import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1755 : CertTree Residual [(3,false),(4,false),(5,false),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g20848) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3729) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,3,4,5] g20849) (more (.wide [0,1,5,4,3,2] g20850) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,7,3,4,5] g20851) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [8,0,4,5,6,7,2] g20852) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0,8,4,5,6] g20851) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [7,0,3,4,5,6,1] g20853) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,4,3,5,6] g20854) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0] g6407) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,3,2,4,5] g20854) (more (.wide [3,2,4,5,6,0] g3159) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,3,5,6,7,1] g20855) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,4,5,6] g20849) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,5,4,3] g20856) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [4,0,1,2,3] g20845) 
    (branch (more (.wide [5,0,1,2,3,4] g20846) (.wide [5,0,1,2,3,4] g20847) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2,3,4] g20814) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3,4,5] g20857) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g20858) (.wide [0,1,3,4,5,6] g20859) (more (.wide [0,2,6,4,3] g19600) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,7,3,6,5,4] g20860) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [0,4,5,3,2] g20861) (more (.wide [0,1,4,5,3] g20816) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,6,4,3] g19600) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,5,4,3,0,1] g19510) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 25 rfl)) (.wrap [0,9] g19814) stop)) (.wide [0,4,3,5,6,2,1] g6094) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4,5,6,7,2] g20862) (more (.wide [0,7] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [8,0,1,5,6,7,3] g20863) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,7,5,4] g19600) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [8,6,5,4,0,1] g19510) stop)) stop))) (more 
    (branch (more (.wide [0,3,7,5,4] g19600) (.wide [0,4,5,6,7,2] g20862) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,7,5,4] g19600) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,5,6,4,3] g20861) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,4,5,6,7,0] g20862) (.wide [0,3] g736) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,1,0] g9839) (more (.wide [0,6,7,5,4] g20861) (.wide [0,3] g747) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [7,0,1,4,5,6,2] g20864) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g238) (.wide [1,0,5,6,4,3] g20865) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [7,5,4,3,0] g19635) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [8,6,5,4,0,1] g19523) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,7,5,4,1] g20858) (.wide [0,2,1] g10457) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,5,4,3,1,0] g19523) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5,6,4,3] g20861) (.wide [0,1] g10460) (more (.wide [6,4,3,2,0] g19635) 
    (branch (more (.wide [3,5,6,7,0] g20815) (.wide [0,3] g857) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,5,6,7,0] g20815) (.wide [0,3] g857) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [1,0] g9833) (more (.wide [0,6,7,5,4] g20861) (.wide [2,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,0] g6407) stop)) (.wide [0,2,3] g909) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [6,4,3,2,0] g19635) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,3,0,1] g19523) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [2,4,5,6,0] g20815) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 26 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,4,3,5,6,1] g2290) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,5,6] g20857) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20858) (.wide [0,1,4,5,6,7] g20859) (more (.wide [2,0] g1210) (.wide [0,3] g933) stop))) (.wide [0,5,6,4,3] g20861) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,5,6,4,3] g20861) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0] g9776) (more (.wide [0,1,6,7,5,4] g20865) (.wide [1,4,3,5,6,0] g2290) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g20866) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,3] g9558) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,0] g6407) stop)) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,3,5,6,2] g5744) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,5,6] g20857) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20858) (.wide [0,1,4,3,5,6] g20867) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop))) (.wide [2,0,5,4,3] g4109) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [5,0] g4154) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6,7,5,4,1] g20858) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,5] g16631) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [2,0,5,4,3] g4109) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2] g9602) (more (.wide [0,1,6,5,4,3] g4112) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [4,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1756 : CertTree Residual [(2,false),(4,false),(5,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3,4] g20830) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4] g12480) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3,5] g12480) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,4,3,6,7,1] g20831) stop)) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,2,4] g12794) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3,5] g12794) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,4,5,6] g20822) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0,2,3,4] g20822) 
    (branch (more (.wide [0,5,6,3,2] g20791) (.wide [0,5,4,3] g3194) (more (.wide [3,1,6,0,5,4] g20823) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,4,5,3,8,2,7] g20810) (.wide [3,5,0,6,7,2] g7273) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,7,6,5] g7287) stop)) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more 
    (branch (more (.wide [0,3] g7272) (.wide [2,0,7,6,5] g7287) stop)) 
    (branch (more (.wide [0,4,3] g12478) (.wide [2,0] g1277) stop)) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,0,7,5,4] g20030) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6,5,4] g3194) (.wide [2,0,7,5,4] g20030) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20791) (.wide [3,2,4,0] g12381) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,7,6,5] g7287) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,6,5] g3194) (.wide [3,0,8,6,5] g20030) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,5,0] g12381) (.wide [3,0,8,6,5] g20030) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,6,5,4] g4051) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,4] g3194) (.wide [1,0] g1217) (more (.wide [0,2] g7275) 
    (branch (more (.wide [1,0,3,7,6,5] g20824) (.wide [3,0] g6372) stop)) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20791) (.wide [1,0] g1697) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [3,0,8,5,6,7] g20825) (.wide [3,0] g6372) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,5] g3194) (.wide [2,0] g673) stop)) 
    (branch (more (.wide [0,7,8,5,4] g20791) (.wide [5,0,4,3,2] g12382) stop)) (more 
    (branch (more (.wide [5,0,4,3,2] g12382) (.wide [2,0] g673) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [2,0,7,4,5,6] g20825) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,0,7,1] g20802) (.wide [0,6,5,7,1,2,3] g20828) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4] g12729) (.wide [7,5,4,0,2] g20046) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g12665) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [8,6,5,0,3] g20046) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4,5] g12729) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [8,6,5,0,3] g20046) stop)) 
    (branch (more (.wide [0,4,5,3,8,1,7] g20805) (.wide [2,0] g750) stop)) (more (.wide [0,6,7,4,3] g20791) (.wide [0,6,5,4] g3194) stop))) (more 
    (branch (more (.wide [0,6,5,4] g3194) 
    (branch (more (.wide [0,1,7,6,5] g4051) (.wide [1,5,3,8,0,7,6] g20826) stop)) (more 
    (branch (more (.wide [8,3,5,1,6,7,0] g20827) (.wide [0,1] g837) stop)) (.wide [7,5,4,0,2] g20046) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20791) 
    (branch (more (.wide [0,1] g1310) (.wide [8,4,3,5,1,7,0] g20802) stop)) (more 
    (branch (more (.wide [1,4,5,3,8,0,7] g20805) (.wide [0,1,3,4,5] g12665) stop)) (.wide [0,2,3,4] g12729) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7,8,5,4] g20791) (.wide [2,1,0] g1698) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [2,0,7,6,5] g7287) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0] g1277) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,7,4,3] g20791) (.wide [0,6,5,4] g3194) stop))) (more 
    (branch (more (.wide [0,6,5,4] g3194) 
    (branch (more (.wide [0,1,7,6,5] g4051) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [4,0] g10583) (.wide [0,2] g1241) stop)) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20791) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,0,4,5,6] g20829) stop)) (more 
    (branch (more (.wrap [4,0] g10583) (.wide [0,1,2] g1708) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,2] g13) (.wide [5,6,4,3,0] g20832) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,3] g13) (.wide [1,7,0,4,5] g19794) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3] g13) (.wide [6,7,5,4,0] g20832) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,3,4] g20822) (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9988) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,3,2] g239) (.wide [6,7,5,4,0] g20832) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,3,1] g13087) (.wide [6,7,5,4,0] g20832) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,4,0] g19306) (.wide [7,8,6,5,0] g20832) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,4,0] g19306) (.wide [0,5] g9988) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [2,0,6,5,4] g7287) (more (.wide [0,7] g19501) (.wide [0,2,7,4,5,6] g20825) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,4,1] g13087) (.wide [7,8,6,5,0] g20832) stop)) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,3,0] g19306) (.wide [1,7,0,4,5] g19794) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [6,7,5,4,0] g20832) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,3,0] g19306) (.wide [6,7,5,4,0] g20832) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,2] g38) (.wide [5,6,4,3,0] g20832) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,3] g12386) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,6,1,5,4] g20823) (more (.wide [1,0] g1310) (.wide [1,0,5,4,3] g4051) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,4,1] g13109) (.wide [7,8,6,5,0] g20832) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19307) (.wide [5,6,4,3,0] g20832) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,2,0] g19307) (.wide [0,3] g9988) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9988) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,3,2] g60) (.wide [1,7,0,4,5] g19794) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,1] g13109) (.wide [6,7,5,4,0] g20832) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,4,2] g225) (.wide [7,8,6,5,0] g20832) stop)) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4,2] g225) (.wide [0,5] g9988) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,4] g32) (.wide [7,8,6,5,0] g20832) stop)) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,4,0,5,1,6,7] g20833) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,3] g32) (.wide [6,7,5,4,0] g20832) stop))) (more 
    (branch (more (.wide [6,7,5,4,0] g20832) (.wide [0,4] g7238) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,4] g14287) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g10444) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,4,5] g20822) (more 
    (branch (more (.wide [6,7,5,4,0] g20832) (.wide [0,4] g7238) (more (.wide [2,0] g750) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g6248) stop)) stop))) (.wide [0,5,4,3] g3194) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g32) (.wide [1,6,0,3,4] g19794) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,5,4] g7310) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [2,4,0,1] g12412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,5] g12480) stop)) (.wide [0,1,3,2] g5829) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,3,0] g19308) (.wide [6,7,5,4,0] g20832) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,3,0] g19308) (.wide [0,4] g9988) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,3,0] g19308) (.wide [6,7,5,4,0] g20832) stop))) (more 
    (branch (more (.wide [6,7,5,4,0] g20832) (.wide [0,4] g7238) (more (.wide [0,1] g1697) (.wide [2,0,6,5,4] g7287) stop))) 
    (branch (more (.wide [7,3,0] g19308) (.wide [0,4] g9988) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,3,4,5] g20822) (more (.wide [0,2] g1552) (.wide [0,5,4,3] g3194) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,2,0] g19308) (.wide [5,6,4,3,0] g20832) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,2,0] g19308) (.wide [0,3] g9988) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,4,5,6] g20822) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,4,5] g12389) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1757 : CertTree Residual [(2,true),(4,false),(5,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g20835) (.wide [0,1] g6212) (more (.wide [0,3,4,5] g20814) 
    (branch (more (.wide [0,6] g19498) (.wide [2,3,0,6,5,4] g20836) (more (.wide [0,1,5,6,4] g20816) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,3,4,2,5] g20837) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g6222) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,4,5,3,6] g20837) stop)) (more (.wide [0,7] g19503) (.wide [3,0] g6220) stop))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,0] g6233) stop)) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6233) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,4,5,3,6] g20838) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,0] g6233) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,3,4,2,5] g20838) (more (.wide [2,5,6,7,0] g20815) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,0] g6233) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [3,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g6222) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [3,4,0,7,6,5] g20836) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [3,0] g6222) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,5,4,3] g20839) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,2,3,4] g20840) (.wide [2,0] g9989) (more (.wide [0,4,5,2] g20793) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,3] g13157) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop))) (.wide [3,1,0] g2143) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3,4] g13157) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,5,3,6,7,1] g20842) stop)) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3,4] g13160) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,4,5,6] g20841) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [5,1,0,2,3,4] g20834) (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [2,5,6,3,0] g20769) (.wide [3,0] g9989) (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g8971) stop)) (.wide [0,1,4] g2108) (more (.wide [0,7] g19503) (.wide [3,0] g8973) stop))) (.wide [3,0] g2110) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) 
    (branch (more (.wide [2,0] g1391) (.wide [4,0] g2100) (more (.wide [1,7,0,4,5] g19328) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [7,0,3,5,6] g20843) (.wide [3,6,7,5,0] g20844) stop))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [3,6,7,4,0] g20769) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,6,7,4,0] g20769) (.wide [7,0,3,5,6] g20843) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,4,5,2] g20793) (.wide [0,3,4,5] g20814) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,0] g19500) (.wide [2,0,6] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [8,0,5,6,7] g20835) (.wide [0,4] g9226) stop)) 
    (branch (more (.wide [8,0,5,6,7] g20840) (.wide [5,0] g9989) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5,6,7,2] g20815) (more (.wide [0,7] g19501) (.wide [3,0,2] g9291) stop))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [7,0] g19500) (.wide [3,0,7] g19863) stop))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [1,7,0,4,5] g19328) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [7,0,4,5,6] g20835) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,1,0] g909) (more (.wide [0,7] g19501) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,1] g1186) (more (.wide [7,0,4,5,6] g20835) (.wide [0,3] g9226) stop))) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [7,0,4,5,6] g20840) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [7,0,4,5,6] g20835) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [8,0,5,6,7] g20835) (.wide [2,4,0] g9359) stop)) 
    (branch (more (.wide [8,0,5,6,7] g20840) (.wide [5,0] g9989) stop)) (more (.wide [0,7] g19502) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9312) (more (.wide [0,5,6,3] g20793) (.wide [0,4,5,6] g20814) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,7] g19502) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [6,0,3,4,5] g20840) (.wide [3,0] g9989) (more (.wide [0,5,6,3] g20793) (.wide [3,0] g2086) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [3,0] g9320) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g9577) (more (.wide [3,0] g2086) (.wide [1,0,5,6,4] g20816) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,7] g19502) (.wide [1,3,0] g9592) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more 
    (branch (more (.wide [6,0,3,4,5] g20835) (.wide [0,2] g9569) (more (.wide [0,4,5,6] g20814) (.wide [1,0] g1217) (more (.wide [2,0] g932) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,7] g19502) (.wide [1,3,0] g9595) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4,5] g20840) (.wide [3,0] g9989) (more (.wide [0,5,6,3] g20793) (.wide [3,0] g2086) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) 
    (branch (more (.wide [8,0,5,6,7] g20840) (.wide [5,0] g9989) stop)) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0,2] g9768) (more (.wide [4,0] g2086) (.wide [1,0,6,7,5] g20816) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [2,0] g9613) (more 
    (branch (more (.wide [7,0,4,5,6] g20835) (.wide [0,3,2] g9764) (more (.wide [0,5,6,7] g20814) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [4,0] g9989) (more (.wide [0,6,7,4] g20793) (.wide [4,0] g2086) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,4,5,6] g20840) (.wide [7,0,4,5,6] g20835) stop))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [4,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,5,6,3] g20793) (.wide [0,4,5,6] g20814) stop)))) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [1,6,0,3,4] g19328) (.wide [3,0] g9989) (more (.wide [0,5,6,3] g20793) (.wide [3,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,4] g12485) stop)) (.wide [0,3] g9605) (more (.wide [0,7] g19501) (.wide [0,3] g9603) stop))) (.wide [3,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [3,0] g2100) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [4,0] g9989) (more (.wide [0,6,7,4] g20793) (.wide [4,0] g2086) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [2,0] g9777) (more (.wide [3,0] g2086) 
    (branch (more (.wide [7,0,4,5,6] g20840) (.wide [4,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,5,6,3] g20793) (.wide [0,4,5,6] g20814) stop)))) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,3,4,5] g20835) (.wide [0,2] g9769) (more (.wide [0,4,5,6] g20814) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0] g9776) (more (.wide [0,1,6,7,5] g20816) (.wide [4,2,1,5,6,0] g4986) stop))) (more 
    (branch (more (.wide [4,2,1,5,6,0] g4987) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,3] g9779) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0,3,4,5] g20840) (.wide [3,0] g9989) (more (.wide [0,5,6,3] g20793) (.wide [3,0] g2086) (more 
    (branch (more (.wide [4,1,2,5,6,0] g4988) (.wide [0,1,2] g1708) (more (.wide [0,7] g19501) (.wide [0,3] g9779) stop))) (.wide [3,0] g2100) stop)))) stop))))) stop))))))
theorem part1758 : CertTree Residual [(7,true),(4,false),(5,false),(6,false),(0,false)] [1,2,3,8,9] :=
  
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,4,5] g20868) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g20869) (.wide [0,1,4,5,6,2] g20870) (more (.wide [0,4,3,6] g19319) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0] g38) (more (.wide [0,4] g908) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [0,3] g9776) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop))) stop)))) (.wide [5,0,1,3,4] g20871) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [2,5,6,4,0] g20844) (more (.wide [2,0,6,3,5,4] g20872) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [0,6,5,7,4,1,2] g20874) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,5,8] g19319) (.wide [0,2,8,4,6,5,7] g20873) stop)) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,4,2] g12721) stop)) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2,4,5] g20843) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [2,5,6,4,1,0] g20875) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g8971) stop)) (.wide [0,1,2] g1668) (more (.wide [0,7] g19503) (.wide [3,0] g8973) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,6] g19501) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,3,6] g19319) (more (.wide [6,0] g19500) (.wide [2,0,6,3,5,4] g20872) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,6,7] g20843) stop)) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9942) stop)) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0,2] g5830) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more (.wide [7,2,0] g19308) (.wide [0,3] g9942) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,2,0] g19308) (.wide [7,0,3,5,6] g20843) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) (.wide [6,1,0,2,4,5] g20876) (more (.wide [0,1] g9840) (.wide [1,0,6] g19667) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,3,6] g19319) (more (.wide [6,0] g19500) (.wide [0,1] g9579) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,7] g19502) (.wide [2,0,1] g9599) (more (.wide [3,0] g1583) (.wide [2,0] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,5,4,7] g19319) (more (.wide [7,0] g19500) (.wide [2,0] g9613) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,1,0] g20880) (.wide [0,2] g12095) (more (.wide [0,3,2,5,4,1] g20881) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,1,3,4,5] g20882) (more (.wide [1,4,5,3,0] g20877) 
    (branch (more (.wide [2,5,6,4,1,0] g20878) (.wide [2,5,6,4,1,0] g20879) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3,2,5] g19319) 
    (branch (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,5,4,6] g20883) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,3] g9310) (.wide [0,2,4,3,5,6] g20884) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,5,4,6,1] g6044) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g12095) (more (.wide [0,3,5,4,6,7] g20884) (.wide [3,0] g1548) stop))) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g12095) (more (.wide [2,0,4,3,6,5] g4169) (.wide [3,0] g1548) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2,3,4] g20814) (more (.wide [1,3,4,0] g20657) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3,2,5] g19319) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [7,1,0,2,5,4] g20888) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19503) (.wide [1,0] g9600) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [0,5,4,6,7,3] g20887) stop))) stop)))) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,7,5,0,1] g19963) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,4] g20885) (.wide [0,1,5,4,7,2] g20886) (more (.wide [0,5,4,6,7,3] g20887) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)) stop))) (.wide [1,3,6,4,0] g19927) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r6 27 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g10438) stop)) (.wide [7,0,1,5,4,6,3] g20890) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [2,0,3,4,5,7,6] g20891) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,4,5,7,6] g20892) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r6 28 rfl)) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [0,3] g2297) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 31 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,1,5,4,6,3,2] g4967) (more (.wide [0,7,1,3,4,6,5] g20893) 
    (branch (more (.terminal (nth Residual.r6 29 rfl)) (.terminal (nth Residual.r6 30 rfl)) stop)) stop))) (.wide [0,4,3,5,2,1] g1088) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [0,4,5,6,2] g20815) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [0,2,4] g225) (.wide [0,2] g9932) stop)) (more 
    (branch (more (.wide [0,2] g9932) (.wide [8,1,0,2,6,7,4] g20898) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g6222) (.wide [4,2,7,8,6,0,1] g20895) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,7,4] g20896) (.wide [0,1,6,7,8,4,2] g20897) stop)) (.wide [3,1,6,7,5,0] g20894) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,3,6] g19319) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [8,1,0,2,6,5] g20888) stop)) (.prune 0 red100) stop))) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,8,6,0,1] g19963) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,5] g20885) (.wide [0,1,6,5,8,2] g20886) stop)) (.wide [1,4,7,5,0] g19927) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,6] g19319) (.wide [0,4,5,6,2] g20815) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [0,5,8,6,2,1] g19963) (.wide [4,0,7,8,6,2,1] g20895) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) stop)) (more (.wide [0,4,7,5,1] g19927) (.wide [3,0,6,7,5,1] g20894) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,0,4] g225) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9938) stop))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [0,5,6,7,3] g20815) (more (.wide [0,7] g19501) (.wide [0,2] g9779) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,5,4,7] g19319) (more (.wide [7,0] g19500) (.wide [0,2] g9778) stop))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4,7] g19319) (.wide [0,5,6,7,3] g20815) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [7,2,0] g19308) (.wide [0,2] g9939) stop))) (more (.wide [0,3] g9310) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1277) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1277) stop)) (more (.wide [0,4] g9310) (.wide [3,0] g224) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g225) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) stop)) (more (.wide [0,5,4,7] g19319) (.wide [0,5,6,7,3] g20815) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [3,0] g1277) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,6] g19319) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [0,5,8,6,2,1] g19963) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,7,5,1] g19927) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g1582) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [2,0] g9935) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0,3] g5963) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) stop)) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,3] g16399) stop)) (more (.wide [0,5,4,7] g19319) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) stop)) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1759 : CertTree Residual [(8,false),(4,false),(5,false),(6,false),(0,false)] [7,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,7,5,1,2] g20880) (.wide [4,0] g1285) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [0,4,7,8,6,2,3] g20895) (.wide [0,5] g630) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g859) (more (.wide [3,0] g10444) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g858) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [0,4,5,6] g20814) (.wide [3,0] g667) (more (.wide [0,2] g7275) 
    (branch (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [0,4] g630) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,6,4,1] g20877) (.wide [3,0] g1285) (more 
    (branch (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [0,4] g334) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,3,6,7,5,2] g20894) (.wide [0,4] g630) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,4] g630) stop))) stop)))) (.wide [1,0] g9837) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g20882) (.wide [3,0] g1285) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6717) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g630) stop)) stop))) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,3] g630) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1285) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g858) (more 
    (branch (more (.wide [0,4,5,6] g20814) (.wide [3,0] g667) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [0,4] g6717) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,7] g19502) (.wide [1,2,3,0] g14355) (more (.wide [2,3,0] g10281) (.wide [0,4] g630) stop))) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [6,2,0] g19307) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,7] g19499) (.wide [0,4] g6717) stop))) (.wide [0,3] g630) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g20868) (.wide [0,4] g6717) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1277) (.wide [0,5] g630) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [0,7] g19502) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g858) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [6,1,0,4,5] g20871) (.wide [0,3] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [0,4] g334) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [5,0] g858) stop)) stop))) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [4,0] g859) (more (.wide [3,0,7] g20229) 
    (branch (more (.wide [0,4] g1277) (.wide [0,5] g630) stop)) stop))) 
    (branch (more (.wide [0,6,7,5,2] g20844) (.wide [4,0] g858) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3,4,5] g20814) (.wide [2,0] g667) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [3,0,1,7] g20231) stop))) (more 
    (branch (more (.wide [3,0,1,7] g20232) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [4,0] g859) stop))) (.wide [1,2,0] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g859) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,5,6,7,0] g20815) (.wide [0,4] g630) (more (.wide [0,7] g19502) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [0,4] g630) (.wide [0,4] g334) stop))) (.wide [0,3] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [0,4] g334) (more (.wide [0,1] g9780) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [3,5,6,7,0] g20815) (.wide [0,4] g630) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g1285) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,4,5,6,0] g20815) (.wide [0,3] g630) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,5,4,2] g20899) (.wide [5,0] g858) stop)) stop))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,6,7] g20868) (.wide [0,5] g6717) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,1,0,5,6] g20871) (.wide [0,4] g6717) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [5,0] g859) stop)) 
    (branch (more (.wide [0,7,8,6,2] g20844) (.wide [5,0] g858) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,4,5,6] g20814) (.wide [3,0] g667) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [0,5] g6717) stop)) (.wide [2,0] g9935) (more (.wide [1,0,5,6,7] g20882) (.wide [4,0] g1285) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) (.wide [2,1,0] g9839) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))) (.wide [3,0] g859) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop)))) (.wide [0,2] g630) stop))))) stop))))))
theorem part1760 : CertTree Residual [(8,true),(4,false),(5,false),(6,false),(0,false)] [7,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,6,7,5,0,1] g20906) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,3] g20907) (.wide [0,1,5,6,7,3,2] g20908) (more (.wide [0,5,4,7] g19326) 
    (branch (more (.wide [5,0] g9612) (.wide [2,0] g32) stop)) stop))) (.wide [2,1,5,6,4,0] g20909) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [7,1,0,2,5,6,3] g20910) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,7] g19326) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [1,0,4,5,3] g20816) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,6] g19326) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [8,1,0,2,6,5] g19946) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,8,1,0,6] g19967) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,5] g20911) (.wide [0,1,6,5,8,2] g19535) stop)) (.wide [4,1,7,0,5] g19675) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [7,2,3,1,0,5,6] g20900) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,5,1,2] g20880) (.wide [0,3,2,1] g14376) (more (.wide [0,4] g1307) 
    (branch (more (.wide [8,0,5,7] g20656) (.wide [0,5] g631) stop)) stop))) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [2,0] g32) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [0,6,7,5,1,2] g20875) (.wide [0,3,2] g16394) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop))) (more (.wide [0,4,5,6] g20814) 
    (branch (more (.wide [0,3,2,7,1,6,5] g20901) (.wide [2,0] g13) (more (.wide [7,0,4,6] g20656) 
    (branch (more (.wide [5,0] g9612) (.wide [3,0] g32) stop)) stop))) (more (.wide [0,4,3,6] g19326) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,5,6,4,1] g20877) 
    (branch (more (.wide [7,2,0,5,6] g20843) (.wide [0,1] g1553) (more (.wide [7,0,4,6] g20656) 
    (branch (more (.wide [5,0] g9612) (.wide [2,4,5,0] g12356) stop)) stop))) (more (.wide [0,3] g1307) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,6,7,5,1,2] g20879) (.wide [0,3,1] g9358) (more (.wide [0,4] g1307) 
    (branch (more (.wide [8,0,5,7] g20656) (.wide [0,5] g631) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8] g20814) (.wide [4,0] g9320) stop)) 
    (branch (more (.wide [0,7,8,6,5,3,2] g20902) (.wide [0,3,4,8] g20206) stop)) (more 
    (branch (more (.wide [0,3,4,8] g20206) (.wide [4,0] g9320) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,3] g631) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,7] g19326) (more (.wide [0,7] g19502) (.wide [1,3,0] g9308) stop))) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g20882) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [2,1,5,4,7,0] g19535) (.wide [3,0] g9323) stop))) (.wide [2,0] g9949) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,4,6] g5819) (.wide [2,4,3,0] g12410) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [3,0] g9320) (more (.wide [0,7] g19499) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,6,7,5,4,2] g20903) (.wide [0,5,6,7] g20814) (more (.wide [0,7] g19498) (.wide [3,0] g9312) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,6] g19326) (more (.wide [6,0,3,5] g20656) (.wide [0,3] g631) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,2,0] g19308) (.wide [4,1,7,0,5] g19675) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,6,7,5,1,2] g20878) (.wide [0,3,7] g20208) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop))) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop))) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,6] g19326) (more (.wide [6,0,3,5] g20656) (.wide [0,3] g631) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g20868) (.wide [3,1,0] g12478) (more (.wide [4,0,7,1,2,5] g19967) 
    (branch (more (.wide [8,0,5,7] g20656) (.wide [0,5] g631) stop)) stop))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,3] g13157) stop)) (.wide [0,3,1] g1571) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.wide [0,4] g631) (.wide [0,3,2] g1839) stop))) (.wide [2,0] g1564) (more (.wide [3,0] g9612) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,4,5] g20871) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [7,0,4,6] g20656) 
    (branch (more (.wide [5,0] g9612) (.wide [2,4,0] g12521) stop)) stop))) (more (.wide [3,0,6,1,4] g19675) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [4,0,7,2,5] g19616) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [7,1,2,0,5,4] g19946) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,6,7,5,2] g20844) (.wide [3,0] g1564) (more (.wide [4,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3,4,5] g20814) (.wide [1,0] g1217) (more (.wide [0,3,2,5] g19326) 
    (branch (more (.wide [6,0,3,5] g20656) (.wide [0,3] g631) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,2,5,0,7,6] g20904) (.wide [4,0] g1564) stop)) stop))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19499) (.wide [1,0] g8949) stop)) (.wide [3,0] g1564) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10294) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [0,7] g19502) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g631) (.wide [0,3] g750) stop))) (.wide [2,0] g7272) (more 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [0,3] g750) (more (.wide [0,1] g9780) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [7,0,4,6] g20656) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,3] g631) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more (.wide [0,2] g1307) 
    (branch (more (.wide [6,0,3,5] g20656) (.wide [0,3] g631) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,5,7,8,0,2] g20905) (.wide [0,4] g746) stop)) stop))) (more (.wide [3,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,6,7] g20868) (.wide [4,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop)) (more (.wide [7,1,0,5,6] g20871) (.wide [3,0] g6407) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [4,0] g243) stop)) 
    (branch (more (.wide [0,7,8,6,2] g20844) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,4,5,6] g20814) (.wide [2,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g243) stop)) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [0,4,3] g1313) (.wide [3,0] g243) stop))) (.wide [2,3,0] g1315) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop)) (.wide [0,2] g9938) (more (.wide [1,0,5,6,7] g20882) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [1,0] g1553) (.wide [3,0] g673) stop))) (.wide [2,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [4,0] g6407) stop)) (.wide [0,1] g6212) (more (.wide [0,5,6,7] g20814) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [7,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop))) (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1552) (.wide [4,5,0] g1315) stop)) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [3,4,0] g1315) (.wide [3,0] g673) stop))) (.wide [0,3,2] g1313) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7,8,6,1,2] g20880) (.wide [4,5,0] g1315) stop)) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g243) stop)) 
    (branch (more (.wide [0,3] g8973) (.wide [0,5,4] g1313) stop)) (more (.wide [0,5,6,7] g20814) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,7,5,1] g20877) (.wide [3,4,0] g1315) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,5] g19326) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,4,0,6,5,1] g20912) (.wide [3,2,4,0] g2193) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,1,0,2,5,4] g19946) (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.wide [3,2,4,0] g2193) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6,7,5,4,2] g20903) (.wide [0,5,6,7] g20814) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,2,7,1,0,5] g19967) (more (.wide [5,4,6,7,0,2] g20905) (.wide [0,3,4,2] g9244) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,4] g20911) (.wide [0,1,5,4,7,2] g19535) (more (.wide [0,5,6,7] g20814) 
    (branch (more (.wide [6,5,7,8,0,3] g20905) (.wide [2,0] g13) stop)) stop))) (.wide [3,1,6,0,4] g19675) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [5,0,2,4] g20656) (.wide [0,2] g631) stop))))) stop))))))
theorem part1761 : CertTree Residual [(9,false),(4,false),(5,false),(6,false),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [0,2] g6233) (.terminal (nth Residual.r7 1 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [3,5,6,0] g11674) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r7 2 rfl)) (.wide [0,2] g9945) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wrap [0,3,6,5] g2305) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r7 3 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,2,0] g19306) (.wide [0,2] g9946) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 7 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r7 4 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r7 5 rfl)) (.terminal (nth Residual.r7 6 rfl)) stop)) stop))) (.wide [0,4,3,5,1] g712) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,0] g340) stop)) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g339) stop)) (more (.wide [0,2] g7272) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [0,4] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1330) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [5,0] g6693) stop)) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1330) stop)) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,4] g873) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [7,2,0] g19306) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0] g340) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) stop)) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4631) (.wide [5,0] g340) stop)) 
    (branch (more (.wide [3,0,2] g9358) (.wide [0,5] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,1] g1697) (.wide [0,3] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,0] g340) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,1] g1217) (.wide [0,3] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) stop)) (.wide [3,1,0] g9871) (more (.prune 0 red166) 
    (branch (more (.wrap [1,3,0,5] g20917) (.wide [2,0] g9949) stop)) stop))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wrap [5,3,0,1,2] g14405) (.wide [0,2] g12469) stop)) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wrap [3,0,9,5] g20918) (.wrap [5,0] g10450) stop)) stop))) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) (more (.wide [0,1] g10085) (.wide [7,1,2,0,5,6] g20868) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6] g20869) (.wide [0,1,5,6,7,2] g20870) (more (.wide [3,0] g750) (.wide [0,4] g873) stop))) (.wide [6,0,1,4,5] g20871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [2,6,7,5,0] g20844) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g13351) (.wide [7,0,2,5,6] g20843) stop))) (more (.wide [2,0] g1210) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1330) (more (.wide [2,6,7,5,1,0] g20875) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9943) (.wide [7,1,0,2,5,6] g20876) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [0,3] g339) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,0] g20880) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [4,0] g340) stop))) (.wide [0,1,4,5,6] g20882) (more (.wide [1,5,6,4,0] g20877) 
    (branch (more (.wide [2,6,7,5,1,0] g20878) (.wide [2,6,7,5,1,0] g20879) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [2,0] g750) (.wide [0,3] g873) stop)))) (.wide [0,3,4,5] g20814) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,5] g873) stop)) (.wide [0,5,6,7] g20814) stop))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,7,5,1,2] g20880) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,0,5,4,3] g14393) stop)) (more 
    (branch (more (.wrap [5,0] g10583) (.wide [5,0,1] g1327) stop)) (.wide [0,4] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [2,0] g13) (.wide [7,0,2] g19306) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,5,4] g20913) stop)) stop))) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,1,6,5] g2303) (.wide [0,1] g837) stop))) (.wide [0,3] g873) (more (.wide [0,4,5,6] g20814) 
    (branch (more (.wide [0,1,6,7,5] g20816) (.wide [1,5,4,6,0] g712) (more (.wide [0,3] g8973) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) (.wide [4,0,1] g1327) stop))) (.wide [0,3] g1330) (more (.wide [0,5,6,4,1] g20877) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) stop)) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2] g1566) (.wide [1,0] g837) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [0,2] g13) (.wide [0,3] g9938) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [0,4,5,6] g20814) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g9777) (more (.wide [0,2,7] g20208) (.wide [0,5,4,6,1] g712) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5,2] g20914) (.wide [4,0,1] g1327) (more (.wide [0,7] g19501) (.wide [4,0] g6693) stop))) (.wide [0,3] g1330) (more (.wide [1,0,4,5,6] g20882) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [4,0] g6693) stop))) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,5,9,0] g20915) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3] g1675) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g873) (more (.wide [7,0,2,5,6] g20843) (.wide [2,6,7,5,0] g20844) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [7,3,0] g19308) (.wide [0,3] g9939) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) stop))) (more (.wide [0,2] g1552) (.wide [0,4,5,6] g20814) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.terminal (nth Residual.r7 0 rfl)) (.wide [1,3,0] g9358) stop)) (.wide [2,0] g9320) stop))) (.wide [3,1,0] g9555) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [0,2] g339) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g2303) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [4,0] g6693) stop))) (.wide [0,3] g873) (more (.wide [0,4,5,6] g20814) 
    (branch (more (.wide [0,1,6,7,5] g20816) (.wide [1,5,4,6,0] g712) (more (.wide [0,7] g19498) (.wide [2,3,0] g10297) stop))) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,4,3] g13379) stop)) (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g20868) 
    (branch (more (.wide [0,1,7,8,6,3,2] g20906) (.wrap [0,5] g14399) stop)) (more 
    (branch (more (.wrap [5,0] g14400) (.wide [1,0] g6235) stop)) (.wide [4,0] g6693) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop))) (more (.wide [6,1,0,4,5] g20871) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [0,1,6,7,5,2] g20909) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [3,0] g6693) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [4,0] g340) stop))) 
    (branch (more (.wide [0,6,7,5,2] g20844) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0,1,7,6,3] g20916) (.wide [5,1,0] g9555) stop)) (.wide [0,4] g339) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,3,4,5] g20814) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,3,6,7] g20900) (.wide [5,0] g6693) stop)) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [4,0] g340) stop))) (.wide [2,0] g1595) (more (.wide [0,1,5,6,4] g20816) (.wide [1,4,3,5,0] g712) stop)))) (more 
    (branch (more (.wide [3,0,1,5,4] g2303) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [0,2] g873) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7] g19498) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,4,3] g14402) stop)) stop))) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [3,0] g6693) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) stop)) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [4,0] g340) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [5,0] g6693) stop)) (.wide [0,1,2] g12351) (more (.wide [2,0,3] g4181) (.wide [4,0] g340) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,0,1,8] g20206) (.wide [3,1,4,0] g14404) stop)) (.wide [2,0,3] g4181) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,8] g20205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) stop)) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [3,0,1] g1327) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [0,2] g1330) stop))))) stop))))))
theorem part1762 : CertTree Residual [(9,true),(4,false),(5,false),(6,false),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,8,6,1,2] g20880) (.wide [0,4,3,2,1] g14417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g243) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4,3,2] g16397) stop)) (more (.wide [0,5,4,6] g627) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,6,7,5,1] g20877) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3,4] g5750) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [3,0] g673) stop))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g243) stop)) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) stop))) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0,4] g225) stop)) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g224) stop)) (more (.wide [0,2] g7272) (.wide [0,5,4,6,3] g891) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) stop)) (.wide [3,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [3,0,4] g9291) stop)) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) stop)) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5,4,6,3] g891) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [7,2,0] g19306) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [4,0,7,8,6,2,1] g20895) stop)) (.wide [0,1] g9808) (more (.wide [4,0,2] g4260) (.wide [2,0,3] g1560) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) stop)) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) stop)) (.wide [3,0,6,7,5,1] g20894) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g4260) (.wide [3,0,4] g1560) stop)) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,1] g1697) (.wide [0,4,3,5,2] g891) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,0,4] g225) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10085) (.wide [7,1,2,0,5,6] g20868) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6] g20869) (.wide [0,1,5,6,7,2] g20870) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))) (.wide [6,0,1,4,5] g20871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [4,2,6,5,0] g8952) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g13351) (.wide [7,0,2,5,6] g20843) stop))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,6,7,5,1,0] g20875) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) (.wide [7,1,0,2,5,6] g20876) stop))) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,0] g20880) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [0,1,4,3,5] g4275) (more (.wide [1,5,6,4,0] g20877) 
    (branch (more (.wide [2,6,7,5,1,0] g20878) (.wide [2,6,7,5,1,0] g20879) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [2,0] g736) (.wide [2,0] g857) stop)))) (.wide [0,3,2,4] g627) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g20206) (.wide [2,0] g9320) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wrap [6,0] g2307) (.wide [0,3,2,8] g20206) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3,2,4,8,7,6] g20919) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wrap [6,3,0] g11013) stop)) (.wide [0,5,4,6] g627) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,5,1,2] g20880) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g2306) stop)) (more 
    (branch (more (.wrap [6,0] g2307) (.wide [0,1,4,3,2] g14411) stop)) (.wide [0,3,2,1] g14350) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g13) (.wide [7,0,2] g19306) stop))) 
    (branch (more 
    (branch (more (.wrap [6,0] g2307) (.wide [0,1,4,3] g16401) stop)) (.wide [2,0,3] g16399) (more (.wide [0,6,7,5,1,2] g20875) 
    (branch (more (.wide [0,1] g238) (.wrap [6,2,0] g11013) stop)) stop))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) stop)) (.wide [2,0] g38) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,1] g239) stop)) (.prune 0 red496) stop))) (more (.wide [0,4,3,5] g627) 
    (branch (more (.wide [0,1,6,5,4] g4272) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) stop)) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) stop)) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) (.wrap [2,0] g4302) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [8,3,0,6,7] g20843) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more (.wide [0,5,6,4,1] g20877) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4,3,8,1,7,6] g20920) (.wide [2,0,3] g14394) stop)) (more (.wide [7,2,0,5,6] g20843) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop)) (.wide [0,5,4,6] g627) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wrap [6,0] g2307) (.wide [0,4] g9605) stop)) (.wide [0,3,1] g9669) (more (.wide [0,6,7,5,1,2] g20879) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g2306) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g2306) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,2] g13) (.wide [7,0,2,5,6] g20921) stop))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [3,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g9603) (more (.wide [2,0] g1579) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [0,4,3,5] g627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) stop)) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,4] g12485) stop)) (.wide [0,3] g9605) (more (.wide [0,7] g19501) (.wide [0,3] g9603) stop))) (.wide [1,0] g1660) (more (.wide [1,0,4,3,5] g4275) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) stop)) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop))) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wrap [6,0] g2307) (.wide [5,1,4,0] g5839) stop)) (.wide [4,0,3] g5838) (more (.wide [0,6,7,5,1,2] g20878) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g2306) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g5839) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,4] g14287) stop)) (more (.wide [7,0,2,5,6] g20843) (.wide [4,2,6,5,0] g8952) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0,3] g5838) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [8,0] g19500) (.wide [5,3,0] g9275) stop)) (more (.wide [1,6,7,5,0] g20877) (.wide [0,2] g9226) stop))) (.wide [0,4,3,5] g627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g9305) stop)) (.wide [0,2,1,3] g14416) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,3] g13157) stop)) (.wide [4,1,3,0] g5839) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5838) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [2,4,0,1] g12412) stop)) (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g20868) 
    (branch (more (.wide [0,1,7,8,6,3,2] g20906) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [6,0] g2307) (.wide [0,4] g1241) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [5,2,0] g9275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,3] g1241) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,1,0,4,5] g20871) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [0,1,6,7,5,2] g20909) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) stop)) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [4,0,6,5,2] g8952) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [6,0] g2307) (.wide [0,4] g1241) stop)) (.wide [0,3] g1582) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,3,2,4] g627) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,3,6,7] g20900) (.wide [2,0] g8971) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [0,2] g1583) (more (.wide [0,1,5,4,3] g4272) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wrap [6,0] g12038) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,1] g1186) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7] g19498) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,2,3] g17699) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0] g7275) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) stop)) (.wide [0,1,2] g12351) (more (.wide [4,0,2] g4260) (.wide [0,3] g933) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,0,1,8] g20206) (.wide [5,1,3,0] g17696) stop)) (.wide [4,0,2] g4260) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,8] g20205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) stop)) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g1708) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) stop))))) stop))))))
theorem part1763 : CertTree Residual [(4,false),(5,false),(6,false),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1755 (.wide [0,1] g7) (more part1756 part1757 (more (.wide [3,0,1,2] g20811) 
    (branch (more (.wide [4,0,1,2,3] g20812) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3,4] g20813) (more (.wide [0,4,5,2] g20709) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop))) (.wide [3,1,0] g9549) (more 
    (branch (more (.wide [0,5,6,7] g20814) (.wide [2,0] g9320) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g9304) stop)) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20797) (.wide [4,2,0] g9346) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,6,7,8,0] g20815) (.wide [0,3] g9304) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6,7,8] g20814) (.wide [3,0] g9320) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,3,0] g9346) (.wide [3,0] g9320) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,7,1] g20803) (.wide [3,5,1,0,7,6] g20817) stop)) (.wide [0,2] g9605) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g9637) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,5] g9662) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g9662) (.wide [0,3] g9637) stop)) 
    (branch (more (.wide [0,4,3,5,8,1,7] g20806) (.wide [2,0] g750) stop)) (more (.wide [0,6,7,4,3] g20797) (.wide [0,5,6,7] g20814) stop))) (more 
    (branch (more (.wide [0,5,6,7] g20814) 
    (branch (more (.wide [0,1,7,8,6] g20816) (.wide [3,5,0,1,7,6] g20817) stop)) (more 
    (branch (more (.wide [3,5,0,1,7,6] g20818) (.wide [0,3] g9605) stop)) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,6,7,4,3] g20797) 
    (branch (more (.wide [0,1] g1310) (.wide [8,4,5,3,1,7,0] g20803) stop)) (more 
    (branch (more (.wide [1,4,3,5,8,0,7] g20806) (.wide [0,3] g9605) stop)) (.wide [0,2,4] g9662) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g20819) (.wide [5,1,2,0,3,4] g20820) (more (.wide [0,3,4,5] g20814) 
    (branch (more (.wide [0,5,6,3] g20709) (.wide [2,0] g13) (more (.wide [0,1,5,6,4] g20816) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,5,2,3,7,6] g20817) (.wide [4,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [4,0,2] g225) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) stop)) (more (.wide [4,0] g9771) (.wide [7,0,3] g19308) stop))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) stop)) (.wide [3,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,3] g9571) (.wide [6,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g747) stop)) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [3,0] g32) (.wide [7,0,3] g19308) stop))) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9771) (.wide [7,0,3] g19308) (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0] g243) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,5,6,7,0] g20815) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [8,0,4] g19306) stop)) (.wide [0,1] g54) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop)) (more (.wide [0,4] g9228) (.wide [7,0,3] g19306) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g933) stop)) 
    (branch (more (.wide [2,0,5] g9349) (.wide [4,0] g38) stop)) (more (.wide [0,6,7,4] g20709) (.wide [3,0] g13) stop))) (more (.wide [3,0] g9771) (.wide [6,0,2] g19308) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g9228) (.wide [7,0,3] g19306) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,7,4] g20709) (.wide [3,0] g13) stop))) (more 
    (branch (more (.wide [3,0] g13) (.wide [7,0,3] g19306) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))) (.wide [2,0] g32) stop)))) stop))))) (.wide [4,0,1,2,3] g20821) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2,3] g20655) part1758 (more part1759 part1760 (more part1761 part1762 stop)))))))
theorem part3362 : CertTree Residual [(1,false),(3,false),(9,true),(8,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [0,6] g1583) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,7,6] g1765) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g9124) (.wide [0,6] g1583) stop)) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2102) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [0,6] g1583) stop)) stop))) (more (.wide [0,2] g8768) (.wide [0,5,4] g1765) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [0,5] g1583) (more (.wide [0,3] g6739) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2102) (.wide [1,0] g10629) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) (.wide [4,0] g1585) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [0,5] g1583) (more (.wide [0,3] g6739) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6,7] g1403) stop)) (.wide [0,2] g78) (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop)) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g8099) (.wide [0,5,6] g1403) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [6,0] g1585) stop)) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop))) (more (.wide [0,2] g9228) (.wide [0,5,4] g1591) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [0,6,5] g1765) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,4] g1583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [5,4,0] g2108) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,3,4] g1403) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1585) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [6,5,0] g2108) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,5,4] g1591) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [6,5,0] g2108) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [2,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) (.wide [0,4] g1583) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [6,5,0] g2108) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [2,0] g6268) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8955) (.wide [0,6] g1583) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop)) (.wide [0,5] g1583) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5,4] g1765) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [2,0] g481) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [3,0] g480) stop)) (.wide [0,1] g270) (more (.wide [0,2,3] g8999) (.wide [0,5] g1583) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [7,6,0] g2108) stop)) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6,5] g1765) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop))) (more (.wide [0,2] g9230) (.wide [0,5,4] g1591) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [2,0] g325) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) (.wide [0,4] g1583) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [2,0,5] g15043) stop)) (.wide [6,5,0] g2108) (more (.wide [0,3] g6856) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [6,5,0] g2108) (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,4] g8974) (.wide [0,6] g1583) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,3] g14755) (.wide [0,4,5] g1403) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) (.wide [5,4,0] g2108) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,3] g8974) (.wide [0,5] g1583) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [0,5,6] g1403) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2102) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,3] g8974) (.wide [0,5] g1583) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) (more (.wide [1,0] g8843) (.wide [0,4,3] g1765) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g1583) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2102) (.wide [0,6,7] g1403) stop)) (.wide [6,5,0] g2108) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2102) stop)) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g21482) (.wide [2,0] g325) stop)) (.wide [0,1,3] g6938) (more (.wide [3,0,4] g14755) (.wide [0,5,6] g1403) stop))) (.wide [0,2] g6505) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,4,5] g1403) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2102) (.wide [2,0,4] g14616) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) (.wide [5,4,0] g2108) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [1,0] g315) (.wide [0,3] g6506) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5,4] g1591) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2102) (.wide [3,0] g156) stop)) (.wide [6,5,0] g2108) (more (.prune 0 red298) (.wide [2,0] g493) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [3,0] g156) stop)) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,5] g29041) (.wide [7,6,0] g2108) stop)) (.wide [2,0] g493) (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,2] g18273) (.wide [2,0] g325) stop)) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [0,5,6] g1403) stop))) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [7,6,0] g2108) stop)) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [0,5,6] g1403) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2102) stop)) (more (.wide [3,1,0,4] g19221) (.wide [6,5,0] g2108) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g8217) (.wide [0,6,7] g1403) stop)) 
    (branch (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2102) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop))) (more (.wide [2,0,3] g14424) (.wide [0,5,4] g1765) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g28190) (.wide [7,6,0] g2108) stop)) (.wide [0,2] g584) (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [6,5,0] g2108) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [0,4,5] g1403) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g19221) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [3,0,4] g14424) (.wide [0,6,5] g1765) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g28191) (.wide [7,6,0] g2108) stop)) (.wide [2,0] g598) (more (.wide [3,0,2] g8528) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g8528) (.wide [6,0] g1585) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1667) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [0,6,5] g1765) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop)) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) stop))) (.wide [5,4,0] g2108) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [6,0] g1585) stop)) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [0,5,6] g1403) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [6,0] g1585) stop)) (more (.wide [3,0,2] g7838) (.wide [5,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g2102) stop)) (more (.wide [3,0,4] g14424) (.wide [0,6,5] g1765) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [3,1,0,4] g14788) (.wide [5,0] g1585) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more (.wide [0,1] g9259) (.wide [0,4,3] g1591) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop))) (more (.wide [1,0] g173) (.wide [0,5,4] g1765) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop))) (more 
    (branch (more (.wide [5,0] g1667) (.wide [2,0] g325) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [0,4,5] g1403) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g1585) (.wide [2,0,4] g15043) (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) stop))) (.wide [5,4,0] g2108) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))))) stop))))))
theorem part3363 : CertTree Residual [(1,true),(3,false),(9,true),(8,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,0] g7801) (.wide [4,2,0] g7802) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [2,0] g7815) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [2,0] g8507) (.wide [4,2,0] g8514) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g7814) (.wide [0,1] g270) (more 
    (branch (more (.wide [1,3,0,5] g8749) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) stop))) stop)))) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g31599) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [5,0] g8040) (.wide [2,0] g598) stop)) (more (.wide [0,4] g8501) (.prune 0 red298) stop))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g31597) stop)) (more (.wide [4,0] g8040) (.wide [4,2,0,1] g31598) stop))) stop)))) (.wide [2,0] g9226) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5] g28448) (.wide [0,6] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [2,0,4] g18247) stop)) 
    (branch (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1585) stop)) (more (.wide [4,0] g9226) (.wide [0,6,5] g1591) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,7,6] g1765) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop)) (.wide [0,5] g1583) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,3,4,5] g18449) (.wide [0,6] g1583) stop)) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [0,5] g1583) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [0,6,5] g1765) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [0,5,6] g1403) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2102) stop))) (more (.wide [3,0,1] g9032) (.wide [0,4] g1583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [3,4,0,2] g31400) (.wide [5,0] g1585) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g8955) (.wide [0,6] g1583) stop)) stop))) (more (.wide [2,0] g1383) (.wide [4,0,2,6] g36629) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [5,0] g1585) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,2,4,5] g31507) (.wide [0,6] g1583) stop)) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [4,0,1] g9032) (.wide [0,5] g1583) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,3,4] g1403) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [4,0] g1585) (more (.wide [3,0] g8040) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) (.wide [0,5,4] g1591) (more 
    (branch (more (.wide [4,0] g7238) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop))) (.wide [4,0,2,6] g36629) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) (.wide [3,0] g1411) stop))) (.wide [0,4] g1583) (more (.wide [3,0] g7814) (.wide [2,0] g1383) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [0,5,4] g1765) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [3,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) (more 
    (branch (more (.wide [6,0] g1667) (.wide [7,6,0] g2108) stop)) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,6,5] g1765) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0] g1585) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop))) (more (.wide [3,0] g9226) (.wide [0,5,4] g1591) (more 
    (branch (more (.wide [4,0] g7238) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) (.wide [0,4] g1583) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,5,0] g2108) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,3,4,2,5] g9056) (.wide [0,6] g1583) stop)) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0,2,6] g36630) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1667) (.wide [1,0] g11619) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) (.wide [4,0] g2102) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [0,5] g1583) (more (.wide [4,0] g7814) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [5,4,0] g2108) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2,3,4] g9070) (.wide [0,5] g1583) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2102) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [0,5] g1583) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop))) stop)))) (more (.wide [2,0] g8766) (.wide [0,4,3] g1765) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [0,4] g1583) (more (.wide [3,0] g7814) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g325) stop)) (.wide [0,3] g1893) (more (.wide [4,0] g8097) (.wide [3,0] g1938) stop))) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g8097) (.wide [0,4,5] g1403) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,5] g1583) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g28417) (.wide [0,5] g1583) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [3,0] g1585) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [3,0] g7814) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,6,0] g2108) stop)) (.wide [0,1] g419) (more (.wide [4,0] g8097) (.wide [0,5,6] g1403) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [6,0] g2102) stop)) (more (.wide [4,0] g7238) (.wide [6,5,0] g2108) stop))) (.wide [2,0] g2461) (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop)))) (.wide [0,1,5,3] g36631) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,0] g7238) (.wide [6,5,0] g2108) stop))) (.wide [0,1] g537) (more (.wide [3,0] g8097) (.wide [0,4,5] g1403) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g480) stop)) (.wide [3,0] g2461) (more (.wide [4,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g598) (more (.wide [4,0,2] g8514) (.wide [5,0] g1585) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1667) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [3,0] g2531) stop))) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,2] g7801) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [3,0] g2531) stop))) (.wide [2,0] g2461) (more (.wide [3,0] g7238) (.wide [5,4,0] g2108) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [6,0] g1585) stop)) (more (.wide [4,0,1] g7959) (.wide [5,0] g2102) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [5,0] g1585) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1667) stop)))) (more (.wide [2,0] g9226) (.wide [0,4,3] g1591) stop))))) (.wide [0,4,2] g36632) stop))))))
theorem part3364 : CertTree Residual [(5,true),(3,false),(9,true),(8,false),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5,4] g1765) (more (.wide [3,0] g267) 
    (branch (more (.wide [2,4,3,0] g24569) (.wide [5,0] g1667) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,4] g7602) (.wide [3,0] g1383) (more (.wide [0,2] g8974) (.wide [0,5] g1583) stop))) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,4] g7603) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [0,6,5] g1765) (more (.wide [4,0] g267) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,5,4] g1591) (more (.wide [3,0] g302) (.wide [4,0,2,6] g36629) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,4] g1583) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [3,0] g1411) (more (.wide [0,4] g285) (.wide [1,0] g352) stop))) (.wide [2,0] g1383) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1] g7239) (.wide [5,4,0] g2108) (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) stop)))) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g286) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [4,0] g267) (.wide [0,3] g6269) stop))) (.wide [0,1,6,4] g36631) (more (.wide [2,0] g9229) (.wide [0,5,4] g1591) (more (.wide [3,0] g302) (.wide [2,0] g6264) stop)))) (.wide [0,5,3] g36632) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) stop)) stop))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) stop)) (.wide [0,1] g6218) (more (.wide [4,0] g302) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [0,7,5,1] g32156) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g480) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [0,4,3] g1765) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,0] g6253) (.wide [2,0] g6870) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [0,5] g1583) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1667) (.wide [3,0] g480) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) 
    (branch (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) (more (.wide [1,0] g6321) (.wide [0,6,4] g36632) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0,6,4] g36631) (.wide [1,0] g6218) (more 
    (branch (more (.wide [2,1,7,5,0] g32969) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [3,0] g480) stop))) (.wide [0,4] g1583) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) (more (.wide [0,2,4] g7602) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) 
    (branch (more (.wide [6,3,0,5] g36658) (.wide [6,0] g1667) stop)) (more (.wide [2,0] g9231) (.wide [0,6,5] g1591) stop))) (.wide [0,6,4] g36632) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1667) stop)) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,5,0,1] g31144) (.wide [7,6,0] g2108) stop)) 
    (branch (more (.wide [2,4,5,1,0] g28206) (.wide [6,0] g1667) stop)) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) (.wide [0,4] g1583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,5,4] g1765) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more 
    (branch (more (.wide [4,2,0,1] g7249) (.wide [4,0] g325) stop)) (.wide [3,1,0] g18264) stop))) (more (.wide [3,0] g267) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,5,0] g28963) stop)) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [6,0] g1667) stop)) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [0,5,4] g1765) (more (.wide [4,0,1,6] g32968) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop)))) (.wide [0,4,3] g1591) (more (.wide [0,5,3] g36632) 
    (branch (more (.wide [0,1,6,4] g36655) (.wide [1,6,4,0] g32156) (more (.wide [0,3] g1916) (.wide [2,0] g28929) (more 
    (branch (more (.wide [0,4] g285) (.wide [3,0] g318) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g7005) (.wide [5,0] g1667) stop))) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) stop)))) (.wide [0,3] g1583) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [4,0] g267) (.wide [0,3] g336) stop))) (.wide [0,1] g6321) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [5,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) stop)) (.wide [5,1,0,2,7,3] g32155) stop))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [6,5,0] g2108) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [5,0] g1667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [0,4] g1916) (.wide [0,2] g28829) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [5,4,0] g2108) (more (.wide [0,3] g285) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop))))))
theorem part3365 : CertTree Residual [(6,true),(3,false),(9,true),(8,false),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g7240) (.wide [3,0] g480) (more (.wide [4,0] g476) (.wide [3,0] g481) stop))) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,4] g8986) (.wide [0,2] g9230) stop))) (more (.wide [0,3] g2482) (.wide [0,6,4] g36632) stop)))) (more (.wide [0,1] g472) (.wide [0,3,4] g1403) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g1583) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,4,3] g31646) stop)) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [6,0] g1667) stop)) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,5] g1583) (more (.wide [3,0] g465) (.wide [0,4] g466) stop))) stop)))) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [2,0] g3127) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [3,0] g1667) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more 
    (branch (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2102) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [0,6] g1583) stop)) stop))) (more (.wide [1,0] g6987) (.wide [4,0] g1667) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g17083) (.wide [6,5,0] g2108) (more (.wide [4,0] g476) (.wide [2,0] g6264) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [0,3] g466) (.wide [4,0,2,6] g36630) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5,4] g1591) (more 
    (branch (more (.wide [2,4,3,0] g31362) (.wide [3,0] g1938) (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [7,6,0] g2108) stop)) (.wide [0,3] g1893) stop))) (.wide [4,0,2,6] g36630) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [6,0] g2102) stop)) (more (.wide [2,4,3,0] g7048) (.wide [5,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g1583) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1667) (.wide [2,0] g325) stop)) (.wide [3,0] g1938) (more (.wide [4,0,1] g503) (.wide [0,3] g1893) stop))) (.wide [0,3] g466) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [5,0] g2102) (more (.wide [0,4,2] g1176) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) (.wide [5,4,0] g2108) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [0,5] g1583) (more (.wide [1,0] g315) (.wide [0,4] g466) stop))) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g8986) (.wide [0,6] g1583) stop)) stop))) (more (.wide [2,0,3] g7055) (.wide [4,0] g1667) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [4,0] g476) (.wide [5,0,2,7] g36629) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,4,5] g1403) (more (.wide [0,3] g466) (.wide [0,2] g6246) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [0,3] g6246) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [0,2] g2482) (.wide [0,5,3] g36632) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wrap [8,7,0] g29489) (.wide [0,4] g8506) stop)) (.wide [1,3,0] g8528) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) (.wrap [8,0] g29497) stop)) stop))) (.wide [2,0] g8522) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) (.wide [2,0] g1585) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g32968) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [4,0] g2102) (.wide [2,0] g156) stop)))) (.wide [0,4,3] g1591) (more (.wide [0,5,3] g36632) 
    (branch (more (.wide [0,1,6,4] g36655) (.wide [1,6,4,0] g32156) (more (.wide [2,3,0] g1261) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1667) (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) stop))) (more 
    (branch (more (.wide [3,4,0,1] g1604) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [3,0] g156) stop))) (.wide [2,3,0] g29053) stop)))) (more (.wide [2,0] g453) 
    (branch (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) (more (.wide [0,3,2] g7065) (.wide [4,0] g1667) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) (more (.wide [2,3,0] g491) (.wide [2,0] g156) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) stop)) (.wide [2,0,4,3] g8124) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [5,0] g1667) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [3,5,2,0] g31132) (.wide [6,0] g1667) stop)) (more (.wide [2,0,4,3] g8124) (.wide [0,5,6] g1403) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1667) (.wide [1,0] g11619) stop)) (.wide [5,0] g2102) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) 
    (branch (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more 
    (branch (more (.wide [6,0] g1667) (.wide [3,0] g325) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [2,0] g325) stop))) (.wide [0,4,5] g1403) stop)))) (.wide [0,2] g466) stop))))) stop))))))
theorem part3366 : CertTree Residual [(7,false),(3,false),(9,true),(8,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [6,0] g1667) stop)) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) 
    (branch (more (.wide [4,0] g1165) 
    (branch (more (.wide [0,5] g7083) (.wide [6,0] g1667) stop)) (more 
    (branch (more (.wide [6,0] g1667) (.wide [7,6,0] g2108) stop)) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) (.wide [0,4,5] g1403) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [4,0] g1667) stop)))) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) (more (.wide [3,1,0] g8709) (.wide [4,0] g1585) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) stop)) (.wide [4,0] g7353) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) stop)) (.wide [4,0] g28740) (more 
    (branch (more (.wide [6,0] g1585) (.wide [5,0] g572) stop)) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [4,0] g572) stop))) (.wide [5,4,0] g2108) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [0,4] g7083) (.wide [5,0] g1667) stop))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.prune 0 red100) (.wide [0,4] g12763) stop)))) 
    (branch (more (.wide [3,0] g1165) 
    (branch (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [5,0] g1667) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28740) (more 
    (branch (more (.wide [5,0] g1585) (.wide [4,0] g572) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [5,1,0,2,7,3] g32154) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [4,0] g1585) (.wide [3,0] g572) stop)))) (.wide [0,3,4] g1403) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [4,2,0,6] g36630) (.wide [2,0] g6246) (more 
    (branch (more (.wide [3,1,7,5,0] g33096) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop))) (.wide [4,0] g1585) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) (more (.wide [1,0] g596) (.wide [5,4,0] g2108) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6265) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g7353) (more (.prune 0 red100) (.wide [0,4] g12763) stop)))) 
    (branch (more (.wide [3,0] g1165) (.wide [0,1] g17043) (more (.wide [4,2,0,6] g36630) (.wide [3,0] g28740) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more (.wide [3,0] g6246) (.wide [4,0] g7353) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [3,0] g572) stop)))) (.wide [3,0] g2102) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [4,2,0,6] g36629) (.wide [0,2] g6264) (more 
    (branch (more (.wide [3,1,7,5,0] g34025) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [4,0] g572) stop))) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [2,0,1] g579) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [3,0] g1667) stop))))) (more (.wide [0,4,2] g36632) 
    (branch (more (.wide [2,0] g1165) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more (.wide [3,0] g7830) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [4,0] g572) stop))) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [4,0] g1667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1370) (.wide [4,0,2] g1485) (more 
    (branch (more (.wide [6,0] g1585) (.wide [5,0] g572) stop)) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [4,0,2] g1484) (more (.wide [0,4] g7083) (.wide [5,0] g1667) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2] g1652) (.wide [2,0] g1370) (more (.wide [0,3] g8522) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [4,0] g572) (more (.wide [5,0] g1667) (.wide [2,0] g1411) stop))) (.wide [0,4,5] g1403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) (more (.wide [1,0] g596) (.wide [6,5,0] g2108) stop))) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,3] g8522) (.wide [5,0] g1585) stop))) (more (.wide [2,0] g7830) (.wide [4,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2281) (.wide [0,2] g1893) (more 
    (branch (more (.wide [6,0] g1667) (.wide [7,6,0] g2108) stop)) (.wide [2,0] g1938) stop))) (.wide [3,0,1] g6266) (more (.wide [3,0,1] g2118) 
    (branch (more (.wide [4,1,2,0] g2219) (.wide [4,1,2,0] g31650) (more (.wide [0,4] g7083) (.wide [5,0] g1667) stop))) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [2,0] g28740) (more (.wide [0,1,5,3] g36655) (.wide [1,5,3,0] g32156) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g32968) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [3,0] g1585) (.wide [2,0] g572) stop))))) (.wide [0,3,2] g1591) stop))))))
theorem part3367 : CertTree Residual [(7,true),(3,false),(9,true),(8,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3,4,6] g36659) (.wide [3,0] g6267) (more 
    (branch (more (.wide [4,7,5,0,1] g33036) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [3,0] g156) stop))) (.wide [4,0] g1667) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,3,4,6] g36659) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2102) stop)) (more (.wide [2,0] g7013) (.wide [5,0] g1667) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [2,0] g1411) stop)) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) stop))) (.wide [2,1,0] g29043) (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,4] g31664) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,4,3] g1765) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g18247) stop)) (.wide [3,0,1] g18264) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3,4,6] g36659) (.wide [3,0] g6267) (more 
    (branch (more (.wide [4,7,5,0,1] g33036) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop))) (.wide [4,0] g1667) stop)))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [5,0] g1585) stop))) (more (.prune 0 red100) (.wide [0,4] g12763) stop)))) 
    (branch (more (.wide [0,3,4,6] g36659) 
    (branch (more (.wide [4,0] g654) (.wide [3,0] g670) (more (.wide [2,0] g7047) (.wide [5,0] g1667) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) (more (.wide [5,0] g1667) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1585) (.wide [0,5,4] g1765) stop)))) (.wide [0,3,4] g1403) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.prune 0 red100) (.wide [0,4] g12763) stop)))) 
    (branch (more (.wide [0,3,4,6] g36659) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [2,0] g1694) stop)))) (.wide [3,0] g2102) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2102) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2,3,5] g36659) (.wide [2,0] g6267) (more 
    (branch (more (.wide [3,6,4,0,1] g33036) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [2,0] g661) (more (.wide [4,0] g2102) (.wide [0,4,5] g1403) stop)))) (.wide [3,0] g1667) stop))))) (more 
    (branch (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [6,0] g1585) stop)) (more (.wide [0,2] g7826) (.wide [5,0] g2102) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop)) (.wide [5,0] g1585) stop))) (more (.wide [1,0] g6987) (.wide [4,0] g1667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [2,0,5] g17083) (.wide [6,5,0] g2108) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g8180) (.wide [0,4,5] g1403) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g27883) (.wide [2,0] g480) stop)) (.wide [3,0] g2461) (more (.wide [2,0] g8770) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g6856) (more (.wide [0,2] g8526) (.wide [5,0] g1585) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [7,6,0] g2108) stop)) (.wide [0,1] g419) (more (.wide [5,2,0] g21596) (.wide [0,5,6] g1403) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,0,1] g27885) (.wide [6,0] g2102) stop)) (more 
    (branch (more (.wide [6,0] g2102) (.wide [0,6,7] g1403) stop)) (.wide [6,5,0] g2108) stop))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12763) stop))))) 
    (branch (more (.wide [0,2,3,5] g36659) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [6,0] g1585) stop)) (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,4,1] g8613) (.wide [5,0] g1585) stop))) (more (.wide [2,0,3] g7093) (.wide [4,0] g1667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [6,0] g1585) stop)) (more (.wide [3,0,4] g7093) (.wide [5,0] g1667) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [2,0] g1370) (more (.wide [3,1,0,2] g8705) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) (more (.wide [5,0] g1667) (.wide [2,0] g1411) stop))) (.wide [0,4,5] g1403) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g22185) (more (.wide [0,2] g21698) (.wide [5,0] g1585) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) (more (.wide [5,0] g1667) (.wide [1,0] g11619) stop))) (.wide [4,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [7,6,0] g2108) stop)) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,4,1] g7490) (.wide [6,5,0] g2108) stop))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [6,0] g2102) stop)) (more (.wide [3,0,4] g7093) (.wide [5,0] g1667) stop))) (more (.wide [2,0,1] g8771) (.wide [0,5,4] g1765) stop)))) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g8673) (.wide [0,2] g8506) stop)) (.wide [3,0,1,2] g10742) (more (.wide [3,1,4,0] g8613) 
    (branch (more (.wide [0,5] g652) (.wide [4,2,5,0,1] g31661) stop)) stop))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop)) 
    (branch (more (.wide [5,0] g654) (.wide [4,2,5,0] g7848) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,4] g652) (.prune 0 red298) stop))) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,5,1,0] g31660) stop)) (more (.wide [4,0] g654) (.wide [3,1,4,0] g7490) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)) (more (.wide [4,0] g654) (.wide [1,3,0] g8989) stop))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [3,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,2] g1583) stop))))))
theorem part3368 : CertTree Residual [(3,false),(9,true),(8,false),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g3973) stop)) (more (.wide [0,2] g6739) (.wide [5,7,0,1,2,4,3] g36633) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,2,8,6,4,3,5] g36634) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [8,4,3,5,6,2,0] g36635) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7,8] g15643) (.wide [0,2] g78) stop)) (.wide [0,1,7,5,3,2,4] g36637) (more (.wide [5,7,0,1,2,4,3] g36636) 
    (branch (more (.wide [0,3] g6870) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,6,4,2,1,3] g36638) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,7,0,2,4,3] g36639) (.wide [2,0] g6264) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)) (.wide [2,0] g6268) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) (.wrap [8,0] g3973) stop)) (more (.wide [0,1] g763) (.wide [5,7,0,2,1,4,3] g36640) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) stop)) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,6,4,3,5] g36641) (.wide [0,1] g270) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,8,1,0,3,5,4] g32754) (.wide [0,2,3] g6933) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop)) (more (.wide [5,7,0,2,4,3] g36642) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [6,8,0,3,1,5,4] g36644) stop)) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [2,0,4,5,3,7] g36643) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,7,1,0,2,4,3] g36645) (.wide [0,1] g270) (more 
    (branch (more (.wrap [8,7,0] g29489) (.wide [0,1,3] g6938) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) (.wide [2,0,7,5,3,4] g36646) stop))) (more 
    (branch (more (.wide [2,0,7,5,3,4] g36646) 
    (branch (more (.wide [0,1,5,6,4,3,8] g36647) (.wrap [8,0] g29497) stop)) (more 
    (branch (more (.wrap [8,7,0] g29489) (.wide [2,0] g493) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more (.wrap [8,7,0] g29489) (.wide [0,1,3] g6939) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0] g29489) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [1,0,2,7,5,3,4] g36653) 
    (branch (more (.wrap [0,7,8] g15643) (.wrap [8,0] g29497) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [8,7,0] g29489) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,2,3,0,5,4] g36651) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,2,5,6,4,3,8] g36652) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wrap [8,0] g3995) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,4,2,1,6] g36648) 
    (branch (more (.wide [0,1,4,5,3,2,7] g36649) 
    (branch (more (.wide [0,2] g481) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [8,0] g29497) stop)) (.wide [5,7,1,2,0,4,3] g36650) stop))) stop)))) (.wide [0,5,3,1] g32156) stop))))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [2,0] g2102) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))))) (.wide [2,1,0] g1668) (more part3362 part3363 (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1585) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,6] g1583) stop)) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop)) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [0,5,6] g1403) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,5,4] g1765) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [0,5] g1583) (more (.wide [4,0] g14) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [4,0] g1585) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,6,5] g1591) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [2,0] g156) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g1583) (more (.wide [4,0] g14) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [0,6,7] g1403) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g8868) (.wide [0,6,5] g1765) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [6,0] g1585) stop)) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,7,6] g1765) stop)) (.wide [0,5,6] g1403) stop))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8528) (.wide [6,0] g1585) stop)) (more (.wide [4,0] g7818) (.wide [5,0] g2102) stop))) (more (.wide [0,1] g9259) (.wide [0,5,4] g1591) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,6,5] g1765) stop))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g7818) (.wide [5,0] g2102) stop))) (more (.wide [0,1] g8949) (.wide [0,4] g1583) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g6505) stop)) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wrap [0,7,8] g15643) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more (.wide [5,7,0,1,4,3,2] g36654) 
    (branch (more (.wide [5,0] g71) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,5] g1403) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,7,5,1] g32156) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [0,4,3] g1765) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [0,2] g28417) (.wide [0,5] g1583) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) (more (.wide [0,5] g1583) (.wide [0,6,5] g1591) stop))) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [1,0] g6321) (.wide [0,6,4] g36632) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,4] g36631) (.wide [1,0] g6218) (more 
    (branch (more (.wide [2,1,7,5,0] g32969) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,6] g1403) stop))) (.wide [0,4] g1583) (more (.wide [3,0] g14) (.wide [2,0] g15) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,5,4] g1765) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) stop)))) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,5] g1403) (more (.wide [4,0] g1585) (.wide [0,5,4] g1765) (more (.wide [4,0,1,6] g32968) (.wide [0,4] g12763) stop)))) (.wide [0,4,3] g1591) (more (.wide [0,5,3] g36632) 
    (branch (more (.wide [0,1,6,4] g36655) (.wide [1,6,4,0] g32156) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2102) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) stop))) (more 
    (branch (more (.wide [3,0,1,4] g2266) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,6,5] g1765) stop))) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g95) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g8963) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,6,5] g1765) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,5,4] g1591) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,4] g1583) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more 
    (branch (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [4,0] g1585) (.wide [0,5,4] g1765) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,2] g9230) stop)))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g6510) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g28417) (.wide [0,5] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1,6,4] g36631) (more (.wide [0,2] g9230) (.wide [0,5,4] g1591) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,5,3] g36632) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) (.wide [3,0,1,7,5,2] g36656) stop))) (more 
    (branch (more (.wide [3,0,1,7,5,2] g36657) (.wide [0,1] g6218) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,6,4,1] g32156) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) (.wide [0,2,3] g1403) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) (.wide [3,0] g1585) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [3,0] g8956) (.wide [0,5] g1583) stop))) stop)))) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [4,0] g1585) (.wide [2,0] g1694) (more (.wide [4,0,1,6] g32968) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [0,4,3] g1591) (more (.wide [0,5,3] g36632) 
    (branch (more (.wide [0,1,6,4] g36655) (.wide [1,6,4,0] g32156) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [0,3] g1583) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [4,2,0,6] g36630) (.wide [0,1] g28298) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) stop))))) stop)))))) part3364 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [3,0] g1667) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))))) (more 
    (branch (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g7045) (.wide [4,0] g1667) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) stop)))) (.wide [2,0] g8984) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [0,2] g28929) (.wide [0,3] g420) (more (.wide [0,3] g410) (.wide [2,0] g28915) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [4,0] g1667) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) stop)))) (.wide [2,0] g22029) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,3] g417) (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [0,4] g1583) (.wide [0,5,4] g1591) stop)))) 
    (branch (more (.wide [2,0] g7842) (.wide [0,3] g416) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [4,0,1] g2476) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,3] g36632) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [0,2,1] g10517) (.wide [0,6,4,1] g32156) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))))) (.wide [0,3,2] g1765) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [2,1,6,4,0] g32969) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [4,0] g2102) (.wide [0,3] g417) stop)))) (.wide [0,3] g1583) (more (.wide [1,0,5,3] g36631) (.wide [1,0] g6218) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [0,2] g420) stop))))) stop)))))) part3365 (more part3366 part3367 stop)))))))
theorem part4278 : CertTree Residual [(6,false),(7,false),(4,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2,3] g947) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 12 rfl)) (.wide [0,2] g12469) stop)) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [0,5] g7814) stop))) (.wide [0,4,1,3] g770) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g7814) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,6] g7814) stop)) (.prune 0 red100) stop))) (more (.wide [5,2,1,3,0,6] g40561) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1730) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more 
    (branch (more (.wide [6,0,4,3,2] g4304) 
    (branch (more (.terminal (nth Residual.r16 11 rfl)) (.wide [0,2,1,3,6,5] g15152) stop)) (more 
    (branch (more (.wide [0,5,6,3,2,1] g15166) (.wrap [0,8,6,5,4] g40525) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,3,2,1] g15169) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,4,3,7,2,0,8] g40757) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,6,3,2] g38979) stop)) stop))) (.wide [0,4] g7814) stop)))) (.wide [3,1,0] g287) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [0,7,6] g40567) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,6,4] g40772) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,5,4] g4074) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,6] g7814) stop)) (.wide [6,0,4,3,2] g8278) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g8278) 
    (branch (more (.wrap [8,0,4,7,5,6] g40771) (.wide [3,0,6,5] g4074) stop)) (more (.wide [2,0] g9924) (.wide [0,5] g7814) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g5077) (.wide [0,5] g868) (more 
    (branch (more (.wide [0,5,6,3,1,2] g15167) (.wide [2,0] g6222) stop)) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [0,2] g1395) (more 
    (branch (more (.wide [0,5,6,3,2,1] g40773) (.wrap [0,8,6,7,5] g40774) stop)) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5] g868) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [2,0,5,4] g5077) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,6] g7814) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [2,0] g9925) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,6] g868) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,4,5,2] g37847) (.wide [0,5] g868) stop))) (.wide [0,4] g7814) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,6] g1730) stop)) (.wide [0,5] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0,4,8,6,7,5] g40769) (.wide [0,6] g1730) stop)) (.wide [0,4,5,2] g37847) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g3029) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5,6,3] g15142) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,1,0,6,5] g15175) (.wrap [4,0,8,6,5] g40770) stop)) (more (.wide [0,4,5,2] g9382) (.wide [2,0] g9573) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,8,7,2] g40580) stop)) (.wide [0,5] g1730) (more (.wide [0,4,5,2] g15142) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,5,6,3] g9382) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,6] g1730) stop)) (.wide [0,5] g868) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (.wide [0,2] g78) (more (.wide [2,0] g79) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4,3] g358) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2,5,4] g4303) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,2,3,6,5] g15175) stop)) (.wide [0,2] g12469) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) (.wide [0,4] g7814) stop)))) (.wide [0,3,1] g798) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [2,4,5,0] g9382) (more (.wide [2,0] g9949) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,0,1,2] g15169) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,6,0] g2744) (.wide [2,4,5,0,1] g1441) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g15171) (.wide [0,5,4] g358) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,6] g7814) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [3,7,0] g2744) (.wide [0,7] g202) stop)) (more (.wide [0,2] g9950) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [0,5,4] g358) stop))) (.wide [0,4] g7814) (more (.wide [0,5] g6263) 
    (branch (more 
    (branch (more (.wrap [2,8,0,4] g40744) (.wide [0,6] g1730) stop)) (.wide [0,6] g202) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,6,1,2,8,4] g40768) (.wide [3,5,6,0,1,2] g15166) stop)) (more (.wide [2,6,0] g7852) (.wide [2,0,5,4,3] g8148) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,1,2] g40773) stop)) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [0,5,4] g358) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,2,1] g15167) stop)) (.prune 0 red166) (more (.wide [0,6,5,1,7,3] g40767) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wrap [8,0,3,2] g40746) (.wide [0,6] g1730) stop)) (.wide [0,6] g202) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) (more (.wide [6,1,0,7] g40549) (.wide [2,4,5,0] g9382) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) (more (.wide [5,0] g371) (.wide [0,3,4] g947) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2] g9573) (more (.wide [3,0] g9953) (.wide [0,5] g7814) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,3,4] g947) 
    (branch (more (.wide [3,0,5] g1917) (.wide [3,0,5] g4426) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,6] g7814) stop)) (.wide [0,6,2] g7852) stop))) (more (.wide [4,2,0] g1915) (.wide [4,2,0] g3646) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,5] g7814) (more (.wide [0,6,2] g7852) (.wide [0,2] g7827) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [3,0,5] g1917) (.wide [3,0,5] g4426) (more (.wide [1,6,0,7] g40560) 
    (branch (more (.wide [0,4,6] g76) (.wide [6,4,0] g15043) stop)) stop))) (more (.wide [2,0] g1891) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g371) (.wide [2,1,7,6,0] g40586) (more (.wide [3,0] g1891) (.wide [0,6] g202) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [2,0] g9953) (.wide [0,4] g7814) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [3,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [4,2,0] g9381) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g19301) (.wide [0,4] g1730) (more (.wide [2,0,4] g9890) (.wide [0,4] g868) (more (.wide [0,5] g202) (.wide [4,2,0] g7603) stop)))) (.wide [3,1,0] g15074) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15140) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [5,3,0] g7603) stop))) (.wide [0,4] g868) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15139) (more (.wide [3,0] g7842) (.wide [3,0,5] g8102) stop))) (more (.wide [0,5,1,6] g40560) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1357) (more 
    (branch (more (.wide [4,0,1,6] g28897) (.wide [0,6] g1730) stop)) (.wide [0,6] g202) stop))) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) (more 
    (branch (more (.wide [3,0,5] g9890) (.wide [0,5] g868) (more (.wide [3,0,1,5] g28897) (.wide [0,5] g1730) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7842) (.wide [5,0] g1357) stop)))) stop))))) stop))))))
theorem part4279 : CertTree Residual [(6,true),(7,false),(4,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [4,0,2,3] g4306) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,6,0] g2744) (.wide [1,2,0,5,4] g1437) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [3,2,4,5,0] g15194) (.wide [0,5,3] g341) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,6] g7814) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [3,7,0] g2744) (.wide [0,7] g202) stop)) (more (.wide [0,2] g9950) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,6,3,2,1,0] g17471) (.wide [3,5,6,0,1,2] g15198) stop)) (more (.wide [2,6,0] g7852) (.wide [2,0,5,3,4] g8143) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,1,2] g40778) stop)) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [0,5,3] g341) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,2,1] g37155) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,6,3,2,0] g40779) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,5] g40780) (.wide [0,6] g1730) stop)) (.wide [0,6] g202) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g4306) (.wide [0,3] g868) (more (.wide [0,4] g202) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,4,5,3,2,1] g15190) 
    (branch (more (.wide [7,0] g371) (.wide [4,0] g1306) stop)) (more (.wide [0,6] g6263) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [6,0] g371) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,4] g11653) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,2,1,7,4] g40777) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g1306) (more (.wide [4,0] g9302) (.wide [0,4,5,3,2] g15189) stop))) stop)))) (.wide [0,3] g7814) stop))))) (.wide [2,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,4,5,3,0] g15186) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0,3,4] g4306) (more (.wide [5,0] g371) (.wide [2,0] g8515) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6,7] g40543) (.wide [3,0] g21698) (more (.wide [2,7,6,0] g40580) (.wide [0,1,3,5,4] g15187) stop))) stop)))) (more (.wide [4,0] g1357) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,6,5] g40776) (.wide [4,0] g8543) stop)) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [0,7] g202) (.wide [4,0] g8543) stop)) (.wide [0,5] g868) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [2,0] g21698) (more (.wide [3,0] g3163) (.wide [0,6,5] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [4,0] g1390) (.wide [0,3,2] g12677) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0] g1575) (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more (.wide [2,0] g9302) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0,3,4] g4306) (more (.wide [5,0] g371) (.wide [2,0] g1305) (more (.wide [3,0] g3163) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [5,2,0] g2745) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9929) (.wide [0,4] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [2,0,4,3] g2321) (.wide [0,4] g868) (more (.wide [0,5] g202) (.wide [2,0] g1916) stop)))) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,0] g1938) stop)) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [3,0] g1916) stop))) (.wide [0,4] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [4,3,1,0,6,5] g40775) stop)) (more (.wide [2,6,0] g7852) (.wide [2,4,5,3,0] g39718) stop))) (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) stop)))) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0,4,3] g2321) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,7,0] g2744) (.wide [4,2,0,6,5] g2320) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [2,7,0] g2744) (.wide [0,7] g202) stop)) stop))) (more (.wide [5,0] g371) (.wide [2,0] g1878) stop)))) (more (.wide [0,4] g6263) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,0] g1390) 
    (branch (more (.wide [7,0] g371) (.wide [4,0] g6249) stop)) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [6,0] g1357) (.wide [3,0,2] g25073) stop))) (.wide [0,4] g1730) (more (.wide [5,0,3,4] g4306) (.wide [0,4] g868) (more (.wide [0,5] g202) (.wide [4,2,0] g7602) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [6,0] g1357) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g9302) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [3,0] g6249) stop))) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [5,0] g9302) (.wide [5,6,0,3,2] g15184) stop)) (more (.wide [6,3,0] g7855) (.wide [6,0] g1357) stop))) stop)))) (more (.wide [2,0] g3163) (.wide [0,5,4] g40567) (more (.wide [0,4,5] g40543) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4280 : CertTree Residual [(5,false),(7,false),(4,true),(9,false),(0,false)] [6,8,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0,1] g1415) (more 
    (branch (more (.wide [0,4] g6237) (.wide [6,0,2,1] g15093) stop)) (.wide [0,2] g12469) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) (.wide [5,0,1] g15074) stop))) (.wide [0,4] g7814) stop)))) (.wide [0,3,4,2] g775) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,2] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g410) (more (.wide [0,7,6,3] g40551) (.wide [0,3] g6237) stop))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,0,2] g9381) (more (.wide [2,0] g9949) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [0,7,6,3] g40551) (.wide [0,5] g28829) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [6,0] g1529) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [5,0] g1529) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,1] g8498) stop))) (.wide [0,4] g75) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,0,1] g16435) (more (.wide [0,2] g9950) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [4,2,1,0,5] g40562) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,7,2,3,8] g40735) (.wide [6,0] g1529) stop)) (more (.wide [2,0,3] g8536) (.wide [0,5] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0,6] g76) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [6,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g75) (.wide [0,1] g1743) stop)) (.wide [5,0] g1529) stop))) (more (.wide [0,6,5,2] g40551) (.wide [0,4] g28829) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g775) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0,2] g2745) (.wide [4,0,1] g1415) (more (.wide [5,0,3,2] g2855) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more 
    (branch (more (.wide [6,0,4,3] g15066) (.wide [0,3,4,6] g15071) stop)) 
    (branch (more (.wide [2,8,7,0,4,5] g40722) (.wide [0,6] g28829) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,7,2,1,8] g40747) (.wrap [0,8,5] g4314) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) stop)) (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) (more (.wide [6,0,4,3,1] g11421) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more (.wide [5,0] g79) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0,5,4] g2855) stop)) stop))) (.wide [4,0,1] g15074) (more 
    (branch (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop)) (.wide [0,5,4,1,7,6,2] g40766) (more (.wide [1,0] g9579) 
    (branch (more (.wide [7,2,5,0] g8562) (.wide [0,6] g75) stop)) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,1] g9299) (.wide [6,0,4,3] g2855) stop))) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,5] g1917) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) stop)) (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop))) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0,4] g7603) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) stop)) (more (.wide [5,0,3] g7602) (.wide [5,0,3] g7603) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) stop)) (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop))) stop)))) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more 
    (branch (more (.wide [6,0,4] g7602) (.wide [3,0] g6216) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0,2] g7602) (.wide [4,0,2] g7603) (more 
    (branch (more (.wide [3,5,0] g341) (.wide [3,5,0] g5848) (more (.wide [1,0] g9579) (.wide [0,7,6,2] g40580) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,1] g9299) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,4] g28829) (more 
    (branch (more (.wide [3,5,0] g341) (.wide [3,5,0] g5848) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,3,5] g8102) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g410) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,6] g7814) stop)) (.wide [6,0,3] g8251) stop))) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0,3,4] g40725) (.wide [0,5] g28829) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g1529) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5,3] g775) (more (.wide [0,3] g164) (.wide [4,0] g79) (more 
    (branch (more (.wide [6,0,3] g8251) (.wide [0,3,5] g8102) (more (.wide [3,0] g9924) (.wide [0,5] g7814) stop))) (.wide [5,0,3,2] g8373) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [2,0,5] g1917) (.wide [2,0,5] g4426) (more (.wide [6,4,1,0,7] g40572) (.wide [6,0,4,3] g8373) stop))) (more (.wide [0,2] g2632) (.wide [4,0] g410) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,5] g7814) (more (.wide [4,3,1,0] g26040) (.wide [0,7,6,1,3,4] g40725) stop))) (.wide [5,0,2] g8251) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [5,0,3,2] g8373) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,2,3,1,7,6,4] g40765) (.wide [0,5,6,4] g775) stop))) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g775) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [6,0,4,3,2] g10178) (.wide [2,0] g6222) stop))) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [5,0,2,1] g19301) (more 
    (branch (more (.wide [0,4,5,7,2,8] g40750) (.wrap [0,5] g4774) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [5,0,2] g9381) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,3] g1938) (.wide [0,2] g9309) stop))) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,3] g2850) (.wide [0,4,5,3] g775) (more (.wide [0,3] g164) (.wide [4,0] g79) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [3,0] g9925) (.wide [0,5] g7814) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16435) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [2,0] g9925) (.wide [0,4] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5] g868) (more (.wide [6,4,3,0,7] g40576) 
    (branch (more (.wide [4,0] g21924) (.wide [6,0] g410) stop)) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [0,4] g75) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,4,5,3] g775) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [0,4] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [4,0] g21924) (.wide [6,0] g1529) stop)) (more (.wide [0,3] g21698) (.wide [0,5] g75) stop))) (more (.wide [5,3,2,0,6] g40576) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [5,0] g410) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,0,1] g1415) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [0,4,5,3] g775) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [6,0] g1529) stop)) (more (.wide [0,3] g21698) (.wide [0,5] g75) stop))) (more (.wide [0,3] g164) (.wide [4,0] g79) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,3] g164) (.wide [5,3,2,0,6] g40576) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [2,3,7,6,0,4] g40753) 
    (branch (more (.wide [0,4,3] g25279) (.wide [6,0] g410) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5,6,4] g775) (more (.wide [0,4] g164) (.wide [5,0] g79) stop))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,4] g164) (.wide [2,3,7,6,0,4] g40753) (more (.wide [1,0] g1743) (.wide [5,0] g410) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wide [0,4,5,7,1,3,8] g40754) (.wrap [5,0] g6511) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) stop)) (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) stop))) (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [0,4] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [0,3] g10642) (.wide [2,0,5] g76) stop))) (.wide [0,4] g1730) (more (.wide [0,4,5,3] g775) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop)) (.wide [0,5,4,1,7,6,2] g40764) stop))) 
    (branch (more (.wide [0,3,4] g9317) (.wide [1,0] g1573) (more (.wide [0,4] g164) (.wide [5,0] g79) stop))) (more 
    (branch (more (.wide [5,0] g79) 
    (branch (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)) (more (.wide [0,5] g75) (.wide [0,1] g1743) stop))) (.wide [4,0] g1529) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [0,4] g868) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1529) stop)) (more (.wide [0,3] g8526) (.wide [0,5] g75) stop))) (more (.wide [5,3,0,1,6] g40572) (.wide [1,6,5,0,3] g40563) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop))))) stop))))))
theorem part4281 : CertTree Residual [(1,true),(7,false),(4,true),(9,false),(0,false)] [2,3,8,5,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g7272) (more (.wide [5,0] g371) (.wide [3,0] g6456) (more (.wide [2,3,0] g9869) (.wide [4,0] g79) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [5,0] g371) (.wide [5,0,3,6,2] g40588) (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [2,0] g1283) (more (.wide [6,2,0] g2745) (.wide [5,2,0] g4301) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g6456) (more (.wide [2,0] g1565) (.wide [0,4] g7272) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [2,3,0] g9869) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g6456) (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) stop))) (more (.wide [1,0] g1743) (.wide [4,0] g410) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g6456) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,6] g78) stop)) (.wide [5,0] g79) stop))) (more 
    (branch (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g79) stop)) (more (.prune 0 red364) (.wide [0,5] g78) stop))) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [6,0] g79) stop)) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wrap [6,0] g6386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wrap [6,0] g6386) stop)) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g6456) stop)) stop))) (.wide [4,0] g1529) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g79) stop))) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,6,5,2] g40580) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g371) (.wide [0,7,6,3,1] g40574) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g528) (.wide [4,2,8,7,0,1] g40570) stop)) stop))) (more (.wide [2,0] g98) (.wide [2,0,4] g76) stop)))) (.wide [0,3] g1730) (more (.wide [0,2] g7272) (.wide [0,3] g868) (more (.wide [0,4] g202) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g300) (.wide [5,0] g79) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g1357) (more (.wide [0,5] g272) (.wide [4,0,1] g287) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,2] g12515) (.wide [0,2,4] g12568) (more (.prune 0 red364) (.wide [0,5] g78) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2] g1565) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g371) (.wide [3,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,4] g14928) (.wide [3,0] g1395) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [2,0] g1760) stop))) (.wide [4,0] g79) stop)))) (more 
    (branch (more (.wide [3,0] g6456) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g236) (.wide [5,0] g79) stop))) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g78) stop)))) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop)) (.wide [5,0] g79) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [0,5] g9577) (.wide [6,2,3,7,4,0,8] g40757) stop)) (.wide [5,1,0,2,6,3,7] g40758) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,1,2,0,6,3,7] g40759) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more (.wide [0,4] g75) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1529) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g40567) (more (.wide [0,3,4] g40543) 
    (branch (more (.wide [4,0] g371) (.wide [4,0,1,5] g40549) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,4] g868) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,4] g202) (more (.wide [2,0] g7830) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [2,0,3] g23070) (.wide [5,1,2,0,6] g40547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [2,6,5,0] g40551) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) (more 
    (branch (more (.wide [5,0] g10461) (.wide [3,4,2,7,0,8] g40581) stop)) (.wide [0,5] g1730) stop))) (.wide [2,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop)) stop))) (.wide [2,0] g1938) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g6456) (more 
    (branch (more (.wide [0,6] g202) (.wide [3,0] g1916) (more (.wide [4,1,0] g13157) (.wide [0,5] g1730) stop))) (.wide [0,3] g7272) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,3] g6233) (.wide [4,1,0] g1415) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) 
    (branch (more (.wide [6,0] g371) (.wide [6,0,3,7] g40553) (more (.wide [2,0] g1891) (.wide [0,6] g202) stop))) stop)))) stop))))) (.wide [0,2] g28829) stop))))))
theorem part4282 : CertTree Residual [(7,false),(4,true),(9,false),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more part4278 part4279 (more part4280 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,4] g868) (more 
    (branch (more (.wide [6,0,4,2] g4269) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,5,3,2,1] g14829) (.wrap [6,0] g4017) stop)) (.wide [0,2] g11586) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,5] g9306) (.wide [0,5,3,2] g14818) stop)) stop))) (.wide [0,4] g7814) stop)))) (.wide [3,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) (more (.wide [4,0] g3168) (.wide [6,0,4,2] g8647) stop))) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,5] g7814) stop))) (.wide [0,1,3] g10628) stop)))) (.wide [2,0] g1340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [2,0,4] g2003) (.wide [0,5] g868) stop))) (.wide [0,4] g7814) (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,4] g1719) (.wide [2,0,4] g2003) (more (.wide [0,4] g9306) (.wide [0,2,4] g1947) stop))) stop)))) (.wide [2,0] g6246) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) (more 
    (branch (more (.wide [4,0] g1340) (.wide [5,0,1] g15128) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6246) (.wide [0,2,5] g9890) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g2003) (.wide [0,5] g28829) stop))) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [5,0] g1529) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10339) (.wide [0,4] g75) (more 
    (branch (more (.wide [4,0] g6246) (.wide [5,0,1] g16435) (more (.wide [0,2] g9950) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g14829) (.wide [6,0] g1529) stop)) (more (.wide [1,0,2,4] g10618) (.wide [0,5] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0,6] g76) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [6,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g75) (.wide [0,1] g1743) stop)) (.wide [5,0] g1529) stop))) (more (.wide [3,0,1] g6409) (.wide [0,4] g28829) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [1,4,0] g798) (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,7,6,1,3] g40636) (.wide [0,3] g10933) stop))) (.wide [0,2] g2072) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) (.wide [3,6,0,1,7] g40634) (more (.wide [0,2,4] g2003) (.wide [0,5] g28829) stop))) stop)))) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [4,7,6,3,2,8,0] g40768) stop)) (.wide [3,6,1,0,7] g40634) (more (.wide [4,0] g6246) (.wide [5,0,2,1] g15093) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [4,0,1] g15074) (more 
    (branch (more (.wide [4,0] g167) (.wide [3,6,5,2,7,0] g40767) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g79) (more (.wide [0,4] g9306) (.wide [0,6,3] g2744) stop))) stop)))) (.wide [0,3] g7814) stop))))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [3,0] g167) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [5,0] g410) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop))) (more (.wide [0,6,5] g40567) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,3] g1719) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g1529) (more (.wide [2,7,6,0] g40580) (.wide [0,3] g9981) stop))) (more (.wide [0,3] g165) (.wide [4,0] g79) (more (.wide [3,0] g3168) (.wide [0,5,2] g7852) stop)))) (more (.wide [2,0] g1340) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [1,0] g1743) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,5] g7814) (more (.wide [4,1,0] g6409) (.wide [0,3] g7827) stop))) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)))) (.wide [1,4,0] g9887) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 13 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g12038) stop)) (.wide [0,5] g7814) stop))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g528) (more (.wide [5,1,0,2,3,6] g40546) (.wide [0,2] g6445) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more 
    (branch (more (.wide [5,2,0] g1915) (.wide [0,3] g300) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,6] g7814) stop)) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [4,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) stop))) (more 
    (branch (more (.wide [5,2,0,1] g19301) (.wide [0,5] g1730) (more (.wide [0,6] g202) (.wide [0,3] g300) stop))) (.wide [4,1,0] g15074) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g28897) (.wide [0,6] g1730) stop)) (.wide [0,6] g202) (more (.wide [2,0] g7842) (.wide [6,0] g1357) stop))) stop)))) stop))))) (.wide [2,0] g79) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) (.wide [4,0,1] g287) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1917) (more (.wide [7,0,1,3,6,4] g40781) (.wide [0,3] g12469) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [5,0] g1357) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,6] g78) stop)) (.wide [5,0,2,1] g15093) (more (.wide [0,6] g6263) 
    (branch (more (.wide [0,7] g272) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,2] g15043) stop))) (.wide [4,0,1] g15074) stop)))) (.wide [0,3] g7814) stop))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [6,2,0] g2745) (.wide [5,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,2] g9381) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6263) (.wide [1,0] g6404) (more (.wide [3,0] g9949) (.wide [0,5] g7814) stop))) (.wide [0,2] g9309) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [4,0,2] g9381) (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop)))) (.wide [2,1,0] g10506) stop))))) (.wide [1,0] g1178) (more (.wide [1,0,4,3] g40566) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [6,2,4,1,7,0] g40763) (.wide [6,1,4,0] g17696) stop))) (.wide [5,0,3] g4260) (more (.wide [1,5,0,6] g40560) 
    (branch (more (.wide [1,0] g9840) (.wide [6,2,4,1,7,0] g40762) (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop))) stop)))) (more (.wide [0,4] g272) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,0,3] g4260) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [0,7,6,1,4,2] g40761) (.wide [0,6,2] g7852) stop))) (more 
    (branch (more (.wide [0,6,2] g7852) (.wide [0,2] g7827) (more (.wide [6,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1357) (.wide [2,0] g1381) (more (.wide [4,0,2] g4260) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [4,0] g79) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,6] g78) stop)) (.wide [0,3,4,5] g15099) (more (.wide [0,6] g6263) 
    (branch (more (.wide [0,7] g272) (.wrap [2,0] g6511) stop)) stop))) (.wide [3,0,1,2] g14205) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [6,0] g371) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [5,0] g79) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g79) stop)) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,5] g1239) (.wrap [6,8,0] g2306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop)) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g371) (.wide [0,5] g1759) stop)) stop))) (.wide [4,0,2,1] g15093) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [0,4] g75) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g371) (.wide [0,4] g1759) (more (.wide [2,0] g9309) (.wide [4,0,3] g14394) stop))) stop)))) (.wide [3,0,1] g15074) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,1,0,2,6,3,7] g40760) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g371) 
    (branch (more (.wide [2,4,0] g9341) (.wide [4,0,3] g14394) (more (.wide [0,4] g1239) (.wide [5,0] g79) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [4,0] g1381) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) stop)) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4] g12317) (.wide [0,5] g75) (more (.wide [2,6,0] g7852) (.wide [2,0,1,4] g12316) stop))) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) stop)))) stop))))) (.wide [0,2] g7814) stop)))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g371) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,5] g6263) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,4] g7814) stop)))) (.wide [4,2,0] g9275) stop))))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [4,0] g79) (more (.wide [1,5,0,6] g40560) (.wide [5,3,0] g9275) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,6] g7814) stop)) (.wide [6,4,0] g9275) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [5,2,0] g2745) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,5] g7814) (more (.wide [0,6] g6263) (.wide [4,0] g9230) stop))) (.wide [5,3,0] g9275) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,2] g9232) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,2] g162) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,5] g7814) (more (.wide [0,6] g6263) (.wide [4,0] g9230) stop))) (.wide [5,3,0] g9275) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [1,3,0] g9274) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g371) (.wide [4,0] g231) stop))) (more (.wide [0,5] g6263) (.wide [3,0] g9230) stop)))) (.wide [0,2] g9231) stop))))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6263) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [4,0] g79) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,3] g868) (more (.wide [0,4] g202) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g79) (more (.wide [4,0] g3257) (.wide [6,0,4,3] g17699) stop))) (more (.wide [0,5] g272) (.wide [4,0,1] g287) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,5] g6263) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [6,0,4,2] g4265) (.wide [5,0] g79) (more (.wide [4,0] g3257) 
    (branch (more (.wide [7,2,0,8] g40553) (.wide [0,6] g28829) stop)) stop))) (more (.wide [0,5] g272) 
    (branch (more (.wide [6,0,4,2] g4265) 
    (branch (more (.wide [5,0] g3257) (.wide [1,0,5,3,4] g14950) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g24549) (.wrap [6,0] g4302) stop)) (.wide [5,0,2,3] g15066) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [2,0] g6237) stop)) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g232) stop)) stop))) (.wide [4,0,2,1] g19301) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [2,0] g6445) (.wrap [6,0] g4302) stop)) (more (.wide [6,0] g371) (.wide [2,4,7,6,0] g40578) stop))) (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g232) (more (.wide [2,4,0] g163) (.wide [5,0] g79) stop))) stop)))) (.wide [0,2] g9946) stop))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g371) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g4265) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,3] g9573) stop))) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [2,0] g9575) stop)))) (.wide [3,0] g79) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [1,0] g236) (.wide [4,0] g79) (more (.wide [3,0] g3257) (.wide [0,5,2] g7852) stop)))) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [6,0,3] g7855) (.wide [0,3] g7842) (more (.wide [0,6,3] g7852) (.wide [0,3] g7827) stop))) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more 
    (branch (more (.wide [6,0,3] g7855) (.wide [0,3] g7842) (more (.wide [1,4,0] g13087) (.wide [0,3] g7827) stop))) (.wide [0,3] g9946) stop)))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) (.wide [0,4] g7814) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,2] g1238) (.wide [4,0] g79) (more (.wide [3,0] g3257) 
    (branch (more (.wide [1,4,0,3] g24718) (.wide [0,5] g28829) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1529) stop)) stop))) stop)))) (more (.wide [2,0] g2202) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [1,0,4,3] g11993) stop))) (more 
    (branch (more (.wide [0,4,1,3] g24718) (.wide [0,7,6,1,3,2] g40592) (more (.wide [0,4] g9946) (.wide [0,5] g7814) stop))) (.wide [5,0,2] g8251) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,1] g8536) stop))) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g868) (more 
    (branch (more (.wide [0,5,6,4,2,1] g15077) (.wide [4,0] g8519) stop)) (.wide [0,5] g7814) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,6,4,0,1] g15077) stop)) (more (.wide [0,6,7] g40543) (.wide [3,0] g21698) stop))) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))))) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [2,0] g6445) (.wide [3,2,7,6,0,1] g40585) (more (.wide [4,0] g1636) (.wide [5,0] g410) stop))) (more (.wide [5,0] g371) (.wide [2,1,6,5,0] g40586) (more (.wide [3,0] g2202) (.wide [0,5] g202) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40589) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,4,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [4,0] g38135) (.wide [0,2,3] g10627) (more (.wide [3,2,0,6] g11431) (.wide [2,0] g8543) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,3] g75) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [2,0] g37855) (.wide [0,3] g868) (more (.wide [0,4] g202) 
    (branch (more (.wide [5,0] g371) (.wide [5,0,3,6] g40559) (more (.wide [2,0] g9981) (.wide [5,0] g1357) (more (.wide [0,5] g272) (.wide [4,0,1] g287) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))))) (.wide [0,2] g7814) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g371) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop))))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [4,0,2,5] g40559) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,4] g868) (more 
    (branch (more (.wide [4,0] g37546) (.wide [0,2] g2072) (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,4] g202) (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1730) (more (.wide [4,0] g37855) (.wide [0,5] g868) stop))) (.wide [4,0] g410) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,5] g868) (more (.wide [5,3,1,0] g15066) (.wide [0,5] g1730) stop))) (.wide [4,2,0] g7602) (more (.wide [5,2,0] g8251) 
    (branch (more (.wide [6,3,1,0] g10180) (.wide [5,3,1,0] g15214) (more (.wide [4,0] g37520) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g38135) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [3,0] g37520) (.wide [0,2] g9574) (more (.wide [5,2,0] g7855) (.wide [5,2,0] g8251) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,2] g38145) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g38135) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,4] g868) (more (.wide [0,5] g202) (.wide [1,0] g1229) (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) stop)))) (.wide [3,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,1,0] g15215) (more (.wide [3,0] g37520) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) part4281 stop)))))))
theorem part123 : CertTree Residual [(8,false),(7,true),(9,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 15 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g4749) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g4749) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 14 rfl)) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,2,3,4] g4747) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,7] g4748) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 13 rfl)) (.wide [0,1,3] g2996) stop)) (.wide [0,2] g226) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [0,7] g4746) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4,5] g4745) stop))) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,3,4,5] g4744) (.wide [0,2] g1369) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g1937) stop))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g467) (more (.wide [0,5,4,3,1,2] g4743) (.wide [2,0] g178) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g178) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) stop)) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) (.wide [0,7,6,5,3,4] g4742) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g178) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g454) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g178) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g454) (.wide [4,0] g395) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (more (.wide [1,0] g1227) (.wide [3,0] g178) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,7] g4739) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g467) stop)) (.wide [7,6,1,0,3,4,5] g4741) stop))) (more (.wide [6,0] g97) (.wide [0,6,5,4,2,3] g4742) stop)))) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g413) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g178) stop)) (.wide [0,1,3] g3383) stop))) (.wide [0,2] g194) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [7,6,0,1,3,4,5] g4740) (.wide [1,0] g1753) stop))) (.wide [3,0] g467) (more (.wide [6,5,0,2,3,4] g4738) (.wide [3,0] g178) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,7] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [5,0] g180) stop)) (.wide [4,0] g178) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g467) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) stop)) (.wide [4,0] g180) stop))) (.wide [3,0] g178) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g413) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g194) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [5,0] g180) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,3,4] g4738) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop))) stop)))) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [4,0] g180) (more (.wide [7,6,0,3,4,5] g4737) (.wide [4,0] g178) stop))) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1658) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) (.wide [2,0] g1395) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g395) (more (.wide [7,6,0,3,4,5] g4737) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [7,0] g97) (.wide [0,3] g1575) stop))) (more (.wide [6,0] g69) (.wide [2,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1395) stop))) (.wide [3,0] g180) (more (.wide [1,0] g407) (.wide [3,0] g395) (more (.wide [6,5,0,2,3,4] g4737) (.wide [3,0] g178) stop)))) (.wide [2,0] g467) (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)))) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [2,0,3,4] g4715) (.wide [0,3] g4106) stop))))))
theorem part124 : CertTree Residual [(8,true),(7,true),(9,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,4,5,7] g4770) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g4749) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g4749) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [0,2] g300) (more (.wide [6,5,0,1,2,3,4] g4769) (.wide [2,0] g528) stop)))) (.wide [0,1,3] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4,5] g4765) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,5,6,7] g4767) (.wide [2,0] g2218) stop)) (.wide [0,3] g300) (more (.wide [7,6,0,2,3,4,5] g4766) (.wide [3,0] g528) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,5,6,7] g4768) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g227) (more (.wide [7,0] g69) (.wide [2,0] g1236) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4,5] g4766) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [7,6,0,2,3,4,5] g4763) (.wide [3,0] g528) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g528) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0] g69) (.wide [0,2,1] g2045) stop)) (more (.wide [7,0] g4) (.wide [2,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,3] g530) (more (.wide [7,6,0,2,3,4,5] g4764) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [0,1] g2073) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [0,5,4,3,2,1] g4761) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,7] g4746) stop)) (more (.wide [2,0] g1891) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) stop)) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1,2,3,4] g4762) stop)))) stop))))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,5,7] g4760) (.wide [0,2] g1651) stop)) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) (.wide [0,3] g367) stop))) (.wide [0,2] g615) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,4] g367) stop)) (.wide [0,1,2] g1644) stop))) (.wide [0,1] g426) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [8,0] g97) (.wide [0,2,3,4] g4759) stop)) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wrap [0,7] g4739) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [8,7,2,0,4,5,6] g4757) stop)) (.wide [7,6,1,0,3,4,5] g4758) stop))) (.wide [0,2] g367) stop)))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [7,0] g97) (.wide [0,2,3] g4756) stop))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g615) stop)) (more (.wide [0,2] g1410) (.wide [0,3] g367) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,5] g368) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g368) stop))) (.wide [0,2] g367) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,7] g4739) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)) (.wide [7,6,1,0,3,4,5] g4754) stop))) (more (.wide [6,0] g97) (.wide [0,6,5,4,3,2] g4755) stop)))) stop))))) (.wide [2,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) stop)) (.wide [0,3] g1711) stop))) (.wide [0,2] g215) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [7,6,0,1,3,4,5] g4753) (.wide [0,3] g1711) stop))) (.wide [4,2,0] g501) (more (.wide [6,5,0,2,3,4] g4751) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,5] g4752) (more (.wide [7,0] g69) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)) (.wide [0,3] g1711) stop))) (.wide [0,2] g412) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop)) (more (.wide [7,0] g69) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,2,0] g501) (more (.wide [0,2] g215) (.wide [0,2,4] g335) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,7] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [1,0] g1278) stop)) (.wide [7,6,1,0,3,4,5] g4752) stop))) (.wide [0,2] g1711) stop)))) (.wide [0,1,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4,6] g335) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4,6] g335) stop)) (.prune 0 red364) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,3,4] g4751) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) stop))))) (.wide [2,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,6,0,3,4,5] g4750) (.wide [5,3,0] g1838) stop))) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1706) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [7,0] g97) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [4,2,0] g1392) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [7,6,0,3,4,5] g4750) (.wide [5,3,0] g1838) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [7,0] g97) (.wide [0,3] g1565) stop))) (more (.wide [6,0] g69) (.wide [2,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [7,0] g4) (.wide [0,3] g1706) stop))) (more (.wide [6,5,0,2,3,4] g4750) (.wide [4,2,0] g1838) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,3,0] g1392) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [7,0] g4) (.wide [0,3] g1706) stop))) (more (.wide [6,0] g97) (.wide [0,2] g1565) stop)))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,2,0] g1838) (more (.wide [2,0] g2089) (.wide [4,2,0] g1392) (more (.wide [0,2] g1706) (.wide [4,2,0] g2142) stop)))) (.wide [3,1,0] g1839) stop))))) (.wide [2,0] g750) (more (.wide [4,0] g37) (.wide [2,0] g1210) stop))))))
theorem part125 : CertTree Residual [(2,true),(7,true),(9,false),(1,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more 
    (branch (more (.wrap [0,6] g3979) (.wide [0,7] g4013) stop)) 
    (branch (more (.wrap [0,6] g3979) (.wide [6,0] g177) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [5,0] g177) (.wide [0,6] g4013) stop))) (.wide [3,0,1,2] g2146) (more 
    (branch (more 
    (branch (more (.wrap [0,7,3] g4696) (.wide [0,1] g112) stop)) (.wide [0,6] g4013) (more (.wide [7,6,3,2,1,0,5] g4695) (.wide [6,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,7,8] g4698) (.wide [0,1,6] g183) stop)) (.wide [5,0] g177) (more (.wide [7,6,3,2,1,0,5] g4697) (.wide [5,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [5,0] g334) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more 
    (branch (more (.wrap [0,6] g3979) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [1,0,5] g183) (.wide [1,0] g112) stop))) (more (.wide [4,0] g181) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [5,0] g334) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,1,2] g4701) (.wide [4,2,1,0] g3717) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1426) (.wide [0,2,6] g368) stop)) (.wide [0,6] g4013) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g368) stop)) (.wide [0,6] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1426) (.wide [0,2] g374) stop)) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) stop)) (.wide [5,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [5,0] g181) (.wide [6,0] g4018) stop))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more 
    (branch (more (.wide [2,0] g374) (.wide [7,0] g4018) stop)) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop)) stop))) (more (.wide [4,0] g177) (.wide [0,5] g4013) stop)))) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more 
    (branch (more (.wide [8,7,4,2,1,0,6] g4705) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) stop)) stop))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [4,0] g750) (.wide [0,5] g4049) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) stop)) stop))) (more 
    (branch (more (.wide [7,6,3,2,1,0,5] g4706) (.wide [0,6] g4013) (more (.wide [0,4] g1659) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [7,6,3,2,1,0,5] g4707) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g181) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) stop)) stop))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [4,0] g177) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g181) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,0] g750) (.wide [0,6] g4049) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,5,3,0] g4708) (.wide [0,3] g267) stop)) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,3,2] g3682) (.wide [0,3] g267) stop)) (.wide [5,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g3368) (.wide [0,3,6] g335) stop)) (.wide [0,1] g112) (more (.wide [4,0,3] g3367) (.wide [5,2,0] g501) stop))) (.wide [0,5] g4013) (more (.wide [6,5,2,1,0,4] g4709) (.wide [5,0] g4018) (more (.wide [0,3] g1659) (.wide [0,5] g4049) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g3368) (.wide [0,3] g273) stop)) (.wide [0,1,5] g183) (more (.wide [4,0,3] g3367) (.wide [2,0] g461) stop))) (.wide [4,0] g177) (more (.wide [6,5,2,1,0,4] g4710) (.wide [4,0] g181) (more (.wide [0,3] g1566) (.wide [4,0] g750) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) stop)) stop))) (more (.wide [4,0] g334) (.wide [0,5] g4029) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,7] g4029) stop)) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) stop)) stop))) (more (.wide [4,0] g750) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [7,6,3,0,1,5] g4711) (.wide [0,6] g4029) (more (.wide [0,4] g1659) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [7,6,3,0,1,5] g4712) (.wide [5,0] g334) (more (.wide [0,4] g1566) (.wide [5,0] g750) stop))) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g4713) (.wide [0,5] g4013) (more (.wide [0,3] g1659) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) stop)) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g368) stop))) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [2,6,5,4,1,0] g4714) (.wide [4,0] g177) (more (.wide [0,3] g1566) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g501) stop)) (.wide [0,1,5] g119) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop))) (.wide [4,0] g334) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [1,0] g1205) (more (.wide [4,0] g37) (.wide [2,0,3,4] g4715) stop))))))
theorem part126 : CertTree Residual [(7,true),(9,false),(1,true),(0,false)] [8,6,5,4,3,2] :=
  
    (branch (more part123 part124 (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,0] g4018) (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g286) (more (.wide [7,6,0,1,2,5] g4731) (.wide [0,2] g1711) stop))) (.wide [0,5] g4049) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g286) (more (.wide [7,6,0,1,2,5] g4733) (.wide [5,1,0] g1839) stop))) (.wide [4,0] g750) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,5] g4049) (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) (more (.wide [6,0] g69) (.wide [3,2,0] g1230) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0,2] g501) (.wide [0,2] g461) (more (.wide [6,0] g4) (.wide [2,0] g1755) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g181) (.wide [5,0] g4018) (more (.wide [3,2,0] g491) (.wide [3,0] g156) stop)))) (.wide [2,1,0] g1471) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4736) (.wide [4,0] g493) (more (.wide [4,3,0] g491) (.wide [4,0] g156) stop))) (.wide [5,0] g4018) (more (.wide [0,2] g461) (.wide [0,5] g4029) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g496) (.wide [4,0] g493) (more (.wide [4,3,0] g491) (.wide [4,0] g156) stop))) (.wide [4,0] g181) (more (.wide [4,0,2] g501) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more 
    (branch (more (.wide [8,7,3,2,1,0,6] g4695) (.wide [7,0] g4018) stop)) 
    (branch (more (.wide [8,7,3,2,1,0,6] g4697) (.wide [6,0] g181) stop)) stop))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [4,0,2] g1838) (.wide [0,2] g1760) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [6,0,4] g1838) (.wide [6,0] g750) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,1,0,5] g4709) (.wide [6,0] g4018) (more (.wide [0,3] g1760) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [7,6,2,1,0,5] g4710) (.wide [5,0] g181) (more (.wide [5,0,3] g1838) (.wide [5,0] g750) stop))) stop)))) (more (.wide [5,0] g69) (.wide [2,1,0] g1259) (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g4029) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g750) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,6] g4106) (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [5,0] g177) (.wide [0,6] g4013) stop))) (.wide [3,0,1] g1909) (more (.wide [4,0] g1210) (.wide [0,5] g4106) stop)))) (.wide [2,0] g325) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g790) (.wide [0,5] g4013) (more 
    (branch (more (.wide [0,2] g412) (.wide [5,2,0] g501) (more (.wide [7,6,0,1,2,5] g4731) (.wide [0,2] g1711) stop))) (.wide [0,5] g4049) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g177) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [7,6,0,1,2,5] g4733) (.wide [5,1,0] g1839) stop))) (.wide [4,0] g750) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g750) (.wide [0,5] g4049) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g97) (.wide [3,0] g316) (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g750) (.wide [0,4] g4049) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g4029) (more (.wide [5,0,6,7] g4715) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [6,0] g97) (.wide [3,0,2] g4523) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [4,0] g1210) (.wide [0,5] g4106) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [0,5] g4029) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [5,0] g1210) (.wide [0,6] g4106) stop))) (.wide [3,0] g325) stop)))) 
    (branch (more (.wide [2,0,4] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0] g4) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5] g4029) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [5,2,0] g1838) stop))) (.wide [0,5] g4013) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [2,0] g300) (.wide [4,0] g177) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g334) (.wide [0,5] g4029) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) (.wide [2,0] g325) (more (.wide [3,0] g1210) (.wide [0,4] g4106) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [7,6,3,0,1,5] g4711) (.wide [0,6] g4029) (more (.wide [0,2] g1760) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [7,6,3,0,1,5] g4712) (.wide [5,0] g334) (more (.wide [5,0,2] g1838) (.wide [5,0] g750) stop))) (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [8,7,3,4,1,0,6] g4734) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g177) stop)) (more (.wide [0,3,2] g1385) (.wide [4,0] g670) stop))) (more (.wide [4,0,2] g1392) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,6] g4049) (more 
    (branch (more (.wide [5,0] g1326) (.wide [6,2,0] g501) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [0,3] g528) (.wide [5,0] g177) stop))) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,6] g4013) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop))) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) (more (.wide [5,0] g97) (.wide [2,0] g316) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,4] g4013) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [7,6,0,1,2,3,5] g4697) (.wide [0,1] g1601) stop))) (.wide [0,2] g39) (more (.wide [6,5,0,1,2,4] g4710) (.wide [0,2] g367) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [3,0,4,5] g4715) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [7,6,0,1,2,3,5] g4695) (.wide [0,2] g1711) stop))) (.wide [0,1,4] g119) (more (.wide [6,5,0,1,2,4] g4709) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,5] g4735) (more (.wide [7,0] g97) (.wide [4,0] g1258) stop))) stop)))) (.wide [3,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [7,0] g4) (.wide [0,2] g1706) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1706) (.wide [5,2,0] g2142) stop))) (.wide [4,1,0] g1839) stop)))) (.wide [3,0] g750) (more (.wide [5,0] g37) (.wide [3,0] g1210) stop))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g4029) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,6] g1152) (.wide [2,1,0] g2371) (more (.wide [6,0] g97) (.wide [3,0] g1258) (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g750) (.wide [0,4] g4049) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g1210) (.wide [0,5] g4106) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1258) (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) (more (.wide [6,0] g4) (.wide [2,0] g2063) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,5] g4029) (more (.wide [3,0] g107) (.wide [0,5] g4013) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0] g215) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more (.wide [5,0] g4) (.wide [1,0] g2028) (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) (more (.wide [5,0] g97) (.wide [2,0] g1258) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,5] g4049) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [5,0] g1210) (.wide [0,6] g4106) stop))) (.wide [0,3] g1730) stop)))) (.wide [0,2] g204) (more (.wide [5,0] g69) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) (.wide [0,4] g4013) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1415) (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) (more (.wide [6,0] g69) (.wide [0,2] g1211) stop)))) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g334) (.wide [0,3] g4029) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g4049) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [0,6] g4013) (more (.wide [5,0,6,7] g4715) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [6,0] g69) (.wide [0,2,3] g4374) stop)))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more 
    (branch (more (.wrap [0,6] g3981) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [5,0] g177) (.wide [0,6] g4013) stop))) (.wide [3,0,1] g1415) (more (.wide [4,0] g1210) (.wide [0,5] g4106) stop)))) (.wide [0,2] g1730) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g4730) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [5,2,0] g1838) stop))) (.wide [0,5] g4013) (more (.wide [2,3,0] g73) (.wide [5,0] g4018) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g85) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [2,0] g1760) stop))) (.wide [4,0] g177) (more (.wide [2,0] g39) (.wide [4,0] g181) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,5] g4013) (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) stop)))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1210) (.wide [0,4] g4106) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,5] g4013) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [5,0] g181) (.wide [6,0] g4018) stop))) (.wide [0,3] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,6] g4049) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [0,2] g300) stop)) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [5,0,2] g1838) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) stop)) (.wide [5,0] g181) stop))) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [5,0] g181) (.wide [6,0] g4018) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0,3] g1392) (.wide [6,0] g750) stop)) (more (.wide [0,2] g1368) (.wide [4,0] g410) stop))) (more 
    (branch (more (.wide [7,6,3,2,1,0,5] g4728) (.wide [0,6] g4013) (more (.wide [0,2] g1395) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more (.wide [5,0,2] g1392) (.wide [5,0] g750) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [4,0,2] g2142) (.wide [2,0] g2100) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,6] g4013) (more (.wide [3,1,0] g2703) (.wide [0,4] g78) stop))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) (more (.wide [5,0] g97) (.wide [0,2] g75) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop)) (more (.wide [0,2] g2632) (.wide [4,0] g410) stop))) (more (.wide [2,0] g367) 
    (branch (more (.wide [2,7,6,5,1,0] g4714) (.wide [5,0] g177) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [5,0] g69) (.wide [2,0] g1247) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,4] g4013) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))))) (.wide [1,0] g655) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) stop)))) (.wide [0,4] g4013) (more (.wide [0,2] g375) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,3] g205) (.wide [0,2,4] g335) (more (.wide [0,2] g412) (.wide [0,3] g476) (more (.wide [6,5,0,1,2,4] g4731) (.wide [0,2] g1711) stop)))) (.wide [0,4] g4049) (more (.wide [3,0,4,5] g4715) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,4] g183) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) stop)))) (.wide [3,0] g177) (more (.wide [0,2] g359) (.wide [3,0] g181) (more 
    (branch (more (.wide [0,3] g205) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [0,3] g476) (more (.wide [6,5,0,1,2,4] g4733) (.wide [4,1,0] g1839) stop)))) (.wide [3,0] g750) (more (.wide [5,0] g37) (.wide [3,0] g1210) stop))))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g4049) (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g69) (.wide [3,0] g1247) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) (more (.wide [5,0] g97) (.wide [2,0] g660) (more (.wide [5,0] g69) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,3] g205) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [4,0] g177) (.wide [0,5] g4013) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [5,0] g4) (.wide [0,2] g1721) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g181) (.wide [4,0] g4018) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5] g4106) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [4,0,5,6] g4715) (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g4) (.wide [2,0] g1908) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [4,0] g177) (.wide [0,5] g4013) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [6,0] g97) (.wide [0,3] g1549) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [4,0] g1234) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [0,5] g4013) (more (.wide [2,0] g273) (.wide [0,5] g4029) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g177) (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g2310) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [5,0] g4018) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [3,0] g177) (.wide [0,4] g4013) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))))) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [0,3] g4049) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,4] g4106) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,6] g4013) (more 
    (branch (more (.wide [0,3] g3127) (.wide [5,0] g1234) stop)) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g3127) (.wide [5,0] g1234) stop)) (.wide [5,0] g334) stop))) (more 
    (branch (more (.wide [5,0] g334) (.wide [0,6] g4029) (more (.wide [0,2] g3127) (.wide [4,0] g1234) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [2,0] g367) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [5,0] g177) (.wide [0,6] g4013) stop))) (.wide [1,3,0] g2141) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g4716) (.wide [0,5] g1361) stop)) (.wide [0,6] g4013) (more (.wide [2,4,0] g3477) (.wide [6,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g4717) (.wide [0,5] g1361) stop)) (.wide [5,0] g177) (more (.wide [2,0] g367) (.wide [5,0] g181) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [3,0,4,5] g4715) (more (.wide [5,0] g97) (.wide [2,0] g1540) (more (.wide [5,0] g69) 
    (branch (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [4,5,0] g3360) (.wide [0,7] g4029) stop)) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) stop)) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [7,6,2,1,0,5] g4713) (.wide [0,6] g4013) (more (.wide [3,4,0] g3360) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [2,7,6,5,1,0] g4714) (.wide [5,0] g177) (more (.wide [3,0] g1711) (.wide [5,0] g334) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more 
    (branch (more (.wide [8,7,3,2,1,0,6] g4706) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [8,7,3,2,1,0,6] g4707) (.wide [6,0] g177) stop)) stop))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) stop)) (.wide [0,6] g4013) (more (.wide [5,0,6,7] g4715) (.wide [0,6] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) stop)) (.wide [5,0] g177) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [6,0] g69) (.wide [0,2,1] g2045) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g177) (.wide [0,5] g4013) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [5,0] g4) (.wide [0,2] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [4,0] g334) (.wide [0,5] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [6,0] g4) (.wide [0,3] g1726) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more (.wide [3,0] g181) (.wide [4,0] g4018) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5] g4106) (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g334) (.wide [0,5] g4029) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g581) (.wide [0,6] g4029) (more (.wide [5,0,6,7] g4715) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g334) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [6,0] g97) (.wide [0,2,1] g2619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2,5] g368) (more (.wide [4,0] g571) (.wide [4,0] g572) stop))) (.wide [0,5] g4013) (more (.wide [3,0] g581) (.wide [0,5] g4029) (more (.wide [4,0,5,6] g4715) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2] g374) (more (.wide [4,0] g571) (.wide [4,0] g572) stop))) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g181) (.wide [5,0] g4018) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [6,0] g4) (.wide [0,3] g1726) stop)))) (more (.wide [3,0] g177) (.wide [0,4] g4013) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))))) (.wide [0,1] g1727) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4725) (.wide [0,1] g419) (more (.wide [7,6,0,3,2,5] g4724) (.wide [5,3,0] g1392) stop))) (.wide [0,1] g112) (more (.wide [3,0,1] g3695) 
    (branch (more (.wide [4,0,1,2] g4722) (.wide [2,4,1,0] g4723) (more (.wide [7,0] g4) (.wide [0,4] g1726) stop))) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1] g4721) (.wide [2,0] g454) (more (.wide [7,0] g97) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [7,6,0,3,2,5] g4720) (.wide [5,3,0] g2142) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1726) (.wide [5,3,0] g2142) (more (.wide [0,3] g1565) (.wide [4,0] g572) stop))) (.wide [4,2,0] g1392) stop)))) (.wide [4,0] g4018) (more (.wide [2,0] g581) (.wide [0,4] g4029) (more (.wide [3,0,4,5] g4715) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [7,6,0,3,2,5] g4727) (.wide [3,0] g1395) stop))) (.wide [0,1,4] g183) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [7,0] g4) (.wide [0,4] g1726) stop))) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [7,0] g97) (.wide [0,3] g1575) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,5] g368) (more (.wide [7,6,0,3,2,5] g4726) (.wide [0,3] g2100) stop))) (.wide [4,1,0] g1036) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [4,0] g572) stop))) (.wide [2,0] g1395) stop)))) (.wide [3,0] g181) (more (.wide [2,0] g580) (.wide [3,0] g334) (more (.wide [5,0] g37) (.wide [3,0] g1210) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop)))))) (more (.wide [3,0] g12) part125 stop)))))))
theorem part2732 : CertTree Residual [(6,true),(1,false),(3,false),(7,true),(0,false)] [2,5,4,8,9] :=
  
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,2,0] g12195) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9604) (.wide [6,0,4] g12196) (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g274) (more (.wide [6,4,0] g12116) (.wide [3,0] g480) stop))) (.wide [0,2,1] g488) (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [2,0] g9612) (.wide [6,0,4] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9775) (.wide [5,0] g1552) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) (more (.wide [2,0,7] g28047) (.wide [1,2,0] g689) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,3,4,5] g28621) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [2,0] g615) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4,6] g12124) (.wide [6,0,4] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) (more (.wide [3,0] g615) (.wide [7,0] g28011) stop))) (more (.wide [3,0] g9775) (.wide [5,0] g1552) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,4,6] g12124) (.wide [6,0,4] g12196) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12165) (.wide [3,0] g528) (more (.wide [0,2] g526) (.wide [0,3] g141) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [6,0,4] g12196) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) (more (.wide [0,2,7] g28048) 
    (branch (more (.wide [0,5,7] g12124) (.wide [7,0,5] g12196) stop)) stop))) (.wide [0,2] g530) (more (.wide [5,3,0] g12165) (.wide [2,0] g528) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,4,0] g12165) (.wide [3,0] g528) (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [2,0] g394) stop)) (.wide [0,3] g530) stop))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g28621) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,2] g367) (more (.wide [0,2,7] g28047) (.wide [0,2] g371) stop))) (.wide [0,1,6] g28034) (more (.wide [5,3,0] g12165) (.wide [5,3,0] g12195) (more (.wide [0,2,6] g28016) 
    (branch (more (.wide [0,4,6] g12124) (.wide [6,0,4] g12196) (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [0,3] g367) stop)) (.wide [0,2,7] g28047) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,3] g28575) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) (more 
    (branch (more (.wide [6,4,0] g12165) (.wide [6,4,0] g12195) (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [2,0] g394) stop)) (.wide [0,1,3,2] g548) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,7] g2310) stop)) (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g7842) (.wide [0,7] g2310) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1721) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,5] g13756) (.wide [0,6] g1721) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [0,2] g367) stop)) (.wide [0,3] g551) (more (.wide [6,4,0] g12165) (.wide [0,3] g129) stop))) (.wide [6,0] g28011) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,2] g1132) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g101) (more (.wide [6,4,0] g12165) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g405) (more (.wide [6,4,0] g12116) (.wide [2,6,0] g2318) stop))) (.wide [0,2] g551) (more (.wide [6,0] g28011) (.wide [0,2] g101) (more (.wide [5,3,0] g12165) (.wide [0,2] g129) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop))) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g28047) (.wide [2,0,3] g380) (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [6,4,0] g12116) (.wide [2,0] g394) stop))) (.wide [0,1,2] g566) (more (.wide [6,0] g28011) (.wide [0,2] g102) (more (.wide [5,3,0] g12165) (.wide [2,5,0] g1379) stop)))) (.wide [1,0] g121) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) stop))))) stop))))))
theorem part2733 : CertTree Residual [(4,true),(1,false),(3,false),(7,true),(0,false)] [5,6,2,8,9] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1549) (more (.wide [0,6,5,1,2,4] g28616) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,5,2,7,3] g12102) (.wide [0,2,7,3,5] g28617) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,8] g28113) stop)) (more (.wide [4,0] g9771) (.wide [6,0] g1552) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,5] g9571) stop)) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [0,2] g6773) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [3,4,6,1,0,2] g28618) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1221) (more (.wide [2,4,0,1] g9746) (.wide [6,2,0,4] g18840) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,2,4] g8544) (.wide [6,0] g1540) stop))) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9604) (.wide [4,2,6,7,0] g14731) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,5] g9571) stop)) stop))) stop)))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,3] g6773) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4] g6794) (.wide [3,0] g34) (more (.wide [2,0] g9606) (.wide [0,2,6,5] g15287) stop))) stop)))) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [3,0,5] g14616) stop))) (.wide [0,5,1] g1546) (more (.wide [0,3] g6794) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8608) (.wide [2,3,0] g10336) stop)) (.wide [1,0] g1196) (more (.wide [2,0,4] g8544) (.wide [0,2,4] g8551) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,4] g1549) (more (.wide [0,5,4,1,3] g28619) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,3] g6773) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4] g6794) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,7] g2310) (.wide [0,7,4] g3337) stop)) (.wide [0,2,6,3,5] g28620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,0] g1548) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) (more (.wide [0,4] g6773) (.wide [7,0] g28011) stop))) (more (.wide [3,0] g9771) (.wide [5,0] g1552) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,2] g129) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [2,6,0] g1379) stop))) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,2,3,4] g28621) 
    (branch (more (.wide [5,0,3] g28575) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,4] g6794) (.wide [0,3] g1126) (more (.wide [3,0,4] g9649) (.wide [0,6,1] g1546) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,2] g6773) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g1221) (more (.wide [2,0,3] g9649) (.wide [2,4,5,0] g15681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7,1] g3343) stop)) (.wide [0,6] g1361) stop))) (.wide [2,0] g155) (more (.wide [3,4,6,2,0] g28622) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more 
    (branch (more (.wide [5,0] g8099) (.wide [2,0] g528) stop)) (.wide [0,6] g1361) stop))) (.wide [6,0] g28003) (more (.wide [0,3] g6773) (.wide [6,0] g28011) stop)))) (more (.wide [2,0] g9771) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g149) (more (.wide [4,0] g8099) (.wide [2,6,0] g1379) stop))) (.wide [0,5] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [1,0] g10629) stop))) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,0] g1548) (more (.wide [4,5,7,3,0] g28622) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) (more (.wide [0,4] g6773) (.wide [7,0] g28011) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0] g1540) (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0,4] g8551) (.wide [0,6] g1549) (more (.wide [2,0] g141) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,8] g28113) stop)) stop))) (more (.wide [0,3] g7826) (.wide [0,5] g2310) (more (.wide [0,3] g6773) (.wide [3,4,6,2,0] g28622) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g2310) 
    (branch (more (.wide [0,4] g6870) (.wide [1,6,0] g3343) (more (.wide [0,4] g6773) (.wide [0,7,4,2] g28603) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g28575) (.wide [0,3] g9571) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0,6,5] g15287) (more (.wide [4,1,0] g8699) (.wide [0,6] g1361) stop))) (.wide [5,0] g1540) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [4,0] g8099) (.wide [0,2] g129) stop))) (.wide [0,5] g1361) stop)))) (.wide [4,0] g1221) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g1549) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,3] g7826) (.wide [0,5] g2310) (more (.wide [0,3] g6773) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2734 : CertTree Residual [(9,false),(1,false),(3,false),(7,true),(0,false)] [8,4,5,6,2] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2,5] g28633) 
    (branch (more (.wide [0,1,4,3,6] g28634) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [3,5,6,0,2] g21741) (.wide [0,7] g1549) stop)) (more (.wide [2,4,5,0] g17287) (.wide [0,6] g2310) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,6] g14616) stop)) (.wide [0,6] g1361) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g2310) (.wide [1,0] g10629) stop)) (.wide [0,6] g1549) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [6,0] g1234) (more (.wide [1,2,0,5,4] g21816) (.wide [0,6,2] g3477) stop))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,6] g1721) (.wide [0,6,2] g3477) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0] g1540) (more (.wide [0,5] g13756) (.wide [7,2,4,5,0] g28538) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g455) (.wide [6,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1,2] g28527) (.wide [2,0] g480) stop)) (.wide [6,0] g1234) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) 
    (branch (more (.wide [0,2,5,4,7] g28632) (.wide [2,0] g455) (more (.wide [4,2,0,5] g15292) (.wide [0,6] g1549) stop))) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,6] g1721) (.wide [1,0] g11619) stop))) (.wide [0,5] g2310) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0,6] g28525) (.wide [0,7,1,2] g3345) stop)) (.wide [0,1] g419) (more (.wide [7,2,4,5,0] g28547) (.wide [0,6,1] g3343) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,5,6,0,2,1] g28543) (.wide [0,7] g2310) stop)) (more 
    (branch (more (.wide [0,7] g2310) (.wide [0,7,2] g3337) stop)) (.wide [0,6,1] g2141) stop))) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,6,1] g3780) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,7] g2310) (.wide [2,0,6] g14616) stop)) (.wide [0,6,2] g2390) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g13756) (.wide [0,6] g1721) stop))) (more 
    (branch (more (.wide [0,6] g1721) (.wide [0,6,2] g2390) (more (.wide [0,6] g2310) (.wide [1,0] g10629) stop))) (.wide [0,5] g1549) stop)))) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,6,8,4,2] g28630) (.wide [2,0] g528) stop)) (.wide [0,6] g1361) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) (.wide [6,0] g28003) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g2310) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,0] g615) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,6,0] g3343) (more (.wide [3,7,5,2,0] g28184) (.wide [7,0,4,5,2] g28538) stop))) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,6,0] g12121) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [2,6,0] g2390) stop))) (.wide [5,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [6,0,1,2] g3341) (more (.wide [2,0] g367) (.wide [2,6,0] g3477) stop))) (more (.wide [6,0,4] g28575) (.wide [0,3,4] g14414) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g28621) (.wide [0,3,2,5] g28633) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0] g1540) (more (.wide [7,0,5] g28575) (.wide [0,4,5] g14414) stop))) stop)))) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0,1,4,5,2] g28631) (.wide [7,0] g28003) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,6,1,2,5] g28616) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [0,6] g1549) stop))) (more (.wide [0,2,3] g7835) (.wide [0,5] g2310) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,5,4,7] g28632) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) (.wide [0,5] g1361) (more (.wide [6,0] g28003) 
    (branch (more (.wide [3,0] g371) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6,5,1,4] g28619) 
    (branch (more (.wide [3,0] g371) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [1,0] g10629) stop))) (.wide [0,5] g1549) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [5,0] g1234) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [2,5,0] g2318) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [2,5,0] g2318) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g1540) (more (.wide [6,0,4] g28575) (.wide [0,3,4] g14414) (more (.wide [0,4] g13756) 
    (branch (more (.wide [1,0,5,7] g28169) (.wide [0,4,5,1] g17987) (more (.wide [0,2,5] g14616) (.wide [2,6,0] g3337) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0,4,3,6] g28634) (more (.wide [2,0] g463) (.wide [5,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3,6] g28633) (.wide [0,1] g351) (more 
    (branch (more (.wide [5,7,2,6,0] g28624) (.wide [6,0] g1234) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) 
    (branch (more 
    (branch (more (.wide [1,3,0,6,8] g28526) (.wide [0,3] g367) stop)) (.wide [3,0] g463) (more (.wide [0,3,4] g8542) (.wide [0,6] g1549) stop))) (more (.wide [0,3,4] g14414) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28003) 
    (branch (more (.wide [0,5,6,7] g28621) (.wide [0,7] g28018) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [2,0] g480) stop))) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,5,6,7] g28621) (.wide [0,7] g28018) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [3,6,2,0] g3738) stop))) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g1549) stop)))) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,4] g2310) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) 
    (branch (more (.wide [8,0,6] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [3,6,2,0] g4499) stop))) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g1721) (.wide [3,6,2,0] g4499) stop))) (.wide [2,5,0] g1379) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [0,6] g2310) stop))) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [3,6,0] g1379) stop))) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0,1] g28178) (.wide [0,2] g367) stop)) (.wide [0,1,3] g559) (more (.wide [6,2,3,0,4] g28635) (.wide [3,6,0] g1379) stop))) (.wide [6,0] g28011) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,5,6,7] g28621) (.wide [0,7] g28018) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,1] g472) (.wide [2,5,0] g1380) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [2,0,5] g14616) stop))) (.wide [0,5,2] g2433) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,5,6] g28621) (.wide [0,4,3,6] g28633) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more 
    (branch (more (.wide [0,4,3,6] g28633) 
    (branch (more (.wide [0,1,5,4,7] g28634) (.wide [7,5,4,0,1,2] g28636) (more (.wide [0,5] g13756) (.wide [0,6] g1721) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,0] g28631) (.wide [0,2] g530) (more (.wide [0,4,7,1,2] g28637) (.wide [2,0] g528) stop))) (.wide [0,1] g236) (more (.wide [0,3,4] g14414) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more 
    (branch (more (.wide [7,5,4,0,1,2] g28639) (.wide [0,1,7] g28034) (more (.wide [6,3,2,0,4] g28638) (.wide [3,6,0] g1380) stop))) (.wide [6,0] g28011) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [0,5,2] g2433) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop)))) (.wide [0,4] g1549) stop))))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))))))
theorem part2735 : CertTree Residual [(1,false),(3,false),(7,true),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [5,2,3,0] g12288) (more (.wide [0,6] g28018) 
    (branch (more (.wide [4,0] g9309) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [5,0] g9611) (.wide [0,2,7,4,3,6] g28626) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [7,0] g1548) stop)) (.wide [0,1] g276) (more (.wide [4,0] g9774) (.wide [6,0] g1552) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [4,0] g9611) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g28011) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2310) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [5,3,0] g12115) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g12118) (.wide [5,0] g6237) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g28011) (.wide [5,0] g6237) stop)) (.wide [4,0] g6243) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,4,1] g2141) (more (.wide [0,5] g28018) 
    (branch (more (.wide [3,0] g9309) (.wide [0,6] g28113) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [0,2,6,3,5] g28625) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,0] g1548) (more (.wide [2,0,1] g383) (.wide [4,0] g6237) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9774) (.wide [5,0] g1552) (more (.wide [1,0] g406) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [3,0] g9611) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [2,4,0] g7855) (.wide [4,0,5] g14755) stop))) (more (.wide [1,0] g384) (.wide [0,3] g6250) stop)))) stop))))) (.wide [3,0] g1234) (more (.wide [4,0] g28003) 
    (branch (more (.wide [0,3,4,5] g28621) (.wide [0,5] g28018) (more 
    (branch (more (.wide [6,1,4,3,0] g28627) (.wide [0,1,6] g28034) (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12115) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [5,0] g28011) (more (.wide [2,0] g9309) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g9611) (.wide [0,2,5,4] g15287) (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [0,2] g155) (.wide [0,2,5] g1355) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g28034) (.wide [0,1] g436) (more (.wide [4,1,0,5] g21483) (.wide [0,6] g2310) stop))) (more 
    (branch (more (.wide [0,6] g2310) (.wide [3,6,0] g1380) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5,2] g2433) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g28047) (.wide [2,0,3] g685) (more (.wide [2,0] g7809) (.wide [0,6] g2310) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [4,1,0,5] g21482) (.wide [2,0] g394) stop))) (.wide [3,1,0] g6921) (more (.wide [6,0] g28011) (.wide [3,0] g6237) (more (.wide [3,0,4] g14755) (.wide [2,5,0] g1380) stop)))) (.wide [0,2] g6250) (more (.wide [2,0] g9611) (.wide [0,4,1] g1546) stop))))) stop)))))) part2732 (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [0,2] g6855) (.wide [4,0] g1234) (more (.wide [0,5] g28018) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [4,0] g28011) 
    (branch (more (.wide [0,3,4,5] g28621) (.wide [0,5] g28018) (more (.wide [0,2] g9311) (.wide [0,5] g28113) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g1221) (more (.wide [3,0] g9607) 
    (branch (more (.wide [4,0] g8520) (.wide [6,0] g1540) (more (.wide [0,5] g13756) (.wide [4,0,5] g17018) stop))) (more (.wide [0,2] g149) (.wide [3,0] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [5,0] g1548) (more (.wide [2,0,1] g256) (.wide [2,0,5] g1825) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g6259) (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12233) (more (.wide [0,3] g6855) (.wide [5,0] g1234) stop)))) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [4,0] g1552) (more (.wide [0,1] g121) 
    (branch (more (.wide [3,0] g8520) (.wide [0,5] g1549) (more (.wide [0,2] g34) (.wide [0,3] g6855) (more (.wide [2,0,6] g28015) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g6259) (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12233) (more (.wide [0,3] g6855) (.wide [5,0] g1234) stop)))) (.wide [2,0] g6258) (more (.wide [2,0] g9607) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,4] g17018) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [5,0] g1540) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g1221) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [0,6] g28018) (.wide [2,0] g274) (more (.wide [0,3,2] g6927) (.wide [2,0] g272) stop)))) (.wide [4,0] g1234) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9606) (.wide [0,2,6,5] g15287) (more (.wide [0,2] g155) (.wide [0,2,6] g1355) stop))) stop)))) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g274) (more (.wide [3,4,0,5] g22216) (.wide [3,0] g480) stop))) (.wide [0,3,2] g6927) (more (.wide [0,3,2] g9620) (.wide [0,5,1] g1546) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [0,4,6,2] g13454) (more (.wide [4,5,7,0,2] g28623) (.wide [6,0,3,2] g12092) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0] g297) (more (.wide [4,0,6,3] g12105) (.wide [2,6,3,0] g4499) stop))) 
    (branch (more (.wide [0,5,6,7] g28621) (.wide [1,0] g1120) (more (.wide [0,5] g13756) (.wide [0,6] g1721) stop))) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,5] g13756) (.wide [4,0,6,3] g12105) (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop))) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) (.wide [4,0] g1234) (more (.wide [0,5] g28018) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g28003) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9612) (.wide [3,2,5,6,0] g17682) (more (.wide [4,0] g6451) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [6,0] g1540) (more (.wide [7,0,5] g28575) (.wide [4,0] g9573) stop))) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g28163) (.wide [0,2] g367) (more (.wide [0,3] g6856) (.wide [5,0] g1234) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [4,6,2,5,0] g28624) (.wide [5,0] g1234) (more (.wide [5,0] g1221) 
    (branch (more (.wide [4,5,7,0,2] g28623) (.wide [0,3,7] g28047) (more (.wide [0,4,1,2] g9720) (.wide [0,6,1] g1546) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,2] g155) (.wide [0,3,7] g28047) (more (.wide [2,0] g9606) (.wide [0,2,6,5] g15287) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g1221) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,7,0,1,5] g28165) (.wide [0,3] g367) (more (.wide [0,4] g6856) (.wide [6,0] g1234) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g28621) (.wide [0,5] g28018) (more (.wide [5,0,3] g28575) (.wide [0,5] g28113) (more (.wide [2,0] g6445) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g1221) (more (.wide [2,3,0] g9626) 
    (branch (more (.wide [0,4] g8526) (.wide [6,0] g1540) (more (.wide [0,5] g13756) (.wide [1,3,6,0] g12118) stop))) (more 
    (branch (more (.wide [3,1,4,0] g7766) (.wide [0,6,3] g3477) (more (.wide [0,4] g6856) (.wide [6,0] g1234) stop))) (.wide [0,2,1] g383) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more 
    (branch (more (.wide [2,4,6,5,0,1] g28531) (.wide [4,0] g394) stop)) (.wide [6,0] g1234) stop))) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,4,5,6] g28621) (.wide [0,6] g28018) (more (.wide [6,0,4] g28575) (.wide [0,6] g28113) (more (.wide [3,0] g6445) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g1549) (.wide [6,0] g1541) stop))) (.wide [2,0] g394) (more (.wide [0,3] g6856) (.wide [5,0] g1234) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [3,0] g394) (more (.wide [0,7] g28018) (.wide [0,3] g388) stop))) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,5,6,7] g28621) (.wide [0,7] g28018) (more (.wide [7,0,5] g28575) (.wide [0,7] g28113) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g405) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g1549) (.wide [6,0] g1541) stop))) (.wide [2,5,0] g2318) (more (.wide [0,3] g6856) (.wide [5,0] g1234) stop)))) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1721) (.wide [2,5,0] g2318) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [1,0,5,7] g28169) (.wide [0,5,6,2] g15681) (more (.wide [0,4,5] g14647) 
    (branch (more (.wide [5,0] g6445) (.wide [3,5,7,0] g13454) stop)) stop))) (more (.wide [6,0,4] g28575) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [5,0] g1540) stop)))) (more (.wide [2,0] g6451) (.wide [4,0] g1221) stop))))) stop)))))) (more (.wide [0,1] g13573) part2733 (more (.wide [3,0] g28364) 
    (branch (more (.wide [0,2,3,4] g28621) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [5,0] g1234) (more (.wide [6,2,4,0,1] g28178) (.wide [0,2] g367) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g28034) (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [0,2] g367) (more (.wide [3,0] g10444) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1540) (more (.wide [0,4] g13756) (.wide [3,2,6,0,4] g28628) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g1221) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop)))) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0,4] g28616) (.wide [0,2] g530) (more (.wide [0,2,6,3,4] g28546) (.wide [2,0] g528) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop)))) (.wide [0,4] g1361) (more (.wide [1,5,4,0,3] g28619) (.wide [4,0] g1234) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1221) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) (more 
    (branch (more (.wide [7,5,4,0,1,3] g28629) (.wide [0,3] g530) (more (.wide [0,1,4] g8471) (.wide [3,0] g528) stop))) (.wide [0,3] g6444) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [0,1] g9299) (.wide [0,4] g28113) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [0,2,4,5] g15290) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,5,1,0,6] g23481) (.wide [0,7,1,2] g3345) stop)) (.wide [0,2] g551) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,7] g2310) (.wide [0,3] g129) stop)) (.wide [0,6,1] g2141) stop))) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [0,1,3] g8471) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1540) (more (.wide [0,5] g13756) (.wide [2,4,0,5] g19037) stop))) (more 
    (branch (more (.wide [2,4,0,5] g19037) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [6,0] g1234) stop))) (.wide [3,1,0] g6884) stop)))) (.wide [0,2] g6444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))))) stop)))))) (more part2734 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7833) (.wide [0,5] g2310) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,6,0] g3343) (more (.wide [4,7,5,2,0] g28535) (.wide [0,2,3,5,7] g28536) stop))) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [5,0] g1540) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g480) (.wide [6,0,1,2] g3341) (more (.wide [2,0] g367) (.wide [2,6,0] g3477) stop))) (more (.wide [0,3] g9323) (.wide [0,2] g151) stop)))) stop))))) 
    (branch (more (.wide [0,3,2,5] g28556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,6] g28047) (.wide [2,0,6] g28048) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,6,1,2,5] g28616) (.wide [6,3,1,0] g12092) (more (.wide [0,4] g8523) (.wide [0,6] g1549) stop))) (more (.wide [3,0] g7833) (.wide [0,5] g2310) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0,2] g2549) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [2,0,5] g1355) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0,3,7] g28049) (more (.wide [0,1] g472) (.wide [0,6,2] g3337) stop))) (.prune 0 red364) (more (.wide [0,6,5,1,4] g28619) 
    (branch (more (.wide [3,0,7] g28047) (.wide [7,0] g28011) (more (.wide [0,4] g9323) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g8523) (.wide [0,5] g1549) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [5,0] g1234) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,4,3,6] g28556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g28051) (more (.wide [0,4] g8523) (.wide [0,6] g1549) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)))) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [5,0] g1540) (more (.wide [0,3] g9323) (.wide [2,0] g386) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,5,4,7] g28556) (.wide [3,0] g1125) (more (.wide [0,2,5] g14616) (.wide [2,6,0] g3337) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [5,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,6] g28016) (.wide [2,0,5] g1825) (more (.wide [0,2] g248) (.wide [5,0] g1548) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,3] g8523) (.wide [0,5] g1549) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g2310) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [0,6,1,2] g3345) stop))) (.wide [0,2] g551) (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g1721) (.wide [6,2,1,0] g3341) stop))) (.wide [0,2] g129) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [0,4] g9323) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [0,3] g129) stop))) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) (.wide [3,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,7,2,5,4] g28642) (.wide [3,0,6,2] g12082) stop))) (more 
    (branch (more (.wide [2,0] g1211) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [1,0,5,6,3] g17682) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,6,3] g15681) (.wide [0,1] g351) (more (.wide [3,0,6,2] g12082) (.wide [3,0,6,5] g15287) stop))) 
    (branch (more (.wide [0,5,4,7] g28556) (.wide [0,7] g28018) (more (.wide [0,7,2,5,4] g28642) (.wide [7,0] g28003) stop))) stop)))) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,6,5,3,2,0] g28640) (.wide [3,4,7,1,0] g3726) stop)) (more (.wide [4,7,5,2,0] g28535) (.wide [3,0,6,2] g12118) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0,6,7,4] g14731) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [3,0,6,5] g15287) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2,7,4,6] g28641) stop)) (.prune 0 red364) (more (.wide [0,7,6,1,5] g28619) (.wide [3,0,6,1,5] g28620) stop))) (more (.wide [0,4,3,6] g28556) (.wide [0,4,5,2] g15681) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1826 : CertTree Residual [(7,false),(9,true),(4,false),(6,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,2,1,0,6] g20299) stop))) (more (.wide [2,0] g7830) (.wide [1,0,2,6] g20134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0,4] g225) (more (.wide [5,0] g1357) (.wide [2,0,7,5] g19568) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g224) (more (.wide [3,0] g7830) (.wide [3,7,0,2] g20066) stop))) (more (.wide [0,2] g7272) (.wide [0,5,4,3] g888) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g378) (.wide [7,0] g19263) stop))) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,2,0,6] g20366) (.wide [0,1] g2611) stop))) (.wide [6,1,0,5] g20306) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,4] g6263) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g19500) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [3,0,4] g9291) (more (.wide [0,5] g6263) (.wide [3,0] g9230) stop))) (.wide [0,2] g9945) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [3,0] g2202) (.wide [6,7,0,1,2] g20453) stop))) (more (.wide [0,4] g6263) (.wide [1,0,6,4] g20139) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5,4,3] g888) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,5] g6263) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [6,2,0] g19306) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0,5] g19477) (.wide [0,5] g6263) (more (.wide [5,0] g371) (.wide [4,0] g378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,6,5,4] g888) (more (.wide [7,0,1,6] g20306) (.wide [2,5,0] g7807) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [4,0,6,7,2,1] g20456) (more (.wide [0,5] g6263) (.wide [7,1,0,3] g20203) stop))) (.wide [0,1] g9808) (more (.wide [4,0,2] g4260) (.wide [2,0,3] g1560) (more (.wide [4,0] g1357) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g378) (.wide [7,0] g19263) stop))) (.wide [5,1,0,6,3] g20380) (more (.wide [0,4] g6263) (.wide [6,1,0,5] g20336) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g4260) (.wide [3,0,4] g1560) (more (.wide [5,0] g1357) (.wide [3,0] g1381) stop))) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,5,2] g7807) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.wide [0,1] g1697) (.wide [0,4,3,2] g888) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [4,0] g1357) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g378) (more (.wide [7,0,5] g19477) (.wide [0,5] g6263) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,0,4] g225) (more (.wide [4,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19554) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7,5] g20139) (.wide [7,0,1,2,5] g20499) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g20500) (.wide [0,2] g10933) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,2,5] g20501) (.wide [1,5,0] g9887) (more (.wide [0,3,7,2] g19485) (.wide [0,2,6,7,4] g20295) stop))) (.wide [4,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6] g20299) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g2855) (.wide [1,0,2,6,4] g1452) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1,5] g20306) 
    (branch (more (.wide [6,7,2,1,0] g20453) (.wide [6,7,2,1,0] g20463) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5,4,2] g821) (.wide [0,5,4,3] g888) stop)))) (.wide [0,4] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,7,2,1,0] g20464) (.wide [2,0] g9924) (more (.wide [5,0,3,6,1] g4300) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0,3,2] g8373) (.wide [1,2,0,7] g20128) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0,6,7,2] g20368) (more (.wide [4,0] g1277) (.wide [0,6,5,4] g888) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,3,2] g8373) (more (.wide [0,1] g1562) (.wide [0,6,5,3] g821) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g20333) (.wide [0,1] g6212) (more (.wide [0,6,5,3] g821) (.wide [0,6,5,4] g888) stop))) 
    (branch (more (.wide [0,2,7,5] g19568) (.wide [2,0] g9925) (more (.wide [0,7,2] g19377) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [7,1,0,2,6] g20384) (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19501) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [0,6,5,4] g888) stop))) (.wide [3,0] g224) stop)))) (more (.wide [0,5,3] g19554) 
    (branch (more (.wide [0,1,6,4] g20139) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,6] g20391) (more (.wide [0,7,2] g19868) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [7,1,2,0,6] g20358) (.wide [7,1,2,0,6] g20319) (more (.wide [0,6,5,3] g821) (.wide [0,6,5,4] g888) stop))) (.wide [6,0,1,5] g20336) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19264) stop))))))
theorem part1827 : CertTree Residual [(9,true),(4,false),(6,false),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,7,1,2] g20448) (.wide [0,4,3,2,1] g14417) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,2,1,0,6] g20299) stop))) (more (.wide [2,0] g7827) (.wide [1,0,2,6] g20128) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g243) (more (.wide [5,0] g1357) (.wide [2,0,7,5] g19568) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4,3,2] g16397) (more (.wide [3,0] g7827) (.wide [3,7,0,2] g20076) stop))) (more (.wide [0,5,4] g592) (.wide [3,0] g673) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,6,1] g20307) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,2,0,6] g20366) (.wide [0,1] g2611) stop))) (.wide [6,1,0,5] g20306) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3,4] g5750) (more (.wide [3,0] g2072) (.wide [6,7,0,1,2] g20453) stop))) (more (.wide [0,4] g6263) (.wide [1,0,6,4] g20139) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [3,0] g673) (more 
    (branch (more (.wide [3,0,5,1,4] g2859) (.wide [0,6] g267) (more (.wide [0,7,5] g19554) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0,5] g19477) (.wide [0,5] g6263) (more (.wide [0,6] g670) (.wide [3,1,5,0,4] g2859) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g592) (.wide [4,0] g673) (more (.wide [7,0,1,6] g20306) (.wide [2,5,0] g7807) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,4] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,5] g226) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6,5] g592) (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20273) stop))) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,6] g670) (.wide [3,6,5,0,4] g2203) (more (.wide [7,0,5] g19477) (.wide [0,5] g6263) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g243) (more (.wide [3,6,5,0,4] g2203) (.wide [0,7] g19264) stop))) (.wide [3,0] g6407) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,6] g670) (.wide [3,6,5,0,4] g2203) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,5,4,0,3] g2203) (.wide [0,6] g19264) stop)))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,4] g19554) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7,5] g20139) (.wide [7,0,1,2,5] g20499) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g20500) (.wide [0,2] g10933) (more (.wide [5,0,2] g2071) (.wide [4,0] g243) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2203) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,2,5] g20501) (.wide [1,5,0] g9887) (more (.wide [0,6,7,2] g20285) (.wide [4,0] g243) stop))) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [4,0] g19263) stop)))))) (.prune 0 red562) (more part1826 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10085) (.wide [2,5,6,0,1] g20438) (more (.wide [4,2,0] g7821) (.wide [6,2,0,5] g20273) stop)))) (more 
    (branch (more (.wide [6,1,2,0,5] g20439) (.wide [0,1,5,6,2] g20440) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [5,0,1,4] g20350) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [4,2,5,0] g8953) (more (.wide [0,4] g6263) (.wide [6,0,2] g19912) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g13351) (.wide [6,0,2,5] g20375) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,5,6,1,0] g20443) (.wide [0,2] g9942) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [0,3] g87) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) (.wide [6,1,0,2,5] g20444) (more (.wide [0,4] g6263) (.wide [1,0,6,4] g20139) stop)))) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [4,2,0] g2071) (.wide [2,5,0,1] g1426) stop)))) (more 
    (branch (more (.wide [2,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [4,2,0] g2071) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [0,3] g87) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0] g20448) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [4,0] g1357) (.wide [2,6,0] g19373) stop)))) (.wide [0,1,4,3] g4297) (more (.wide [1,4,5,0] g20307) 
    (branch (more (.wide [2,5,6,1,0] g20445) (.wide [2,5,6,1,0] g20446) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) (.wide [0,3,2] g592) (more (.wide [0,3] g670) (.wide [0,4] g19260) stop)))))) (more (.wide [0,3] g19502) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g20206) (.wide [2,0] g9320) (more (.wide [5,0,1,2,4] g9517) (.wide [0,7] g19264) stop))) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,6,7,1,3,2,4] g20485) (.wide [0,3,2,7] g20206) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0,1,3,4] g19522) stop))) (more (.wide [0,4,1,3] g9403) (.wide [6,0] g19263) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4,7,3,2,6] g20441) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [2,6,7,0,3] g20442) stop))) (more 
    (branch (more (.wide [2,6,7,0,3] g20442) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,4,7,3,2,1,6] g20484) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,5,4] g592) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2] g20448) 
    (branch (more (.wide [0,1] g1310) (.wide [7,3,4,2,1,6,0] g20482) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g20483) (.wide [0,1,4,3,2] g14411) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,2,1,0,5] g20299) stop)))) (more (.wide [0,3,2] g7835) (.wide [1,0,2,5] g20123) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g13) (.wide [6,0,2] g19306) (more (.wide [4,0] g1357) (.wide [2,0,6,4] g19568) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,4,1,2,6,0] g20487) (.wide [0,1,4,3] g16401) (more (.wide [0,5,1,4] g9403) (.wide [7,0] g19263) stop))) (.wide [2,0,3] g16399) (more (.wide [0,5,6,1,2] g20443) 
    (branch (more (.wide [0,1] g238) (.wide [7,3,4,1,2,6,0] g20486) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4,3] g7835) (.wide [3,6,2,0] g20079) stop)))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,6,5,0] g821) (.wide [0,7] g19264) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,4,5,0] g8447) (.wide [3,0,7,5] g19568) stop))) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [5,0] g1357) (.wide [3,0,7,5] g19568) stop))) (.wide [2,0] g38) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [0,4,3] g592) 
    (branch (more (.wide [0,1,5,4] g4294) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [5,0] g1357) (.wide [3,0,7,5] g19568) stop))) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) (.wide [7,3,4,2,1,6,0] g20488) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g1357) (.wide [6,2,0,5] g20333) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [8,4,0,7] g20366) (.wide [3,8,0] g19377) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [7,3,0,6] g20375) (.wide [2,0] g1566) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,4,5,0] g8447) (.wide [2,7,0] g19377) stop))) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1357) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [0,4,5,1] g20307) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4,3,7,1,6] g20382) (.wide [2,0,3] g14394) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [6,2,0,5] g20375) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,2,0,5] g20366) (.wide [0,1] g2611) stop)))) (.wide [5,1,0,4] g20306) stop))))) (more (.wide [4,0,2] g19477) (.wide [0,4,2] g19554) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,5,4] g592) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,6,0] g20490) (.wide [0,4] g9605) (more (.wide [2,4,6,5,0] g9677) (.wide [7,0] g19263) stop))) (.wide [0,3,1] g9669) (more (.wide [0,5,6,1,2] g20446) 
    (branch (more (.wide [0,1] g1310) (.wide [7,3,2,4,1,6,0] g20489) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [5,6,0,1,2] g20463) stop)))) (more (.wide [0,3] g6263) (.wide [2,0,5] g19881) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wide [7,2,3,4,1,6,0] g20491) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g10933) (.wide [6,1,0,5] g20306) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g13) (.wide [2,5,6,0] g20335) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [3,0] g9935) (more (.wide [4,2,0] g2071) (.wide [2,5,6,0] g20285) stop)))) (more 
    (branch (more (.wide [2,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19554) (.wide [3,0,6] g19881) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more (.wide [2,3,6,7,0] g20287) (.wide [0,6] g267) (more (.wide [0,7,5] g19554) (.wide [4,0,7] g19881) stop))) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [1,0] g1539) (.wide [0,4,3] g592) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) (more (.wide [3,5,0] g2744) (.wide [3,1,7,0] g19485) stop))) (more 
    (branch (more (.wide [5,3,1,0] g2855) (.wide [0,6] g267) (more (.wide [0,7,5] g19554) (.wide [4,0,7] g19881) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g20306) (.wide [0,4,6,5,2] g9677) (more (.wide [0,6,5] g592) (.wide [3,0,7,1] g19485) stop))) (.wide [0,5] g267) (more (.wide [0,6,4] g19554) (.wide [3,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4] g12485) (more (.wide [5,2,0,6,3] g4300) (.wide [0,7] g19264) stop))) (.wide [0,3] g9605) (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,7,5] g19554) (.wide [4,0,7] g19881) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1660) (more (.wide [1,0,4,3] g4297) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g6263) (.wide [3,0,6] g19881) stop)))) (.wide [2,0] g9935) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,6,2] g19377) 
    (branch (more (.wide [0,7,3] g19373) (.wide [0,3] g1381) (more (.wide [0,3,7,5] g19568) (.wide [4,0] g9935) stop))) (more 
    (branch (more (.wide [0,3] g1381) (.wide [1,0,6,5] g4294) (more (.wide [0,7] g19499) (.wide [2,0,4] g9619) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [3,0] g9613) stop)))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,3] g19377) (.wide [0,6,5,2] g821) (more (.wide [7,0] g19500) (.wide [4,0] g9613) stop))) (more (.wide [0,6,2] g19373) (.wide [0,5,4] g592) (more (.wide [0,6] g19498) (.wide [0,3] g9602) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,6,0] g20493) (.wide [5,1,4,0] g5839) (more (.wide [4,1,5,0] g2093) (.wide [7,0] g19263) stop))) (.wide [4,0,3] g5838) (more (.wide [0,5,6,1,2] g20445) 
    (branch (more (.wide [0,1] g1310) (.wide [7,3,2,4,1,6,0] g20492) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4,3] g2070) (.wide [5,6,0,1,2] g20453) stop)))) (more (.wide [0,3] g6263) (.wide [1,0,5,3] g20139) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g5839) (.wide [1,0] g837) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,1,4] g14287) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [6,0,2,5] g20375) (.wide [4,2,5,0] g8953) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0,3] g5838) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,4,3] g2070) 
    (branch (more (.wide [7,0,5] g19477) (.wide [0,5] g6263) (more (.wide [5,0] g371) (.wide [1,0,5,4] g2742) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g821) (.wide [7,1,0,4] g19487) (more (.wide [7,0,3,6] g20375) (.wide [5,3,6,0] g8953) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19554) (.wide [6,0,2] g19912) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g19500) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [7,0] g19500) (.wide [5,3,0] g9275) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [1,5,6,0] g20307) (.wide [0,2] g9226) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [0,4,3] g592) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,7] g20306) (.wide [6,4,2,7,0] g9504) stop)) (.wide [0,6] g267) (more (.wide [0,7,5] g19554) (.wide [3,7,0] g19868) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g9305) (more (.wide [5,4,2,0,1,6] g18488) (.wide [0,7] g19264) stop))) (.wide [0,2,1,3] g14416) (more (.wide [0,4,3] g2070) (.wide [6,0,1,3] g19487) stop)))) (more 
    (branch (more (.wide [0,1,4,3] g2742) (.wide [0,5] g267) (more (.wide [0,6,4] g19554) (.wide [2,6,0] g19868) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,3] g13157) (more (.wide [4,2,5,0,1] g2096) (.wide [0,7] g19264) stop))) (.wide [4,1,3,0] g5839) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [3,1,4,0] g2093) (.wide [6,0] g19263) stop)))) (.wide [3,0,2] g5838) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more 
    (branch (more (.wide [0,7,5] g19554) (.wide [2,6,0,3] g14869) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g19500) (.wide [2,4,0,1] g12412) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [0,3,2,6,7] g20494) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [0,4,5,7,2,1] g15018) stop)) stop))) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,1,6,0] g20347) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,4] g10444) stop))) (.wide [6,1,0,3] g19487) (more (.wide [0,5,4] g592) 
    (branch (more (.wide [0,1,6,5] g4294) (.wide [7,4,2,1,6,0] g20346) (more (.wide [0,7] g19498) (.wide [5,0,3] g7821) stop))) (more (.wide [6,0,1,5] g20306) (.wide [2,4,0] g7807) stop)))) (.wide [0,4] g267) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,3] g19554) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [3,0] g371) 
    (branch (more (.wide [3,0,4,1] g2093) 
    (branch (more (.wide [4,0,5,2] g2312) (.wide [1,0] g1697) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,6,5] g4294) (more (.wide [0,7] g19499) (.wide [3,0,7,1,6] g20370) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4] g32) (.wide [7,0,3,6] g20366) stop))) stop)))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,5,2,1] g2096) (.wide [0,6,5,2] g821) (more (.wide [7,0] g19500) (.wide [5,0,2,3] g8373) stop))) (more 
    (branch (more (.wide [0,6,5,2] g821) (.wide [5,4,0,2,1,6] g18488) (more (.wide [7,0,3,6] g20366) (.wide [0,3] g8097) stop))) (.wide [0,5,4] g592) (more (.wide [0,6] g19498) (.wide [6,0,2,5] g20273) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g20438) 
    (branch (more (.wide [0,1,6,7,3,2] g20474) (.wide [7,2,1,3,4,6,0] g20496) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g20497) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,3,1] g12791) (more (.wide [0,4] g6263) (.wide [3,6,1,0] g20241) stop)))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1357) (.wide [2,5,0] g19382) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,4] g6263) (.wide [1,0,6,4] g20139) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,5] g19554) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [5,2,0] g9275) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [5,4,1,0,6,3] g18554) (.wide [0,7] g19264) stop))) (.wide [0,3] g1241) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [2,3,5,4,0] g3471) (.wide [6,0] g19263) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,4] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [2,3,5,4,0] g3471) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [5,4,0,1,6,3] g18554) (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20273) stop))) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,1,0,4] g20350) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [0,1,5,6,2] g20379) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more 
    (branch (more (.wide [6,3,1,0] g8373) (.wide [5,8,0] g19382) stop)) (.wide [0,7] g19264) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [7,3,0,6] g20366) (.wide [4,7,0] g19382) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [0,3] g6263) (.wide [5,1,0,4] g20336) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1357) (.wide [3,6,0] g19382) stop)))) 
    (branch (more (.wide [4,0,5,2] g8953) (.wide [2,0] g9226) (more 
    (branch (more (.wide [7,2,3,1,4,6,0] g20495) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,3] g1582) (more (.wide [0,4,2] g7807) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more (.wide [0,3,2] g592) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [5,2,0] g7821) (.wide [4,7,1,0] g20242) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,7] g20465) (.wide [2,0] g8971) (more (.wide [0,5] g6263) (.wide [7,0,2] g19912) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1357) (.wide [3,6,0] g19382) stop)))) (.wide [0,2] g1583) (more (.wide [0,1,4,3] g4294) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,3,6,2] g20498) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,5,4,0] g821) (.wide [0,6] g19264) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g20242) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3] g747) stop))) (.wide [3,6,0] g19382) (more (.wide [0,6,4] g19554) 
    (branch (more (.wide [0,1,7,5] g20139) (.wide [4,7,0,1] g20241) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g19498) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,2,3] g17699) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g945) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,5,1,0] g2201) (more (.wide [0,7] g19498) (.wide [3,2,0,7,6] g20274) stop))) (more (.wide [6,0,4] g19477) (.wide [0,4] g6263) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,2,0,6] g20273) (.wide [3,0,7,5] g19568) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,6,5,0] g945) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [5,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,6,5,0,1] g2201) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,4,0] g945) (.wide [6,0] g19263) stop)))) (.wide [2,0] g7275) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g945) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,5,1,0] g2201) (more (.wide [7,2,0] g19912) (.wide [3,0] g13) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [3,7,0,1] g20449) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,5] g6263) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [2,6,0] g19373) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [5,0,2,3] g4279) (.wide [0,4] g933) (more (.wide [3,7,1,0] g20449) (.wide [0,3] g12095) stop))) (.wide [2,6,0] g19373) (more (.wide [0,6,4] g19554) 
    (branch (more (.wide [0,1,7,5] g20139) (.wide [7,0,1,3] g20451) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [5,2,0] g7821) (.wide [7,1,0,3] g20199) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,4] g19477) (.wide [0,6,4] g19554) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) (more (.wide [0,5] g6263) (.wide [7,0,2] g19912) stop))) (.wide [0,1,2] g12351) (more (.wide [4,0,2] g4260) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g20206) (.wide [5,1,3,0] g17696) (more (.wide [5,0] g1357) (.wide [3,0] g1381) stop))) (.wide [4,0,2] g4260) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,7] g20205) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more (.wide [4,0] g371) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [7,0,5] g19477) (.wide [0,7,5] g19554) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,5,4,0,1] g2201) (.wide [0,6] g19264) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,5] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,0] g945) (.wide [5,0] g19263) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,3] g19554) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6,4] g20139) (.wide [6,0,1,2,4] g20499) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g20500) (.wide [0,2] g10933) (more (.wide [4,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,4,2] g2744) (.wide [0,3] g933) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,4,1,0] g2201) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [1,6,7,3,0] g20481) stop))) (more 
    (branch (more (.wide [1,6,7,3,0] g20442) (.wide [0,1,3,6,7] g20270) (more (.wide [5,0,2,3] g2855) (.wide [0,4] g933) stop))) (.wide [0,5,6,2] g20285) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1,2,4] g20501) (.wide [1,4,0] g9887) (more (.wide [0,5,6,2] g20285) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,2] g7821) (more (.wide [0,1,6,7,3] g20287) (.wide [1,3,4,6,0] g14792) stop))) (more 
    (branch (more (.wide [1,3,4,6,0] g15030) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) stop)))) (.wide [3,0] g1357) stop))))) stop)))))) (more (.wide [1,0] g384) (.wide [0,3] g19262) stop)))))))
theorem part3504 : CertTree Residual [(7,true),(1,false),(3,false),(8,true),(0,false)] [2,6,5,4,9] :=
  
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,2,0] g12590) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [0,5] g1706) (more (.wide [0,4,5,6] g37724) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [2,0] g394) stop)) (.wide [3,0] g493) (more (.wide [4,0,6] g12515) (.wide [3,0] g156) stop))) (.wide [6,0] g36948) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0,4] g12515) (.wide [0,4,2] g12568) (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1706) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4,5,6] g37724) 
    (branch (more (.wide [2,0] g551) (.wide [7,0] g36946) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g130) (.wide [7,0] g36946) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12480) (.wide [2,0] g394) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))) (.wide [0,1] g384) (more (.wide [0,3] g9777) (.wide [5,0] g1675) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (.wide [1,0] g352) (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) (more 
    (branch (more (.wide [5,0,7] g12515) (.wide [0,2] g129) stop)) (.wide [0,3] g78) stop))) (.wide [6,0] g36946) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [6,0] g36946) (.wide [0,2] g283) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,4] g1706) (more (.wide [0,3,4,5] g37724) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more 
    (branch (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [3,0,1] g1135) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [2,0] g385) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4,6] g12530) (.wide [0,3] g133) stop))) (.wide [0,2] g373) (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [4,0,6] g12515) (.wide [0,6,4] g12568) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,7] g1565) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,6] g14616) stop)) (.wide [0,3] g135) (more (.wide [0,4,6] g12530) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1706) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,3] g373) (more (.wide [4,6,0] g12480) (.wide [2,6,0] g2381) stop))) (.wide [0,1] g432) (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [3,0,5] g12515) (.wide [0,5,3] g12568) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g463) (.wide [0,3] g373) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [2,0] g480) stop)) (.wide [0,3] g373) (more (.wide [0,4,6] g12530) (.wide [0,3] g133) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [0,7,5] g12591) stop)) (.wide [2,0] g463) (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [0,7,5] g12591) stop)) (.wide [0,1] g419) (more (.wide [4,0,6] g12515) (.wide [2,6,0] g1387) stop))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2089) stop)) (more (.wide [4,6,0] g12480) (.wide [0,6,4] g12591) stop))) (.wide [0,2] g373) (more (.wide [0,3,5] g12530) (.wide [0,2] g133) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g9777) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,3] g393) (more (.wide [4,6,0] g12480) (.wide [2,0] g394) stop))) (.wide [0,1,6] g36998) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [3,0] g394) stop)) (.wide [0,2] g458) (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop))) (more (.wide [3,0,5] g12515) (.wide [0,5,3] g12568) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [0,7,5] g12591) stop)) (.wide [0,2] g551) (more (.wide [4,0,6] g12515) (.wide [0,2] g129) stop))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [4,6,0] g12480) (.wide [0,6,4] g12591) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g12515) (.wide [0,3] g129) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2089) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1706) stop))) (more (.wide [0,3,5] g12530) (.wide [0,5,2] g1778) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,3] g37684) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3505 : CertTree Residual [(5,true),(1,false),(3,false),(8,true),(0,false)] [6,7,2,4,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g1564) (more (.wide [0,4] g13756) (.wide [2,3,0,4] g22216) (more (.wide [6,0,4] g37684) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [5,0] g1262) (more (.wide [6,0] g36966) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1566) (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [6,2,3,4,0] g37725) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3] g6933) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,4,3] g12472) (.wide [7,3,4,5,0] g37725) stop)) 
    (branch (more (.wide [0,6] g13756) (.wide [0,7] g1706) stop)) (more (.wide [4,0] g9773) (.wide [6,0] g1675) stop))) 
    (branch (more (.wide [0,5,6,7] g37724) (.wide [7,0] g36966) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [1,3,0] g9708) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [0,5,6,7,1] g37722) (.wide [6,0] g1262) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5] g4184) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5,6,7] g37724) (.wide [7,0] g36966) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0,1] g1909) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [2,0] g325) (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [3,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [0,5] g1706) (.wide [5,2,1,0] g12483) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more 
    (branch (more (.wide [3,0,5,2] g12474) (.wide [3,0,5,2] g37726) (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g36946) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g12474) (.wide [4,0,6,3] g37726) (more (.wide [0,4] g6856) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1706) (more (.wide [0,4,5] g14647) (.wide [2,7,6,3,0,5] g37720) stop))) (more (.wide [3,0] g9773) (.wide [5,0] g1675) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,2] g133) (more (.wide [7,2,1,5,4,0] g37727) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [3,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g763) (.wide [4,0] g1262) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1566) (more (.wide [2,0] g373) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,3] g8526) (.wide [0,5] g1565) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [7,0] g37157) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [0,2] g133) stop)) (.wide [0,6] g1390) (more (.wide [6,0] g1564) (.wide [6,0] g1567) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,1,2] g37236) (.wide [2,0] g394) (more (.wide [0,2] g385) (.wide [5,0] g1262) (more (.wide [0,3] g6856) (.wide [0,2,6] g36983) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,0] g1675) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [4,6,2,5,0] g37729) (.wide [5,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g37237) (.wide [4,0] g394) stop)) (.wide [0,3,2] g393) (more (.wide [4,0] g8770) (.wide [0,6,2] g1778) stop))) (.wide [0,5] g1390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1706) (.wide [3,0] g394) (more (.wide [0,6] g1565) (.wide [1,0] g10523) stop))) (.wide [5,0] g1566) (more 
    (branch (more (.wide [1,7,3,5,0] g37240) (.wide [3,0] g394) (more (.wide [0,4] g6856) (.wide [1,0] g352) stop))) (.wide [0,2] g385) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [6,0] g1564) (more (.wide [0,5] g13756) (.wide [4,3,0,5,7] g37728) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g37237) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [6,0] g1262) stop))) (.wide [0,2,6] g36983) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [2,0,4] g8969) (.wide [6,0] g1566) (more 
    (branch (more (.wide [1,8,4,6,0] g37240) (.wide [4,0] g394) stop)) (.wide [0,3] g385) stop))) (more (.wide [0,3] g8526) (.wide [0,5] g1565) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more (.wide [5,0,3] g37684) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,4,5,6,1] g37722) (.wide [5,0] g1262) (more 
    (branch (more (.wide [2,7,6,1,0,5] g37719) (.wide [0,3] g401) (more (.wide [4,0] g8770) (.wide [0,2] g133) stop))) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g6451) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3506 : CertTree Residual [(4,true),(1,false),(3,false),(8,true),(0,false)] [5,6,7,2,9] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1566) (more (.wide [0,7,6,1,2,3,5] g37714) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [3,0,2] g8545) (.wide [0,5] g1565) (more (.wide [3,4,6,0,1,2] g37544) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [7,0,1,5,4,3,2] g37715) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6,2] g1894) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [5,0] g1566) (more 
    (branch (more (.wide [4,0] g9771) (.wide [6,0] g1675) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g133) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [0,7,6,2,3,5] g37716) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g133) stop)) (.wide [0,6] g1390) stop))) (.wide [6,0] g36941) (more (.wide [6,0,1,4,3,2] g37717) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g1719) (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [0,2,3,1,4,5,7] g37718) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1566) (more (.wide [2,0] g135) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2089) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [7,0] g37157) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g1564) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0,4] g37684) (.wide [3,0] g9771) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g6794) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [5,0] g1566) (more (.wide [0,6,5,1,2,4] g37719) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [1,0] g10629) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4] g1565) (more 
    (branch (more (.wide [3,0] g9771) (.wide [5,0] g1675) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3] g129) stop)) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [4,0,3] g8989) (.wide [6,0] g1566) (more (.wide [0,4] g6739) (.wide [0,3] g744) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g1719) (more (.wide [4,0] g8099) (.wide [0,2] g129) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [1,7,6,0,3,5] g37720) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more (.wide [0,3] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6,3,2] g4303) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g78) (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g8099) (.wide [0,5,1] g2850) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more 
    (branch (more (.wide [3,0,1,4,5,7] g37721) (.wide [0,3] g78) (more (.wide [0,4] g8768) (.wide [3,0,5] g15043) stop))) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [0,5,2] g1895) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2089) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [1,3,4,5,0] g37722) 
    (branch (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more (.wide [4,6,0,5,2] g37723) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,2,3,4] g37724) 
    (branch (more (.wide [5,0,3] g37684) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g133) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7,1,2] g4191) stop)) (.wide [0,2] g135) stop))) (.wide [0,5] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [4,0] g8099) (.wide [0,6,1] g2850) stop))) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [6,0] g1564) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [6,0] g1719) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,2] g6794) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3507 : CertTree Residual [(1,false),(3,false),(8,true),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more 
    (branch (more (.wide [5,2,3,0] g12489) (.wide [5,2,3,0] g15704) (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [6,3,4,2,0] g37736) (more (.wide [7,0] g36966) 
    (branch (more (.wide [5,0] g9602) (.wide [8,0] g37157) stop)) stop))) (.wide [0,1] g419) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5,6,7] g37724) (.wide [7,0] g36966) (more (.wide [4,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2089) (more (.wide [1,0,7] g36998) (.wide [1,0] g432) stop))) (more (.wide [3,1,0,4] g19221) 
    (branch (more (.wide [0,1] g11619) (.wide [4,2,0,5] g16090) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0] g12489) (.wide [6,3,4,0] g15704) (more (.wide [7,0] g36948) 
    (branch (more (.wide [5,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2089) (more (.wide [2,0,7] g36983) (.wide [2,0] g401) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1706) (more (.wide [0,4,5,6] g37724) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0] g37157) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36946) (.wide [2,0] g6231) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1565) (more 
    (branch (more (.wide [4,0,6,3] g12476) (.wide [6,3,4,0] g37735) (more (.wide [7,0] g36966) 
    (branch (more (.wide [5,0] g9602) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g584) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) (more (.wide [0,5] g1706) (.wide [5,2,1,0] g4186) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1] g2850) (more 
    (branch (more (.wide [3,0,5,2] g12476) (.wide [5,2,3,0] g37735) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,7,6,3,2,5] g37716) (.wide [7,0] g36946) (more (.wide [4,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [3,0] g9602) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0,6] g12514) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [5,0] g2089) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [3,0,5] g12514) (more (.wide [6,0] g36946) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2089) (.wide [1,0] g10629) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [0,5] g1565) (more (.wide [4,6,0,5,2] g37723) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0] g37157) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1] g2373) (more (.wide [5,0] g36966) 
    (branch (more (.wide [3,0] g9602) (.wide [6,0] g37157) (more (.wide [4,6,0,5,2] g37723) (.wide [6,0] g36946) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0] g1262) (more (.wide [4,0] g36941) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,7] g36983) (more (.wide [1,2,0,5,7] g37266) (.wide [2,0] g394) stop))) (.wide [0,1,6] g36998) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,5,7] g37737) (.wide [0,2] g458) (more (.wide [4,1,0,5] g15253) (.wide [0,6] g1565) stop))) (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,6,0] g1838) (more (.wide [0,6] g1706) (.wide [2,0] g394) stop))) (.wide [2,5,0] g1392) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g37741) (.wide [0,2] g551) (more (.wide [1,0,2,4] g8322) (.wide [0,2] g129) stop))) (.wide [6,1,0] g36962) (more (.wide [4,0,1,3,6] g37738) 
    (branch (more (.wide [0,1,5,4,7,2] g37739) (.wide [4,1,2,0,5,7] g37740) (more (.wide [0,5] g13756) (.wide [0,6] g1706) stop))) (more (.wide [3,0,4] g14424) (.wide [2,5,0] g1838) stop)))) (.wide [5,0] g36946) (more (.wide [2,0] g9602) (.wide [5,0] g37157) stop))))) stop)))))) part3504 (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more 
    (branch (more (.wide [0,3] g6505) (.wide [5,0] g1719) (more (.wide [3,0,1,4] g21447) (.wide [3,0,1,4] g21483) (more (.wide [6,0] g36948) (.wide [3,0] g6243) stop)))) (.wide [2,0,3] g14755) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,4] g21482) (more (.wide [0,2,4] g15043) (.wide [2,5,0] g1895) (more (.wide [1,0,4,6] g37230) 
    (branch (more (.wide [3,0] g133) (.wide [7,0] g36941) (more (.wide [2,5,7,1,0] g37236) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6505) (.wide [4,0] g1719) (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [5,0] g1262) (more (.wide [3,1,0,4] g21482) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0] g1564) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,0] g9611) (.wide [7,0] g37157) (more (.wide [5,2,1,3,4,0,7] g37730) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g36948) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2089) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,0] g12479) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g14755) (more (.wide [0,3] g8974) (.wide [5,0] g1564) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [1,7,6,0,3,5] g37720) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g9611) (.wide [6,0] g37157) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12479) (more (.wide [0,3] g6505) (.wide [5,0] g1719) (more (.wide [6,0] g36948) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2089) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1706) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1566) (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [7,0] g36948) (more (.wide [4,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3,4,5] g37724) 
    (branch (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [3,0] g9611) (.wide [6,0] g37157) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more 
    (branch (more (.wide [4,0,1,3,6] g37731) (.wide [0,1,6] g36998) (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12479) (more (.wide [0,3] g6505) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more (.wide [2,0] g9611) (.wide [5,0] g37157) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more 
    (branch (more (.wide [6,2,4,0] g12475) (.wide [6,2,4,0] g37732) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,0,6] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [2,0] g493) (more (.wide [6,0] g36948) (.wide [2,0] g138) stop)))) (.wide [4,0] g1719) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g2089) (.wide [3,0] g156) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [0,5,1] g2373) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,4,0,1,5,7] g37733) (.wide [3,0] g493) (more (.wide [3,4,0,5] g15331) (.wide [3,0] g156) stop))) (.wide [6,0] g36948) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [5,2,3,0] g12621) (more 
    (branch (more (.wide [5,4,0,2] g18273) (.wide [2,0] g325) (more (.wide [7,0] g36966) (.wide [0,2] g333) stop))) (.wide [0,1,3] g6939) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5,6,7] g37724) (.wide [7,0] g36966) (more (.wide [7,0,5] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g6506) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,8] g37266) (.wide [2,0] g394) stop)) (.wide [0,1,7] g36998) (more (.wide [4,0,6,3] g12512) (.wide [2,6,3,0] g4671) stop))) (.wide [6,0] g36948) (more (.wide [0,3,1] g9722) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,4,1] g4553) (more (.wide [0,2] g6506) (.wide [4,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,0,4] g14616) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g738) (more (.wide [0,3] g8963) (.wide [5,0] g1564) (more (.wide [6,0,4] g37684) (.wide [3,0] g9775) stop)))) (more (.wide [2,0] g6930) (.wide [4,0] g1262) (more (.wide [5,0] g36966) 
    (branch (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1706) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1566) (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [3,0] g6330) 
    (branch (more (.wide [3,0] g458) (.wide [7,0] g36948) (more (.wide [0,4,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3,4,5] g37724) 
    (branch (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,4] g37684) (.wide [6,0] g37157) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [6,0] g2089) (.wide [0,3] g129) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,7,2,3] g37202) (more (.wide [0,4] g8963) (.wide [6,0] g1564) stop))) (more (.wide [3,0] g6930) (.wide [5,0] g1262) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,5,4,0] g37621) (.wide [0,3] g129) (more (.wide [0,4] g6506) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2089) (more (.wide [2,0] g333) (.wide [3,7,6,0,1,5] g37716) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1706) (more (.wide [0,3,4] g15074) (.wide [4,6,2,5,0] g37723) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,1,0] g37270) (.wide [2,6,0] g2381) (more (.wide [4,0] g6930) (.wide [6,0] g1262) stop))) (.wide [0,2] g551) (more (.wide [6,2,4,3,0] g37621) (.wide [0,2] g129) (more (.wide [0,3] g6506) (.wide [5,0] g1719) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,0] g1675) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,3,5,4,0] g37621) (.wide [0,3] g129) (more (.wide [3,7,6,1,0,5] g37716) (.wide [0,3] g551) stop))) (.wide [5,0] g1719) (more (.wide [4,6,2,5,0] g37723) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1566) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [0,3] g129) (more (.wide [7,5,4,0,1,3] g37734) (.wide [0,3] g551) stop))) (.wide [0,3] g6506) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,7] g37266) (.wide [2,0] g394) (more (.wide [4,0] g6930) (.wide [6,0] g1262) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,6] g1706) (.wide [2,0] g394) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [2,5,0] g1387) (more (.wide [0,3] g6506) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more (.wide [5,0,3] g37684) (.wide [5,0] g37157) (more (.wide [2,0] g6330) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [0,4] g1565) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12567) (more (.wide [3,0] g6268) (.wide [5,0] g1262) (more (.wide [6,0] g36966) (.wide [3,0] g6263) stop)))) (.wide [0,2] g6855) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12567) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [6,0] g36966) (.wide [3,0] g6263) stop)))) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4,5,6] g37724) (.wide [6,0] g36966) (more (.wide [3,0] g9607) (.wide [6,0] g37157) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g1719) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [2,0] g6268) (.wide [4,0] g1262) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [5,0] g36966) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [4,0] g36948) 
    (branch (more (.wide [0,3,4,5] g37724) (.wide [5,0] g36966) (more (.wide [2,0] g9607) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,4,5,6,1] g37722) (.wide [5,0] g1262) (more 
    (branch (more (.wide [2,7,6,1,0,5] g37719) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [0,2] g133) stop))) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) part3505 (more (.wide [0,1] g13573) part3506 (more (.wide [3,0] g37491) 
    (branch (more (.wide [0,2,1,4] g37604) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [5,0] g1262) (more (.wide [6,2,3,4,0] g37589) (.wide [2,0] g394) stop)))) (.wide [0,1,5] g36998) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,3] g385) (.wide [6,0] g1262) (more (.wide [7,3,4,5,0] g37589) (.wide [3,0] g394) stop))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8523) (.wide [0,5] g1565) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g1390) (more (.wide [4,6,2,5,0] g37729) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop)))) (.wide [4,0] g1719) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [6,0,1] g1568) (more (.wide [0,2] g738) (.wide [0,3] g458) stop))) (more (.wide [0,5] g1706) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,3] g8973) (.wide [5,0] g1564) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,2] g156) (.wide [6,0,1,2] g4182) (more (.wide [0,2,5] g14616) (.wide [0,3] g458) stop))) (more (.wide [0,4] g13756) (.wide [6,2,3,4,0] g37589) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g653) (.wide [6,0] g1262) (more (.wide [5,1,0,3,7,4] g37588) (.wide [7,2,3,1,0,5] g37138) stop))) (.wide [0,2] g551) (more (.wide [0,2] g130) (.wide [5,0] g1719) (more (.wide [0,2,6,3,4] g37623) (.wide [0,2] g129) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,0] g1566) (.wide [6,0] g1567) (more (.wide [6,0] g2089) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [0,4] g8973) (.wide [6,0] g1564) (more (.wide [4,0] g7833) (.wide [0,3,7,4,5] g37623) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [6,0] g1719) (more (.wide [0,3,7,4,5] g37623) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [4,0] g7833) (.wide [6,0] g2089) stop))) (more (.wide [0,1] g352) (.wide [4,6,2,5,0] g37723) (more (.wide [0,4] g13756) (.wide [0,5] g1706) stop)))) (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) 
    (branch (more (.wide [2,0] g75) (.wide [1,6,0] g2373) (more (.wide [0,1,5] g17633) (.wide [3,7,6,0,1,5] g37742) stop))) (more (.wide [5,0] g2089) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,3] g8973) (.wide [5,0] g1564) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,2,5] g15043) (.wide [2,6,0] g1895) (more (.wide [0,1] g596) (.wide [5,0,1,3,7,4] g37588) stop))) (more (.wide [3,0] g7833) (.wide [0,2,6,3,4] g37623) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,1,0,5] g37714) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1706) (.wide [7,3,2,1,0] g4190) stop)) (.wide [0,6,1,2] g4191) stop))) (.wide [0,2] g135) (more (.wide [2,6,5,1,0,4] g37719) (.wide [0,2] g373) (more (.wide [0,2,6,3,4] g37652) (.wide [0,2] g133) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,7] g1565) (.wide [0,4] g133) stop)) (.wide [0,6,1,2] g4187) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1706) (.wide [6,2,1,0] g4186) (more (.wide [0,6] g1565) (.wide [0,3] g133) stop))) (.wide [0,5,1] g2850) stop)))) (.wide [4,0] g1719) (more (.wide [0,3,4,5,1] g37722) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))))) (.wide [4,0] g36941) (more (.wide [0,1] g9600) (.wide [4,0] g37157) stop)))))) stop)))))))
theorem part394 : CertTree Residual [(4,true),(5,false),(2,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [1,0] g7799) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g7243) (.wide [2,0,3] g7253) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,2,5] g7241) (.wide [0,2,5] g7242) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1167) (more (.wide [4,0] g530) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more 
    (branch (more (.wide [7,4,0] g7243) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g551) (.wide [0,2] g6228) stop)))) stop))))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g7243) (.wide [7,4,0] g7246) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,8] g6969) (.wide [0,5] g1169) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,3,6] g7241) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4] g1165) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,3,0] g7243) (.wide [6,3,0] g7246) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4] g1169) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4] g1165) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1163) (more (.wide [4,0] g551) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4] g1169) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [2,0,5] g7244) (.wide [2,0,5] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7243) (.wide [2,0] g460) stop)) (.wide [0,1,2] g23) (more (.wide [0,4,7] g7241) (.wide [3,0,4] g7260) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7243) (.wide [8,5,0] g7246) stop)) (.wide [0,1] g17) (more (.wide [0,4,7] g7241) (.wide [0,4,7] g7242) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1165) stop)) (more (.wide [7,4,0] g7243) (.wide [7,4,0] g7246) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1165) stop)) (more (.wide [7,0] g6808) (.wide [4,0] g1163) stop))) (more (.wide [3,0,6] g7244) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g170) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,4,0] g7243) (.wide [7,4,0] g7246) stop))) (.wide [0,1] g24) (more (.wide [0,3,6] g7241) (.wide [0,3,6] g7242) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7243) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [4,0,7] g7244) (.wide [4,0,3] g7266) stop))) 
    (branch (more (.wide [5,0] g530) (.wide [2,0] g177) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,3] g1165) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g6907) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,7] g7244) (.wide [4,0,3] g7266) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [6,3,0] g7243) (.wide [6,3,0] g7246) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5] g1167) stop)) (more (.wide [0,7] g6907) (.wide [0,4] g1165) stop))) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1163) stop)))) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) (.wide [0,3] g7833) stop)))))) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,2,3,4] g7994) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g6907) (.wide [0,2,4] g7841) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g7803) (more (.wide [0,2,1,3,4,5] g7995) (.wide [0,5] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,8,3] g6953) (.wide [3,2,7,0,5] g7876) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,3] g6953) stop)) stop))) (.wide [0,5] g7833) stop)))) (.wide [0,4,2,3,1] g7996) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g7803) (more (.wide [1,0,6,4,5,3,2] g7997) (.wide [0,6] g7833) stop))) (.wide [1,0,2,3,4,5] g7998) (more (.wide [0,6] g6949) (.wide [0,3,2,1] g828) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4,3,2,1] g1096) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5] g7803) stop)) (.wide [6,0,1,2,3,4,5] g7999) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [2,0] g1277) (.wide [2,0,4,6] g7877) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5] g7803) stop)) (.wide [2,0,3,4,5,6] g8000) (more (.wide [0,7] g6949) (.wide [2,0,3,4] g850) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4] g7803) (more (.wide [2,0,3,4] g850) (.wide [2,0,4,6] g7877) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [1,0] g1224) (.wide [0,4,3,2,1] g917) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,5,3,2] g8001) (.wide [0,6] g7827) (more (.wide [0,7] g6279) (.wide [0,6,4] g7803) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [2,7,0,5,3] g7867) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,5] g7851) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5] g7803) stop)) (.wide [6,0,1,3,2,4,5] g8005) (more (.wide [0,7] g6969) (.wide [0,4,3,2,1] g1051) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g7803) (more (.wide [2,0,3,4,5] g8002) (.wide [0,5] g7830) (more (.wide [4,5,2,1,0,6] g8003) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [2,0,1,4,6] g7845) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [4,5,2,1,0,6] g8004) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g7803) (more (.wide [3,0,4,5,6] g8002) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,4,5,3] g8006) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,3,4,5] g8007) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g551) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4,3,2] g867) (more (.wide [7,0] g6211) (.wide [0,6,4] g7803) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1277) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,3,2] g634) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g7803) (more (.wide [0,2] g6371) (.wide [0,6] g7827) stop))) (.wide [0,5,3,4,2] g8008) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,8,0,4] g6926) (.wide [7,2,0,8] g7905) stop)) (more (.wide [1,7,0] g6908) (.wide [0,4,6,2] g8011) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g7803) (more (.wide [0,5,3,4,2] g8008) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g7905) (.wide [6,7,4,0,2] g8009) stop)) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g6960) (.wide [0,2] g4049) stop))) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,2] g6953) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g6926) (.wide [0,2] g3197) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [5,6,3,0,2] g8010) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g7814) (more (.wide [1,0,6,4,5,3,2] g8013) (.wide [0,6] g7833) stop))) (.wide [0,5,3,4,2,1] g8014) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [2,0] g4013) (.wide [6,0,1,2,3,4,5] g8015) (more (.wide [0,7] g6969) (.wide [0,4,2,1] g1080) stop))) stop)))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,3,1] g1000) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g7814) (more (.wide [0,6,4,5,3,2] g8016) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [0,5] g868) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1893) (.wide [0,3,4,5] g7994) (more (.wide [5,0] g6808) (.wide [2,0] g410) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,6] g6949) (.wide [2,3,0,5] g7861) (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g8017) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,5] g7814) stop)) (.wide [6,0,1,2,3,4,5] g8018) (more (.wide [0,7] g6969) (.wide [0,4,2,3,1] g1078) stop))) stop)))) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g7814) (more (.wide [0,6,4,5,2,3] g8019) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0] g3163) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,2] g7814) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g8012) (.wide [2,4,0,1] g1080) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g79) (.wide [2,4,1,0] g996) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.wide [1,3,0] g1000) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6949) (.wide [1,0] g837) (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more (.wide [3,0] g530) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,3] g868) (more (.wide [6,0] g6211) (.wide [0,3] g7814) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))) (.wide [0,2] g1117) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [0,4,5,6] g7994) (more (.wide [6,0] g6808) (.wide [3,0] g410) (more (.wide [4,0] g530) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1529) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,3] g7814) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [4,0] g1893) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g551) (.wide [2,0] g81) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g7994) (.wide [0,4] g7842) (more (.wide [0,5] g6279) (.wide [0,4,2] g7801) (more 
    (branch (more (.wide [0,6,2] g6953) (.wide [1,5,0,3] g7869) (more (.wide [1,5,3,4,0] g8020) (.wide [0,2,6] g6337) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g551) (.wide [0,3] g2448) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g6953) (.wide [2,6,0,4,1] g7874) (more (.wide [2,6,4,5,0,1] g8021) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) (more (.wide [7,0] g6808) (.wide [0,3,1,7] g7172) stop))) (more 
    (branch (more (.wide [0,7,3,1] g6902) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g6230) stop)))) (.wide [0,4] g7833) stop))))) 
    (branch (more (.wide [3,0] g1893) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7900) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more 
    (branch (more (.wide [3,0,6,7] g7900) (.wide [0,4] g453) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6241) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g551) (.wide [0,3] g6228) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) (more (.wide [7,2,3,6,5,0] g8022) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7900) stop))) (more 
    (branch (more (.wide [3,0,6,7] g7900) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g6949) (.wide [0,2,4] g7862) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g7801) (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,5,4] g7674) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g411) stop)) (more (.wide [0,7,2] g6975) 
    (branch (more (.wide [8,0] g6808) (.wide [8,3,0,1,5] g7673) stop)) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more 
    (branch (more (.wide [2,6,4,5,0] g8023) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g411) stop)) (more (.wide [0,7,1] g6970) (.wide [0,2,4,6] g7890) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g551) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6,7] g7994) (.wide [0,6] g7842) (more (.wide [0,7] g6279) (.wide [0,6,4] g7801) stop))) 
    (branch (more (.wide [5,0] g1893) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,3] g924) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,5] g7862) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g7801) (more (.wide [0,5,6,7] g7994) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g530) (.wide [3,0] g893) stop)))) (more 
    (branch (more (.wide [0,3,5] g7862) (.wide [2,0,3] g924) (more (.wide [6,0] g6211) (.wide [0,5,3] g7801) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,0] g1893) (.wide [2,0,5,6] g8024) (more (.wide [5,0] g530) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4] g7801) (more (.wide [0,4,2] g808) (.wide [3,0,1] g1745) stop))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,0] g1893) (.wide [0,5,6,7] g7994) (more (.wide [5,0] g530) (.wide [2,0,4,5,6] g8026) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g7801) (more 
    (branch (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) (more (.wide [1,6,4,5,0] g8020) (.wide [0,3] g42) stop))) (.wide [0,5] g7827) (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [1,2,6,0,4] g7866) (more (.wide [1,2,6,4,5,0] g8025) (.wide [0,3] g42) stop))) (.wide [6,0] g6221) (more (.wide [4,0] g1893) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g551) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7804) (more (.wide [0,3,4,1] g1861) (.wide [0,4] g1119) stop))) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4,1,3] g1002) (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g7804) stop)) (.wide [6,0,1,3,4,2,5] g8028) stop))) stop)))) (.wide [0,2] g113) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g7804) (more (.wide [0,5,6,7] g7994) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g551) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) (more (.wide [0,6] g6279) (.wide [3,0] g7804) (more 
    (branch (more (.wide [0,7,2] g6974) (.wide [0,4] g1119) (more (.wide [3,4,1,0,6,5] g8029) (.wide [7,2,0] g6230) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g551) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,2,3,4,5] g8027) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g111) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g6969) (.wide [0,2,3,4,5] g8027) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g7804) (more (.wide [0,2] g6231) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [2,0,6] g6337) (.wide [2,0] g6241) (more (.wide [0,6] g6907) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [3,0] g1893) (.wide [0,3,4,5] g7994) (more (.wide [5,0] g6808) (.wide [0,2] g412) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [4,0] g1556) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g412) 
    (branch (more (.wide [4,0] g1893) (.wide [0,4,5,6] g7994) (more (.wide [0,4] g493) (.wide [1,3,0] g511) (more (.wide [4,0] g551) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,7,0,1] g6960) (.wide [6,3,0,7] g7908) stop))) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0] g7804) stop)) (.wide [2,0] g460) stop))) (.wide [0,3] g113) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,1] g1042) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,6,0] g7810) (more (.wide [0,5,6,7] g7994) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g551) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g1893) (.wide [0,3,4,5] g7994) (more (.wide [5,0] g6808) (.wide [0,2] g413) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,1] g987) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,6,0] g7810) (more (.wide [3,0] g6363) (.wide [0,6] g7830) stop))) (.wide [5,0,1,3,4] g8031) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,5] g7994) (.wide [0,4] g7842) (more 
    (branch (more (.wide [4,5,0,1,2,6] g8030) (.wide [0,2] g3163) (more (.wide [5,0,2,6] g7903) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2,6] g6247) stop)))) (.wide [0,4] g7830) (more (.wide [0,5] g6279) (.wide [2,4,0] g7810) (more 
    (branch (more (.wide [0,6,2] g6975) (.wide [3,1,0,5] g7893) (more 
    (branch (more (.wide [0,7,3,1] g6948) (.wide [0,4] g657) (more 
    (branch (more (.wide [1,0,2,4,8] g6883) (.wide [5,0] g461) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g6247) (more (.wide [5,1,0,3,4] g8031) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g581) stop)) (more (.wide [7,0] g6808) (.wide [0,4] g413) stop))) stop)))) (.wide [0,4] g7833) stop))))) 
    (branch (more (.wide [3,0] g1893) (.wide [5,0] g6215) (more 
    (branch (more (.wide [4,5,0,1,2,6] g8032) (.wide [0,1,2] g6345) (more (.wide [0,6,1] g6908) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [6,0,3,7] g7905) (more (.wide [7,0] g6808) (.wide [7,2,0,1,4] g7735) stop))) (more 
    (branch (more (.wide [6,0,3,7] g7905) (.wide [0,4] g657) (more 
    (branch (more (.wide [8,3,0,5,2] g6822) (.wide [5,0] g461) stop)) (.wide [0,1] g24) stop))) (.wide [0,2] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g581) stop)) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [4,0] g461) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g581) stop)) (more (.wide [7,0] g6808) (.wide [0,4] g413) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,5] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,5,0] g7810) (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7900) (.wide [5,0] g461) stop)) (.wide [0,1] g6218) (more (.wide [4,0,7,2,3] g6917) (.wide [0,4] g657) stop))) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g7899) (.wide [5,0] g461) stop)) (.wide [0,1,7] g6349) (more (.wide [0,7,1] g6908) (.wide [0,4] g657) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g551) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0] g7808) stop)) (.wide [0,4,2,3] g469) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [4,0] g414) (.wide [0,4,2,3] g469) stop))) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) (more (.wide [0,7] g6907) (.wide [0,4] g582) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,3] g664) stop))) (.wide [0,3,1] g541) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [1,0] g1310) (.wide [0,3,2] g665) stop)))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g1893) (.wide [0,4,5,6] g7994) (more (.wide [6,0] g6808) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) (more 
    (branch (more (.wide [5,6,0,1,2,7] g8030) (.wide [0,2] g3163) (more (.wide [6,0,2,7] g7903) (.wide [0,2] g3197) stop))) (.wide [0,5] g7830) (more (.wide [0,6] g6279) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more 
    (branch (more (.wide [5,6,0,1,2,7] g8032) (.wide [0,1,2] g6345) (more (.wide [0,7,1] g6908) (.wide [0,4,3] g665) stop))) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,3,2] g464) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,0] g1893) (.wide [0,5,6,7] g7994) (more (.wide [5,0] g530) (.wide [2,4,0] g695) stop))) (more (.wide [0,6] g6949) (.wide [3,0] g1577) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0] g7808) stop)) (.wide [2,0] g467) stop))) (.wide [3,0] g155) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [3,0] g757) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6] g7994) (.wide [0,5] g7842) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g582) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [2,7,0,3] g6902) (.wide [0,2,6,7] g7900) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1577) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g7808) stop)) (.wide [0,6,4,5,2,1] g8034) (more (.wide [0,7] g6949) (.wide [4,0] g757) stop))) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,6] g6907) (.wide [0,3] g582) stop)))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6231) (.wide [0,6] g7830) (more (.wide [0,7] g6279) (.wide [4,0] g7808) stop))) (.wide [0,5,3,4,1] g8035) (more (.wide [0,6] g6949) (.wide [3,0] g757) stop)))) (more (.wide [3,0] g1893) (.wide [0,3,4,5] g7994) (more (.wide [5,0] g6808) (.wide [2,0] g414) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g414) 
    (branch (more (.wide [4,0] g1893) (.wide [0,5,2,4] g8033) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))) (more (.wide [4,0] g530) (.wide [1,3,0] g541) stop)))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [2,6,0] g6974) 
    (branch (more (.wide [5,0] g1893) (.wide [7,0] g6215) (more (.wide [2,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g493) (.wide [2,1,0] g265) (more (.wide [4,0] g1893) (.wide [3,0,5,4] g8036) (more (.wide [6,0] g6808) (.wide [3,0] g415) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,4,0] g7806) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g110) (more (.wide [4,0] g1893) (.wide [3,0,5,4] g8036) (more (.wide [6,0] g6808) (.wide [3,0] g415) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g7806) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [2,0] g666) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,5,4] g8036) (.wide [0,5] g7842) (more (.wide [0,2] g6371) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [5,3,0] g7806) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g583) stop))))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,6] g6907) (.wide [0,3] g583) stop)))) (more (.wide [3,0] g530) (.wide [1,0] g114) (more (.wide [3,0] g1893) (.wide [2,0,4,3] g8036) (more (.wide [5,0] g6808) (.wide [2,0] g415) stop))))) (more 
    (branch (more (.wide [2,0,4,3] g8036) (.wide [0,4] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,6,7] g7900) (.wide [4,0] g471) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))) (.wide [3,0] g666) stop)))) (.wide [0,4] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,3,7] g8037) (.wide [0,1] g17) (more (.wide [6,0,2,7] g7905) (.wide [4,0] g666) stop))) (.wide [0,2] g4012) (more (.wide [4,5,0,1,2,6] g8004) (.wide [0,2] g4013) (more (.wide [3,0,6,2] g6964) (.wide [0,3] g871) stop)))) (.wide [0,4] g7827) (more (.wide [0,5] g6279) (.wide [4,2,0] g7806) stop))))) 
    (branch (more (.wide [3,0] g1893) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [7,2,0,4] g6867) (.wide [4,0] g471) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g2447) (more (.wide [0,7] g6949) (.wide [4,0] g758) stop))) (more (.wide [0,6,1] g6908) (.wide [3,0] g666) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,3,7] g8039) (.wide [0,2] g3163) (more (.wide [7,2,0,4] g6936) (.wide [4,0] g666) stop))) (.wide [0,1,2] g6307) (more (.wide [4,5,0,1,2,6] g8003) 
    (branch (more (.wide [0,5] g493) (.wide [7,2,3,6,5,0,1] g8038) (more (.wide [7,0] g6808) (.wide [4,0] g415) stop))) (more (.wide [0,6,1] g6950) (.wide [0,3] g871) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2814 : CertTree Residual [(6,true),(4,true),(8,false),(7,true),(0,false)] [5,1,2,3,9] :=
  
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,7,6] g29278) (.wide [3,0,1,2] g14744) (more (.wide [0,5] g1307) (.wide [0,7,2,3,1,4,6] g29279) stop))) (more (.wide [4,0] g9612) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,4,3,1,6,5] g29280) 
    (branch (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g4029) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [6,2,3,4,0] g11052) (.wide [2,6,4,0,3] g21685) stop)) (more (.wide [5,0] g405) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g21698) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,5] g1307) (.wide [0,2,3] g12908) stop))) (more (.wide [4,0] g4029) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9928) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5,1,2] g5807) (.wide [2,5,3,0] g11228) (more (.wide [0,7] g28100) (.wide [0,3] g9928) stop))) (more (.wide [4,0] g405) 
    (branch (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [0,3,4,5,6] g29282) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0] g21698) (more (.wide [0,7] g28100) (.wide [5,4,0,1,7,6] g29281) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,6] g28100) (.wide [0,2] g9929) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [0,3,4,5,6] g29282) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) (more (.wide [7,1,0,2,4,5,6] g29284) (.wide [6,7,4,3,2,1,0] g29285) stop))) (.wide [0,2] g11586) (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g405) (.wide [1,0,3] g1842) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [4,3,1,0,6,5] g29281) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,2,4,5,6,7] g29283) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g21924) (more (.wide [4,0] g4029) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [0,2,3,4,5] g29282) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g21924) (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,2,1,0] g11124) (.wide [4,0] g2632) stop)) stop))) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [1,5,0] g10338) (.wide [3,0] g2632) stop))) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,4] g7837) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [5,0,3] g23465) stop))) (more (.wide [4,0] g195) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop))) (.prune 0 red166) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,7] g27999) (.wide [1,0] g9921) (more (.wide [0,7] g28262) (.wide [5,0,3] g23465) stop))) (more (.wide [0,4,2] g2614) (.wide [2,4,0] g2463) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9938) (more (.wide [0,5,3] g2614) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1304) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop)) (.wide [0,1] g6212) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [3,5,0] g2463) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop)) (more (.wide [2,0] g7833) (.wide [0,5,3] g1308) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop))) (more (.wide [0,6] g28262) (.wide [4,0,2] g23465) stop)))) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,2,3,4,5] g29282) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g5902) (.wide [2,0,5,3] g3449) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g6259) (more (.wide [2,0,5,3] g5902) (.wide [5,0] g195) stop))) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,5,6] g29284) (more (.wide [5,2,1,0] g11124) (.wide [0,2,3,5] g8247) stop))) (more (.wide [0,6] g28100) (.wide [4,3,0,1,6,5] g29281) (more (.wide [0,6] g28262) (.wide [0,6,2,5,3] g29138) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop))))))
theorem part2815 : CertTree Residual [(4,true),(8,false),(7,true),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g27999) (.wide [2,1,0] g13988) (more (.wide [0,5] g28262) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [0,4] g274) (.wide [4,0,1,5,6] g29254) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29255) (more (.wide [3,0] g4029) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7859) (.wide [6,0] g6356) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more (.wide [0,2,1,3] g13998) (.wide [5,0] g178) (more (.wide [0,4,1] g10338) (.wide [3,0] g1672) stop)))) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9612) (.wide [2,0] g9774) stop)) (more (.wide [5,0] g4029) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g10438) stop)) (more (.wide [5,0] g9612) (.wide [0,4,3,5,1] g3397) stop))) stop)))) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,1] g2756) (.wide [3,0] g467) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [5,0] g180) (more (.wide [2,0,6,5] g29147) (.wide [5,0] g6356) (more 
    (branch (more (.wide [7,0,1,4,3,6] g29266) (.wide [4,0] g10307) (more (.wide [5,0] g1304) (.wide [4,0] g1366) stop))) (.wide [5,0] g178) stop)))) (.wide [0,3] g445) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,6,7] g29254) (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) stop))) (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29147) (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [1,3,8,6,7,0] g29265) (.wide [7,0] g180) stop)) (.wide [5,0,2,7,6] g29263) (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [0,6] g274) (.wide [1,3,8,6,7,0] g29264) stop)) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [0,5] g526) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more 
    (branch (more (.wide [5,0] g195) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop))) (.wide [5,0] g467) (more (.wide [0,4] g445) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,7,8,3,4] g29259) (.wide [0,5,6,2,3] g7193) stop)) (.wide [6,0] g180) (more (.wide [5,0,6,7,2,3] g29258) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [8,4,3,0,6,1,7] g29257) (.wide [5,0] g7045) stop)) (more (.wide [5,2,3,4,0] g17514) (.wide [5,0] g195) stop))) (more 
    (branch (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) (.wide [8,3,5,1,6,0,7] g29256) stop)) (more (.wide [4,0] g7045) (.wide [6,0] g467) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g13756) (more (.wide [0,5] g28262) 
    (branch (more (.wide [2,0] g10933) (.wide [4,0] g195) (more (.wide [0,4] g274) (.wide [4,0,1,5,6] g29254) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29255) (more (.wide [3,0] g4029) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g13756) (more (.wide [5,0] g4029) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g13756) stop)) (more (.wide [0,5] g1307) (.wide [4,0] g7121) stop))) stop)))) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop)))) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29255) (.wide [4,0] g6356) (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [0,3] g445) (.wide [4,0] g57) stop))))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g29135) (.wide [0,4] g7047) (more (.wide [3,0,5,2] g3449) 
    (branch (more (.wide [0,8] g28100) (.wide [0,5] g9958) stop)) stop))) (.wide [5,0] g180) (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [4,0,2,6,5] g29262) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g6259) (more (.wide [4,2,1,0] g5873) (.wide [4,0] g195) stop)))) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6] g28100) (.wide [0,3] g9958) (more (.wide [0,4,1,2] g5807) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [7,3,1,5,0,6] g29260) stop))) (more 
    (branch (more (.wide [3,5,6,7,0,1] g29261) (.wide [6,0] g180) (more (.wide [2,0,7,6] g29147) (.wide [6,0] g6356) stop))) (.wide [4,0,2,6,5] g29262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [5,0] g180) (more (.wide [5,6,0,2] g29201) (.wide [5,0] g6356) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g195) (.wide [0,2] g309) stop))) (.wide [5,0] g467) stop)))) (.wide [0,3] g445) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,6,7] g29254) (more (.wide [0,3] g2184) (.wide [5,0] g195) stop))) (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29201) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [5,0] g6356) (more (.wide [4,0,1,2] g23025) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,3] g526) 
    (branch (more (.wide [1,0] g260) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [4,0] g4029) (.wide [4,0,1,2] g13485) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,3] g274) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6] g28297) (.wide [0,2,1] g25733) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [5,0] g4029) (.wide [3,0,1,5] g8247) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop))) stop)))) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [5,0] g4029) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29255) (.wide [4,0] g6356) (more (.wide [0,2] g1750) (.wide [4,0] g467) (more (.wide [0,3] g445) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g13936) (more (.wide [0,7] g28262) (.wide [5,0,2] g23465) stop))) (more (.wide [4,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [4,0] g4029) (.wide [4,2,0,6,5] g29263) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [5,0] g180) (more (.wide [0,6,2,5] g29183) (.wide [5,0] g6356) (more (.wide [0,3] g1750) (.wide [5,0] g467) stop)))) (.wide [0,3] g445) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) (.wide [1,0] g9780) (more (.wide [0,3] g1307) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g9612) (.wide [0,2] g9770) stop))))) (more (.wide [0,4] g28100) (.wide [1,0] g13573) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6256) (.wide [5,0] g467) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,4,5] g29254) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,4] g28297) (.wide [2,0,4,3] g29255) (more (.wide [2,0] g4029) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [5,0] g467) (more (.wide [4,0,2,3] g23043) (.wide [3,0] g1102) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g29134) (.wide [6,0] g467) (more (.wide [3,7,1,6,0] g29182) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [0,3] g22029) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,4] g21799) (.wide [7,0] g178) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [4,0] g21924) (.wide [7,8,0,4,2] g29136) stop)) (more (.wide [0,3] g21698) (.wide [5,0,2,7,6] g29263) stop))) stop)))) 
    (branch (more (.wide [4,2,0] g23465) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [4,0,2,3] g23043) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [1,2,0,5,6] g1978) stop)) (more (.wide [0,3] g21698) (.wide [6,7,0,3,2] g29211) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [4,5,1,0,2,7,6] g29267) (more (.wide [0,5] g1307) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6] g445) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0] g9612) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [6,0] g178) (more (.wide [0,5] g445) (.wide [6,0] g57) stop))) (.wide [3,4,1,0,6,5] g29268) (more (.wide [0,4] g1307) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29255) (more (.wide [3,0] g4029) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more 
    (branch (more (.wide [3,1,0,5] g8247) (.wide [6,0] g57) (more 
    (branch (more (.wide [4,0] g416) (.wide [7,0] g467) stop)) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [3,5,0] g1308) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,5,3,4] g8250) stop))) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,6] g29262) (.wide [6,0] g467) (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) stop))) (.wide [5,0] g57) (more (.wide [1,0] g1592) (.wide [3,0] g1102) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [4,5,0,2,7] g28483) (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g1308) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [0,4,2,3] g8250) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g28100) (.wide [5,1,0,3,4] g23089) (more (.wide [0,7] g28297) (.wide [6,7,0,2] g29201) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [6,0] g6356) (more (.wide [4,5,1,0,7] g28634) (.wide [2,0] g6220) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g417) (.wide [5,0] g467) (more (.wide [3,4,0,6] g28614) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,4] g1307) (.wide [0,2] g1404) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g4029) (.wide [5,2,0,7,6] g29263) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g994) stop))) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [2,0] g129) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [3,4,0,6] g28614) (more (.wide [4,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [6,0] g6356) (more (.wide [3,4,5,2,1,0] g22996) 
    (branch (more (.wide [0,6,4] g2463) (.wide [0,6] g445) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [5,0] g178) (more (.wide [4,0,1,2,3] g3113) 
    (branch (more (.wide [0,5,3] g2463) (.wide [0,5] g445) (more (.wide [5,0] g4029) (.wide [5,0,1,2,3,4] g21112) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more (.wide [0,5] g445) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [3,4,1,0,6] g28634) 
    (branch (more (.wide [0,5,3] g2463) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [5,0,2,3,4] g23039) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more (.wide [2,3,0,5] g28614) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,2] g526) 
    (branch (more (.wide [1,0] g260) (.wide [0,3] g445) (more (.wide [0,3] g1307) (.wide [0,2,3,1] g967) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,3,0] g1842) (.wide [1,2,0,4,5] g1978) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [5,0,2,7,6] g29262) (.wide [6,0] g467) (more (.wide [6,7,0,3] g29159) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [0,7] g28297) (.wide [0,3] g6243) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2,7] g29007) (more (.wide [0,3,2] g8542) (.wide [5,0,2,7,6] g29263) stop))) (more (.wide [0,6] g28100) (.wide [3,4,0,1,6] g28634) (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29159) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28262) (.wide [2,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,0,2] g7859) (.wide [5,0] g6356) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g11963) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9981) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [4,0,6,5] g29255) (.wide [5,0] g6356) (more (.wide [0,4] g445) (.wide [5,0] g57) stop)))) (.wide [4,0] g178) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [2,4,0] g7837) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) (more (.wide [4,0] g4029) (.wide [2,4,1,0] g11965) stop)))) stop))))) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [6,0] g6356) (more (.wide [5,0,1,2,3] g17483) 
    (branch (more (.wide [4,6,0] g2614) (.wide [0,6] g445) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,2,4] g3416) (.wide [5,0] g178) (more (.wide [2,4,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more (.wide [0,5] g445) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8,7] g29263) (.wide [7,0] g178) stop)) (.wide [6,0] g57) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [3,5,0] g2614) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [5,0,2,3] g17407) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28297) (.wide [4,0,6,5] g29255) (more (.wide [4,0] g4029) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,1] g2774) (.wide [4,0] g467) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [2,4,0] g2614) (.wide [0,4] g445) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29147) (more (.wide [0,7] g27999) (.wide [3,5,0,1,7] g28751) stop))) (more (.wide [4,0] g9612) (.wide [2,4,1,0] g5807) stop)))) stop))))) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5] g21950) (.wrap [0,7] g29269) stop)) (.wide [0,2] g11586) (more (.wide [0,5,2,4,1] g3421) (.wide [0,2] g1643) stop))) (.wide [0,1,3,2] g2780) (more (.wide [6,0,1,3,4,2,5] g29272) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9612) (.wide [2,0] g9769) stop)) (more (.wide [5,0] g4029) (.wide [0,7] g28348) stop))) (more (.wide [0,4,1,3] g3137) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g27999) (.wide [8,0,1,3,6,4,7] g29257) stop)) (more (.wide [5,0] g9612) (.wide [0,2,1,4,5] g3423) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9928) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [2,0,7,5,6,3] g29265) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0,7,5,6,3,4] g29271) (more (.wide [5,0] g4029) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [0,7] g28348) (.wide [2,0] g8523) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9928) stop)) stop))) 
    (branch (more (.wide [5,0] g4029) (.wide [2,0,7,5,6,3] g29265) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g8567) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9929) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [5,0] g4029) (.wide [1,0] g9780) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g5176) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1307) (.wrap [0,7] g29269) stop)) (more (.wide [5,0] g9612) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g28100) (.wide [6,0,1,3,4,2,5] g29270) (more (.wide [4,0] g4029) (.wide [0,6] g28348) stop)))) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,4,6,1,0,3] g29273) stop)) (more (.wide [0,7] g28100) (.wide [7,0,1,4,5,3,6] g29274) stop))) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g991) stop)))) stop))))) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [5,0] g9612) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g28100) (.wide [3,1,0] g14647) (more (.wide [4,0] g4029) (.wide [0,6] g28348) stop)))) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,5] g1307) (.wide [0,2,4] g3496) (more (.wide [5,0] g4029) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,4] g1307) (.wide [0,3,1] g969) (more (.wide [4,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g2815) stop)) (more (.wide [0,7] g28100) (.wide [7,0,1,4,5,3,6] g29277) stop))) stop)))) stop))))) (.wide [3,0] g180) (more (.wide [2,0,4,3] g29255) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [4,2,0,6,5] g29263) (.wide [2,5,6,0,1] g29218) stop)))) (.wide [0,1] g9827) (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g6259) (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,3] g1112) (more (.wide [4,0] g405) 
    (branch (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g22083) (more (.wide [0,7] g28100) (.wide [6,7,3,0,1] g29178) stop))) stop)))) 
    (branch (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g1413) (more (.wide [0,7] g28100) (.wide [0,3] g9952) stop))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [4,2,0,6,5] g29263) stop)))) stop))))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2,1] g14661) (more (.wide [5,3,6,7,0,1] g29258) (.wide [6,7,3,2,1,0] g29276) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [4,2,0,6,5] g29262) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g22083) stop)) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11963) (.wide [4,0] g738) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6259) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,4,3,6,7,2] g29275) (more (.wide [0,1] g9780) (.wide [6,7,3,2,0] g29113) stop))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [5,3,0,7,6] g29262) stop))) stop)))) (.wide [0,2] g8040) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g405) (.wide [1,3,0] g969) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g22083) (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1304) (.wide [0,3] g1369) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,5,2] g7882) (.wide [4,0] g738) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [3,0] g467) (more (.wide [0,2] g445) (.wide [3,0] g57) stop)))))) part2814 (more (.wide [0,1] g297) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [4,0] g180) (more (.wide [0,5,2,4] g29143) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1304) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [0,2] g9952) stop))) stop)))) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,6] g29286) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more (.wide [0,6,3,5,1] g29114) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,2,4,6] g29288) (more (.wide [0,7] g28262) (.wide [5,0,3] g23465) stop))) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [4,0] g467) stop))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,5,6] g29254) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) (more 
    (branch (more (.wide [5,3,4,0,1] g23091) (.wide [0,1,4] g2824) (more (.wide [4,0] g415) (.wide [6,0] g467) stop))) (.wide [4,0] g195) stop)))) (more (.wide [0,5] g28297) (.wide [0,5,2,4] g29143) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [1,3,7,5,6,0] g29265) (.wide [6,0] g180) (more (.wide [5,0,6,7,3,2] g29258) (.wide [6,0] g467) stop))) (.wide [4,0,2,6,5] g29263) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,7,5,6,0] g29264) (more (.wide [5,3,2,1,0] g10923) (.wide [5,0] g195) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g17483) 
    (branch (more (.wide [0,6] g274) (.wide [6,0,1,7,8,4,3] g29259) stop)) (more 
    (branch (more (.wide [8,3,4,1,6,0,7] g29257) (.wide [7,0] g180) stop)) (.wide [4,7,2,1,0,6] g29286) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [6,0] g178) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [8,4,2,1,6,0,7] g29287) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,4,6] g29180) (.wide [6,0] g178) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [6,0] g180) stop))) (.wide [1,6,3,5,0] g29114) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [7,0] g178) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4,8,6,7,1] g29265) (.wide [0,2,3] g14810) stop)) (more (.wide [5,3,2,0] g17287) (.wide [5,0] g1304) stop))) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2,4] g8477) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop))) (more (.wide [4,2,3,0] g5835) (.wide [4,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11228) (.wide [0,4] g271) stop))) (.wide [5,0] g180) (more (.wide [0,6,3,5] g29143) (.wide [5,0] g6356) (more (.wide [4,0,2,6,5] g29262) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0,2,4,6] g29180) (.wide [0,2] g8766) (more (.wide [5,0] g195) (.wide [0,4] g271) stop))) (.wide [3,0] g415) stop)))) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [3,5,6,7,0,1] g29261) (.wide [6,0] g180) (more (.wide [0,7,4,6] g29143) (.wide [6,0] g6356) stop))) (.wide [4,0,2,6,5] g29262) (more (.wide [4,2,3,0] g5835) 
    (branch (more (.wide [0,5] g274) (.wide [7,3,1,5,0,6] g29260) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part1727 : CertTree Residual [(2,true),(9,false),(5,true),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g1552) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g8743) (.wide [0,2] g868) (more (.wide [4,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [3,6,0] g17887) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g389) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.wide [0,4] g1208) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9939) (more (.wide [0,4] g1552) (.wide [2,0] g1557) (more (.wide [0,4] g1672) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [3,0] g390) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [4,2,0] g8547) (.wide [6,2,0] g812) stop))) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [3,0] g8519) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more (.wide [0,6,3] g17379) (.wide [3,0,6] g17380) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [4,0,7] g17380) (more (.wide [0,2] g656) (.wide [0,6] g392) stop))) (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop)))) (more (.wide [2,5,0] g17402) (.wide [0,2,5] g17888) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,4] g17379) (.wide [4,0,7] g17380) (more (.wide [0,2] g1556) (.wide [0,6] g392) stop))) (more (.wide [0,2] g2482) (.wide [0,3,6] g17511) (more (.wide [0,2] g452) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9939) (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,6] g389) (more (.wide [7,0] g17119) (.wide [4,0] g8519) stop))) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g5146) (.wide [0,6] g389) (more (.wide [7,0] g17119) (.wide [4,0] g8519) stop))) (.wide [5,0,1] g2167) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [4,1,3,0] g8614) (.wide [1,3,6,0] g714) (more (.wide [7,4,0] g17378) (.wide [0,4,7] g17511) stop))) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,5,0] g565) (more (.wide [0,4] g1552) (.wide [3,0,2] g8610) (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) stop)))) (more (.wide [2,5,0] g17887) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [1,2,5,0] g5148) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [4,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2] g5147) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [0,3,6] g17511) stop)))) (more (.wide [5,0] g17042) (.wide [0,2] g8518) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [2,0,5] g17383) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,3,0] g17385) (.wide [6,2,3,0] g17386) (more (.wide [0,4] g1675) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9939) (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,8,0] g19039) (.wide [0,5] g8766) stop)) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,1,0,4] g10585) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop)))) (.prune 0 red496) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [3,0,6] g17383) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12414) (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) stop)) stop))) stop)))) (more (.wide [0,3] g1675) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9939) (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [7,0] g17042) (.wide [0,4] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,1,2,0,5] g19040) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g656) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [1,0] g313) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [2,0] g1643) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,6,0,4] g17363) (.wide [0,3] g8766) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,1,3] g1263) (.wide [1,5,0] g565) (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [3,0,6] g17383) (.wide [3,0,4] g10519) stop)))) (more (.wide [1,5,0] g17898) (.wide [4,0] g6794) stop))))) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g390) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [7,3,4,0] g17392) (.wide [4,0,7,3] g17528) (more (.wide [1,0] g852) (.wide [0,6] g392) stop))) (more 
    (branch (more (.wide [4,0,7,3] g17528) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [6,0] g6794) stop))) (.wide [0,3,1] g9042) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) (.wide [6,0,1] g2167) (more (.wide [7,0,4,2] g17423) (.wide [4,2,7,0] g17442) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,7,3] g17528) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18449) stop))) (.wide [5,0] g6794) stop)))) (.wide [2,0] g8955) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,4] g10586) (more (.wide [0,4] g1675) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,5] g392) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g9196) (.wide [0,2] g862) (more (.wide [2,7,0,5] g17363) (.wide [0,2] g8040) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,2,0] g17096) (.wide [2,4,3,0] g12360) (more (.wide [6,0] g16963) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12360) (.wide [3,0] g8971) (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0,1,2] g18449) (more (.wide [0,3] g1556) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g8986) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [3,0] g3197) (.wide [2,4,3,0,5] g19042) (more (.wide [0,3] g656) (.wide [0,6] g392) stop))) (more (.wide [2,0] g654) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [4,0] g3197) (.wide [6,0,4,5,2,3] g19041) stop)) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9033) (.wide [5,0,1] g2167) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [4,0] g8971) (more (.wide [7,0] g17174) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g9032) (more (.wide [6,0] g17056) (.wide [3,0] g8986) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) (more 
    (branch (more (.wide [6,2,4,5,0] g15276) (.wide [5,0] g8986) stop)) (.wide [6,0] g390) stop))) (.wide [3,0] g8971) (more (.wide [0,4] g9939) (.wide [0,3,2] g9032) (more (.wide [6,0] g17174) (.wide [3,0] g8963) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [2,0] g8955) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [5,0] g17042) (.wide [2,0] g8962) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g8963) (more (.wide [0,3] g8958) (.wide [5,0] g390) (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [2,7,0,5] g17363) (.wide [0,2] g8040) stop))) (.wide [3,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [2,5,0] g2789) (more (.wide [4,0] g1643) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [4,2,0] g9236) (more (.wide [0,3] g9939) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [4,0] g6794) stop))))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g17396) (.wide [2,0,3] g10469) (more (.wide [5,0] g16963) (.wide [0,2] g1214) (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g392) stop))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,3] g9939) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0,6] g17165) (.wide [6,2,0] g17126) (more (.wide [6,0] g17042) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [6,4,0] g9236) (more (.wide [7,0] g17174) (.wide [0,4] g9232) stop))) (.wide [0,3] g9226) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [1,5,0] g19036) (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [6,0] g17174) (.wide [0,3] g9232) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [1,0] g352) stop))))) (.wide [0,3] g385) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,1] g9362) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9301) (.wide [7,0] g6794) stop)) 
    (branch (more (.wide [8,0] g17042) (.wide [6,7,4,3,2,8,0] g19033) stop)) (more (.prune 0 red232) (.wide [0,6] g33) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9939) (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2,3] g17438) (.wide [0,5,2,8,3] g17443) stop)) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,2,8,3] g17443) stop)) (.wide [6,0] g6794) stop))) (.wide [3,0,5,2] g9496) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,4,0] g9343) (more (.wide [4,0] g9301) (.wide [6,0] g6794) stop))) (.wide [1,3,0] g9358) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17434) (.wide [7,2,0,4] g17444) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18219) (more (.wide [7,0] g17174) (.wide [4,2,0] g9329) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [3,0,5,2] g9496) stop)))) (.wide [2,0] g9310) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1552) (.wide [0,4,2] g9343) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,2,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [7,0,5,2,6,3] g19034) stop))) (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9939) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0] g9312) (more (.wide [0,2] g452) (.wide [0,6] g385) stop))) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,7,0,1,2] g19043) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,8] g17091) stop)) (more (.wide [7,0,2] g17126) (.wide [4,0] g9320) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) stop)) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [3,0] g9310) stop)))) (.wide [0,4,1] g396) stop))))) (.wide [3,0] g390) (more (.wide [4,0] g17119) (.wide [1,0] g9299) (more (.wide [0,3] g1208) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,7] g17047) (.wide [4,0] g9312) (more (.wide [3,0] g868) (.wide [0,6] g385) stop))) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9301) (.wide [6,0] g6794) stop))) (.wide [3,0] g9312) (more (.wide [2,0] g868) (.wide [0,5] g385) stop)))) (more (.wide [0,3] g1672) (.wide [4,1,0] g2167) stop))))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) (.wide [2,0] g386) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0] g6216) (more (.wide [7,3,1,0] g17207) (.wide [6,2,3,0] g2231) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [3,0] g6233) (more (.wide [6,2,0] g17129) (.wide [5,2,0] g812) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [7,3,1,0] g17525) (.wide [0,6] g385) stop))) (more (.wide [6,0] g17045) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop)) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [6,3,0] g812) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) (.wide [2,0] g6222) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) (.wide [3,0] g6233) (more (.wide [0,1] g898) (.wide [5,2,0] g6185) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [5,0] g6794) stop)))) (.wide [2,3,0] g10298) (more (.wide [1,0] g852) (.wide [0,4] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,2] g573) (.wide [5,0] g390) (more (.wide [6,0] g17045) (.wide [3,0] g6216) (more (.wide [6,2,0] g17126) (.wide [2,0,5] g642) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g17091) (.wide [2,0] g6233) (more (.wide [0,1] g568) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g6265) (more (.wide [2,0,6] g17165) (.wide [6,2,0] g17126) (more (.wide [2,0] g580) (.wide [5,0] g1125) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0] g6216) (more (.wide [2,3,0,7] g17521) (.wide [2,0] g395) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [3,0] g6222) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [3,4,0] g10298) (more (.wide [0,2] g656) (.wide [0,5] g392) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [2,0] g6267) (.wide [5,0] g6794) stop)))) (.wide [2,3,0] g10297) (more (.wide [1,0] g651) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,7,2] g17101) (.wide [4,5,0] g10298) (more (.wide [3,0,2] g511) (.wide [0,6] g392) stop))) (more (.wide [0,2] g2482) (.wide [3,4,0] g10297) (more (.wide [0,2] g452) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6,1] g17115) (.wide [3,4,0] g10298) (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop)) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g6216) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [6,2,0] g17096) (.wide [2,0,4,3] g13379) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,4,3] g13379) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g1557) (more (.wide [0,3] g1556) (.wide [0,6] g392) stop))) (more (.wide [0,3,4] g13586) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [6,0] g1125) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [8,0] g16963) (.wide [8,2,6,4,7,0] g19035) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,2,0,4] g15101) (more (.wide [3,0,5,4] g13379) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,2,3] g17094) 
    (branch (more (.wide [8,0] g17042) (.wide [6,7,2,3,4,8,0] g19033) stop)) (more 
    (branch (more (.wide [6,7,2,3,4,8,0] g19033) (.wide [7,0] g6794) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,2,6] g17047) (.wide [3,2,4,0] g13378) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,3,5,0,1] g13538) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,3,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [7,0,5,3,6,2] g19034) stop))) (more 
    (branch (more (.wide [7,0,5,3,6,2] g19034) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g385) 
    (branch (more (.wide [0,1,3] g1266) (.wide [1,6,0] g565) (more (.wide [0,3,7] g17047) (.wide [4,3,5,0] g13378) stop))) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,7,0] g17343) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [7,0] g17119) (.wide [0,6,5,4,3] g13282) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [5,0,2,3,4] g16930) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,8,2,0] g17106) (.wide [7,1,0,3,4,5] g19029) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [1,0,3,4,5,6] g19030) stop)) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,2,0,4] g15101) (more (.wide [2,0] g79) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [6,0,2,3,4,5] g19031) stop)) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,5,4,3] g16931) (.wide [0,6,5,4,3] g13282) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0] g17107) (.wide [2,0,5,4,3] g16931) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,5,6,4,3,7,2] g19032) stop)) (.wide [0,2] g113) (more (.wide [0,7] g17091) (.wide [0,2,5,4] g15523) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [0,5,4,3,2] g13282) stop)))) (.wide [4,0] g1125) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [5,0,2,4] g13910) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g7013) (more (.wide [4,2,0,1] g7086) (.wide [4,0] g7000) stop))) (.wide [0,3,1] g7093) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,8,2] g17101) (.wide [5,3,0,8,2] g17513) stop)) (more (.wide [0,2] g2482) (.wide [5,0,2,4] g13907) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,3] g1552) (.wide [2,0] g7083) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g7013) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [0,5,2] g6798) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,0] g13756) (more (.wide [2,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,4] g1552) (.wide [3,0] g7083) (more (.wide [0,2] g2461) (.wide [0,5,2] g6796) stop)))) (more (.wide [5,0] g16963) (.wide [1,4,0] g396) (more (.wide [3,0] g1643) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [5,2,0,4] g13908) (.wide [2,0,3,4] g18415) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [4,0] g7104) (.wide [6,3,0] g19019) (more (.wide [7,0] g17056) (.wide [2,0,3,4] g18415) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,2,1,0,8,4] g19033) (.wide [5,0,3,8,1] g17513) stop)) (.wide [0,1] g17) (more (.wide [0,2,5,4] g13911) (.wide [0,2,3,4] g18213) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop)) (more (.wide [7,3,5,0,6,1] g19034) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,6,5] g13911) stop)) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) stop)))) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop))))) (.wide [3,0] g6794) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [6,8,0,1,4,2] g17367) (.wide [0,5] g7238) stop)) (.wide [0,3,1] g511) (more (.wide [7,0] g17045) (.wide [4,0,6,2,3,1] g19038) stop))) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [0,2,3] g7693) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,0,2,5] g11758) (.wide [4,0,1] g15465) stop)) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [7,0] g16986) (.wide [0,5] g9939) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g1556) stop)) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) (.wide [0,4,3,2] g11513) stop))))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0,1] g15074) (more (.wide [2,0,5,4] g12389) (.wide [6,0,4,1] g19037) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [5,0] g390) (more (.wide [6,0] g17045) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [4,0] g1643) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g1675) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g3163) (.wide [2,3,0,6,4] g7629) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g1529) (more (.wide [0,5] g1675) (.wide [0,6] g1208) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g4066) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [2,6,0] g17107) (.wide [0,3,2,5] g7646) stop)))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,3,2,5] g7646) (.wide [0,5,4,3] g11513) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11758) (more (.wide [0,5] g1675) (.wide [0,6] g1208) stop))) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g1552) (.wide [0,1] g614) (more (.wide [2,6,0] g17343) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,2] g862) (more (.wide [6,0] g17119) (.wide [0,5,4,3] g11513) stop)))) (.wide [4,0] g390) (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,0,4] g17363) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [2,6,0,4] g17363) (more (.wide [2,6,0] g17093) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g1675) (.wide [7,0,2,3] g17207) (more (.wide [3,7,2,0] g17106) (.wide [4,0,6,1,3] g11512) stop))) (more (.wide [0,4] g1552) (.wide [0,2,3] g3207) (more (.wide [0,6,2] g17059) (.wide [5,0,3,2] g7496) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [0,7] g17091) (.wide [1,0,3,6,4] g7499) stop))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [7,0] g16986) (.wide [0,5] g9939) stop))) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2,6,5] g12389) stop)) (more (.wide [0,7,3] g17059) (.wide [0,7] g17091) stop))) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [4,0] g17042) (.wide [0,1] g7267) stop)))))) stop)))))))
theorem part493 : CertTree Residual [(6,false),(8,false),(2,true),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,0] g9320) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,1,2,3,4] g9465) (.wide [7,0] g6232) (more (.wide [7,0,1,2,3,4,5] g9466) (.wide [7,0] g6219) stop))) (more (.wide [0,4,3,2,1] g3732) 
    (branch (more (.wide [7,0,2,1,3,4,5] g9467) 
    (branch (more (.wide [8,0,3,2,4,5] g8683) (.wide [8,0] g6232) stop)) (more (.wide [0,5] g110) (.wide [0,6] g9304) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) (more (.wide [0,6] g9304) (.wide [0,6,2] g9349) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [3,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [0,6,2] g9349) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [0,8] g6907) (.wide [3,7,0] g9346) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,2,1] g787) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6907) (.wide [0,7,1] g9358) stop)) (more (.wide [6,0] g9312) (.wide [0,6] g9305) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1,3,4] g936) (more (.wide [0,4] g110) (.wide [0,5] g9304) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [6,0,2] g7247) (.wide [5,0] g9301) (more (.wide [0,4,3,2,1] g3719) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g9310) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,5] g9304) 
    (branch (more 
    (branch (more (.wide [7,0] g9301) (.wide [2,7,0] g9349) stop)) (.wide [1,6,0] g9308) (more (.wide [2,0] g582) (.wide [0,5,4,3] g1351) stop))) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,2,3,4] g6714) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [4,2,1,6,5,0] g9464) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [2,5,6,0] g9450) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [7,0,3,4,5] g6714) (.wide [6,0] g9312) (more (.wide [2,5,0,3] g1512) (.wide [0,4,3] g3180) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,5,0,3] g1512) (.wide [2,5,6,0] g9450) (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9301) (.wide [7,1,0,3,4,5] g6722) stop))) 
    (branch (more (.wide [7,0,3,4,5] g6714) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1351) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [5,2,0,4] g9449) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more (.wide [1,6,0] g6908) (.wide [5,0] g9312) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,7,6,0,5] g9458) (.wide [2,7,6,0,5] g9459) (more (.wide [1,0,5,3] g5475) (.wide [0,4,5,1] g726) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [5,2,0,4] g9449) (.wide [2,0,3,4] g307) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [0,3,2] g9445) (more (.wide [0,2,3] g9442) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g7814) (.wide [4,7,0,2] g9468) stop)) (more (.wide [0,7] g6907) (.wide [0,6,1] g9358) stop))) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [2,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [0,6,1] g9408) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [1,3,4,0] g9446) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,3,5] g974) (.wide [2,0,3,5] g2686) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,0,3,5] g974) (.wide [3,0,4] g659) (more (.wide [1,7,0] g6908) (.wide [6,0] g9312) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [6,0] g9320) stop))) (.wide [0,1,3,2,4] g142) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [2,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [2,0,3] g659) (.wide [5,0] g9310) stop)))) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g9304) stop))))) stop)))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g6629) (.wide [0,2] g226) (more (.wide [5,0,1] g6873) (.wide [4,0] g9311) (more (.wide [1,0,3,4] g9441) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9112) (.wide [6,0] g6238) (more (.wide [0,3,2,1,6] g9425) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,0,1] g9461) (.wide [7,0] g9306) stop)) (.wide [0,6,2] g9359) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g9306) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [7,0,5,4,3] g9460) stop)) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5] g9445) (more (.wide [0,5] g107) (.wide [6,0] g9306) stop))) (.wide [1,3,0,4] g980) (more (.wide [1,3,4,0] g1017) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,2,4,5] g2495) (.wide [6,0] g9312) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,5] g9445) (more (.wide [6,0] g9312) (.wide [0,6] g9305) stop))) 
    (branch (more (.wide [0,3,2,7] g7127) (.wide [7,0] g6238) (more (.wide [0,4,3,2,7] g8055) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5] g9445) (more (.wide [0,5] g107) (.wide [6,0] g9306) stop))) (.wide [0,4,5] g9442) (more (.wide [0,4] g110) (.wide [0,5] g9304) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [2,5,0] g9346) (.wide [5,0] g9320) (more (.wide [5,0,1,2] g9330) (.wide [5,0] g9306) (more (.wide [0,5] g9304) (.wide [0,5,2] g9349) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more (.wide [5,0,2] g9344) 
    (branch (more (.wide [0,4] g670) (.wide [1,6,0,3] g9351) (more (.wide [7,0] g6629) (.wide [0,4] g226) stop))) (more 
    (branch (more (.wide [0,3,6,1] g9353) (.wide [6,0] g9306) (more (.wide [3,6,0] g9346) (.wide [6,0] g9320) stop))) (.wide [0,5,2] g9349) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [3,6,0] g9346) (more (.wide [7,0] g6629) (.wide [7,2,0,1,4,5] g7575) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [3,0] g1373) (.wide [7,0] g6238) stop))) (more (.wide [0,3,4] g3695) (.wide [5,0] g9320) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [6,0] g9312) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g670) (.wide [6,3,0,5] g9448) (more (.wide [3,0] g1373) (.wide [6,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [1,6,0] g9358) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [5,2,0,4] g9448) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,4] g3695) (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,0] g9359) (more (.wide [6,0] g9311) (.wide [2,6,0] g9360) stop))) (.wide [5,0] g9312) (more (.wide [0,3] g670) (.wide [0,4] g107) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [6,0] g6629) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [5,0] g9311) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6,1] g9358) (more (.wide [7,0] g6629) (.wide [7,2,1,0,4,5] g9462) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [6,0] g9320) (more (.wide [6,2,3,5,0] g9463) (.wide [6,0] g9306) stop))) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [6,0] g9312) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [6,0] g6629) (.wide [1,4,3,0] g1509) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g9304) (more (.wide [1,0] g384) (.wide [0,3,4] g9442) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [5,0] g9320) (more (.wide [6,0] g6211) (.wide [2,0] g8501) (more (.wide [0,4,3,1,2] g3703) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g6238) (.wide [0,4,3] g9445) (more (.wide [0,3,4] g9442) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0] g8501) (more (.wide [6,0] g9312) (.wide [0,6] g9305) stop))) (.wide [1,4,5,0] g9446) (more (.wide [0,6] g6969) (.wide [0,2,3,1,4] g964) (more (.wide [0,4] g110) (.wide [0,5] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g6629) (.wide [2,0] g227) (more (.wide [5,0,2] g6946) (.wide [4,0] g9311) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,5] g6907) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [4,0] g9312) (more (.wide [0,3] g110) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0,6,2] g9389) (more (.wide [6,0] g9311) (.wide [0,3,6] g9326) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,4] g6946) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,4,5,2] g9450) (more (.wide [3,0,1] g393) (.wide [0,4,1] g731) stop)))) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,4,5,1] g9446) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g9306) (more (.wide [0,3,7] g7241) (.wide [6,0] g9320) stop))) (.wide [0,5,1] g9308) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9301) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [5,0] g9320) (more (.wide [3,0] g227) (.wide [5,0,2,4] g9449) stop)))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [2,3,5,0] g5475) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [3,0] g336) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,2] g582) (more (.wide [0,3] g2461) (.wide [5,0] g9312) (more (.wide [0,3] g318) (.wide [0,4] g107) stop)))) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g6629) (.wide [3,0] g227) (more (.wide [6,0,3] g6946) (.wide [5,0] g9311) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,0,5] g9391) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more (.wide [6,0,3] g6946) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,4] g9304) (more (.wide [2,0,3] g396) (.wide [0,3,4] g9442) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0,2] g7243) (.wide [4,0] g9301) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,2,0,5,6] g9444) (.wide [6,0] g9306) stop))) 
    (branch (more (.wide [2,7,0,4] g9253) (.wide [6,0] g9312) (more (.wide [0,4] g1326) (.wide [0,5] g107) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,1,5] g2928) (more (.wide [3,0] g1469) (.wide [6,0] g9311) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [4,0] g9306) (more (.wide [5,0] g6238) (.wide [0,4,3] g9445) (more (.wide [0,3,4] g9442) 
    (branch (more (.wide [6,0,3,1,4] g6891) (.wide [1,4,5,0] g9446) (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,6,0,1] g9447) (.wide [5,0] g9312) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,7,0,1,5] g6892) 
    (branch (more (.wide [8,0,5] g7243) (.wide [8,0] g6254) stop)) (more (.wide [1,0,5,3] g5475) (.wide [6,0,2,5] g9448) stop))) stop)))) (more (.wide [5,0,2] g6810) (.wide [4,0] g9311) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,0] g302) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [2,4,0,7] g9255) (.wide [6,0] g9312) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9301) (.wide [6,2,0] g9344) stop))) 
    (branch (more (.wide [7,0,4,2] g6899) (.wide [7,0] g6232) (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [5,2,0,4] g9449) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.wide [4,0] g6211) 
    (branch (more (.wide [2,0,5,1] g9423) (.wide [5,0] g6232) (more (.wide [5,0,2] g6810) (.wide [5,0] g6238) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more 
    (branch (more (.wide [0,2,5] g9391) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,5] g1326) (.wide [2,7,0,1,4] g9443) stop)) (more (.wide [0,4] g1529) (.wide [1,6,0,3] g9410) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [7,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [0,5] g107) (.wide [6,0] g9306) stop))) (.wide [6,1,3,0,4] g6891) (more (.wide [3,6,1,0,4] g6892) (.wide [0,5,2] g9359) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0,1] g9317) (more (.wide [6,3,0,1,5] g9451) (.wide [0,1] g537) stop))) (.wide [5,0] g9306) (more (.wide [2,4,5,0] g9450) (.wide [5,0] g9310) stop)))) 
    (branch (more (.wide [3,0,2,6] g9250) (.wide [5,0] g9312) (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [0,5,4] g9445) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g9344) (more (.wide [4,0] g1251) (.wide [6,0] g9310) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [7,0,4,2] g6847) (.wide [6,0] g9312) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [6,0,3] g6810) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,3] g8568) (more (.wide [4,0] g1251) (.wide [6,0] g9310) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,4] g1326) (.wide [3,1,2,0,5] g2914) (more (.wide [7,0,2] g6262) (.wide [6,0] g9311) stop))) (more (.wide [0,3] g1529) (.wide [2,4,5,0] g9450) (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [2,7,5,0] g9452) stop)) (more (.wide [0,4] g1529) (.wide [0,6,1] g9408) stop))) stop)))) 
    (branch (more (.wide [3,0,2,6] g7172) (.wide [6,0] g6232) (more (.wide [6,0,3] g6810) (.wide [6,0] g6238) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g9304) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [0,5,4] g9445) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [4,0] g1251) (.wide [6,0] g9310) stop))) (.wide [0,1,4,5] g9441) stop)))) (.wide [0,3,4] g9442) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [6,2,0,5] g9448) (more (.wide [2,0] g1373) (.wide [6,0] g9311) stop))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [4,0,3,7] g7172) (.wide [6,0] g9312) stop))) (more (.wide [0,2,6] g6275) (.wide [5,0] g9301) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0] g9312) (more (.wide [0,5] g110) 
    (branch (more (.wide [8,0,4,5,3,6,1] g9453) (.wide [8,0,7,4,3,2,6] g9454) stop)) stop))) (more (.wide [6,0,2,1] g8581) (.wide [5,0] g9311) (more (.wide [3,1,0,4] g547) 
    (branch (more (.wide [0,7,1,5,4,2,3] g9455) 
    (branch (more (.wide [0,5] g2482) (.wide [8,0] g6232) stop)) (more (.wide [0,5] g110) (.wide [0,6] g9304) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0,1] g7898) (.wide [4,0] g9301) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g9310) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,5] g9304) 
    (branch (more 
    (branch (more (.wide [7,0] g9301) (.wide [3,0] g6739) stop)) (.wide [1,6,0] g9308) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [5,0] g9312) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7,1,5,4,3] g9456) (.wide [7,0,6,3,2,5] g9457) (more (.wide [4,0,1] g464) (.wide [6,0,2,5] g9448) stop))) stop)))) (more (.wide [5,0,1] g6630) (.wide [4,0] g9311) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [4,0] g453) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0] g9312) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9301) (.wide [6,2,0] g9344) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g6232) (more (.wide [7,0,3] g7247) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [3,0,4] g541) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [6,0] g6238) (.wide [0,2,5] g9341) (more (.wide [0,4,5] g9442) 
    (branch (more (.wide [7,0,3,1,5] g6916) (.wide [1,5,6,0] g9446) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop))) stop)))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [4,0] g9312) (more (.wide [0,3] g110) 
    (branch (more (.wide [2,6,5,0,4] g9458) (.wide [2,6,5,0,4] g9459) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [3,0,7] g7241) (.wide [6,0] g9301) (more (.wide [0,4] g450) (.wide [4,0,1,5] g546) stop))) (more 
    (branch (more (.wide [4,0,1,5] g547) (.wide [0,1,5,2] g729) (more (.wide [7,0] g6238) (.wide [0,3,6] g9341) stop))) (.wide [0,4,1] g731) stop)))) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g9304) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [0,5,4] g9445) (more (.wide [3,0,1,4] g547) (.wide [0,1,4,5] g9441) stop)))) (.wide [0,3,4] g9442) (more (.wide [2,0,3] g541) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g546) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2,6] g6971) (.wide [5,0] g9301) stop)))) stop))))) stop)))))) (more (.wide [3,0] g6215) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,3] g6939) (.wide [1,0] g537) (more (.wide [1,0,4,5] g9441) (.wide [1,0] g432) stop)))) (more (.wide [2,0] g6930) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,3,0] g9332) (.wide [0,5,3] g9333) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,2,0] g6740) (.wide [6,4,0] g9324) (more (.wide [7,0] g6629) (.wide [3,0] g1161) stop))) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [1,0] g384) (.wide [0,4,5] g9442) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [3,0] g6930) (.wide [5,0] g9310) (more (.wide [0,2] g1373) (.wide [6,2,0] g6262) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6907) (.wide [0,5,3] g9343) (more (.wide [0,6] g6969) (.wide [0,6,2] g6972) stop)))) (more (.wide [0,3] g107) (.wide [4,0] g9306) (more (.wide [0,3,4] g9442) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g9304) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6,4] g9343) (more (.wide [0,7] g6280) (.wide [1,7,3,0] g8107) stop))) (more 
    (branch (more (.wide [3,0,1,7] g8108) (.wide [0,3] g1469) (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop))) (.wide [0,2] g1373) stop)))) stop))))) (.wide [4,0] g6238) (more (.wide [1,0] g6321) (.wide [4,0] g6232) (more 
    (branch (more (.wide [4,2,0] g9332) (.wide [0,4,2] g9333) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g9306) (more 
    (branch (more (.wide [4,0] g6930) (.wide [6,0] g9310) (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,5,2] g7603) (.wide [2,0] g302) stop)) (more (.wide [0,7] g6907) (.wide [0,6,4] g9343) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g9313) (.wide [5,3,0] g9324) (more 
    (branch (more (.wide [4,0] g6930) (.wide [6,0] g9310) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,7] g6280) (.wide [1,0] g2507) (more (.wide [0,7] g6907) (.wide [0,6,4] g9343) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g6939) (.wide [1,0] g537) (more (.wide [7,0] g6629) (.wide [0,2] g201) stop))) (more (.wide [3,0] g6930) (.wide [5,0] g9310) (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0] g9320) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g9306) (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [6,4,0] g9324) (more (.wide [7,0] g6629) (.wide [0,2] g202) stop))) (more (.wide [0,3,5] g9381) (.wide [5,0,3] g9329) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5,7] g9313) (.wide [7,5,0] g9324) stop)) (more (.wide [2,0] g1117) (.wide [6,0,4] g9329) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,6] g9313) (.wide [6,4,0] g9324) stop))) (more (.wide [0,6] g6907) (.wide [0,5,3] g9343) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g8501) (.wide [5,0,1,2,7,6,3] g9469) (more (.wide [2,0] g7814) (.wide [2,6,0,4] g9470) stop))) (more (.wide [6,0] g6629) (.wide [4,0,1,6,5,2] g9464) (more (.wide [0,6] g6907) (.wide [0,5,1] g9358) stop)))) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,1,5] g9419) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [2,4,6,0] g9352) stop))) (more 
    (branch (more (.wide [2,4,6,0] g9352) (.wide [6,0] g9306) (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop))) (.wide [0,5,1] g9408) stop)))) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop))) (more (.wide [3,0] g283) (.wide [5,0] g9310) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [4,0] g283) (.wide [6,0] g9310) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6907) (.wide [0,2,7] g6909) stop))) (more (.wide [0,4] g107) (.wide [5,0] g9306) stop)))) (.wide [5,0] g6238) (more (.wide [5,0,2] g6230) (.wide [5,0] g6232) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [6,0] g9311) (more (.wide [3,1,0,5,4] g3748) (.wide [6,3,1,0,5] g9451) stop))) (more (.wide [2,0,3] g1000) (.wide [2,4,5,0] g9450) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,3] g8568) (more (.wide [4,0] g283) (.wide [6,0] g9310) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,5,6,0] g9450) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [7,0,4] g6230) (.wide [6,0] g9312) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g3748) (.wide [0,1,4] g447) (more (.wide [7,0] g6238) (.wide [0,2,6] g9341) stop))) (.wide [0,4] g107) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0,3] g6230) (.wide [5,0] g9312) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,4,3] g355) (more (.wide [0,3] g575) (.wide [5,0] g9320) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [6,0] g9311) (more (.wide [2,0] g14) (.wide [2,3,0,5,6] g9444) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g107) (more (.wide [7,0,4] g6230) (.wide [6,0] g9312) stop))) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [6,0,3] g6230) (.wide [6,0] g6232) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g6873) (.wide [5,0] g9311) (more (.wide [6,0] g6629) (.wide [0,2] g198) (more (.wide [1,0,3] g447) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g283) (.wide [4,0] g9310) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [4,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [5,0] g9311) (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0,3] g328) (.wide [5,2,0,4] g9448) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g9448) (.wide [5,0] g9306) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [0,3] g199) (.wide [0,2,4] g282) stop))) (.wide [5,0] g9320) stop)))) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g107) (more (.wide [6,0,3] g6230) (.wide [5,0] g9312) (more (.wide [0,6] g6907) (.wide [0,3] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,2,3,5] g9471) (more (.wide [0,4] g575) (.wide [6,0] g9320) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [3,0] g283) (.wide [5,0] g9310) stop)))) (.wide [0,1,3,2] g796) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [7,0,4] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g575) (.wide [5,0] g9320) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) (more (.wide [2,0,4] g282) (.wide [2,0] g302) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [7,0,4] g6230) (.wide [6,0] g9312) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [0,4,3] g9445) (more (.wide [0,3] g107) (.wide [4,0] g9306) stop))))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))))) stop)))))))
theorem part666 : CertTree Residual [(6,true),(2,false),(3,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) (.wide [3,0] g6239) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,5,4] g10212) (more (.wide [5,0] g9944) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,4,3] g5217) (more (.wide [2,0] g3168) (.wide [0,5,4,2,1] g10219) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,2,3] g10220) (more (.wide [0,7] g9937) (.wide [0,4,3,2,1] g478) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0,2,3] g10221) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [3,0] g3168) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,5] g10212) (.wide [5,0] g6233) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more 
    (branch (more (.wide [0,7,2] g10015) (.wide [4,0] g272) (more (.wide [6,5,1,0,3] g10222) (.wide [0,2,7] g10013) stop))) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5] g2531) (.wide [0,7] g10008) stop))) (more (.wide [4,0] g133) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g2531) (.wide [2,0,4,5] g10223) (more (.wide [6,0] g9944) (.wide [0,4] g661) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g10223) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,2,1,6,5,0] g10224) (.wide [0,2] g4012) (more (.wide [3,0,7,2] g10051) (.wide [4,0] g274) stop))) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g10008) (more 
    (branch (more (.wide [5,0,1,2,7,6] g10225) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g10009) (.wide [4,0] g274) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,5,4] g10212) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,6,2,4] g10213) (.wide [6,0,5,4,2] g10214) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,7,0,1,2] g10076) (.wide [6,5,0,1,2,3] g10215) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g6855) (.wide [6,0] g6239) (more (.wide [6,5,0,2,3] g10216) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [0,4] g1370) (.wide [0,7] g9956) (more (.wide [3,7,0,2] g10133) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [1,5,0] g10009) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g10008) (more (.wide [0,3] g1370) (.wide [0,6] g9956) (more (.wide [2,6,1,0] g10134) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,6,0,1] g10071) (.wide [6,0,5,4,2] g10217) (more (.wide [4,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g2531) (.wide [5,4,0,2] g10218) (more (.wide [3,0] g465) (.wide [0,4] g1694) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g10008) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [0,2,1,3] g10201) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g10203) (.wide [0,3,2] g6409) (more (.wide [0,3,6] g9962) (.wide [1,2,0,4,5] g10202) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3,2] g6409) (more (.wide [6,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,3] g1880) (.wide [6,3,0] g9968) stop)))) (.wide [5,2,0] g9967) (more (.wide [2,0,5] g9963) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0,6] g9973) (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [0,6] g9937) (.wide [3,0,6] g9964) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,7,4,0] g9975) (.wide [0,4] g1893) (more (.wide [0,5] g1694) (.wide [0,4,3] g6409) stop))) (.wide [0,3] g1880) (more (.wide [4,0] g133) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,1,0] g10210) (.wide [0,4,7] g9966) (more (.wide [0,4,7] g9962) (.wide [6,5,3,2,1,0] g10209) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,5] g1694) (.wide [0,4,7] g9966) (more (.wide [7,4,0,1] g9974) (.wide [0,4] g1893) stop))) (.wide [0,3,2] g6415) (more (.wide [3,0,6] g9963) 
    (branch (more (.wide [0,7] g9960) (.wide [1,4,0,7] g9973) (more (.wide [7,0] g9944) (.wide [0,4,7] g9962) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,5,3,2,1,0] g10206) (.wide [4,0] g1878) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more (.wide [1,4,0,7] g10205) (.wide [0,4] g1893) stop))) (.wide [0,3,6] g9966) (more (.wide [0,3,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,0,1] g10204) (more (.wide [0,7] g9951) (.wide [4,0,7] g9963) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,5,3,2,1,0] g10208) (.wide [4,0] g1878) (more (.wide [0,7] g9951) (.wide [2,0] g334) stop))) (more (.wide [0,4,5] g10207) (.wide [0,4] g1694) (more (.wide [6,0] g9944) (.wide [0,4] g661) stop)))) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3,6] g9966) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) (more (.wide [3,0,1,6] g9972) (.wide [0,3] g1893) stop)))) (.wide [5,2,0] g9968) (more (.wide [2,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9971) (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [0,6] g9951) (.wide [3,0,6] g9963) stop)))) stop))))) (.wide [3,0] g6220) stop)))))) (.wide [0,2,1] g10211) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g2531) (.wide [0,2,4,3] g10212) (more (.wide [4,0] g9944) (.wide [0,2] g661) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,3,2,5] g5213) (.wide [0,2] g371) stop))) (.wide [1,3,4,0] g5248) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [4,0,2,3] g5245) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [7,0] g6255) stop)) (.wide [6,5,0,1,3,4] g10229) (more (.wide [0,7] g9937) (.wide [0,3,2,5] g5213) stop))) stop)))) (.wide [0,2,3] g4194) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3] g1371) (.wide [0,8] g9956) stop)) (more (.wide [2,0] g392) (.wide [5,0,3,4] g5245) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10200) (.wide [5,0] g6239) (more (.wide [5,4,0,1,2,3] g10227) (.wide [5,0] g6220) stop)))) (.wide [0,4,3,2,1] g10228) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,6,5] g10200) (.wide [6,0] g6239) stop))) (.wide [3,4,2,1,0,5] g10230) (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,1,4,3,2] g522) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1125) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [0,1] g92) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [4,5,3,0,6] g10231) (.wide [6,0] g6222) stop))) (.wide [0,5,4] g10200) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,0] g6222) stop)) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10200) (.wide [5,0] g6239) (more (.wide [3,4,2,0,5] g10231) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [0,4,3] g169) (.wide [6,5,2,3,0] g10222) stop))) (.wide [0,6] g9956) (more 
    (branch (more (.wide [6,5,2,3,0] g10233) (.wide [6,5,2,3,0] g10222) (more (.wide [0,7,1] g10009) (.wide [6,5,2,3,0] g10232) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [2,0] g890) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [3,1,0] g531) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3,5] g1419) (.wide [0,8] g9956) stop)) stop))) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,4] g530) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,3,1] g255) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,6,5] g10200) (.wide [6,0] g6239) stop))) (.wide [5,4,0,1,2,3] g10236) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,5,4] g10212) (more (.wide [5,0] g9944) (.wide [0,3] g661) (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [2,0] g4012) (.wide [5,4,0,1,2,3] g10237) stop)))) stop))))) (more (.wide [4,0] g10041) (.wide [3,0] g6222) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g2531) (.wide [0,4,6,5] g10212) (more (.wide [1,0] g315) (.wide [0,4] g1694) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,7,0,1] g10064) (.wide [6,5,0,1,3] g10234) stop))) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [2,0,1,6] g10049) (.wide [6,0,5,4,2] g10217) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [2,0] g890) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [6,0,1] g9926) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g10008) (more (.wide [3,0,1] g6845) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [2,3,1,7,0] g10046) (.wide [6,5,0,1,3] g10235) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g661) (.wide [0,2,3] g400) stop))) (.wide [0,3] g530) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g9937) (.wide [1,0] g276) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4] g10212) (.wide [4,0] g6233) (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [0,4,3] g10200) (.wide [4,0] g6239) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,4] g3177) stop)) (.wide [0,1] g432) (more (.wide [0,5] g1694) (.wide [0,4] g167) stop))) (.wide [5,4,1,0,3] g10239) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [0,4,2,8,1] g10028) stop)) (more (.wide [7,0] g9944) (.wide [0,3,1,7] g10238) stop))) (more (.wide [5,4,1,0,3] g10240) (.wide [0,2,6] g10013) stop)))) (.wide [4,0] g6220) stop))))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,4] g1694) (.wide [0,3] g167) (more (.wide [0,3,2] g7261) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,5] g1694) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,5,6] g10207) 
    (branch (more (.wide [8,0] g9944) (.wide [0,6] g661) stop)) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [2,4,0,6,7] g10241) stop)) (more (.wide [7,0] g9944) (.wide [7,3,6,5,0] g10214) stop))) (more 
    (branch (more (.wide [6,5,3,1,0] g10216) (.wide [6,5,3,1,0] g10242) (more (.wide [6,5,3,1,0] g10243) (.wide [0,4] g167) stop))) (.wide [0,2] g6248) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,4,5] g10207) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g392) (.wide [0,3,4] g5261) (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g10008) (more (.wide [0,3] g1371) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g543) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,2,3] g5261) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0,5,6] g10223) (.wide [6,0] g6233) (more (.wide [7,0] g10087) (.wide [6,0] g6255) stop))) (.wide [5,4,0,1,3] g10239) (more (.wide [0,6] g9937) (.wide [0,2,1,3] g545) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g661) (.wide [0,2,3] g397) stop))) (.wide [0,1,3,2] g548) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5,6] g10207) (.wide [2,0,4,3] g586) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g2531) (.wide [0,5,7,6] g10212) (more (.wide [0,5,6] g10207) (.wide [0,5] g1694) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10200) (.wide [5,0] g6239) (more (.wide [0,4,6,5] g10212) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [0,5] g1694) (.wide [0,4] g167) stop))) (.wide [0,6] g9956) (more (.wide [0,4] g2531) (.wide [0,6] g10008) stop)))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.prune 0 red298) (.wide [0,4] g551) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,0,1] g9926) (.wide [0,2] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,4] g551) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more (.wide [0,2] g1132) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g2531) (.wide [0,5,7,6] g10212) (more (.wide [2,0] g327) (.wide [0,5] g1694) stop))) (more (.wide [0,6] g9960) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,5] g10212) (.wide [5,0] g6233) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10200) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,4] g551) (more (.wide [0,5] g1694) (.wide [0,4,3] g220) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5,6] g10207) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g661) (.wide [2,0] g362) stop))) (.wide [0,3] g551) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,7,0,3] g10133) (.wide [6,5,0,3,2] g10216) (more (.wide [0,2] g875) (.wide [4,0] g230) stop))) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,3] g1132) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [7,0,1] g9926) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop))) (.wide [0,3] g551) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [2,4,0] g6619) (.wide [6,0] g6222) stop))) (.wide [0,5,4] g10200) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more (.wide [0,6] g9951) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,4] g551) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g2531) (.wide [0,3,5,4] g10212) (more (.wide [5,0] g9944) (.wide [0,3] g661) (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) stop))))) (more (.wide [4,0] g10084) (.wide [3,0] g6220) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g2531) (.wide [5,4,0,2] g10218) (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0] g3177) (.wide [6,5,0,4,1] g10244) (more (.wide [0,2] g362) (.wide [4,0] g230) stop))) (more (.wide [1,0] g315) (.wide [0,4] g1694) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more (.wide [2,0,5] g5267) (.wide [4,2,0] g1131) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [2,6,0] g10015) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g10008) (more (.wide [0,2,4] g1422) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g351) (.wide [3,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0,4,5] g10245) (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0,3,7] g10238) (.wide [7,0,6,5,2] g10214) (more (.wide [3,0] g371) (.wide [4,0] g230) stop))) (more (.wide [2,0] g333) (.wide [0,4] g1694) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g1132) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0,4,8,3] g10028) (.wide [4,0,2,6,7] g10241) stop)) (more (.wide [0,5] g2531) (.wide [3,0,5,6] g10245) stop))) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g661) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,4] g2531) (.wide [5,4,0,2] g10246) (more (.wide [6,0] g9944) (.wide [0,4] g661) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [4,3,0,2] g10247) (more (.wide [5,0] g9944) (.wide [0,3] g661) (more (.wide [0,3,4] g10207) (.wide [0,3] g1694) stop))))) (more 
    (branch (more (.wide [4,3,0,2] g10247) (.wide [4,0] g6233) (more 
    (branch (more (.wide [6,2,1,5,4,0] g10224) (.wide [0,2] g4012) (more (.wide [0,6,2,3] g10054) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,7,4,1,0] g10057) (.wide [1,0] g436) (more (.wide [0,5] g1694) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [4,0] g6222) (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [0,4,3] g10200) (.wide [4,0] g6239) stop))))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,0,1,2,6,5] g10225) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [7,0] g9944) (.wide [0,7,2,4] g10026) (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [8,3,1,0,5] g10248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,3] g3177) stop)) (.wide [1,0] g436) (more (.wide [0,5] g1694) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g1694) (.wide [0,3] g147) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g2531) (.wide [5,4,0,3] g10247) (more (.wide [0,4] g178) 
    (branch (more (.wide [2,7,0,4] g10026) (.wide [7,0,6,5,2] g10214) (more (.wide [0,2] g875) (.wide [4,0] g148) stop))) (more (.wide [0,4,5] g10207) (.wide [0,4] g1694) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5213) (.wide [3,1,4,0] g563) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [2,0,3] g380) (more (.wide [0,4,5] g10207) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,0,1] g5212) (more (.wide [0,5] g2531) (.wide [6,5,0,4] g10247) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g2531) (.wide [6,5,0,4] g10247) (more (.wide [0,5] g178) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1051 : CertTree Residual [(3,true),(2,true),(9,true),(4,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g5844) (.wide [0,1] g124) (more (.wide [7,0] g13027) (.wide [3,5,0,2] g12610) stop))) (.wide [0,2] g1390) (more (.wide [4,2,5,0,1] g2096) (.wide [2,0] g1719) (more (.wide [6,0] g13029) (.wide [0,2,3] g13157) stop)))) (.wide [4,1,3,0] g5839) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [7,0] g13025) (.wide [0,2,3,5] g12557) stop))) (.wide [0,1] g112) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,2] g2374) (.wide [3,0] g1719) (more (.wide [7,0] g13029) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g120) (more (.wide [0,7] g13028) (.wide [2,0] g6241) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [3,1,4,0] g2093) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,6,1,2,0] g5849) (more (.wide [7,0] g13026) (.wide [0,2] g6237) stop))) (more (.wide [5,0] g333) (.wide [4,2,5,0,1] g2916) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) stop))))) (.wide [3,0,2] g5838) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g5846) (.wide [0,3] g1361) (more (.wide [7,0] g13027) (.wide [0,4,3] g13154) stop))) (.wide [2,0] g1378) (more (.wide [5,0] g371) (.wide [0,1] g84) (more (.wide [6,0] g13030) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,4,0] g5847) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [5,3,6,1,0] g5851) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,2] g1361) (more (.wide [6,0] g13027) (.wide [0,3,2] g13154) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g371) (.wide [0,1] g166) (more (.wide [7,0] g13030) (.wide [7,0,4,3,2] g13567) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g13026) (.wide [2,0] g6246) stop))) (more (.wide [5,0] g371) (.wide [4,2,5,0] g2312) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [5,0] g371) (.wide [0,2] g1759) (more (.wide [6,0] g13030) (.wide [6,0,3,2] g13329) stop)))) (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [6,0] g371) (.wide [0,3] g1759) (more (.wide [7,0] g13030) (.wide [7,0,4,3] g13329) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [5,0] g371) (.wide [4,2,5,0] g2538) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g333) (.wide [2,0] g1689) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,5,0] g3524) (.wide [4,2,5,0] g5840) (more (.wide [6,0] g13031) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [2,0] g1306) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1306) (.wide [4,2,5,0] g5840) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [5,3,6,2,1,0] g13563) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more (.wide [6,0] g13025) (.wide [2,0,3] g13471) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [4,2,5,0] g3524) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [5,3,6,1,2,0] g5854) (more (.wide [0,7] g13028) (.wide [7,0,4,3,2] g13564) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g371) (.wide [0,2,3] g1758) (more (.wide [7,0] g13030) (.wide [3,5,0,1,2] g13565) stop))) (more (.wide [5,0] g333) (.wide [2,0] g1690) (more (.wide [0,6] g13028) (.wide [6,0,3,2] g13404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13029) (.wide [3,5,0,1,2] g13566) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [3,0] g1690) (more (.wide [0,7] g13028) (.wide [7,0,4,3] g13404) stop))) (more (.wide [4,2,5,0] g1965) (.wide [0,1] g236) (more (.wide [6,0] g13031) (.wide [0,4] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g13029) (.wide [7,0,4,3,1] g13408) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [0,1] g166) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,6,2,1,0] g5855) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more 
    (branch (more (.wide [5,3,6,2,1,0] g13561) (.wide [0,1,5,6,3,2] g5850) (more (.wide [7,0] g13031) (.wide [0,5] g10444) stop))) (.wide [4,2,5,1,0] g5852) (more (.wide [6,0] g13026) (.wide [6,0,3,2] g13470) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,3,6,2,1,0] g5853) (more (.wide [7,0] g13027) (.wide [7,0,4,3,1] g13562) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) (more (.wide [5,0] g13024) (.wide [0,4] g6263) stop))))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))))))
theorem part1052 : CertTree Residual [(2,true),(9,true),(4,false),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6263) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [4,1,0] g13148) (more (.wide [1,0] g9865) (.wide [4,1,0] g13149) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [4,0,2,1] g13353) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [5,0,4] g5838) (.wide [6,0] g13011) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,3] g13296) (.wide [3,5,0] g7807) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13029) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [5,0,4,1] g5839) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13296) (.wide [3,5,0] g7807) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [4,0,2] g7821) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [5,0,4] g5838) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,3] g7852) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13296) (.wide [3,5,0] g7807) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13029) (.wide [0,3] g7830) (more (.wide [2,0] g1759) (.wide [0,6] g13009) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [6,0] g13026) (.wide [0,2] g6249) (more (.wide [0,2] g1306) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [4,0,3] g5838) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) (.wide [0,3] g7830) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [4,0,5,2] g5840) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) (.wide [0,4,2] g7852) (more 
    (branch (more (.wide [6,0,3] g13296) (.wide [3,5,0] g7807) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0,2] g13296) (.wide [2,4,0] g7807) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [5,0] g13026) (.wide [4,0,2] g8251) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,2,3] g8299) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,2,3,4] g8278) (more (.wide [5,1,0,2,4] g12638) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13164) (.wide [0,4] g8097) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [6,2,0,4] g8255) (more (.wide [2,0] g1239) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [0,7] g13028) (.wide [6,0,3,4] g8299) (more (.wide [5,1,2,0,4] g12275) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [5,0,4] g5838) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [4,2,0,5] g10881) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) (.wide [3,1,0,4] g10880) (more (.wide [4,1,0,3] g2842) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g2632) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [5,1,0,3] g8252) (more (.wide [0,2] g144) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,3,4] g8373) (more (.wide [5,0,6,3,1] g2374) (.wide [7,0] g13010) stop))) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [6,0,3] g13164) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g13030) (.wide [5,0,2,3] g8373) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0,5,2,1] g2096) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13164) (.wide [0,3] g8097) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,4] g13164) stop))) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,4] g13164) stop))) (more (.wide [4,0,5,2] g1965) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [5,0,3] g8251) (more (.wide [0,3] g2632) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,3] g13164) stop)))) (more (.wide [3,0,4,1] g2093) (.wide [5,0] g13010) stop))))) (more (.wide [0,3,2] g2070) (.wide [0,4] g13006) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g8526) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,6] g13028) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,2,4] g8647) (more (.wide [0,2] g1719) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13169) (.wide [7,0,4] g13170) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g8515) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,3] g13169) (.wide [6,0,3] g13170) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,2,3] g8721) (more (.wide [0,2] g180) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,2,4] g8562) (more (.wide [5,0,6,2,1] g2096) (.wide [7,0] g13010) stop))) (more (.wide [2,0] g1361) (.wide [6,0] g13008) stop)))) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,4] g13169) stop))) (more (.wide [4,0,5,1] g2093) (.wide [6,0] g13010) stop)))) (more (.wide [0,4,3] g2070) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13027) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [4,0] g333) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13169) (.wide [6,0,3] g13170) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [0,1,5,4] g2742) (.wide [0,6] g13007) stop)))) (.wide [3,2,0] g10336) (more (.wide [4,0,3] g5838) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g32) (.wide [6,0,3] g13169) stop)))) (more (.wide [4,0] g371) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13169) (.wide [6,0,3] g13170) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13169) (.wide [5,0,2] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5] g13028) (.wide [4,0,2] g8863) (more (.wide [4,0] g333) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g4100) (more (.wide [6,0] g13030) (.wide [3,1,0,4] g10607) (more (.wide [0,4,3,1] g12600) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g1540) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,3] g8863) (more (.wide [5,0] g333) (.wide [0,3] g1258) (more (.wide [0,3] g1540) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [0,1,5,4] g2742) (.wide [0,6] g13007) stop)))) (.wide [0,1] g236) (more (.wide [4,0,3] g5838) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [5,3,0,1] g8864) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g32) (.wide [6,0,3] g13172) stop)))) (more (.wide [4,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13172) (.wide [0,3] g8766) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,1,0] g8995) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [7,0] g13030) (.wide [0,4,1,3] g9135) (more (.wide [5,0,6,2,1,3] g5849) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [4,7,0] g13176) (.wide [7,0,4] g13177) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [3,6,0] g13176) (.wide [6,0,3] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g13030) (.wide [5,3,0,2] g9197) (more (.wide [5,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [3,6,0] g13176) (.wide [6,0,3] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [3,6,0] g13176) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,0] g13030) (.wide [5,0,2,3] g9104) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [4,0,5,2,1] g2916) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [3,6,0] g13176) (.wide [6,0,3] g13177) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [4,7,0] g13176) (.wide [7,0,4] g13177) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g371) 
    (branch (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [4,7,0] g13176) stop))) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [0,4,3] g2070) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [4,0] g371) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [3,2,5,6,0,1] g5850) (.wide [0,7] g13007) stop))) (.wide [0,3] g8956) (more (.wide [6,0] g13027) (.wide [3,0] g8963) (more (.wide [0,4,3,2,1] g11976) (.wide [6,0] g13014) stop)))) (.wide [0,2] g8958) (more (.wide [4,0,3,1] g5839) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [2,5,0] g13176) (.wide [5,0,2] g13177) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [6,0] g13030) (.wide [5,3,0] g9275) (more (.wide [5,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [6,0] g13010) stop)))) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g371) 
    (branch (more (.wide [6,0] g13030) (.wide [5,3,0] g9275) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,3] g1564) (.wide [6,0] g13010) stop)))) (more (.wide [0,4,3] g2070) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g13030) (.wide [4,2,0] g9275) (more (.wide [4,0] g371) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13179) (.wide [0,2] g9226) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,0,2,1] g9319) (more (.wide [5,0,6,1,2,3] g5855) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [3,0,1] g9362) (more (.wide [0,4,3,2,1] g11916) (.wide [6,0] g13014) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [0,4] g9309) (more (.wide [5,0,6,2,1,3] g5854) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) (.wide [3,0,1] g9317) (more 
    (branch (more (.wide [7,0,4] g13181) (.wide [7,0,4] g13182) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13029) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [0,5] g13009) stop))))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [6,0] g13025) (.wide [0,3,2] g9445) (more (.wide [4,0,5,1,2] g5852) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,3] g13181) stop)))) (more 
    (branch (more (.wide [6,0,3] g13181) (.wide [6,0,3] g13182) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g6510) (more (.wide [5,0,6,1,2,3] g5853) (.wide [0,7] g13007) stop))) (.wide [3,0] g9306) (more (.wide [6,0] g13029) (.wide [0,3] g9305) (more (.wide [0,4,3,2] g12391) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [3,0] g9312) (more (.wide [5,0,4,2] g5847) (.wide [6,0] g13008) stop)))) (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9309) (more 
    (branch (more (.wide [6,0,3] g13181) (.wide [6,0,3] g13182) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [0,3] g9309) (more (.wide [4,0,5,2] g3524) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [6,0] g13029) (.wide [0,3] g9305) (more (.wide [4,0,5,2] g2538) (.wide [0,6] g13009) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,3] g13181) stop)))) (more (.wide [0,1,4,3] g2742) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g13028) (.wide [4,0] g9312) (more (.wide [5,0,6,2,3] g5851) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13026) (.wide [0,3] g9309) (more (.wide [4,0,5,2] g5840) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [3,0] g9312) (more 
    (branch (more (.wide [7,0,4] g13181) (.wide [7,0,4] g13182) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [4,0] g13011) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) part1051 stop)))))))
theorem part4613 : CertTree Residual [(2,true),(1,true),(7,false),(9,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,6,4,3,2,0] g23098) (.wide [7,0] g110) stop)) (more (.wide [0,5,2,3,4] g18711) (.wide [6,0] g378) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0,2] g776) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [7,0,2] g777) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g378) (.wide [0,1] g236) stop)) (.wide [6,0] g110) stop))) (more (.wide [0,4,2,3] g15470) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,6] g373) (more (.wide [5,0] g6717) (.wide [6,0,2] g1319) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g110) stop)) (more (.wide [0,5,3,4] g15470) (.wide [6,0] g1141) stop))) (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g35) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,6] g373) (more (.wide [5,0] g6717) (.wide [6,0,1] g3408) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5,2,3,4] g14924) (.wide [6,0] g110) stop))) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [0,1] g351) stop))) (.wide [5,0] g378) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wide [7,0,2,3] g3424) stop)) (.wide [0,2] g1191) (more (.wide [5,0] g6456) (.wide [6,0,2] g1780) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,0] g6717) (.wide [6,0,1] g719) stop))) (.wide [0,5] g373) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6456) (.wide [6,0,2] g1782) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g6717) (.wide [6,0,2] g1321) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5,3,4] g15470) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,2] g1321) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g110) stop)) (more (.wide [0,5,3,4] g11451) (.wide [6,0] g378) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g460) (more (.wide [0,4] g7272) (.wide [5,0,1] g1744) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wide [7,0,2,3,4] g7287) stop)) (.wide [0,2,3] g2476) (more (.wide [5,3,2,1,0] g7294) (.wide [6,0] g110) stop))) (more (.wide [0,4,2,3] g11451) (.wide [5,0] g378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6456) (.wide [6,0,2] g776) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g6456) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,5] g7272) (.wide [6,0,2,3] g7526) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,2,3] g7526) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) (more (.wide [3,0,1] g7693) (.wide [4,0] g1141) stop))))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,5] g373) (more (.wide [4,0] g6717) (.wide [5,0,1] g3408) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g460) (more (.wide [0,4] g7272) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [0,6] g35) (more (.wide [1,0] g852) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,5,3,0] g10698) (.wide [6,0] g110) stop))) (more (.wide [0,3,4] g12478) (.wide [5,0] g1277) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) stop)))) (more (.wide [1,3,0] g8425) (.wide [4,0] g378) stop))))) (more (.wide [0,2] g8522) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4,5] g12478) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g6456) (.wide [2,0,5] g1362) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4,5] g12478) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g6717) (.wide [2,0,5] g1318) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,5] g7272) (.wide [3,0,6] g878) stop))) (.prune 0 red232) (more (.wide [0,2,4] g8773) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,1,0] g8936) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [5,0] g6456) (.wide [3,0,6] g1362) stop))) (.wide [1,0] g1229) (more (.wide [0,4] g7272) (.wide [2,0,5] g878) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [5,0] g6456) (.wide [0,2] g423) stop))) (.wide [1,0] g1470) (more (.wide [0,3,4] g12478) (.wide [5,0] g1277) stop)))) (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop))))) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))))))
theorem part4614 : CertTree Residual [(1,true),(7,false),(9,true),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.wide [0,3] g45090) part4613 (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) (more 
    (branch (more (.wide [7,0] g224) (.wide [7,0,2,3,4,5] g46567) stop)) (.wide [6,0] g110) stop))) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,1] g1276) stop)) stop))) (.wide [5,0] g378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [5,0] g6456) (.wide [6,0,2] g776) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [5,0] g10461) (.wide [1,6,0] g1276) stop))) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [5,0] g6456) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [5,0] g9305) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,2,3,4] g16993) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) (more (.wide [0,3,2] g15465) (.wide [4,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,5] g373) (more (.wide [4,0] g6717) (.wide [5,0,2] g1319) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) (.wide [6,0] g110) stop))) (more (.wide [0,4,3] g15465) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,5] g133) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g35) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [0,5] g373) (more (.wide [4,0] g6717) (.wide [5,0,1] g3408) stop)))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,2,3] g3464) (more (.wide [6,0] g224) (.wide [0,3,2,1,6] g5743) stop))) (.wide [5,0] g110) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,1] g1276) (more (.wide [5,0] g7005) (.wide [4,5,0,2] g18687) stop))) (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)))) (.wide [4,0] g378) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) stop)) (.wide [3,1,0] g2636) (more (.wide [5,0] g6717) (.wide [6,0,2,3] g3424) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [5,0,2] g1780) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [5,0] g10461) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [5,0] g9305) (.wide [6,0] g224) stop))) (more (.wide [4,0] g6717) (.wide [5,0,1] g719) stop)))) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [0,5,4] g15465) (.wide [6,0] g1141) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [4,0] g10461) (.wide [0,2] g1638) stop)))) (.wide [0,4] g133) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [4,0] g6456) (.wide [5,0,2] g1782) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g10461) (.wide [3,6,0,4] g14608) stop))) (.wide [0,2] g1936) (more (.wide [4,0] g6717) (.wide [5,0,2] g1321) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,4,3] g15465) (.wide [5,0] g1141) stop)))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [5,0] g224) (.wide [2,5,0,3] g14608) (more (.wide [5,0] g1141) (.wide [5,0,2] g1321) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more 
    (branch (more (.wide [2,0] g455) (.wide [0,6] g373) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2089) stop)))) (more (.wide [4,0] g1141) 
    (branch (more (.wide [5,1,0] g3408) 
    (branch (more (.wide [0,2] g274) (.wide [6,2,0,1] g721) (more (.wide [5,0] g7830) (.wide [3,0] g2089) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5074) (.wide [0,6] g135) (more (.wide [0,2,6] g1318) (.wide [0,6] g133) stop))) (.wide [5,1,0] g719) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [4,0] g224) (.wide [1,0] g1562) stop))))) (.wide [3,0] g1277) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) (.wide [6,0] g110) stop))) (more (.wide [3,4,0] g18682) (.wide [5,0] g378) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g460) (more (.wide [0,3] g7272) (.wide [4,0,1] g1744) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,5,2,4] g23075) (.wide [6,0] g110) stop))) (more (.wide [3,4,0] g18682) (.wide [5,0] g378) stop)))) (more (.wide [0,3] g8522) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [5,0] g6456) (.wide [2,0,6] g1362) stop))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [1,4,0] g8912) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g9305) (.wide [4,0] g224) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1638) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,5] g7272) (.wide [6,0,2,3,4] g29976) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g1565) (.wide [7,0] g1277) stop)) (more (.wide [5,0] g9305) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) 
    (branch (more (.wide [0,6] g6233) (.wrap [0,2,9] g46568) stop)) (more (.wide [6,0] g1277) (.wide [6,0,2,3,4] g29976) stop))) (.wide [5,0] g110) stop)))) (more (.wide [2,3,0] g18682) (.wide [4,0] g378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) (more (.wide [5,0] g9305) (.wide [6,0] g224) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g6456) (.wide [5,0,2] g776) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,5,0] g18682) (.wide [6,0] g378) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [4,0] g10461) (.wide [1,5,0] g1276) stop)))) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [5,0] g10461) (.wide [2,6,0,4] g19953) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [0,4] g7272) (.wide [0,2] g862) stop)))) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g6456) (.wide [5,0,2] g777) stop)))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,4] g7272) (.wide [2,5,0,3] g18615) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,5,0,3] g18615) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [1,2,0,4,7] g1452) stop)) (more (.wide [5,0] g7830) (.wide [2,5,0,4] g23075) stop))) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [4,0] g224) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) (more (.wide [0,4] g8522) (.wide [0,5,1] g1276) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) stop)))) (more (.wide [4,0] g1277) (.wide [0,1] g852) stop))))) (.wide [3,0] g1141) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [4,0,5] g23070) (.wide [6,0] g110) stop))) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more (.wide [0,2] g22185) (.wide [0,4] g373) (more (.wide [3,0] g6717) (.wide [4,0,1] g3408) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,5] g133) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0,5] g23070) (.wide [6,0] g110) stop))) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g460) (more (.wide [0,3] g7272) 
    (branch (more (.wide [3,0,4] g23070) (.wide [0,5] g35) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23070) (.wide [5,0] g110) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g1141) (.wide [0,2] g195) stop)))) (.wide [4,0] g1277) stop))))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [5,0] g1277) stop)))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4] g23070) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g9305) (.wide [4,0] g224) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3] g23070) (.wide [4,0] g110) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5,1] g1276) (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [6,2,0,4] g30008) (more (.wide [0,2] g1655) (.wide [5,1,2,0,3] g24217) stop))) (more (.wide [4,0] g7005) (.wide [4,0,1,2] g24219) stop)))) (more (.wide [4,0] g1277) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [5,1,0] g1745) (more (.wide [5,1,0] g1744) 
    (branch (more (.wide [0,4] g22083) (.wide [6,2,0,4] g30009) (more (.wide [5,0] g7005) (.wide [0,2] g1663) stop))) stop)))) (more (.wide [4,0] g1141) (.wide [0,1] g351) stop))))) (.wide [3,0] g378) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g1141) (.wide [3,0] g274) stop))) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [5,0,1] g13157) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g7005) (.wide [2,1,0] g2672) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more (.wide [3,0] g6456) (.wide [0,2,4] g29978) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [5,0] g10461) (.wide [4,6,0] g29979) stop))) (.wide [0,2] g1651) (more (.wide [0,4] g7272) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g378) (.wide [0,4,6] g29978) stop))) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [5,2,3,0] g22104) (.wide [6,0] g378) stop))) (more (.wide [4,0] g10461) (.wide [3,5,0] g29979) stop)))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [5,0,1] g13157) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more (.wide [3,0] g6717) (.wide [0,2,4] g29980) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7272) (.wide [0,3,5] g29977) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0] g29979) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g378) (.wide [0,2] g455) stop)))) (.wide [4,0] g1141) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [0,2] g1634) (more (.wide [4,1,0] g8936) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [0,3,5] g29978) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,5,3,2] g15552) (.wide [6,0] g1141) stop))) (more (.wide [4,0] g10461) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g2632) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [6,0] g1141) stop))) (more (.wide [4,0] g9305) (.wide [5,0] g224) stop)))) (more (.wide [0,3] g7272) (.wide [0,2,4] g29977) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g7005) (.wide [0,2] g3391) (more (.wide [2,0] g412) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g6456) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g378) (.wide [0,2] g423) (more (.wide [5,0] g1141) (.wide [0,3,5] g29980) stop)))) (.wide [4,0] g1277) stop))))) (more (.wide [0,2] g8522) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [5,0,2,1] g16185) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [5,0] g6456) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [5,0] g1277) stop)))) (more (.wide [3,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,5] g7272) (.wide [0,4,6] g29977) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,2,1,0] g19792) (.wide [6,0] g378) stop))) (more (.wide [4,0,1] g7693) (.wide [5,0] g1141) stop)))) (more (.wide [3,0] g7830) (.wide [0,1] g1227) (more (.wide [3,0] g9305) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,4,0] g29979) (more (.wide [4,0] g1277) (.wide [0,2,4] g29977) (more (.wide [4,0] g1141) (.wide [0,2,4] g29980) (more (.wide [4,0] g378) (.wide [0,1] g236) stop))))) (.wide [3,0] g110) stop)))))) (more (.wide [3,0] g45436) (.wide [2,0] g46569) stop)))))))
theorem part2881 : CertTree Residual [(4,false),(9,false),(7,true),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [5,7,2,3,4,0] g28017) (.wide [7,0] g28011) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,7] g135) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [5,7,2,3,4,0] g28017) (.wide [6,0] g378) (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7,3] g29979) stop)) (more (.prune 0 red364) (.wide [0,6] g135) stop))) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,8,6,2] g28436) (.wide [0,2] g6445) stop)) (.wide [0,6] g135) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,3] g2343) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7,1] g29985) stop)) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more (.wide [0,6] g28262) (.wide [0,3,4,2] g6589) (more (.wide [0,1,3,4] g3086) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2,5,3] g15901) (more (.wide [0,2] g528) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,6,0] g29985) (more (.wide [0,4,5,3] g6589) (.wide [2,0] g10642) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28575) (.wide [5,0] g224) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0,7] g8540) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [1,0] g9827) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [3,2,4,0,6] g28139) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,4,8,6,2] g28630) (.wide [2,0] g528) stop)) (.wide [0,6] g135) (more (.wide [0,6,2,3] g14636) (.wide [0,6] g133) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,2] g9311) (.wide [0,7] g28113) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [6,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [3,2,4,0,6] g28139) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6] g133) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g6237) (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [3,0] g9309) (.wide [7,0] g224) stop)) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [5,0] g224) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [1,6,0] g28287) (.wide [5,0] g378) (more (.wide [0,4,2] g7806) (.wide [0,3,4] g2343) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,7,5,0] g28436) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2,6] g29978) (more (.wide [3,0] g8097) (.wide [1,0,4,5] g3086) stop))) (.prune 0 red364) (more (.wide [1,6,0] g29648) (.wide [5,0] g110) (more (.wide [0,4,2] g8504) 
    (branch (more (.wide [5,3,0] g9391) (.wide [6,0] g224) (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) stop))) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [3,0] g460) stop)))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1277) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0,2,6] g28069) (.wide [0,6] g28055) (more (.wide [0,3,2,1,6] g28836) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0,5,4] g11264) (.wide [0,6] g271) stop)) (.wide [0,6] g135) (more (.wide [6,2,0,4,3] g11869) (.wide [6,0] g460) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,0,2,1,3] g28832) (.wide [5,0] g378) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g415) (more (.wide [2,0] g6445) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g6237) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g271) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [5,0] g460) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,4,2] g28184) (.wide [0,4] g7238) (more (.wide [5,0] g415) (.wide [6,0] g460) stop))) (.wide [0,4] g271) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28100) (.wide [5,7,0,4,2] g28184) (more (.wide [0,7] g28297) (.wide [0,6,3] g29979) stop))) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g11265) (.wide [0,5] g271) (more (.wide [0,7,5,2] g28436) (.wide [0,2] g6445) stop))) (.wide [0,5] g135) (more (.wide [2,0,4,5] g3189) (.wide [5,0] g460) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [5,7,0,4,2] g28184) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g1277) (.wide [0,4] g871) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [0,2,3] g7776) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,6] g28297) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g528) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) (more (.wide [0,3,4] g7776) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) (.wide [0,4] g6330) (more (.wide [0,1] g1527) (.wide [4,0] g460) stop))))) (.wide [0,3] g133) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g28055) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9989) (more (.wide [2,0,5] g28286) (.wide [4,0] g1277) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,6,0] g29985) (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) stop))) (.wide [0,5] g6330) stop)))) (.wide [2,0] g1936) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [0,3] g871) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,6] g28262) (.wide [2,0] g9311) (more (.wide [0,3] g480) (.wide [5,1,0] g723) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g224) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more (.wide [0,6] g28297) (.wide [0,2,4] g8477) (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,3,1,6,0] g29988) (more (.wide [6,0] g1277) (.wide [0,5] g871) stop))) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0,5] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [0,4] g271) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [2,4,0] g8504) stop)))) (.wide [0,4] g6330) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [2,0,4,5] g8901) (more (.wide [5,0] g1277) (.wide [0,4] g871) stop)))) (.wide [4,0] g110) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1] g14636) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [0,2] g8766) (more (.wide [0,6] g28055) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,5] g28574) (.wide [4,0] g224) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,6] g8540) (more (.wide [2,0,4,3] g21697) (.wide [0,5] g271) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more (.wide [2,1,0] g11803) (.wide [5,0] g460) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g28055) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,5] g28224) (.wide [4,0] g1277) (more (.wide [0,2] g17453) 
    (branch (more (.wide [3,6,4,0] g28260) (.wide [5,0] g378) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,2,4] g21803) (more (.wide [0,7,1,2,4] g28259) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g1780) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more (.wide [2,0] g8766) (.wide [0,5] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g1782) (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g224) (.wide [2,6,0,4] g19953) stop))) (.wide [5,0] g110) (more (.wide [0,4,2] g8504) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g28364) 
    (branch (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [2,5,3,0] g28260) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g29992) (.wide [2,0] g528) (more (.wide [2,7,1,0,4] g28259) (.wide [0,5] g271) stop))) (.wide [0,5] g135) (more (.wide [0,5,2,3] g18612) (.wide [0,5] g133) (more 
    (branch (more (.wide [3,0,1,5,6] g6880) (.wide [1,0] g1753) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [5,0] g460) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,5,3,0] g28260) (.wide [4,0] g378) (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [5,1,0] g2964) (more (.wide [0,7] g28055) (.wide [0,5] g871) stop))) (.wide [4,0] g415) (more (.wide [2,0] g6445) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g871) (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,1,5,0] g15901) (more (.wide [3,0] g9309) (.wide [6,0] g224) stop))) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,7] g28113) (.wide [2,6,0,4] g19953) stop))) (.wide [1,0] g1753) stop)))) (.wide [4,0] g460) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [5,0] g1277) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g378) (more (.wide [0,4] g6870) 
    (branch (more (.wide [6,8,4,3,2,0] g29770) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0,2] g1780) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g378) (.wide [0,1] g236) stop)) (.wide [6,0] g110) stop))) stop)))) (more (.wide [5,0,1] g28643) (.wide [4,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [5,0] g460) stop)))) (.wide [0,2] g8768) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g378) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,7,2,5,3] g28157) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g1780) (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more (.wide [0,3] g8768) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g224) (.wide [2,6,0,3] g14608) stop))) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,6,0,3] g14608) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g871) (more (.wide [3,0,1] g17499) (.wide [0,1,4] g2824) (more (.wide [4,0] g415) (.wide [5,0] g460) stop)))) (.wide [0,3] g201) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [2,6,4,0] g28436) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [1,5,0] g29648) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,2] g1638) stop))) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [6,0] g1277) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g28113) (.wide [2,5,0] g29979) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [6,0] g1277) (more (.wide [4,1,0] g17499) (.wide [2,0,5] g2823) stop))) (more (.wide [0,2,6] g29508) (.wide [5,0] g224) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28018) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9949) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g201) (more (.wide [0,6] g28262) (.wide [3,0] g6259) (more (.wide [0,3] g274) (.wide [1,5,3,0] g5087) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g13503) (.wide [0,5] g135) (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [3,0,5] g29980) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [6,2,0] g28195) (more (.wide [0,2] g1565) (.wide [0,5] g133) stop)))) (.wide [3,0,1] g2378) (more (.wide [5,1,0] g28176) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,0,1] g28920) (more (.wide [0,6] g28262) (.wide [2,0,6] g28281) (more (.wide [0,6] g28297) (.wide [3,0,5] g29980) stop)))) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [4,0] g460) stop))))) (.wide [0,4] g28055) (more (.wide [1,0] g351) (.wide [4,0] g28011) (more 
    (branch (more (.wide [2,0,1,4] g5474) (.wide [0,4] g135) (more (.wide [4,2,0] g1321) (.wide [4,0] g460) (more (.wide [0,2,4] g1318) (.wide [0,4] g133) (more (.wide [2,0,4] g29980) (.wide [0,4] g6330) stop))))) (.wide [4,0] g28003) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g28034) (.wide [3,0] g378) (more (.wide [0,4] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [3,0] g530) (.wide [6,0] g28003) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9981) (more (.wide [3,0] g1191) (.wide [0,1] g1753) stop)))) (more (.wide [0,2,1] g10314) (.wide [0,4] g133) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [5,0] g530) (.wide [8,0] g28003) stop)) (more (.wide [0,4,3,2,1] g21392) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,2,4,3] g3089) (.wide [0,5] g133) stop)))) (.wide [0,1,3] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [4,0] g530) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,0] g9391) (.wide [6,0] g224) (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [4,0] g530) (.wide [6,0] g110) (more (.wide [4,0] g8506) (.wide [0,3,5,4] g3089) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [4,0] g460) stop))))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [1,4,0] g29985) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,6] g29508) (.wide [5,0] g224) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,6] g28055) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,6] g29509) (.wide [5,0] g1277) stop)))) stop))))) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,5,0,1] g10536) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) (.wide [1,4,0] g1276) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,1,0] g2378) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9952) stop)))) stop))))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1,2] g14489) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,2,4,5] g3189) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [6,0] g224) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [4,0] g615) (.wide [7,0] g28011) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,0] g9391) (.wide [6,0] g224) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [3,0] g22185) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) (.wide [3,0] g460) stop)))))) (.wide [0,2] g373) stop)))))))
theorem part3254 : CertTree Residual [(1,true),(3,false),(8,false),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,4] g31596) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) (more (.wide [5,0] g1222) (.wide [4,2,0] g8961) stop)))) (.wide [3,1,0] g9187) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more (.wide [6,0] g1330) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g31599) (.wide [3,0] g8955) (more (.wide [6,0] g1222) (.wide [5,3,0] g8961) stop))) 
    (branch (more (.wide [5,0] g8040) (.wide [2,0] g598) (more (.wide [6,0] g1246) (.wide [2,0] g147) stop))) (more (.wide [0,4] g8501) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g31597) (more (.wide [6,0] g1208) (.wide [0,2] g403) stop))) (more (.wide [4,0] g8040) (.wide [4,2,0,1] g31598) (more (.wide [0,5] g1577) (.wide [2,0,4] g8951) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [2,0] g9226) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g8749) (.wide [0,3] g8506) (more (.wide [0,6] g1358) (.wide [5,3,0] g8509) stop))) (.wide [2,0] g8507) (more (.wide [4,0] g7814) (.wide [0,1] g270) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,2,0] g8514) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [0,5] g1358) (.wide [4,2,0] g8509) stop)))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) (more (.wide [0,5] g1577) (.wide [2,0,4] g8504) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,0] g7801) (.wide [4,2,0] g7802) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [2,0] g7815) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1579) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,0] g1760) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [4,7,0,3,2] g30915) stop))) (.wide [0,1] g419) (more (.wide [0,5] g1358) (.wide [3,6,0,2] g30907) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0,5] g9669) (.wide [4,6,0] g2655) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [2,0] g2461) (more (.wide [4,0] g1222) (.wide [0,2,5] g30847) stop))))) (.wide [0,1,4,3] g31602) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [5,0] g1330) (.wide [3,6,0,2] g30891) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0,4] g9669) (.wide [3,5,0] g2655) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [2,0] g272) stop))) (.wide [3,0] g2461) (more (.wide [5,0] g1222) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [4,0,2] g8514) (.wide [0,5] g1575) (more (.wide [4,0] g8040) (.wide [2,0] g598) (more (.wide [5,0] g1246) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [3,5,0] g2655) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0,4] g9669) (.wide [3,5,0] g2655) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,2] g7801) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [0,3,6] g30847) stop)))) (.wide [2,0] g2461) (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [5,0,4] g9669) (.wide [3,5,0] g2655) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [4,7,0,3,1,2] g30884) stop))) (more (.wide [4,0,1] g7959) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [0,2] g403) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,5] g9669) (.wide [4,6,0] g2655) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [0,4] g1577) 
    (branch (more (.wide [1,4,0] g9666) (.wide [3,5,0] g2655) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,3,2] g31603) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [4,0] g1659) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,2] g333) stop))) (.wide [0,3] g1893) (more (.wide [0,5] g1358) (.wide [0,3,6] g30755) stop)))) (.wide [0,2] g1877) (more (.wide [3,0] g7814) (.wide [0,1] g270) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop))))) (more (.wide [2,0] g8766) (.wide [3,0] g1760) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g1877) (.wide [2,5,4,0] g31601) (more 
    (branch (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,3,4,2,5] g9056) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,7,0,1,3] g30808) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0,5] g9669) (.wide [4,6,0] g2099) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1893) (more (.wide [0,4] g1358) (.wide [0,2,5] g30755) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [3,5,0] g2099) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [0,1] g344) (more (.wide [0,5] g1277) (.wide [1,2,3,0,6] g30814) stop)))) (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0,4] g9669) (.wide [3,5,0] g2099) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2,3,4] g9070) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g1877) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0,5] g9669) (.wide [4,6,0] g2099) stop))) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0,4] g9669) (.wide [3,5,0] g2099) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g1208) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g1877) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0,5] g9669) (.wide [4,6,0] g2099) stop))) stop)))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [1,4,0] g9666) (.wide [3,5,0] g2099) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0,3] g9669) (.wide [2,4,0] g2099) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g7814) (.wide [2,0] g28915) (more (.wide [0,4] g1277) (.wide [2,5,0,1] g30836) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,2] g30102) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g1575) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [3,0] g28915) (more (.wide [0,5] g1277) (.wide [1,3,0,6] g30831) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0,4] g9669) (.wide [5,0,3] g30102) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [0,5] g1277) (.wide [3,6,0,1] g30828) stop)))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [1,4,0] g9666) (.wide [5,0,3] g30102) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0,3] g9669) (.wide [4,0,2] g30102) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0,1] g8704) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [2,0] g1370) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) (.wide [0,4] g1579) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [3,0] g1370) (.wide [2,0] g678) (more (.wide [5,0] g1330) (.wide [3,0,6] g30645) stop)))) (.wide [2,5,4,0] g31600) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [3,0,5] g1576) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [3,0] g7814) (.wide [2,0] g1383) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0,4] g9669) (.wide [3,0,5] g1576) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [2,0] g8097) (.wide [3,0] g1395) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [2,0] g1383) (.wide [2,5,4,0] g31600) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,7,0,1,2] g30673) stop))) (more (.wide [3,4,0,2] g31400) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,5] g9669) (.wide [4,0,6] g1576) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g1330) (.wide [2,0,5] g30645) stop))))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,1] g9032) (.wide [5,0] g1659) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [6,0,5] g9669) (.wide [4,0,6] g1576) stop))) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,2,4,5] g31507) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,7,0,1,2,3] g30694) stop))) (more (.wide [2,0] g8506) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,5] g9669) (.wide [4,0,6] g1576) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [1,4,0] g9666) (.wide [3,0,5] g1576) stop)))) stop))))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0,3] g9669) (.wide [2,0,4] g1576) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [6,0,4] g23034) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) (more (.wide [0,5] g1277) (.wide [2,3,1,0,6] g30734) stop)))) (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0,4] g9669) (.wide [5,0,3] g23034) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g1222) (.wide [3,6,0,1,2] g30736) stop)))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1575) (more (.wide [4,0] g8040) (.wide [0,3] g22185) (more (.wide [5,0] g1246) (.wide [3,6,0,1,2] g30737) stop)))) (more (.wide [3,0] g9226) (.wide [0,4] g1579) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more (.wide [5,0] g1330) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g1222) (.wide [2,3,1,0,6] g30740) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,3] g23034) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0,4] g9669) (.wide [5,0,3] g23034) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,2] g23034) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g2098) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0,3] g9669) (.wide [4,0,2] g23034) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5] g28448) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,7,0,1,2,3] g30569) stop))) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [4,7,0,1,2,3] g30578) stop))) 
    (branch (more (.wide [0,3,4,5] g21738) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [4,7,0,1,2,3] g30580) stop))) (more (.wide [4,0] g9226) (.wide [0,5] g1579) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [4,7,0,2,1,3] g30585) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,4] g18212) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,3,4,5] g18449) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,7,0,1,3,2] g30602) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [3,0,1] g8611) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [5,0] g1222) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [6,0,5] g9669) (.wide [6,0,4] g18212) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [3,6,0,2] g30618) stop)))) (more (.wide [3,0,1] g9032) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1658) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,2] g18212) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part2612 : CertTree Residual [(3,false),(9,false),(7,false),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g6870) (.wide [5,7,3,2,4,1,0] g27589) stop))) (more 
    (branch (more (.wide [5,7,3,2,4,1,0] g27590) (.wide [0,1,7,5,3,2,4] g27591) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,2,1,3,0] g26379) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [7,3,2,4,5,0,1] g27592) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [0,2] g6856) (.wide [5,7,3,2,4,1,0] g27593) stop))) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,7,5,3,4] g25995) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,2,4,0,1] g27596) (.wide [0,1] g419) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g6245) (more (.wide [4,6,2,1,3,0] g25850) 
    (branch (more (.wide [0,1,4,5,3,2,7] g27594) (.wide [7,3,2,4,5,0,1] g27595) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,1] g25386) stop))))) (.wide [0,1] g9808) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0,2] g8545) (.wide [5,0] g1594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1404) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2109) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1597) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) stop))) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1597) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2110) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2110) stop))) (.wide [0,1] g419) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2109) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [3,0,2] g7858) (.wide [5,0] g2109) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g13756) (.wide [0,4] g1676) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1597) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g13756) (.wide [0,4] g1676) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [3,0] g1594) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [2,0] g8766) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1594) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more (.wide [2,0] g1370) (.wide [2,6,4,0] g24154) stop)))) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [5,0] g1594) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g8097) (.wide [3,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [4,0] g7238) (.wide [0,5] g2110) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g8097) (.wide [4,0] g1404) stop)))) (.wide [0,1,5,3] g25382) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g7238) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [4,0,1] g7959) (.wide [5,0] g2109) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g6988) (.wide [0,4] g1676) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g8766) (.wide [0,3] g1597) stop))))) (.wide [0,4,2] g25383) stop)))))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2109) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2] g8526) (.wide [5,0] g1594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1404) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [7,2,1,3,5,4,0] g27597) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g7013) stop)))) (.wide [0,1,3] g12906) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,6,0,1] g25381) (.wide [0,1] g9827) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,3] g1597) (more (.wide [0,5,3] g25383) 
    (branch (more (.wide [0,1,6,4] g25387) (.wide [1,6,4,0] g25386) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [1,0] g65) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3] g25383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,6,4,1] g25386) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) (.wide [2,0] g1404) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g25380) (.wide [4,0,1] g12908) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1594) (more (.wide [1,0,5,3] g25382) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8543) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more (.wide [3,0] g267) (.wide [2,6,4,0] g24154) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,1] g7239) (.wide [0,4] g2110) (more (.wide [0,3] g285) (.wide [0,2] g6269) stop)))) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)))) (more (.wide [0,2] g1916) (.wide [0,5,3] g25383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g7842) stop)))) (.wide [1,3,0] g12907) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) (.wide [2,0] g2109) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g25381) (.wide [0,1] g9827) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [0,3] g1597) (more (.wide [0,5,3] g25383) 
    (branch (more (.wide [0,1,6,4] g25387) (.wide [1,6,4,0] g25386) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1676) stop))) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [3,0] g1404) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [0,3] g1676) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g25383) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [0,4] g1676) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop)))) (.wide [2,0] g22029) (more (.wide [0,1,5,3] g25387) (.wide [1,5,3,0] g25386) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g25381) (.wide [0,1] g9827) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) (.wide [0,2] g1597) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4,3] g24017) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (more (.wide [0,1] g472) (.wide [3,0] g1404) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,5,3,2] g24017) (.wide [2,0] g6257) (more 
    (branch (more (.wide [4,6,0,1,3] g25723) (.wide [0,1,4] g12906) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [0,3] g1676) stop))))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g7826) (.wide [5,0] g2109) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1676) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g8180) (.wide [4,0] g1404) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3,2] g24017) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g17243) (.wide [5,0] g2109) stop))) (more (.wide [2,0,3] g7055) (.wide [0,4] g1676) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2110) stop))) (.wide [2,0,1] g11785) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,2,0] g8100) (.wide [4,0] g1404) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [3,0,1] g12908) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) (.wide [2,0] g1594) stop)))))) stop)))))))
theorem part1076 : CertTree Residual [(7,true),(2,false),(4,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,2] g1219) (.wide [5,0] g7121) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [3,0] g286) stop)))) (.wide [4,0] g7121) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,2] g4049) (more (.wide [3,0,7,2] g13654) (.wide [4,0] g99) stop))) (.wide [5,0] g7000) (more (.wide [0,6] g13667) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [4,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [2,0] g2202) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [3,0] g1877) (.wide [0,6] g13602) (more (.wide [6,2,1,0] g13779) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6,1,2] g13659) 
    (branch (more (.wide [4,0] g1877) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,1,0] g1589) (.wide [5,0] g7121) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) (.wide [3,0] g466) stop)))) (.wide [4,0] g7121) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [4,0] g3257) (.wide [6,0] g13643) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,3] g7047) (more 
    (branch (more (.wide [5,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) (more (.wide [0,3] g1430) (.wide [0,2,5] g13615) (more (.wide [0,2] g2448) (.wide [5,2,0] g13616) stop))))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1579) (.wide [4,0,1] g7109) (more 
    (branch (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [3,6,1,0] g13812) (.wide [0,3] g2452) (more (.wide [0,3] g2448) (.wide [6,3,0] g13616) stop)))) (.wide [0,2,5] g13615) (more (.wide [2,0,5] g13611) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,3] g13811) (more (.wide [4,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [3,0,6] g13612) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,7,1,0] g13622) (.wide [0,4] g2452) (more (.wide [7,0,4] g13613) (.wide [4,0] g2482) stop))) (.wide [0,3] g2448) (more (.wide [4,1,0] g1591) (.wide [5,0] g7121) stop)))) stop))))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [3,0,2,5] g7181) (more 
    (branch (more (.wide [7,0,4] g13613) (.wide [4,0] g2482) (more (.wide [4,7,1,0] g13812) (.wide [0,4] g2452) stop))) (.wide [0,3,2] g6324) (more (.wide [3,0,6] g13611) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,4] g13811) (more (.wide [5,0] g2202) (.wide [0,7] g13579) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g1596) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [0,4] g1430) (.wide [0,3,2] g6324) (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g13616) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) (more (.wide [4,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) stop)))) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g13813) (.wide [2,0,1,4] g7048) (more (.wide [0,3] g1430) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,4] g13602) (more (.wide [4,0] g13572) (.wide [3,0] g13756) (more (.wide [2,0] g3257) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,6,5,0] g13813) (.wide [4,0,7,6] g13814) (more (.wide [7,0,1,4,3] g13815) (.wide [0,1] g112) stop))) (.wide [0,3] g6241) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g13665) (more (.wide [0,3] g1596) (.wide [2,0,4] g7124) (more 
    (branch (more (.wide [3,5,4,0] g13813) (.wide [3,5,0,1] g7081) (more (.wide [0,4] g1430) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g4018) (more 
    (branch (more (.wide [7,0] g7104) (.wide [0,4] g4049) stop)) (.wide [0,6,1,2,4] g7011) stop))) (.wide [1,0] g150) stop)))) (.wide [2,0] g6231) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g7045) (more (.wide [2,0] g141) (.wide [7,1,2,0,3] g13648) stop))) (more (.wide [4,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g2202) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [3,4,0,1,6] g13816) (more (.wide [6,0] g13595) 
    (branch (more (.wide [6,3,0] g7110) (.wide [3,0] g877) (more (.wide [3,0] g4049) (.wide [3,0,1,6] g7115) stop))) stop)))) (more (.wide [3,0] g1636) (.wide [2,3,0,4] g11830) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))))) (more (.wide [4,0] g13643) (.wide [3,0] g7000) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) (.wide [3,0] g467) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [3,0,7,2] g13793) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g1636) (.wide [3,4,0,5] g11830) (more (.wide [0,2,4] g2473) (.wide [0,4] g1596) stop)))) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2,4] g2473) (.wide [5,0] g7121) (more (.wide [0,6,1,2] g13651) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,2] g13588) (.wide [0,7] g13602) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2202) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [6,0,1] g13580) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g1770) (.wide [5,0] g7121) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [3,0,1] g6415) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [3,4,1,0,6] g13816) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5,3] g2472) (.wide [0,5] g1596) stop))) (more (.wide [4,0,2] g5446) 
    (branch (more (.wide [0,5,3] g2472) (.wide [6,0] g7121) (more (.wide [7,2,1,3,0] g13648) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) stop))) stop)))) (.wide [2,0] g180) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [2,3,0,4] g11830) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [4,5,1,0,7] g13816) (.wide [0,2] g309) stop))) (.wide [3,0] g180) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [3,4,0,5] g11830) (.wide [3,0] g467) stop)))) (.wide [0,1] g55) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [4,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [2,0] g3257) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [3,2,4,0,5] g13817) (.wide [3,2,4,0,5] g13818) (more (.wide [0,3,2] g6625) 
    (branch (more (.wide [0,5,3] g12831) (.wide [6,0] g7121) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,6,4,2] g13819) (.wide [0,7,2,6,4] g13820) stop)) (.wide [1,0] g150) (more (.wide [4,3,5,0,6] g13817) (.wide [4,3,5,0,6] g13818) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [6,0] g1636) (.wide [7,0] g7045) stop)) (more (.wide [5,0] g2202) (.wide [0,7] g13579) stop))) (more (.wide [0,4] g1596) (.wide [5,0,2] g7125) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [2,4,0,5] g11279) (.wide [0,2] g300) (more (.wide [0,2,4] g1835) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g4200) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2202) (.wide [2,4,0,5] g11279) (more (.wide [2,4,0] g2471) (.wide [0,4] g1596) stop)))) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [2,4,0] g2471) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,6] g9958) (.wide [6,0] g6988) (more (.wide [0,7] g13667) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,2,4] g1835) stop)))) stop))))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [2,4,5,1,0] g5472) (.wide [0,2] g309) stop))) (.wide [0,1,3,2] g209) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,4,1,3] g5470) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,0] g2202) (.wide [5,0,1,2,4] g1482) stop))) stop)))) (.wide [0,2,1] g53) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,7] g13822) (.wide [2,0,8,7] g13791) stop)) (.wide [0,1] g6245) (more (.wide [2,7,4,5,0] g13821) (.wide [1,6,0] g7055) stop))) (.wide [0,5] g7013) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [6,0,5,2,3,4] g13823) (.wide [6,0,5,2,3,4] g13824) stop))) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [3,1,0] g1589) (.wide [4,0] g7121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [4,0,2] g7113) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,0] g2202) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,4] g135) (more (.wide [6,0,5,2,4] g13825) (.wide [4,0] g460) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [2,5,0,6] g11279) (.wide [0,2] g300) stop))) (.wide [0,3] g135) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [1,4,0] g2481) (.wide [3,0] g460) stop)))) (.wide [0,3] g1430) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g2202) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,5,2] g4137) (.wide [4,0] g110) (more (.wide [7,0,2] g13788) (.wide [3,0,6] g7123) stop))) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [6,3,0] g7125) (.wide [6,0] g7000) stop))) (.wide [2,0,5] g7123) (more (.wide [0,4,1] g2481) (.wide [3,0] g110) stop)))) stop))))) (more (.wide [4,0] g13666) (.wide [0,3] g6999) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [0,2,3,6] g7041) stop))) stop)))) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [5,0] g7104) (more (.wide [4,0] g3257) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [2,0,4] g1945) (.wide [0,7] g13602) stop))) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,4] g7113) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [4,0] g232) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) stop)))) (.wide [2,0] g460) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,0,4] g2473) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g300) (.wide [3,5,0] g2472) (more (.wide [0,2] g1916) (.wide [0,2,7,6] g13791) stop))) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [3,5,0] g12831) (.wide [6,0] g7000) stop))) (.wide [0,5,1] g7055) (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) stop)))) stop))))) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) (more (.wide [6,0,3,2] g13655) (.wide [2,0] g4018) (more 
    (branch (more (.wide [3,7,4,1,0] g13828) (.wide [0,1] g112) (more (.wide [6,0,5,2,4] g13826) (.wide [6,0,5,2,4] g13827) stop))) (.wide [0,3] g42) stop)))) (.wide [4,0] g7000) (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g4018) (more (.wide [5,2,0,6] g13822) (.wide [2,0,7,6] g13791) stop))) (.wide [0,1] g6245) (more (.wide [0,4] g1430) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,3] g4049) (more (.wide [0,7] g13579) (.wide [2,0,7,6] g13791) stop))) (.wide [1,5,0] g7055) stop)))) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [3,0] g3257) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [0,4] g1430) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g7104) (.wide [2,0,3,6] g7117) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [7,2,0] g13788) stop))) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0,4] g1835) (.wide [2,0,3] g731) (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,3] g7110) stop))) (.wide [0,2] g309) (more (.wide [4,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [0,2] g309) (more (.wide [5,0] g7104) (.wide [5,0,2] g7110) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2202) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [3,0] g550) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1866 : CertTree Residual [(2,false),(1,true),(3,false),(6,false),(0,false)] [5,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,3,4] g19941) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,1,4,5] g19942) 
    (branch (more (.wide [2,5,0] g1941) (.wide [0,6] g19261) (more (.wide [0,4] g7804) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5] g7808) (.wide [3,6,0,2] g1943) (more (.wide [0,6,2,3] g1944) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [2,0] g1141) (.wide [2,0,6] g1321) stop))) 
    (branch (more (.wide [3,6,0] g1941) (.wide [0,7] g19261) (more (.wide [0,5] g7804) (.wide [0,3] g859) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g405) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [3,0] g378) stop)) (more (.wide [0,3] g859) (.wide [2,0,6] g1321) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) stop)) (more (.wide [0,5] g7804) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) stop)) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) stop)) (more (.wide [0,5] g7804) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g19087) (.wide [2,5,0,1] g1950) (more (.wide [2,5,0,1] g1951) (.wide [0,6] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,2] g1141) (.wide [3,6,1,0] g1946) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [0,2] g1141) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [2,0,5,4] g19087) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [3,6,2,0] g1948) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g7808) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [0,2,6] g1321) (.wide [0,3] g1439) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g1439) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,2,3] g400) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,6,5] g19087) (.wide [3,6,0,1] g1952) (more (.wide [3,6,0,1] g1953) (.wide [0,7] g19264) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1266) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,6,3] g1957) (.wide [0,7] g19262) (more (.wide [0,5] g7808) (.wide [0,3] g340) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,5] g1529) (.wide [0,1] g869) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7] g19275) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,4] g7808) 
    (branch (more (.wide [2,0] g392) (.wide [0,7] g19262) (more (.wide [3,6,1,0] g3189) (.wide [3,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g362) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [3,0] g908) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,7] g1326) (.wide [4,7,2,0,3] g1958) stop)) (more (.wide [0,6] g1529) (.wide [2,3,0,6,5] g19943) stop))) (more 
    (branch (more (.wide [3,6,0,1,2] g1960) (.wide [2,0] g908) (more (.wide [3,6,0,1,2] g1961) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5,2] g1957) (.wide [0,6] g19262) (more (.wide [0,4] g7808) (.wide [0,2] g340) (more (.wide [5,2,6,0] g19944) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g1981) (.wide [3,6,0,1,2] g1982) (more (.wide [3,6,0,1,2] g1983) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [4,2,5,0] g15651) 
    (branch (more (.wide [0,6] g1529) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) (more (.wide [0,5] g8501) (.wide [7,4,5,3,0,1] g19946) stop))) (more 
    (branch (more (.wide [7,4,5,3,0,1] g19947) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g7804) (.wide [0,1] g332) (more (.wide [3,6,0,2,1] g1973) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,6,0,2] g1970) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [3,6,0,2] g1971) (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,7,0,3] g1970) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g15651) (.wide [3,6,0,1,2] g1974) (more (.wide [3,6,0,1,2] g1975) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g334) (more (.wide [3,6,0,1,2] g1977) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,3,6,1,0] g19945) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g7804) (.wide [4,2,5,0] g15651) (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,2,0] g1965) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,7,3,1,0] g1964) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g1529) (.wide [2,1,0] g1146) (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,7] g1326) (.wide [8,3,2,0] g19283) stop)) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [2,0,6] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) stop)) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g1141) (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g19275) (.wide [3,0,7] g1321) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g7804) (.wide [1,0] g1120) (more (.wide [0,4] g8501) 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g1985) (.wide [8,3,0,1] g19282) stop)) (.wide [2,0,7] g19274) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,7] g1984) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,1,7] g1266) (.wide [1,3,0] g565) stop)) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1867 : CertTree Residual [(1,true),(3,false),(6,false),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more part1866 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g19873) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,3,0,1,7] g19877) (.wide [0,1] g537) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop)))) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,5] g1529) (.wide [4,2,0,6] g19873) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [5,3,1,0,7] g19877) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g7808) (.wide [0,4,2] g9391) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g9310) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g9304) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0] g9310) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,3,0,7] g19873) (.wide [3,0] g9310) (more 
    (branch (more (.wide [6,4,0,1,8] g19877) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g9753) 
    (branch (more (.wide [0,6] g8501) (.wrap [5,2,0,4] g19951) stop)) (more 
    (branch (more (.wrap [5,0,2,3,4] g19952) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more 
    (branch (more (.wide [5,3,0,1,7] g19891) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,5,3,2] g9725) (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g9734) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,4,0,1,8] g19891) (.wide [1,0] g436) stop)) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g334) (more 
    (branch (more (.wrap [5,0,2,4] g19950) (.wide [3,1,0] g1036) stop)) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,3,6,1,0] g19949) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [1,0,2,5,3] g9672) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [4,2,9,0] g19277) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g9612) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [2,0] g9769) stop)))))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2,5] g19479) (more (.wide [2,0] g1371) (.wide [0,5,2] g19478) (more (.wide [0,2] g1373) (.wide [5,2,0] g19477) stop))))) (.wide [4,1,3,0] g19954) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0,2] g19955) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [1,2,0,5] g19443) (more (.wide [1,2,0,5] g19444) (.wide [1,2,0,5] g19445) (more (.wide [1,2,0,5] g19446) (.wide [2,5,0,1] g19447) stop))))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g19087) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,5,0,1,2] g9753) (.wide [0,6,3,2,1] g1981) (more 
    (branch (more (.wide [6,0] g8097) (.wide [0,7] g1369) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [5,0] g9569) (.wide [6,2,0,4] g19953) stop))) 
    (branch (more (.wide [0,3] g875) (.wide [0,7] g19261) (more (.wide [0,3,4,5] g18219) (.wide [0,3,6,5] g19087) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8097) (.wide [0,6] g1369) stop))) (.wide [0,6] g19265) (more (.wide [4,0] g9769) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0] g8097) (more (.wide [0,3,4,5] g18219) (.wide [5,0] g9569) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g19263) (more (.wide [5,0] g9569) (.wide [0,6,3,2,1] g1960) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8097) (.wide [0,6] g1369) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,6,3,2] g2017) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0] g8097) (more (.wide [0,3,4,5] g18219) (.wide [5,0] g9569) stop))) stop)))) stop))))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,5,3] g19060) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,3] g1125) (.wide [0,7] g19262) (more (.wide [3,0,4,5] g18209) (.wide [5,0,6,3] g15651) stop))) stop)))) (.prune 0 red496) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [4,0,5] g9042) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [4,0] g8097) (more (.wide [2,0,3,4] g18209) (.wide [4,0] g9769) stop)))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5] g1369) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [2,0,3,4] g18209) (.wide [4,0,5,2] g15651) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,3,5] g8951) (.wide [5,0] g9226) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9569) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2,4] g8951) (.wide [0,5,3] g18460) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,3] g17243) (.wide [4,0] g8097) stop)))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5] g1369) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))
theorem part50 : CertTree Residual [(7,true),(6,false),(1,true),(0,false)] [2,3,4,5,8,9] :=
  
    (branch (more (.wide [3,0] g12) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2314) (.wide [2,6,0] g1962) (more (.wide [3,2,4,0] g1722) (.wide [2,4,0,5,1] g2313) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1878) (.wide [2,6,0] g1962) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5,6] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [0,5,4] g1289) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g1878) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,7,0] g1962) stop)) 
    (branch (more (.wide [6,0] g354) (.wide [3,5,2,0] g2312) stop)) (more (.wide [5,0] g113) (.wide [3,2,4,0] g1722) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1,2] g2315) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g1994) (.wide [2,0] g149) (more (.wide [0,2] g151) (.wide [4,0] g1548) stop))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) (.wide [3,0] g1552) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [5,4,0,2] g2316) (.wide [4,0] g1938) (more (.wide [4,0] g1878) (.wide [0,4,5] g1883) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1916) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1878) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [5,0] g37) (.wide [4,0,2,3] g2311) (more (.wide [0,3] g245) 
    (branch (more (.wide [6,0] g31) (.wide [0,3,2,4,1] g2317) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,6] g1893) (more (.wide [7,6,0,4] g2316) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g2016) (.wide [0,6] g1893) (more (.wide [7,6,0,4] g2316) (.wide [6,0] g1938) stop))) (.wide [5,2,0] g2014) (more (.wide [5,2,0] g1927) 
    (branch (more (.wide [6,3,0,1] g2020) (.wide [6,3,0,1] g2018) (more (.wide [7,0] g4) (.wide [0,4] g1721) stop))) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g1878) (.wide [5,2,0] g2014) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,6,0,1,2] g1914) (.wide [2,4,0] g2318) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) stop)))) (.wide [0,4,5] g1882) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [5,0] g354) (.wide [6,3,1,0] g2016) (more (.wide [7,0] g69) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) (.wide [5,2,0] g1927) (more (.wide [6,0] g4) (.wide [0,3] g1721) stop)))) (more (.wide [0,5,4] g1935) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,6,0,3,1] g2022) (.wide [2,0] g394) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2025) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1880) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g354) (.wide [6,2,0] g1896) (more (.wide [7,0] g69) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) (.wide [1,0] g1120) (more (.wide [6,0] g4) (.wide [0,3] g1721) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [0,3] g1102) (.wide [7,6,1,3,0] g2022) (more (.wide [5,0] g113) (.wide [2,4,3,0] g2319) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2025) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g1878) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [0,7] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g2324) (.wide [2,7,0] g1962) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g1878) (.wide [2,7,0] g1962) stop)) (.wide [0,6,7] g1882) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1878) (.wide [1,0] g525) stop)) (.wide [0,6] g1880) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [0,2] g204) (.wide [4,0] g1916) (more (.wide [4,0,2,3] g2321) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2325) (.wide [6,2,0] g2014) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g1878) (.wide [6,2,0] g2014) (more (.wide [7,6,0,1] g1998) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g1992) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,5] g2320) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,3,0,5,6] g2320) (.wide [7,0] g1916) stop)) (.wide [0,6] g1880) stop))) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g1878) (more (.wide [4,0] g1390) (.wide [5,0,3,4] g2321) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,0] g2139) (.wide [2,6,0] g1962) (more (.wide [6,0,2] g2099) (.wide [0,4] g868) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1878) (.wide [2,6,0] g1962) (more (.wide [7,6,3,0,1] g1929) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1882) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1878) (.wide [1,0] g525) (more (.wide [7,6,3,2,0] g2081) (.wide [6,0] g1916) stop))) (.wide [0,5] g1880) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2063) (.wide [7,6,3,2,0] g2081) (more (.wide [5,0] g1390) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g1390) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g2106) (.wide [2,0] g1770) stop)) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) (.wide [0,6,7] g1882) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2322) (more (.wide [5,0] g37) (.wide [0,5,4] g1934) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1878) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,3] g2322) (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g2326) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [3,0] g1390) (.wide [4,0,2,3] g2321) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1067) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,4] g2069) (.wide [7,2,0,4] g2191) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,4] g2322) stop))) (more (.wide [2,0] g388) (.wide [0,5] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1896) (.wide [5,2,0] g1987) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [0,4,5] g1882) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [6,0] g37) (.wide [0,2] g339) (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [7,6,1,2,0] g2185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [6,0] g1938) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [5,0] g1916) (more (.wide [5,0,3,4] g2321) (.wide [0,3] g868) stop)))) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,4] g1880) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,2] g2099) (more (.wide [0,3,2] g2070) (.wide [7,6,1,0,4] g2327) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1357) (.wide [6,0] g1938) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [5,0] g1916) (more (.wide [5,0,3,4] g2321) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,3] g2044) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,2,0] g2014) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1357) (more (.wide [5,0] g354) (.wide [2,4,3,0] g946) stop))) (more (.wide [4,0] g1390) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g2333) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g2334) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,3,4,5] g2335) (more (.wide [0,5] g245) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,4] g2288) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g1935) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g932) stop)) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,4,0,1,2] g2332) (.wide [2,0] g325) (more (.wide [4,0,2,3] g2331) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [1,0] g1678) (more (.wide [6,0,3,4,5] g2334) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [0,2] g1330) stop))) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [5,0,2,3,4] g2329) (.wide [6,5,1,0,2] g2264) (more (.wide [6,5,1,0,2] g2265) (.wide [6,5,1,0,2] g2185) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,3,4] g2330) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2,3,4] g2329) (more (.wide [4,0] g113) (.wide [5,0,3,4] g2331) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [7,0] g31) (.wide [6,0,3,2] g2138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,2,0] g1927) (.wide [0,4] g327) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2081) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,3,4] g2330) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more (.wide [5,0] g113) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,1] g2328) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,4] g1883) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more (.wide [7,6,0,1,2,3] g2348) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2] g1914) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3] g2347) (more (.wide [7,0] g37) (.wide [4,0] g224) stop))) stop)))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) (more 
    (branch (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,1] g1998) (.wide [4,0] g1938) stop))))) (.wide [0,3,4] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [3,2,0] g2338) (.wide [3,2,0] g2339) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [5,0] g1916) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [6,0] g1938) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [3,0] g224) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,3] g1945) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [7,6,0,1,2,3] g2344) (.wide [2,0] g2218) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,2] g2044) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more (.wide [7,6,0,1,2,3] g2345) (.wide [0,1,3] g2346) stop))) (.wide [0,2] g202) (more (.wide [6,0] g69) (.wide [2,0] g1357) stop)))) (more (.wide [3,0] g113) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [0,2] g202) (.wide [5,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [3,0] g224) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [6,0] g4) (.wide [0,2] g1676) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [0,5,3] g1945) (more (.wide [6,5,0,2] g2111) (.wide [5,0] g1938) stop)))) (.wide [4,0] g1916) (more (.wide [3,2,0] g743) (.wide [3,2,0] g885) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [5,0] g1938) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [4,3,0] g2338) (.wide [4,3,0] g2339) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [6,0] g1938) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [7,0] g69) (.wide [0,2,3] g2340) stop))) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [6,0] g4) (.wide [0,2] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [4,0,2] g1319) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [0,5,3] g1945) (more (.wide [6,5,0,2] g2025) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more (.wide [3,0] g1390) (.wide [2,0] g1277) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [0,4,3] g1935) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [7,6,2,3,1,0] g2336) (more (.wide [5,0] g113) (.wide [4,0] g1141) stop))) (more (.wide [0,2] g2184) (.wide [6,5,1,2,0] g2185) (more (.wide [4,0] g1390) (.wide [3,0] g1277) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [5,0] g354) (.wide [4,0] g378) stop))) (more (.wide [4,0] g113) (.wide [3,0] g1141) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g1992) (more (.wide [5,0] g37) (.wide [2,0] g224) stop))))) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part3175 : CertTree Residual [(3,true),(5,true),(8,false),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,4,7,1,0] g33206) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [5,0] g9604) (.wide [0,3,1] g1546) (more (.wide [0,5] g149) (.wide [4,0] g199) stop)))) stop))))) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g455) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,1,2,3,6,0] g33270) (.wide [0,3] g12095) (more (.wide [0,1,5] g10336) (.wide [3,0] g1552) stop)))) (.wide [0,4] g1283) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [0,2] g9232) (more (.wide [5,2,0,6] g33153) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [2,0,6] g1962) (.wide [0,4] g28658) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [5,0] g102) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [0,4,3] g33201) 
    (branch (more (.wide [0,1,5,4] g33233) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,0] g9604) (.wide [0,2] g9777) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,2] g28658) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [2,0] g8963) (more (.wide [5,3,1,0,6] g33208) (.wide [2,0] g8973) stop)))) (.wide [0,1,2] g12351) (more (.wide [4,2,0,5] g33127) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [6,0,1] g6415) (.wide [3,0] g28417) stop))) (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more (.wide [0,4] g6237) (.wide [0,1] g6321) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [5,0] g102) (.wide [0,2,6] g30847) (more (.wide [0,1] g9780) (.wide [3,0,2,6] g30857) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,3,0,6] g33127) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,1] g28298) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,3] g1362) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1283) (.wide [0,3] g1559) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.prune 0 red100) (more (.wide [0,5,2] g8540) (.wide [0,5,2] g1362) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g201) (.wide [3,0] g202) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,6] g33208) (more (.wide [5,0,1] g6415) (.wide [0,2,3,6] g30833) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [4,0] g9604) (.wide [4,2,0,5] g33127) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g199) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,3,2,1,6,0] g33264) (.wide [0,3] g11586) (more (.wide [0,5,1,3] g21990) (.wide [0,3] g1643) stop)))) (.wide [1,0] g1212) (more (.wide [0,5,4,1] g33200) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [3,5,1,0,6] g33263) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,0,1,2,3] g11579) 
    (branch (more (.wide [0,6] g149) (.wide [5,0] g199) (more (.wide [3,6,0] g1362) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,4,1,2] g16919) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,2,0] g29978) (.wide [2,0,1,6] g31024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,3,7,1] g31555) (.wide [0,4] g1636) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [5,2,0] g29978) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [5,0] g9604) (.wide [0,5,2,3] g30096) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,3,5,6] g33262) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [5,0] g9604) (.wide [2,0] g9775) stop)))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [1,0] g6321) (.wide [0,5,4] g33201) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,0,1,6] g33265) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) stop)))) (more (.wide [4,0] g9604) (.wide [0,2,4,1] g5925) (more (.wide [0,4] g149) (.wide [3,0] g199) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,2,3,1,6,0] g33268) (.wide [0,1,3,2] g33269) (more (.wide [0,5,1,3] g11873) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,2,4] g11871) (more (.wide [0,6] g149) (.wide [5,0] g199) stop))) stop)))) (.wide [0,2,1] g3562) (more (.wide [4,1,0,5] g33199) 
    (branch (more (.wide [0,1] g9865) (.wide [5,2,3,1,6,0] g33267) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,4,7,1,0] g33205) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [5,0] g9604) (.wide [0,3,5,1] g1783) (more (.wide [0,5] g149) (.wide [4,0] g199) stop)))) stop))))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [5,2,3,0,1,6] g33266) (.wide [5,2,0] g8534) (more (.wide [2,5,0] g8540) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8554) (more (.wide [0,6] g149) (.wide [5,0] g199) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [4,1,0] g10627) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g13478) (more (.wide [2,5,0] g8540) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,0] g199) stop)))) stop))))) (.wide [0,3] g1283) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g33261) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6] g10222) (more (.wide [0,6] g149) (.wide [5,0] g199) stop))) stop)))) (more (.wide [3,0] g192) (.wide [4,0] g455) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [3,0] g6216) (more (.wide [3,2,0,6,5] g33155) (.wide [3,0] g6220) stop)))) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,0,6,5] g33155) (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g30921) (.wide [2,1,0] g10299) (more (.wide [0,4] g149) (.wide [3,0] g199) (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,6,2] g31779) (.wide [3,0] g6233) (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6] g149) (.wide [5,0] g199) (more (.wide [6,0] g9604) (.wide [4,0] g32) stop))) stop)))) (more (.wide [3,0] g192) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,2,0,5] g33185) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,2] g9777) (.wide [3,0,6] g30276) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [5,0] g9604) (.wide [3,0] g32) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,3,2,6] g8879) (.wide [1,0,2,7,4] g30270) stop))) (.wide [0,1] g24) (more (.wide [5,0,2,6] g33153) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [2,0,3] g8972) (.wide [4,0] g13) stop))) (more (.wide [4,0] g192) (.wide [5,0] g455) (more (.wide [3,0,2,5] g16918) (.wide [0,5] g1283) stop)))) (more (.wide [0,1] g9780) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g149) (.wide [3,0] g199) (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more (.wide [3,0,2,6] g31724) (.wide [0,6,2,3] g31722) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4] g33195) 
    (branch (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g33196) (more (.wide [3,0] g192) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g33199) (.wide [1,5,4,0] g33200) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33201) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10621) 
    (branch (more (.wide [0,6] g99) (.wide [1,3,7,6,0] g33150) (more (.wide [5,0] g192) (.wide [6,0] g455) stop))) (more 
    (branch (more (.wide [1,3,7,6,0] g33151) (.wide [7,2,1,4,0] g32081) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [6,1,0,3] g32082) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [4,0,1] g6415) 
    (branch (more (.wide [5,0,1,2] g30076) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) (more (.wide [4,0] g192) (.wide [5,0] g455) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g33199) (.wide [1,6,3,0] g32085) (more (.wide [5,0,2,6] g33153) (.wide [3,0] g1596) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,5,2] g32086) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,3] g1597) (more (.wide [6,0,1,3] g32082) (.wide [0,1] g9852) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop)))) (.wide [2,0] g1596) (more (.wide [0,5,2] g32086) 
    (branch (more (.wide [0,1,6,3] g32090) (.wide [1,6,3,0] g32089) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g149) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part1694 : CertTree Residual [(6,true),(8,true),(5,true),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g16959) (.wide [1,0] g237) (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g8518) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,0] g170) (.wide [0,4] g177) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,5,0] g17887) (.wide [2,5,0] g17523) (more (.wide [2,0,4] g8548) 
    (branch (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g17042) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,5,3,2] g12803) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,7,0] g17402) (.wide [4,2,0] g8504) stop))) (.wide [0,1] g189) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,6,0] g17887) (.wide [3,6,0] g17523) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [1,0] g13987) (.wide [0,4,7] g17888) stop))) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [6,0] g17042) (.wide [0,3] g8518) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,7,0] g17402) (.wide [2,0] g7808) stop))) (.wide [0,1,5,3] g8752) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,6,0] g17887) (.wide [3,6,0] g17523) stop)))) (.wide [2,0,4] g8548) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [2,5,0] g17632) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [1,4,0] g17256) (more (.wide [1,4,0] g17013) 
    (branch (more (.wide [0,5] g16954) (.wide [2,5,1,0] g17889) (more (.wide [3,0] g2447) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) (more (.wide [0,5,2] g17134) (.wide [0,5] g17172) stop))))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,6,3] g17079) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more (.wide [5,0,4,1] g18914) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1634) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,5] g17172) 
    (branch (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17559) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17560) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1634) (.wide [3,6,0] g17632) stop)))) (.wide [0,2] g1643) stop))))) 
    (branch (more (.wide [0,1] g1101) (.wide [5,0,4] g18851) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,5,2] g17134) 
    (branch (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g17563) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1634) (.wide [3,6,0] g17632) stop)))) (.wide [0,5,2] g17079) stop))))) stop)))))) (.wide [3,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,5,3,2,1] g3531) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [4,7,0] g17120) (.wide [4,6,3,2,1,0] g18970) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16989) (.wide [0,2] g8040) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,5,2] g17086) (.wide [0,2] g1112) stop))))) (.wide [0,1,4] g17055) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [5,0,6,2,3] g18904) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [6,0,7,2,3] g18938) (.wide [0,7,4] g17086) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g2447) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [1,7,0,4] g17439) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [3,6,0] g17120) (.wide [5,0,6,2,3] g18904) (more (.wide [0,1] g1580) (.wide [0,6,3] g17086) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17913) (.wide [0,3] g8040) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,6,3] g17086) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [6,0,5,2] g18860) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [3,6,0] g17120) (.wide [1,0] g9780) (more (.wide [6,0,5,2] g18860) (.wide [0,6,3] g17086) stop)))) stop))))) (more (.wide [1,4,0] g17898) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g17899) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [5,0,6,2] g18913) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g16986) (.wide [2,5,1,0] g17904) (more (.wide [3,0] g2447) (.wide [0,5] g17091) (more (.wide [2,5,0] g17120) (.wide [0,5] g17172) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [4,0,3] g18851) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [2,5,0] g17120) 
    (branch (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,1] g10085) (.wide [4,7,0,1,2] g17940) stop))) (more (.wide [6,0] g16986) (.wide [3,6,0,1] g17941) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [5,0] g2447) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,7,0,2] g17921) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g16977) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,3] g1651) (more (.wide [1,6,0,3] g17035) (.wide [0,3] g8040) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,5,2] g17086) stop))))) stop)))))) (.wide [0,3] g16958) (more (.wide [3,0] g16965) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1,2] g18979) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,2] g1671) (more (.wide [5,2,6,0,1] g18857) (.wide [2,0] g7808) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,1,4,2] g153) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,2] g18891) (.wide [3,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [0,5,1,4] g18871) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,7,1,2,0] g18978) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [6,0] g16986) (.wide [5,2,6,0,1] g18916) (more (.wide [4,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))))) (.wide [0,3,1] g380) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1,2] g18977) (.wide [0,3] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [2,0] g1667) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,2,5,3] g4996) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,3,7,1,0] g18939) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18867) (more (.wide [4,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g6273) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18926) (more (.wide [4,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,6,0] g18912) (.wide [0,2,5,3] g9709) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more (.wide [2,0] g9601) (.wide [0,2,5,3] g9709) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,3,7,2,1,0] g18975) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18912) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [6,3,7,1,2,0] g18976) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [4,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9936) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [5,2,6,0] g18861) (.wide [0,1] g6987) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,7,2,1,0] g18971) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more 
    (branch (more (.wide [6,3,7,2,1,0] g18972) (.wide [0,1,6,7,3,2] g18973) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [5,2,6,1,0] g18940) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,3,7,2,1,0] g18974) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [5,0] g17042) (.wide [1,0,5,4] g18903) (more (.wide [3,0] g2447) (.wide [0,5] g17091) stop))))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))))) stop)))))))
theorem part1489 : CertTree Residual [(4,false),(9,true),(5,false),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0,3,2] g15792) (more (.wide [0,2] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [3,1,0,6,4] g15830) stop)) stop))) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [5,0] g155) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5,3,4] g16190) (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,5,3] g15795) (more (.wide [6,0] g141) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [6,4,3,0,2,1] g16952) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (.wide [4,0] g155) (more (.wide [6,0] g16026) (.wide [0,4,2,3] g16190) stop)))) (.wide [3,1,0] g1445) stop))))) (.wide [0,2] g1671) (more (.wide [4,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8524) (.wide [2,0] g8522) (more (.wide [6,0,2] g8541) (.wide [2,0] g8519) stop))) (.wide [5,0,1] g9864) (more (.wide [4,0,2] g1863) 
    (branch (more (.wide [7,0] g16023) (.wide [6,0,2] g8524) (more (.wide [0,3] g467) (.wide [5,0,1,3] g5458) stop))) (more 
    (branch (more (.wide [5,0,1,3] g5627) (.wide [0,5] g154) (more (.wide [7,0] g16026) (.wide [2,0] g8519) stop))) (.wide [0,4,3] g1526) stop)))) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,2] g1863) (more (.wide [6,0] g16023) (.wide [4,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop)))) (more (.wide [4,0] g141) (.wide [1,3,0] g541) stop))))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [2,0] g8963) (more (.wide [3,0,5] g7752) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [5,0] g1275) (.wide [1,0] g10523) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,5,1] g16437) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [0,3] g662) (.wide [5,0] g155) stop))) (.wide [1,0] g1205) (more (.wide [0,2] g9320) (.wide [0,4] g151) stop)))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))))) (.wide [3,0,1] g15964) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [5,1,0,2] g16499) (more (.wide [0,5,2,1] g16500) (.wide [5,1,0,2] g16501) (more (.wide [0,5,1,2] g16502) (.wide [0,3,2] g7754) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16270) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0,4] g15976) (.wide [8,5,6,0] g15999) stop)) (more (.wide [0,2,3] g1568) (.wide [5,0] g757) stop))) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more (.wide [7,4,5,0] g15999) (.wide [5,0] g7808) stop))) (.wide [4,0] g757) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,3] g15976) (.wide [7,4,5,0] g15999) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [5,2,0] g3539) (.wide [4,2,0] g1863) (more (.wide [0,2] g1427) (.wide [4,0] g155) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,2] g13) (.wide [6,3,4,0] g15999) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) (more (.wide [0,2] g1566) (.wide [4,0] g1577) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0] g15977) (.wide [6,3,4,0] g15999) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g582) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g16026) (.wide [0,4,3] g7754) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0,6] g4383) (.wide [2,0] g467) stop))) (.wide [4,0] g155) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [6,0] g16025) (.wide [6,3,2,0] g16274) (more (.wide [5,0] g141) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,4] g38) (.wide [8,5,6,0] g15999) stop)) (more (.wide [6,3,1,0] g1860) (.wide [5,2,3,0] g5627) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [5,2,0] g4385) (.wide [2,0,4] g2000) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0,3,6] g4384) (.wide [0,5] g582) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,3] g38) (.wide [7,4,5,0] g15999) stop))) (more 
    (branch (more (.wide [7,4,5,0] g15999) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0,5] g2000) stop))) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g16026) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,3,5] g152) (.wide [3,5,0] g15744) stop))) (more (.wide [1,0] g1310) (.wide [4,2,0] g5740) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [2,0] g1638) (.wide [5,0] g425) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) stop)))) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g16076) (.wide [3,0] g7808) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) stop))) (more (.wide [5,0] g141) (.wide [1,4,0] g541) stop)))) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [3,5,0,2] g16723) (.wide [2,0] g9989) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) (more (.wide [0,5,2] g16003) (.wide [2,0] g2086) (more (.wide [0,5,2] g16008) (.wide [3,0] g1577) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [6,0,2,3] g16540) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more (.wide [0,6,3] g16008) (.wide [4,0] g1577) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3] g16003) (.wide [0,4] g582) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g16026) (.wide [2,0] g8519) stop)))) (.wide [3,0] g155) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [6,0] g16023) (.wide [5,0,2] g8862) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [6,0,2,3] g8905) (more (.wide [0,7,4] g16008) (.wide [5,0] g757) stop))) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) (more (.wide [0,7] g16024) (.wide [1,0,3,6] g8883) stop))) (.prune 0 red496) (more (.wide [0,6,3] g16008) (.wide [4,0] g757) (more (.wide [6,0] g16025) 
    (branch (more (.wide [3,7,4,0] g16392) (.wide [5,7,0,4] g16076) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [4,0] g155) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g757) (more (.wide [7,0] g16025) (.wide [2,3,0,6] g9201) stop))) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [2,6,0,3] g15982) (.wide [3,0] g9989) (more (.wide [5,0,3] g2641) (.wide [3,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g1577) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [0,5,2] g16003) (.wide [0,3] g582) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [6,0] g16025) (.wide [5,0,2] g9285) (more (.wide [5,0] g141) (.wide [0,2] g1214) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,1] g9362) (more (.wide [4,0] g1936) (.wide [3,0,5,2] g9497) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [3,7,0,4] g15986) (.wide [5,7,0,4] g16076) stop))) (more (.wide [3,0] g1936) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g16026) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) (.wide [0,2] g151) stop)))))) (more (.wide [1,3,0] g16155) 
    (branch (more (.wide [2,4,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g16721) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) (more (.wide [0,5,2] g16230) (.wide [0,2] g9228) (more (.wide [0,5,2] g16242) (.wide [0,3] g151) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0,3] g8551) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) stop))) (more (.wide [5,0] g141) (.wide [1,4,0] g541) stop)))) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [0,6,3] g16230) (.wide [2,0] g13) (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [4,1,2,0] g16265) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) stop)))))))
theorem part2610 : CertTree Residual [(2,false),(9,false),(7,false),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))))) (.wide [1,0] g9833) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9773) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,6,4,1] g24867) (.wide [0,4] g9774) (more (.wide [3,0] g1651) (.wide [2,0] g2612) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9773) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9770) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1753) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))))) (.wide [0,2] g9771) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9772) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))))) (.wide [2,0] g9770) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9773) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,6,4,1] g24867) (.wide [0,4] g9774) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g9772) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g17375) (.wide [0,3] g9771) (more (.wide [0,2] g3264) (.wide [0,2] g1236) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g70) (.wide [0,3] g9938) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))))) (.wide [0,2] g9773) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3,1] g24867) (.wide [0,3] g9774) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop)))) (.wide [0,2] g3264) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9774) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9938) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))))) (.wide [0,2] g9772) (more 
    (branch (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g1369) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g473) (.wide [0,4] g9938) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,3,0] g22225) (.wide [0,4] g9771) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,2] g3127) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3] g98) (.wide [0,4] g9938) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g21799) (.wide [0,3] g9773) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,1,0] g24171) (.wide [0,4] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,6,4,2] g24873) (.wide [0,4] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [1,0] g13987) (.wide [0,4] g9769) stop)))) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [3,0] g9770) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0,4,2] g24868) (.wide [4,0] g9770) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop)))) (.wide [2,0,1] g4609) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g98) (.wide [0,3] g9938) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g24866) (.wide [0,2] g9775) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0,4,3] g25591) (.wide [0,4] g9938) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [1,0] g22214) (.wide [0,3] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0,4,3] g25591) (.wide [0,4] g9938) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [3,0] g9770) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g1163) (.wide [4,0] g9770) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0,3,2] g25591) (.wide [0,3] g9938) stop))))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))))) (.wide [0,2] g9774) stop)))))) stop)))))))
theorem part271 : CertTree Residual [(9,true),(8,true),(2,false),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,5,3] g2559) (.wide [0,3,4] g664) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g465) (.wide [0,2] g677) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,5,3] g2559) (.wide [0,3,4] g664) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0] g336) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4,2] g2559) (.wide [0,2,3] g664) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,1] g1260) (.wide [0,3,5] g3220) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop))))) stop)))))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g458) (.wide [0,2,4] g2234) (more (.wide [0,2] g385) (.wide [0,2,3] g397) stop))))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,4] g1548) (.wide [2,0,4] g2534) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3] g5710) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g385) (.wide [0,3,4] g397) stop)))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0,4] g2534) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1638) (.wide [0,2] g1690) (more (.wide [0,5] g1655) (.wide [3,5,1,0] g5775) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g3244) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [0,2,3] g397) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5] g1655) (.wide [3,5,1,0] g5776) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g5716) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g458) (.wide [1,0] g352) stop)))) (.wide [0,2] g385) stop))))) stop)))))) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2598) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g1548) (.wide [0,2,3,4] g650) stop))) stop)))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))))) (.wide [0,1,3] g1686) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1548) (.wide [0,2,3] g647) (more (.wide [0,2] g670) (.wide [0,3] g130) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5779) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1548) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,5,2,0,1] g5777) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [4,0] g2072) (.wide [2,4,1,0] g5778) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g204) (.wide [0,4] g309) stop))) (.wide [0,1,2] g83) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g5780) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g551) (more (.wide [5,0,1,3] g5721) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g130) stop))))) stop)))))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5790) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [5,0,1,2,3] g3181) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,2,3,4] g5789) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g373) (more (.wide [2,4,1,0] g5788) (.wide [2,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1638) (.wide [5,0,2,3] g5784) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5786) (.wide [0,2] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g373) (more (.wide [3,5,2,0] g5785) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5787) (.wide [0,1,2] g10) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g598) (more (.wide [5,0] g1638) (.wide [2,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,5] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g1638) (.wide [3,5,2,0] g5785) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g2072) (.wide [2,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [5,0,2,3] g5782) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [6,0] g1638) (.wide [0,2,1] g418) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,0] g2072) (.wide [2,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g135) (more (.wide [2,0,5,3] g5783) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [0,1] g407) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4] g5781) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3] g2162) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1638) (.wide [2,4,1,0] g5742) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) (.wide [2,0] g1446) stop)))))))
theorem part2059 : CertTree Residual [(4,true),(3,false),(6,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g21968) (.wide [3,2,4,6,0] g13700) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g21382) (.wide [3,2,4,6,0] g13700) (more (.wide [0,6] g1280) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [5,0] g14) (.wide [2,0,6,5,4,3] g21968) (more (.wide [5,0] g33) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g33) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,8,1,3,4] g21969) (.wide [0,7,8,1,3,4] g21944) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,6,5] g21970) (.wide [4,6,3,2,0] g13727) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g39) (.wide [7,0] g1306) stop)) (more 
    (branch (more (.wide [7,0] g1306) (.wide [5,7,4,3,0] g13727) stop)) 
    (branch (more (.wide [6,0] g39) (.wide [0,3,4,5,7,6] g21970) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,0] g39) (.wide [7,0] g1306) stop)) (more (.wide [5,0] g14) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,4] g21944) stop)) (more (.wide [6,0] g1306) (.wide [4,6,3,2,0] g13727) stop))) 
    (branch (more (.wide [5,0] g14) 
    (branch (more (.wide [0,8] g21383) (.wide [6,5,1,8,0,3,4] g21969) stop)) (more (.wide [5,0] g39) (.wide [0,2,3,4,6,5] g21970) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g21446) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [2,0,5,4,3] g21971) (.wide [2,0,5,3] g11641) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g21607) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,5] g21924) (.wide [0,3] g7047) (more (.wide [6,0] g21382) (.wide [2,0,5,3] g11641) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [1,4,0] g1766) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [0,5] g1280) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g7005) (more 
    (branch (more (.wide [0,7] g21924) (.wide [0,5] g7047) stop)) (.wide [3,6,0,1,2] g1741) stop))) (.wide [0,1] g54) (more (.wide [0,6] g21607) (.wide [3,0] g7000) (more (.wide [2,0,5,4,3] g21973) (.wide [2,5,0,1] g6060) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [5,0] g39) (.wide [6,0] g1306) stop))) (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,6] g21924) (.wide [0,4] g7047) (more (.wide [6,0] g1306) (.wide [3,6,0,2] g5962) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0,5,4] g21972) (more (.wide [5,0] g39) (.wide [3,0,6,5,4] g21973) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [5,0] g39) (.wide [6,0] g1306) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,5] g21924) (.wide [0,3] g7047) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,6,1,7,0] g21895) stop))) (more (.wide [5,0] g1306) (.wide [2,5,1,0] g5872) stop)))) (.wide [1,0,4] g1842) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [0,2] g1634) (more (.wide [3,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,3] g21563) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [5,2,0,3] g21974) (.wide [2,0] g108) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))))) (.wide [2,1,0] g127) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [5,0] g2632) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g33) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [4,0] g111) stop))) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop))))) (.wide [0,3] g1638) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [0,3,2] g9854) (more (.wide [3,0] g14) (.wide [5,2,0,3] g21974) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,4] g1280) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [0,2] g9607) (.wide [6,0,1] g11605) (more (.wide [7,0] g21650) (.wide [2,0,3] g9768) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [2,0] g111) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0] g2632) stop)) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) (.wide [0,5] g1636) (more (.wide [4,3,0,1,2] g185) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2634) (more (.wide [0,7] g21546) (.wide [0,5,4] g9863) stop))) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g21607) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,4] g1638) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [5,0] g7818) (.wide [6,0] g2632) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,5] g9868) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,5] g11586) (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [0,7,3] g21557) (.wide [0,7] g21607) stop))) (more (.wide [5,0] g1306) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2634) (more (.wide [0,6] g21546) (.wide [0,4,3] g9863) (more (.wide [4,0] g39) (.wide [4,3,0,2] g168) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [7,0,1] g11605) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) (.wide [2,0] g1210) (more (.wide [4,0] g39) (.wide [5,0] g1306) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [2,0] g1210) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,5] g21446) (more (.wide [3,0] g14) (.wide [5,0] g21382) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g154) (more (.wide [0,3] g151) (.wide [0,5] g1638) (more (.wide [4,3,0,1] g3481) (.wide [3,0] g149) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,0] g39) (.wide [7,0] g1306) stop)) (more (.wide [5,0] g14) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g2632) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g9777) (more (.wide [5,4,0,7,1] g21749) (.wide [7,2,0,6] g21976) stop))) (.wide [0,3] g154) (more (.wide [0,6] g21607) (.wide [0,2] g9779) (more (.wide [6,3,0,4] g21975) (.wide [3,0] g149) stop)))) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) (.wide [0,3] g1643) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [0,3,2] g9863) (more (.wide [3,0] g14) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [3,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [4,3,1,6,0] g21749) stop)))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop))))) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part4656 : CertTree Residual [(3,false),(6,true),(9,true),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4] g1220) (.wide [0,3] g1636) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g50) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,5] g6333) (more (.wide [5,0] g6228) (.wide [0,2] g7005) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,2] g1634) (more (.wide [4,0] g45256) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [0,3] g52) (more (.wide [0,3] g219) 
    (branch (more (.wide [0,1,3] g1733) (.wide [4,0,1] g1138) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,5] g45090) (.wide [3,1,0] g11605) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [0,2] g877) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more 
    (branch (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g50) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [5,0] g45256) (.wide [0,2,3] g13626) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [0,5] g52) (more (.wide [0,5] g219) 
    (branch (more (.wide [0,1,5] g1733) (.wide [6,0,1] g1138) (more (.wide [0,6] g81) (.wide [0,6] g280) stop))) stop)))) (.wide [3,0,1] g11605) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) stop)))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) (.wide [0,2] g11586) stop)))))) 
    (branch (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g49) (more 
    (branch (more (.wide [3,0] g1306) (.wide [0,4] g52) (more (.wide [0,4] g219) (.wide [0,3,2] g2946) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) stop))))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [4,0] g1137) (more (.wide [0,4] g81) (.wide [2,3,0] g2666) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop))))) (.wide [0,3] g6333) (more 
    (branch (more (.wide [3,0] g1306) (.wide [0,4] g52) (more (.wide [0,4] g219) 
    (branch (more (.wide [0,1,4] g1733) (.wide [5,0,1] g1138) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [0,5] g280) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [5,0] g445) stop)))) (.wide [0,3] g1191) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,5] g280) 
    (branch (more (.wide [0,6] g8967) (.wide [0,6] g1220) (more (.wide [0,1,2] g965) (.wide [6,0,1] g2410) stop))) (more (.wide [0,1] g439) (.wide [5,0] g445) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,4] g8967) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g49) (more 
    (branch (more (.wide [4,0] g1306) (.wide [0,5] g52) (more (.wide [0,5] g219) 
    (branch (more (.wide [0,1,5] g1733) (.wide [6,0,1] g1138) (more (.wide [0,6] g81) (.wide [0,6] g280) stop))) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) stop)))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) (more (.wide [4,0] g45326) (.wide [0,2] g21924) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,6] g49) (.wide [0,6] g50) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop)))) (more (.wide [0,2] g7804) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))))) stop)))))) stop)))))))
theorem part268 : CertTree Residual [(4,true),(8,true),(2,false),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [4,0] g1638) (.wide [0,2,1] g418) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1598) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1548) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g334) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,0] g1446) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g540) (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,4] g1548) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [1,0,4] g2342) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g56) (.wide [4,0] g1446) (more (.wide [3,0] g392) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g249) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4] g1548) (.wide [0,2,1] g605) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1598) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2072) (.wide [6,0,1,4,2] g3208) stop))) (more (.wide [4,0] g404) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g216) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,0] g392) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1548) (.wide [4,0] g1285) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop)))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0,1] g349) (.wide [5,2,0] g1752) stop)))) (.wide [0,3] g334) (more (.wide [3,0] g404) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0,2] g983) (.wide [0,2] g147) stop)))) (.wide [4,0] g1446) (more (.wide [3,0] g392) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,0] g392) (.wide [5,0] g249) stop)))) stop))))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1446) (.wide [0,2] g334) stop)))))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more 
    (branch (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0,3] g1993) (.wide [0,3,2] g464) (more (.wide [4,0,1,2] g296) (.wide [0,1] g124) stop)))) (.wide [0,1] g24) (more (.wide [3,0,1] g349) 
    (branch (more (.wide [4,0,1,2] g1021) (.wide [2,4,1,0] g5733) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,4] g216) stop)))) stop))))) (.wide [0,2] g334) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0,2,1] g993) (.wide [2,0] g146) stop)))) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,3,0] g2268) (.wide [0,3,2] g310) (more (.wide [2,0] g146) (.wide [0,2] g147) stop)))) (.wide [1,0] g150) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0,2] g998) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0,2] g326) (.wide [2,0] g159) stop)))) (more (.wide [4,0] g1638) (.wide [2,0] g414) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [1,0] g1292) (.wide [0,3,5] g3140) (more (.wide [2,0] g159) (.wide [4,1,0,2] g1005) stop)))) (.prune 0 red364) stop))))) (more (.wide [2,0] g404) 
    (branch (more (.wide [3,0,1] g487) 
    (branch (more (.wide [0,2] g138) (.wide [4,1,2,0] g970) (more (.wide [5,0] g1638) (.wide [3,0] g414) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5732) (.wide [4,1,2,0] g977) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,3,0] g979) (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0,3,2] g3189) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) stop)))) (.wide [0,1,4] g2342) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,4] g216) stop)))) stop))))) (.wide [3,0] g1446) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop)))) (more (.wide [0,4,1] g2654) (.wide [2,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,3,2] g2826) (.wide [0,3] g271) (more (.wide [0,2] g130) (.wide [5,2,0] g1752) stop)))) (.wide [0,1,4] g1686) stop))))) (.wide [3,0] g50) (more (.wide [2,0] g392) (.wide [3,0] g249) stop)))))) stop)))))))
theorem part508 : CertTree Residual [(4,false),(8,true),(2,true),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9592) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.wide [1,0] g537) (more (.wide [4,0] g6629) (.wide [0,2] g215) (more (.wide [4,0,1] g6873) (.wide [3,0] g9572) (more (.wide [0,3] g386) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [3,0] g1556) (more (.wide [5,0] g6629) (.wide [2,0] g2460) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9583) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9592) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g6907) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9581) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g6215) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [0,2] g283) stop))))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g6232) (.wide [3,0] g9577) (more (.wide [0,3] g1181) 
    (branch (more (.wide [4,0,5] g9580) (.wide [1,4,0] g9592) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [6,0] g6238) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9585) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g224) (.wide [0,6] g1181) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [2,4,0] g312) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) (.wide [2,4,0] g335) stop)))) (.wide [1,3,0] g345) (more (.wide [3,5,0,2] g8116) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9582) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9569) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))))) 
    (branch (more (.wide [0,4] g6907) (.wide [2,0] g1556) (more (.wide [4,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [6,0,2,4] g9591) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [5,0,1] g6809) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more (.wide [4,6,0,2] g8803) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g1469) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [2,3,0] g104) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))))) stop)))))) (more (.wide [3,0] g6254) (.wide [2,0] g9571) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9589) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))))) stop)))))))
theorem part2684 : CertTree Residual [(3,true),(5,true),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g215) (.wide [0,5] g28018) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [2,1,0] g10299) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g130) (.wide [4,0] g219) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [0,4] g28297) (.wide [3,0] g29005) (more (.wide [4,0] g28194) (.wide [0,2] g17550) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,1,0] g28758) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [0,3] g17550) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g28759) (.wide [0,2] g12469) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.wide [3,0] g107) (.wide [0,3] g120) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more (.wide [3,0] g217) (.wide [4,0] g28003) (more (.wide [2,0] g215) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [6,3,1,0] g28774) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28773) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [0,4] g17550) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [1,3,0] g12791) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [0,4] g17550) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g12763) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop)))) (.wide [0,5] g28113) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [3,0] g215) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [1,0] g1580) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [0,1] g1592) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part995 : CertTree Residual [(9,false),(7,false),(4,false),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g1247) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [4,0] g661) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,4] g1251) stop))))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,4] g6268) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,4] g6930) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1247) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) stop))))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g13014) stop))))) (.wide [3,0] g661) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) (more (.wide [0,4] g1248) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) stop)))) (more (.wide [2,0] g1643) (.wide [0,4] g1251) stop))))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) (more (.wide [0,4] g6268) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,4] g6930) stop))))) (.prune 0 red100) (more (.wide [0,3] g7815) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop))))) (more 
    (branch (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g13014) stop))))) (.wide [3,0] g660) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,4] g7815) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [1,0] g472) (.wide [5,0,1] g3229) stop)))) (more (.wide [0,2] g8523) (.wide [4,0] g660) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [1,4,0] g13044) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) stop)))))) (more (.wide [2,0] g402) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6268) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1248) (.wide [0,4] g13006) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) stop)))))) (more 
    (branch (more (.wide [3,0,1] g314) (.wide [1,0] g150) (more (.wide [4,0] g13027) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [4,0] g13014) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))))) (.wide [0,2] g283) stop)))))))
theorem part652 : CertTree Residual [(7,true),(9,true),(3,false),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [2,1,0] g9870) (.wide [5,0,1] g9825) stop))))) (more (.wide [1,0] g173) (.wide [0,4] g9814) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,5] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g9797) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [5,0] g9811) stop))))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) (.wide [2,0] g1143) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9801) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,1] g9865) (.wide [4,0,1] g9866) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9828) (.wide [4,0,1] g9829) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) stop)))))) (.wide [0,3] g9815) stop)))))))
theorem part1897 : CertTree Residual [(5,false),(2,false),(6,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more (.wide [3,0,2] g19537) (.wide [0,2] g8770) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))

end Kazazi.PrefixTen
