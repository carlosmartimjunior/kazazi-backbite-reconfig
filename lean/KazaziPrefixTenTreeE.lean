import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3933 : CertTree Residual [(4,false),(5,false),(6,false),(9,false),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,2,3] g2788) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [3,0] g4358) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [1,0,3,8,5,6] g41998) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12860) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g2788) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2,4,3,5,6] g4510) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4510) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,6,5,2,1] g37001) (.wrap [0,8] g4463) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,4,5] g4506) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,4] g9310) (.wide [0,4,3,6,5,2] g39011) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4,6,7] g4510) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0] g9569) stop)) (more (.wide [3,0] g3177) (.wide [0,7,6] g41725) stop))) stop)))) (.wide [0,2,3,4] g637) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,7,4,6,5] g9064) (.wide [3,0] g8971) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)) (more (.wide [0,7,6] g41725) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,3,4] g2788) (more (.wide [3,0] g3177) (.wide [2,0,6,3,5,4] g9064) stop))) (more 
    (branch (more (.wide [2,0,6,3,5,4] g9064) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,4,5,6] g8960) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [0,7,6] g41725) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,3,4] g2788) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41750) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1659) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0,3,4] g2788) (.wide [2,7,6,0,3,5,4] g41997) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1262) 
    (branch (more (.wide [0,4] g9310) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g41984) (.wide [0,1] g1660) stop)) (.wide [2,7,6,0,3,5,4] g41997) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,3,4] g2788) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wrap [0,8] g4463) stop)) (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [7,0,8,2] g41619) stop)) 
    (branch (more (.wide [0,4] g9310) (.wide [0,3] g9576) stop)) (more (.wide [6,0,3,4] g2788) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more (.wide [0,3] g1262) 
    (branch (more (.wide [0,4] g9310) (.wide [1,0] g1573) stop)) stop))) (more (.wide [2,0] g3177) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,3,4,5] g637) (.wide [2,0] g667) (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,4] g6717) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g858) stop)) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) stop)) (.wide [0,3] g6717) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [4,0] g859) stop)) 
    (branch (more (.wide [2,0,5,6,7] g8960) (.wide [4,0] g858) stop)) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) stop)) (.wide [3,0] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g1285) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0] g859) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) stop)) (.wide [0,3] g6717) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,6,4,3,2,7] g41999) (.wide [3,0] g38034) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g4506) (.wide [3,0] g1285) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6717) stop)) (.wide [0,2] g9931) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g859) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g637) (.wide [3,0] g667) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [0,4] g6717) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [6,2,7,0] g41619) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1285) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wrap [8,0] g4464) (.wide [4,0] g1285) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g859) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g858) stop)) (more (.wide [0,4,5,6] g637) (.wide [3,0] g667) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) stop)) (.wide [3,0] g1285) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [2,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5,3] g4509) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)) (more 
    (branch (more (.wide [0,2] g9946) (.wrap [8,3,0] g41933) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wrap [5,9,8,0,2,1,6] g42005) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3,8] g41883) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g637) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)) (.wide [2,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5,6,4,3,1,7] g42004) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [2,0,5,6,7] g8960) (.wide [3,0] g1564) stop)) (more (.wide [0,7,6,3,5,4] g42003) (.wide [0,2] g37753) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0] g7272) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7,6,3,5,4] g42003) (.wide [0,2] g37855) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g4506) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3,1] g9358) stop)) stop))) 
    (branch (more (.wide [0,7,6,3,5,4] g42003) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [2,0,6] g4451) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,0,7] g4451) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5,6] g637) (.wide [0,2] g3197) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [2,0,5,6,7] g8960) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,8] g41908) (.wide [0,1] g1696) stop)) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3,2,1] g14376) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wrap [0,3,2,9,8,5,7] g42000) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3,2] g16394) stop)) (more (.wide [0,4,5,6] g637) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,5,6,4,3,1,7] g42001) 
    (branch (more (.wide [0,2,8,7,4,6,5] g42002) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6,5,2,4,3] g42003) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,4,5,6] g4507) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [0,2] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,6,4,3] g4508) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [0,2,8] g41883) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6] g4507) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [3,8,7,0,4,5,6] g41996) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6,7] g10473) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2,1] g10457) stop)) (more (.wide [2,7,6,0,3,4,5] g41996) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2,3,4] g637) 
    (branch (more (.wide [0,1,4,5,3] g4509) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,6] g4453) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,4,6] g4453) 
    (branch (more (.wide [3,0] g3197) (.wide [0,2,4,3,5,6,7] g9007) stop)) (more 
    (branch (more (.wide [0,3,2,6,5,4,1] g37116) (.wide [2,0] g8971) stop)) (.wide [0,1,3,4,5,6] g10473) stop))) (.wide [0,2,3,4,5] g4507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wrap [0,2] g12860) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4,3,5,7] g4453) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3197) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g4507) 
    (branch (more (.wide [0,1,5,6,4,3] g4508) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,7,3,4,5] g41586) stop)) (more 
    (branch (more (.wide [2,0,7,3,4,5] g41586) (.wrap [0,8] g4463) stop)) (.wide [0,2,3,4,5,6] g6304) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,6,7,5,4,3] g6305) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g6304) (.wide [0,1] g6297) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3,4] g41995) (more (.wide [0,5,4,3,2,1] g28000) 
    (branch (more (.wide [0,1,6,5,4,3,2] g38201) (.wrap [0,8] g4463) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,8,7,3,4,5] g41627) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,7,6,2,3,4] g41627) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,6,5,4,3] g38945) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g4507) 
    (branch (more (.wide [0,1,6,7,5,4] g4508) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,7,6,1,2,3,4] g41994) stop))) 
    (branch (more (.wide [2,0,4,5,6] g8960) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,3] g9548) stop)) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,6] g8960) (.wide [0,3,4,5,6] g4507) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop)) (.wide [1,7,6,0] g41724) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,5,6,7] g8960) (.wide [3,0] g9226) stop)) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,2,4] g12480) stop)) (.wide [0,1,2] g1707) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g37753) stop)) stop))) (.wide [1,0] g1660) (more (.wide [1,0,3,4,5] g4506) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,4,5,6] g7314) 
    (branch (more (.wide [0,1,6,7,5,4] g7315) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,3,2,4] g41988) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [2,0,6] g4451) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) stop)) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2532) (.wrap [4,0] g4358) stop)) (.wide [0,2] g37546) (more (.wide [0,2] g38) (.wide [1,7,6,0,3,4] g41771) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [6,2,7,0] g41619) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,6,4] g4509) (more (.wide [0,1] g38200) (.wide [1,0,5,6,4,3] g7315) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6] g7314) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12314) (.wide [2,4,0,5,7] g7316) stop)) (.wide [1,0] g37454) (more (.wide [6,2,7,0] g41619) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop)) stop))) 
    (branch (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9988) stop)) (more (.wide [0,7,6] g41725) 
    (branch (more (.wide [0,3,2] g239) (.wide [1,8,7,0,4,5] g41771) stop)) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,3,1] g13087) (.wrap [4,2,0] g14409) stop)) stop))) (more (.wide [1,0] g1539) (.wide [0,3,4,5] g637) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,5,4,6,7,2,8] g41989) stop)) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)) stop))) (.wide [0,2,3,4,5] g7314) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g7314) 
    (branch (more (.wide [0,1,5,6,4,3] g7315) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more 
    (branch (more (.wide [0,2] g7272) (.wrap [0,8] g4463) stop)) (.wide [0,4,5,6] g637) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,4,0,5,7] g7316) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,6,7] g637) (.wide [2,4,0,5,7] g7316) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,2,4,0] g12381) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,6,7,5] g4509) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,7] g637) (.wide [1,0] g1217) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g41725) (.wide [2,0] g6222) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,7,6,5] g10100) (.wide [3,0] g6233) stop)) 
    (branch (more (.wide [2,5,4,6,7,0,8] g41990) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,3,4,5] g637) 
    (branch (more (.wide [0,1,5,6,4] g4509) 
    (branch (more (.wide [2,0] g3197) (.wide [2,0,7,3,4,5] g41588) stop)) (more 
    (branch (more (.wide [2,0,7,3,4,5] g41588) (.wide [3,0] g6222) stop)) (.wide [2,3,0,6,5,4] g10100) stop))) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)) (.wide [3,1,0] g2143) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g37753) stop)) stop))) (.wide [2,0] g2100) (more (.wide [5,0,4,2] g4499) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g34250) 
    (branch (more (.wide [0,1,6,5,4,3,2] g41991) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3,4] g41992) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more (.wide [6,0,5,3] g4499) (.wide [3,0] g2086) (more (.wide [3,0,1,4,6,7] g41625) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [6,0,5,3] g4499) (.wide [0,4,5,6] g637) (more 
    (branch (more (.wide [4,0] g9989) (.wide [2,3,0] g9548) stop)) (.wide [2,0] g9312) stop))) (more (.wide [0,6,5] g41725) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g637) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [0,2] g9569) stop))) 
    (branch (more (.wide [6,0,5,3] g4499) (.wide [3,0] g2086) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g2086) (.wide [1,0,5,6,4] g4509) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more 
    (branch (more (.wide [0,2,3,6,5,4,1] g41993) (.wide [3,0] g8971) stop)) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2,4,5,6] g8960) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g9226) stop)) (.wide [2,0,6] g9264) stop))) (more (.wide [5,0,4,2] g4499) (.wide [0,3,4,5] g637) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)) (more (.wide [6,0,5,3] g4499) (.wide [0,4,5,6] g637) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [4,1,0] g2143) stop)) (.wide [3,0] g2100) (more (.wide [6,0,5,3] g4499) (.wide [3,0] g2086) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [3,7,6,0,4] g41662) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,7,6,0,1,5,4] g41981) (.wide [0,1] g837) stop))) (.wide [2,6,5,0,3] g41662) (more (.wide [0,4,3,2] g28731) 
    (branch (more (.wide [0,1,5,4,3] g38227) (.wide [1,4,3,5,6,0,7] g41980) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6,5,4,3] g28448) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,5,4,3] g28731) 
    (branch (more (.wrap [8,3,9,0] g41984) (.wide [2,0] g1659) stop)) stop))) (.wide [2,6,5,0,3] g41662) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wrap [0,3,9] g41983) stop)) (.wide [0,2,3] g18129) stop))) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wrap [2,4,0] g14409) stop)) (more 
    (branch (more (.wrap [8,2,4,0] g14410) (.wide [0,1] g1696) stop)) (.wide [0,4,3,5,6,1,7] g41980) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) stop)) (more (.wide [0,5,4,3] g28731) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,4] g18200) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,2,0] g41933) stop)) (more (.wide [1,0] g1310) (.wide [1,0,5,4,3] g38227) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [3,2,9,8,0] g41982) (.wide [2,1,0] g1707) stop)) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,7,6,0,4] g41662) (more 
    (branch (more (.wide [0,2,4] g18200) (.wrap [0,8] g4463) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g41984) (.wide [0,1] g1660) stop)) (.wide [3,7,6,0,4] g41662) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [3,7,6,0,4] g41662) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,4,3,5] g30567) stop))) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g1707) stop)) (.wide [1,0] g1660) (more (.wide [1,0,4,5,6] g4506) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [2,3,7,6,0,4] g41824) (more 
    (branch (more (.wide [2,0,7] g4451) (.wrap [3,0] g4358) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,6,7,5] g4509) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [3,4,8,7,0,5] g41824) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) (more (.wide [1,0] g1539) (.wide [0,4,5,6] g637) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,2,3,1,4] g41985) (more (.wide [3,1,0,4,5] g28659) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7] g637) (.wide [2,0] g9320) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [4,2,0] g9346) stop)) (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) stop)) (.wide [3,1,0] g9549) stop))) (.wide [0,2] g9571) (more (.wide [2,0,4,5] g8982) (.wide [0,2] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) (.wrap [0,8] g4463) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [4,1,0] g9549) stop)) (.wide [0,3] g9571) (more (.wide [3,0,5,6] g8982) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [0,3] g9571) (.wide [6,0,7,2] g41619) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) stop)) (.wide [2,0] g38) (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0,1] g239) stop)) (.prune 0 red496) stop))) (more (.wide [0,3,4,5] g637) 
    (branch (more (.wide [0,1,5,6,4] g4509) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) stop)) (more (.wide [3,0,5,6] g8982) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [4,0,6,7] g8982) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9549) (.wide [1,0] g1178) stop)) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) stop)) (more (.wide [3,0,5,6] g8982) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [0,1] g1660) (more (.wide [0,4,5,6] g637) (.wide [0,2] g3197) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [4,0,6,7] g8982) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) (.wrap [0,8] g32344) stop)) (more (.wide [3,0,5,6] g8982) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,2] g3257) (more 
    (branch (more (.wrap [2,0,4,8] g41908) (.wide [0,1] g1696) stop)) (.wide [0,2] g3197) stop))) (.wide [1,6,5,0] g41724) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [3,2,9,8,0] g41982) (.wide [2,1,0] g1707) stop)) (.wide [1,0] g837) (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,2,7,6,0,5,4] g41986) (more 
    (branch (more (.wide [2,0,3] g2532) (.wrap [0,8] g4463) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) stop)) (more (.wide [0,3] g6255) (.prune 0 red166) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) (more (.wide [3,0,1,4,5] g28659) (.wide [0,1,4,5,6] g4506) stop))) (.wide [0,3,4,5] g637) (more (.wide [2,0,4,5] g8982) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,5] g41987) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop))) stop)))) stop))))) stop))))))
theorem part3934 : CertTree Residual [(3,false),(5,false),(6,false),(9,false),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g2267) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop))) (.wide [2,1,0] g127) (more 
    (branch (more (.wide [6,0,5,4] g4503) (.wide [2,0,4] g2267) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)) (.wide [0,2] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) stop)) (more 
    (branch (more (.wide [0,3] g116) (.wide [3,0,5] g2267) stop)) (.wide [2,0] g37973) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [2,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4,6,7] g7138) (.wide [0,3] g7005) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g37454) stop)) stop))) (more (.wide [5,0,4,3] g4503) 
    (branch (more (.wide [0,1,5,6,4] g4504) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0,7] g13819) stop)) (more 
    (branch (more (.wide [3,5,2,0,7] g13819) (.wide [3,0] g7000) stop)) (.wide [0,2,4,3,5,6] g7138) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13763) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [1,0,4,5,6] g11330) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,4,0,7,6] g41647) (more 
    (branch (more (.wide [3,0,2] g9277) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,6,7,5] g4504) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [3,5,0,8,7] g41647) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [6,0,5,4] g4503) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2,3] g9549) stop)) (.wide [2,1,0] g10506) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g858) (more 
    (branch (more (.wide [4,0] g6265) (.wide [3,0] g9228) stop)) (.wide [2,0,6] g9264) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g858) stop)) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more 
    (branch (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) stop)) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41750) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,3] g7083) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g580) (.wide [0,2] g38034) stop))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) 
    (branch (more (.wide [4,0] g580) (.wide [3,0] g6717) stop)) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) stop)) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,4] g314) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [2,3,0] g7101) (.wide [0,4] g1410) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [2,3,0] g7101) 
    (branch (more (.wide [0,4,3] g1311) (.wide [4,0] g6267) stop)) (more 
    (branch (more (.wide [4,0] g6267) (.wide [7,5,0,2,1,8] g41852) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,2] g7000) (.wide [2,8,7,1,0,5] g41839) stop)) (more (.wide [0,3,2] g1311) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [5,0,2,3] g4450) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wrap [0,3,5] g41778) stop)) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g4450) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,4,0] g7260) (.wide [7,5,0,2,8] g41668) stop)) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [0,2,5,6] g8982) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,6,5,7,3,8,2] g41972) stop)) (.wide [2,0] g8971) stop))) (.wide [0,1,3,4,5] g11330) stop)))) (.wide [4,0,3,2] g4503) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9320) (.wide [0,1] g9837) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4,2,3] g7086) (.wide [0,6,5,7,3,1,8] g41971) stop)) (more (.wide [3,0] g657) (.wide [0,5,4,6,2,7] g41965) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [6,0,3,4] g4450) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11240) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) stop)) (more (.wide [2,0,4,5,6] g7661) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g808) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [2,0,5] g808) (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0,4,3] g4503) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more 
    (branch (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop)) (.wide [3,0,6] g808) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [3,0,6] g808) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [6,4,0,2,1,7] g41852) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,3] g7104) (.wide [2,7,6,1,0,4] g41839) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [3,0,1] g18151) stop))) (more 
    (branch (more (.wide [1,3,0] g2675) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) stop)) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4,5,1] g988) (more (.wide [1,0] g238) (.wide [1,0,4,5,3] g4504) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,6,5,0,1] g11304) stop)) (more (.wide [0,3,7,6] g41645) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1410) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more 
    (branch (more (.wide [6,0,5,4] g4503) (.wide [2,0] g859) (more (.wide [4,6,3,7,0,1] g41973) (.wide [0,1,4] g13763) stop))) (.wide [0,3] g1410) (more (.wide [0,2,6,5] g41645) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0,4,3] g4503) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [0,3,1] g9408) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,5,0,7] g11331) (.wide [3,0] g9310) stop)) (.wide [0,2] g37520) (more (.wide [0,3,7,6] g41645) 
    (branch (more (.wide [4,0] g868) (.wide [2,3,5,0,7] g11331) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6] g314) (.wide [2,4,0,6] g2817) (more 
    (branch (more (.wide [0,4,2] g7107) (.wide [0,3] g10461) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [6,2,0,4] g2741) (more (.wide [0,3,7,6] g41645) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [6,2,0,4] g2741) (.wide [2,4,0,6] g2817) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [7,3,0,5] g2741) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [1,0,4,5,6] g11330) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [3,0] g868) (.wide [0,2,3,7,6,4] g41706) stop))) (more 
    (branch (more (.wide [0,2,3,7,6,4] g41706) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [4,0] g868) (.wide [1,0,4,3] g7641) stop)) (more 
    (branch (more (.wide [0,4,1,3] g9034) (.wide [3,0,1,6,5,2] g11295) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,2,6,5] g41645) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1410) (more (.wide [3,0] g868) 
    (branch (more (.wide [1,4,0,3] g9034) (.wide [0,6,5,2] g28512) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1,4,3] g7641) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1410) stop)) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,4,3] g7109) (.wide [3,0,1,5,7] g11332) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g2741) (.wide [2,4,0,6] g2817) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [2,4,0,6] g2817) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3] g10461) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [6,2,0,4] g2741) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3] g10461) stop)) (.wide [0,3,4] g13633) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,3,4,1,7,6] g41765) 
    (branch (more (.wrap [8,0] g4464) (.wide [7,3,0,5] g2741) stop)) (more 
    (branch (more (.wide [7,3,0,5] g2741) (.wide [3,5,0,7] g2817) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g988) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5,3,8,7] g41647) (.wide [7,5,0,3,8] g41668) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [1,0] g313) (more (.wide [6,4,0,2,7] g41668) 
    (branch (more (.wide [0,6,7,5,1,3,8] g41970) (.wide [2,0] g37973) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)) (.wide [0,1] g869) (more (.wide [0,4,2,7,6] g41647) (.wide [0,3,4] g13633) stop))) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [1,4,5,0,6,7] g6731) (.wide [0,4,5,3,2,8,7] g41701) stop)) (more 
    (branch (more (.wide [0,4,5,3,2,8,7] g41701) (.wide [0,2] g3177) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,2,7,6] g41647) (.wide [6,4,0,2,7] g41668) (more 
    (branch (more (.wide [2,4,5,0,7] g6732) (.wide [0,6,5,7,1,3,8] g41969) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [4,0,3,2] g4503) 
    (branch (more (.wide [0,1,4,5,3] g4504) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [4,6,2,0,3] g15070) stop))) (more 
    (branch (more (.wide [0,2] g859) 
    (branch (more (.wide [3,0] g3257) (.wide [5,7,3,0,4] g15070) stop)) (more 
    (branch (more (.wide [5,7,3,0,4] g15070) (.wrap [0,8] g4463) stop)) (.wide [0,3,4,1,5,6] g6731) stop))) (.wide [0,4,5] g314) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,3,4] g1431) (.wrap [0,8] g4463) stop)) (more (.wide [4,6,2,0,3] g15070) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,3] g859) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wrap [0,8] g4463) stop)) 
    (branch (more (.wide [0,3,4] g1431) (.wrap [0,8] g4463) stop)) (more (.wide [2,0] g3257) (.wide [0,7,6] g41725) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,3,4,5] g41600) stop)) (.wide [0,7,6,2,3,4] g41601) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,8,7,3,2,5,6] g41966) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [0,8,7,3,4,5] g41601) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,3,4,5] g41600) (.wide [0,1] g332) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6717) (.wrap [0,8] g4463) stop)) (.wide [0,5,6] g314) (more 
    (branch (more (.wide [0,8,7,3,4,5] g41601) (.wrap [3,8,6,0,5] g41967) stop)) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wrap [8,6,0,5,3] g41968) stop)) (.wide [1,0] g6235) (more (.wide [0,7,6,2,3,4] g41601) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,5,4,3] g15388) stop)) stop))) (.wide [0,6,5,1,2,3] g41891) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g37503) (.wide [2,0] g9310) stop)) (.wide [0,1,2] g10506) (more (.wide [3,7,6,0,4] g41641) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,5,4,3] g37503) stop)) stop))) (.wide [0,1] g9837) (more (.wide [1,0,3,4,5] g11330) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,5,0,6,2] g41640) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,1,5,7] g11332) stop)) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) stop))) (.wide [1,0] g6235) (more (.wide [2,6,5,0,3] g41641) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) (.wrap [0,4] g12860) stop)) 
    (branch (more (.wide [4,3,0,1] g15268) (.wide [7,0,6,5] g4503) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) 
    (branch (more (.wrap [8,0] g4464) (.wide [4,2,5,0] g15246) stop)) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,6,4] g4504) (more (.wide [0,1] g898) (.wide [0,5,6,1] g988) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [1,0] g313) (more 
    (branch (more (.wide [7,0,6,5] g4503) (.wide [2,0,4] g15425) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) stop)) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,4] g41639) (.wide [0,1] g332) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g13756) (.wide [2,0,4,5,6] g7661) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g7661) (.wide [0,4] g2079) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0,5,2] g15246) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g313) (.wide [3,7,6,0,4] g41641) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,6,0,7,3] g41640) (more (.wide [3,7,6,0,4] g41641) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [5,0,4,3] g4503) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,7,0,8,4] g41640) stop)) (.wide [0,4] g2079) (more (.wide [2,0] g6717) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.wide [0,4,5] g314) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop)) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [4,0,5,2] g15246) stop)) (more (.wide [2,0,5,6] g8982) (.wide [6,0,5,4] g4503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop)) (.wide [0,1,7,6,3,4] g41639) (more (.wide [0,2] g9571) (.wide [4,6,0,7,3] g41640) stop))) (.wide [2,6,5,0,3] g41641) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g2741) (.wide [2,5,0,7] g2817) stop)) (.wide [0,1] g1178) (more (.wide [2,3,7,6,0,4] g41741) 
    (branch (more (.wide [4,0] g7814) (.wide [7,2,0,5] g2741) stop)) stop))) (.wide [3,5,0,6,1,2] g41892) (more (.wide [5,0,4,3] g4503) 
    (branch (more (.wide [0,1,5,6,4] g4504) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g859) stop)) (more (.wide [3,0] g7814) (.wide [0,5,6] g314) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g9503) (.wide [2,0] g9310) stop)) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g7814) (.wide [0,4,2,7] g9503) stop)) stop))) (.wide [2,0] g9569) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [0,1] g332) stop)) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) stop)) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more 
    (branch (more (.wide [4,1,0] g9032) (.wide [0,3] g3177) stop)) (.wide [3,0] g9226) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) stop)) (.wide [0,2] g3177) stop))) (.wide [1,6,5,0] g41724) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [0,2] g3177) (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,1] g9032) (.wide [7,0,6,5] g4503) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1410) stop))) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [1,0] g869) (.wide [0,5,4,6,2,7] g41965) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1410) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [0,5,2,7] g2817) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more 
    (branch (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop)) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [5,0,4,3] g4503) (more (.wide [2,0] g7814) (.wide [0,4,5] g314) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [7,0,2,5] g2741) stop)) (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,6,5,3] g39130) stop)) (.prune 0 red496) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [2,0,4] g8954) (.wide [4,0] g9226) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop))))))
theorem part3935 : CertTree Residual [(3,true),(5,false),(6,false),(9,false),(0,false)] [4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g314) 
    (branch (more (.wide [1,4,5,0] g988) 
    (branch (more (.wide [0,2] g9310) (.wide [0,3,4,2,6] g4457) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,2,6] g4457) (.wide [3,0] g1655) (more 
    (branch (more (.wide [5,3,6,7,2,0] g41978) (.wide [2,0] g8971) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,3,4,5] g4505) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop)) 
    (branch (more (.wide [0,3] g9310) (.wide [0,4,5,3,7] g4457) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3177) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,3,4,5,6] g4505) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) stop)) (.wide [3,0] g10307) stop))) (.wide [2,0] g1655) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) stop)) (more 
    (branch (more (.wide [3,0] g858) (.wide [4,0] g1687) stop)) (.wide [2,0] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [0,2,8] g41883) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6] g4505) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [3,0] g10307) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2,1] g10457) stop)) (more (.wide [2,5,4,6,0,7] g41979) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g37546) stop)) stop))) (.wide [2,0] g1655) (more (.wide [0,2,3,4,5] g4505) (.wide [2,0] g1687) (more 
    (branch (more (.wide [4,2,5,6,0] g28344) 
    (branch (more (.wide [0,1,6,7,5,3] g41976) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3,4] g41977) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0] g1687) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,0] g1655) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30551) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [3,0] g1655) (more (.wide [0,3,4,5,6] g4505) (.wide [3,0] g1687) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [3,1,0] g9549) stop)) (.wide [0,2] g9571) (more (.wide [2,0,5,6] g8982) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,3] g9228) (.wide [4,0] g1687) stop)) (.wide [1,7,6,0] g41724) stop))) (.wide [0,6,5] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop)) (more (.wide [0,2] g9228) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [2,0,5,6] g8982) (.wide [0,3,4,5,6] g4505) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [2,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,3,6,7,0] g7011) (.wide [0,3] g7005) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2,3,4,5] g5381) 
    (branch (more (.wide [0,1,5,6,4,3] g38226) 
    (branch (more (.wide [2,0] g3257) (.wide [5,3,7,2,0] g13820) stop)) (more 
    (branch (more (.wide [5,3,7,2,0] g13820) (.wide [3,0] g7000) stop)) (.wide [4,2,5,6,0] g7011) stop))) (more 
    (branch (more (.wide [4,2,5,6,0] g7011) (.wide [0,2] g7005) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,5,4,3,2,1] g34228) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,2,6,0,7] g41648) (more 
    (branch (more (.wide [3,0,2] g9277) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) stop))) (.wide [3,1,5,0,6] g41732) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,3,7,0,8] g41648) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,5,4,3,2] g30489) stop))) stop)))) (.wide [2,0] g6253) stop))))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g273) (more 
    (branch (more (.wide [2,5,4,6,3,0] g37689) (.wide [3,0] g1548) (more 
    (branch (more (.wide [5,2,3,7,0] g7184) (.wide [2,0] g7000) stop)) (.wide [0,3] g12095) stop))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop)) (.wide [4,1,6,0,7] g41732) stop))) (.wide [3,0] g6253) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0] g1518) (.wide [6,3,5,0] g4499) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,3] g9549) stop)) (.wide [0,3] g12095) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [3,0] g1518) (.wide [5,2,4,0] g4499) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) stop)) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,2] g37973) (.wide [4,0] g273) (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [3,0] g1548) (more (.wide [4,0] g1518) (.wide [6,3,5,0] g4499) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0,7] g312) (.wide [5,0] g273) stop)) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [2,0] g6717) (.wide [4,1,0,6,7] g41655) (more 
    (branch (more (.wide [3,0] g10461) (.wide [4,0] g1548) stop)) (.wide [6,3,5,0] g4499) stop))) 
    (branch (more (.wide [4,0,6] g312) (.wide [4,0] g273) (more (.wide [2,0] g7005) (.wide [4,0] g1518) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g311) (.wide [0,3,4] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,4] g9346) stop)) (.wide [0,1,3,6] g14406) stop))) (.wide [0,2,5] g4451) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) stop)) (more 
    (branch (more (.wrap [8,5,3,0] g14410) (.wide [0,4] g2086) stop)) 
    (branch (more (.wide [2,0,4,5,7] g23681) (.wide [5,0] g1518) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5] g4451) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,3,6,7] g8982) stop)) (.wide [3,1,2,0] g12353) stop))) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2,5,6] g8982) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) stop))) (.wide [0,1,2] g12351) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [4,2,1,0] g13850) (.wide [0,4,1,2] g12314) stop)) (more (.wide [4,0] g273) (.wide [0,5,4,6,2,7] g41979) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g273) (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,0,5,6,2] g7011) (.wide [4,0,5,6,2] g28344) stop))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [5,0,6,7,3] g7011) (.wide [5,0,6,7,3] g28344) stop)) (more (.wide [4,0] g273) 
    (branch (more (.wide [5,0,6,7,3] g7011) (.wide [5,0] g1518) stop)) stop))) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [0,3] g1285) (.wide [4,1,0,6,7] g41655) (more (.wide [2,5,4,0,1] g31144) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g273) (more (.wide [2,5,4,1,0] g28206) (.wide [4,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop)) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g311) (.wide [0,4,5] g314) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3,2] g2143) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,6,7] g8982) stop)) (.wide [0,3] g12469) stop))) (.wide [2,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0,6,7,2] g7011) (.wide [5,0,6,7,2] g28344) stop)) (more (.wide [0,4,3,7,6,2] g41898) 
    (branch (more (.wide [2,6,5,1,0] g28206) (.wide [5,0] g1518) stop)) stop))) stop)))) (more (.wide [2,0] g273) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [5,2,6,7,0] g7011) (.wide [0,2] g7005) stop)) (.wide [0,3] g12469) stop))) (.wide [3,0] g1518) (more (.wide [3,0,1,5,6] g41655) (.wide [3,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g1518) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [2,0,7,6,4] g41797) (.wide [4,0] g6253) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [2,0] g9571) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [5,0,7] g311) (.wide [5,0] g302) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g1564) stop))) (more (.wide [3,0,5,1,6] g41732) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g1518) (more (.wide [4,0,6] g311) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [0,4,5,1] g988) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,6,7,5,0] g41976) stop)) (more (.wide [0,7,6,3,4] g41654) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0,4] g312) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,4,3,0,7,6] g41900) (.wide [0,1,3] g13759) stop))) (.wide [3,0] g1518) (more (.wide [0,6,5,2,3] g41654) (.wide [3,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6253) 
    (branch (more (.wide [5,0,7] g311) (.wide [5,0] g302) stop)) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1518) (more (.wide [4,0,6] g311) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,3] g1579) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,3,1,7,6] g41900) 
    (branch (more (.wide [5,0,7] g311) (.wide [5,0] g302) stop)) (more 
    (branch (more (.wide [5,0] g302) (.wide [5,0,6,7,1,3] g41978) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,6,5,2,3] g41654) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [4,0] g1518) (more (.wide [4,0,6] g311) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) 
    (branch (more (.wide [5,0,1,7,3] g7184) (.wide [5,0] g1518) stop)) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5,6,1] g988) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0,5] g312) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [4,0,6,2,7] g41648) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0,6] g312) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g14408) stop))) (more (.wide [3,0,5] g311) (.wide [0,4,5] g314) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) stop))) (.wide [2,1,0] g10260) stop)))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [3,0,5] g312) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [3,0] g6222) (more (.wide [0,5,4,2,1,3] g34221) (.wide [3,0] g6233) stop))) (.wide [3,0] g6253) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0,6,2] g41619) (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,0] g302) 
    (branch (more (.wide [5,0,1,7,3] g7184) (.wide [5,0] g1518) stop)) stop))) (.wide [1,0] g6235) (more (.wide [3,0] g273) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) stop)) (.wide [4,0] g1518) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [4,0] g302) (.wide [0,5,6,1] g988) stop))) (.prune 0 red496) (more (.wide [3,0,5] g312) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [4,0,6] g312) (.wide [0,1] g332) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,0,5,6,2] g7011) (.wide [4,0,5,6,2] g28344) stop))) (more (.wide [3,0] g302) 
    (branch (more (.wide [4,0,5,6,2] g7011) (.wide [4,0] g1518) (more (.wide [0,1] g313) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [6,0,7,3] g41619) (more (.wide [4,0] g273) 
    (branch (more (.wide [3,0] g7005) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [4,0,6] g312) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [3,0,5] g311) (.wide [0,4,5] g314) stop)))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [3,0,5] g312) (.wide [3,0] g273) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g302) (.wide [0,2] g3177) stop))) (.wide [1,6,5,0] g41724) (more (.wide [3,0] g273) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [3,0] g9958) (.wide [4,0] g1518) stop))) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0,6] g312) (.wide [0,1] g332) stop))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [3,0] g302) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1518) (more (.wide [0,1] g313) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [3,0,5] g311) (.wide [0,4,5] g314) stop)))) (more 
    (branch (more (.wide [0,4,5] g314) 
    (branch (more (.wide [1,5,6,0] g988) (.wide [7,2,4,1,5,6,0] g41974) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))) (more 
    (branch (more (.wide [0,5,6,4,1,2,7] g41975) (.wide [1,0] g332) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [3,1,0,5,6] g41655) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [3,0,5] g312) (.wide [3,0] g273) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop))))))
theorem part3936 : CertTree Residual [(2,false),(5,false),(6,false),(9,false),(0,false)] [3,4,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g1711) (.wide [0,2] g38034) stop)) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) (more (.wide [3,0] g1160) 
    (branch (more (.wide [4,0] g1711) (.wide [4,3,0] g3360) stop)) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g4443) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop))) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1730) (.wide [3,2,0,6] g4443) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [3,0] g1160) (.wide [1,7,6,0,4] g41786) (more 
    (branch (more (.wide [4,3,0,1] g2667) (.wide [3,0] g1262) stop)) (.wide [0,2] g37753) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g8336) (.wide [2,5,0,7] g8241) stop)) (.wide [1,0] g6235) (more (.wide [0,3,2,4,7,6] g41621) 
    (branch (more (.wide [4,0] g1730) (.wide [2,7,0,5] g8336) stop)) stop))) (.wide [1,3,0,6,5] g41785) (more (.wide [4,3,5,0] g8333) 
    (branch (more (.wide [5,4,6,0,1] g8334) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g6717) stop)) (more (.wide [3,0] g1730) (.wide [0,5,6] g314) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g314) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [1,4,5,0] g988) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g8241) stop))) (more 
    (branch (more (.wide [0,4,2,6] g8241) (.wide [2,5,4,6,1,0,7] g41947) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [4,3,5,0] g8333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,5,6,4,2,1,7] g41948) (.wide [2,0] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,1] g38200) (.wide [5,4,6,1,0] g8334) stop))) (.prune 0 red496) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,6,0] g8333) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,7,6,2,5,4] g41949) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,4,2,1,7] g41946) (.wide [1,0] g6235) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,6,5,1,3] g41786) (more (.wide [0,4,3,1] g28210) 
    (branch (more (.wide [0,1,5,4,2] g38214) (.wide [0,7,6,2,1,4,5] g41945) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2] g8099) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,3] g868) stop)) 
    (branch (more (.wide [2,5,0] g12515) (.wide [4,0] g2100) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0,4,2] g4499) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,6] g808) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,6,2,4] g8336) stop))) (more 
    (branch (more (.wide [0,6,2,4] g8336) 
    (branch (more (.wide [4,0,3] g2373) (.wide [2,0,3] g2675) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [4,3,5,0] g8333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [2,4,0] g8134) stop))) 
    (branch (more (.wide [6,0,5,3] g4499) (.wide [0,2] g580) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,4,6,0] g8333) stop))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4,1,7,6] g41785) (.wide [6,4,0,1,7] g41787) (more 
    (branch (more (.wide [4,0] g2086) (.wide [3,0] g656) stop)) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [5,4,6,1,0] g8334) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,4,7,6] g41634) (.wide [0,4] g8097) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,6,0] g8333) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) stop)) (.wide [2,0,4,7,6] g41634) (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,3] g657) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) stop)) (.wide [1,0] g6235) (more (.wide [3,0] g2100) (.wide [2,0,7,6] g41645) stop))) (.wide [1,3,5,0,6] g41788) (more (.wide [4,3,5,0] g8333) 
    (branch (more (.wide [5,4,6,0,1] g8334) 
    (branch (more (.wide [2,5,0] g12515) (.wide [0,3] g1167) stop)) (more (.wide [6,0,5,3] g4499) (.wide [0,2] g1165) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [2,0] g8098) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) 
    (branch (more (.wide [0,8,7,1,3,5] g41950) (.wide [0,7,3,5] g8336) stop)) (more 
    (branch (more (.wide [0,3,5,1] g15279) (.wide [7,5,1,0,8] g41787) stop)) (.wide [0,4] g8097) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g1566) (.wide [0,2,6] g808) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,6,2,4] g8336) stop))) (more 
    (branch (more (.wide [0,6,2,4] g8336) (.wide [0,7,6,1,4] g41786) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g8241) stop))) (more 
    (branch (more (.wide [0,4,2,6] g8241) (.wide [1,4,6,0,7] g41788) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [1,5,7,0,8] g41788) stop)) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [3,0] g9924) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,2,5] g41951) (.wide [0,5] g8097) stop)) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,1] g332) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,2,5,8,7] g41634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [2,0,8,7] g41645) stop)) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) (more (.wide [2,0] g6717) 
    (branch (more (.wide [0,4] g1566) (.wide [0,3] g7272) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [4,1,0] g3261) stop)) (.prune 0 red232) (more (.wide [0,4,2] g8134) 
    (branch (more (.wide [0,4] g1566) (.wide [0,3] g7272) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more (.wide [5,7,4,0] g12054) (.wide [7,5,1,0,8] g41787) stop)) (.wide [0,4] g8097) stop))) (.wide [0,1,4,5] g88) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [4,6,3,0] g12054) stop))) (more 
    (branch (more (.wide [4,6,3,0] g12054) (.wide [0,7,6,1,4] g41786) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3,4] g314) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) (.wide [1,4,0,7,6] g41785) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2,8,7] g41645) (.wide [5,0] g8098) stop)) (more (.wide [0,3,2] g239) (.wide [4,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,8,7] g41634) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4,6,1,7] g41788) (.wide [1,7,6,0,4] g41786) (more (.wide [0,3,2] g239) (.wide [6,4,0,1,7] g41787) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,5,2,0] g12054) stop)))) (more 
    (branch (more (.wide [3,5,2,0] g12054) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) stop)) (.wide [0,3] g859) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [3,2,4,0] g8333) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5] g8097) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,1,3,6] g4452) 
    (branch (more (.wide [0,2,4] g16347) (.wide [5,0] g8098) stop)) (more (.wide [0,3] g38) (.wide [4,0] g9924) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4,5] g314) 
    (branch (more 
    (branch (more (.wide [3,0,5,8,7] g41634) (.wide [0,5] g8097) stop)) (.wide [0,2] g581) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,4,6,0] g8333) stop))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,4,7,6] g41634) (.wide [0,4] g8097) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,5,4,1] g28210) (.wide [0,3] g10461) stop))) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g4451) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,5] g8097) stop)) (.wide [1,0] g568) (more (.wide [0,7,6,2,5,4] g41949) (.wide [5,4,6,0] g8333) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,6] g4452) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,6,0] g8333) (.wide [0,3] g10461) stop))) (.wide [3,0] g8098) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [0,2,7,6] g41645) (.wide [4,0] g8098) stop))) (more 
    (branch (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [0,3,8,7] g41645) (.wide [5,0] g8098) stop)) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,5] g4451) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,2] g38) (.wide [5,3,0,1,6] g41787) (more (.wide [0,3,5,1,6] g41788) (.wide [1,6,5,0,3] g41786) (more 
    (branch (more 
    (branch (more (.wrap [0,6,2,8] g4501) (.wide [1,0] g95) stop)) (.wide [0,5,4,6,1,2,7] g41947) (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [2,4,0,1] g2581) (.wrap [0,5,2] g4500) stop)) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4,5,1] g988) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) stop)) (more (.wide [6,3,7,0] g41619) (.wide [4,0] g9924) stop))) (more (.wide [0,1] g38200) (.wide [4,3,5,1,0] g8334) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g314) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,5,7,0] g8333) (.wide [3,0,1] g15465) stop)) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [6,3,7,0] g41619) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,5,4,1] g28210) (.wide [2,4,0] g8134) stop))) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,6,0] g8333) (.wide [0,2] g6717) stop))) (.wide [3,0] g8098) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [5,2,6,0] g41619) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,3,5,0] g8333) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [5,2,6,0] g41619) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,0,5,2] g15279) stop)) (more (.wide [0,3] g1548) (.wide [2,4,0,6] g8233) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop)) 
    (branch (more (.wide [0,4] g1548) (.wide [3,5,0,7] g8233) stop)) (more (.wide [0,5,6] g314) (.wide [2,4,0,6] g8241) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,0,7] g8233) (.wide [0,1] g651) stop)) (.wide [2,6,0,4] g8336) stop))) (more 
    (branch (more (.wide [2,6,0,4] g8336) (.wide [2,4,0,6] g8241) (more (.wide [2,4,0,6] g8233) (.wide [0,4,2,6] g8335) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g8336) (.wide [2,4,0,6] g8241) (more (.wide [3,2,4,0] g12376) (.wide [0,4,2,6] g8335) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [2,4,0,6] g8241) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12376) (.wide [0,1] g651) stop)) (.wide [2,6,0,4] g8336) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,5,3,7] g8335) stop)) (.prune 0 red232) stop))) (more (.wide [3,5,0,6,2] g41609) 
    (branch (more (.wide [0,1,3,4,7,6] g41611) 
    (branch (more (.wide [2,0] g868) (.wide [3,7,0,5] g8336) stop)) (more 
    (branch (more (.wide [3,7,0,5] g8336) (.wide [3,5,0,7] g8241) stop)) (.wide [3,2,4,0] g12376) stop))) stop)))) (.wide [2,4,0,5,1] g41809) (more (.wide [3,2,4,0] g8333) 
    (branch (more (.wide [4,3,5,0,1] g8334) 
    (branch (more (.wide [0,4,2] g8134) (.wide [2,0] g6717) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6717) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) stop)) (.wide [0,1,5,6] g88) stop))) (.wide [0,4,5] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop)) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [3,0] g6717) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,3,2] g12478) (.wide [4,6,0,7,3] g41609) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop))))))
theorem part3937 : CertTree Residual [(2,true),(5,false),(6,false),(9,false),(0,false)] [3,4,7,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop)) (.wide [2,1,0] g127) (more (.wide [0,7,6] g41725) (.wide [3,0] g6222) stop))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [3,0] g6222) (more (.wide [3,4,0,6,5] g10159) (.wide [3,0] g6233) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g6222) (more (.wide [2,0] g6265) (.wide [3,0] g6255) stop))) (.wide [2,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,5] g314) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop)) (more (.wide [0,7,6] g41725) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [4,6,2,0,3] g23680) stop))) (more 
    (branch (more (.wide [4,6,2,0,3] g23680) (.wide [3,0] g6222) (more (.wide [2,0] g6267) (.wide [3,0] g6255) stop))) (.wide [2,3,0,5,4] g10159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g808) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more (.wide [0,6,5] g41725) (.wide [2,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g988) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2,7,6] g41645) (.wide [2,0] g6272) stop))) (more 
    (branch (more (.wide [2,0] g6272) (.wide [3,0] g6255) (more (.wide [3,4,0,6,5] g10159) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,2,7,6] g41645) 
    (branch (more (.wide [3,0] g868) (.wide [4,5,2,7,0] g10160) stop)) (more 
    (branch (more (.wide [4,5,2,7,0] g10160) (.wide [4,5,2,7,0] g10161) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3,4] g37154) (.wide [4,5,2,7,0] g10161) stop)) (.wide [1,0] g6235) (more (.wide [4,2,0,6,7] g41633) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,5,3,4] g37154) stop)) stop))) (.wide [2,0] g6222) (more (.wide [2,3,0,5,4] g10159) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wrap [0,1,8,3,6,5] g41954) (.wide [0,4,5,2,7] g15349) stop)) (more 
    (branch (more (.wide [0,4,5,2,7] g15349) (.wrap [0,8] g4463) stop)) (.wide [0,3,4,2,5,6] g13199) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop)) 
    (branch (more (.wrap [1,7,8,6,4,5,0] g41955) (.wide [0,4,5,3,6,7] g13199) stop)) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0] g37973) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,6,7,5,3,4] g41957) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3,6,7] g13199) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,6,7,5,3,2,8] g41956) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,3,4] g41899) (more (.wide [0,5,4,2,1,3] g34184) 
    (branch (more (.wide [0,1,6,5,3,2,4] g41953) (.wrap [0,8] g4463) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g40805) (.wide [3,5,8,7,1,0,6] g41952) stop)) (.wide [1,0] g6235) (more (.wide [2,4,7,6,0] g41616) (.wide [2,4,7,6,0] g41613) stop))) (.wide [1,3,0,6,5] g41736) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,3,5] g41614) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,5,8,7,0] g41613) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [3,5,8,7,0] g41616) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,8,7,0] g41616) (.wide [3,5,8,7,0] g41613) stop)) 
    (branch (more (.wide [0,2,4,3] g20605) (.wide [2,0] g6717) stop)) (more 
    (branch (more (.wide [2,0] g6717) (.wide [3,5,8,7,0] g41613) stop)) (.wide [0,5,6] g314) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,5,4,1,3,2] g34183) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,3,5] g41614) stop)) (.wide [2,4,7,6,0] g41616) stop))) stop)))) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [0,4,2,7] g7178) stop)) (more 
    (branch (more (.wide [4,2,0,1] g7086) (.wide [4,0] g7000) stop)) (.wide [0,3,1] g7093) stop))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) stop)) (.wide [3,1,0] g7109) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [5,0,3] g1387) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [3,0] g7000) (more (.wide [0,5,4,2,3,1] g34190) (.wide [0,3] g7005) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [0,3,4] g314) 
    (branch (more (.wide [5,0,3] g1379) (.wide [2,0] g7083) (more (.wide [1,4,5,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5,8,7,2,3,6] g41952) (.wide [4,0] g13756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [4,0,1] g7109) stop)) (.wide [3,0] g7000) (more (.wide [4,0] g9925) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [2,0] g3177) (.wide [0,7,6] g41725) (more 
    (branch (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) stop)) (.wide [3,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop))) (.wide [1,0] g332) (more (.wide [0,3] g1395) 
    (branch (more (.wide [6,0,4] g1379) (.wide [0,4] g1381) (more (.wide [4,6,1,7,0] g41626) (.wide [4,0] g9925) stop))) (more (.wide [0,6,5] g41725) (.wide [2,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,3] g7101) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more (.wide [5,0,3] g1387) (.wide [2,0] g7104) (more 
    (branch (more (.wide [4,0] g9925) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g3197) stop)) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,4,7,6,2] g41613) (.wide [3,0] g13756) (more (.wide [0,7,6,2,5,4] g41958) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2,3,4] g18213) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0,5] g1387) (.wide [4,0] g7104) stop)) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,4] g1387) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,3] g868) stop)) 
    (branch (more (.wide [7,0,5] g1387) (.wide [0,5] g1395) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g1379) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0,4] g1387) (.wide [0,2,6] g808) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop)) 
    (branch (more (.wrap [0,2,8,4] g41960) (.wide [4,3,0,1] g18215) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [4,3,0,1] g7641) stop)) 
    (branch (more (.wide [7,0,5] g1387) (.wide [2,0,3] g2675) stop)) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) (.wide [3,2,0,5,4] g13051) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop))) 
    (branch (more (.wide [6,0,4] g1379) (.wide [0,2] g580) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop)) (.wide [4,3,0,6,5] g13051) stop))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4,1,7,6] g41736) 
    (branch (more (.wide [7,0,5] g1379) (.wide [0,5] g1381) stop)) (more 
    (branch (more (.wide [0,5] g1381) (.wide [3,0] g656) stop)) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [1,0,5,6,4,3] g41959) stop))) (.prune 0 red496) (more (.wide [5,0,3] g1387) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [4,3,0,6,5] g13051) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,7,6,2] g41616) (.wide [4,0,2,6,7] g41633) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,3] g657) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0,3] g7260) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g1395) (.wide [2,0,7,6] g41645) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [3,0,1] g1311) stop)) (.prune 0 red496) (more (.wide [6,0,4] g1387) (.wide [0,2] g1167) stop))) (more (.wide [3,2,0,5,4] g13051) 
    (branch (more (.wide [0,1,5,6,4,3] g41959) 
    (branch (more (.wide [7,0,5] g1387) (.wide [0,3] g1167) stop)) (more (.wide [6,0,4] g1379) (.wide [0,2] g1165) stop))) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) 
    (branch (more (.wide [5,1,3,7,0,8] g41704) (.wide [3,1,4,0] g9034) stop)) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [4,0] g8971) stop)) (.wide [0,3,2] g9032) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [6,0,4] g1387) (.wide [0,2,6] g808) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4,3] g9032) stop)) 
    (branch (more (.wide [0,5,8,7,2] g41613) (.wide [0,1,4,3] g15268) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,4,1] g9034) stop)) (.wide [3,0] g8971) (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) stop))) (.wide [0,2,4,5] g8982) stop)))) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [2,5,4,6,3,0] g41961) stop))) (more 
    (branch (more (.wide [2,5,4,6,3,0] g41961) (.wide [3,0] g8971) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [4,0] g8971) stop)) (.wide [3,0] g8962) stop))) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,5,8,7,0] g41613) stop)) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [0,3,5,6] g8982) stop))) (.wide [3,0] g9925) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,3] g1387) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,3,8] g41632) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [5,0] g9925) (.wide [2,0] g7804) stop)) (.wide [0,3,5,6] g8982) stop))) (.wide [0,1] g332) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9925) 
    (branch (more (.wide [2,0] g37753) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [3,5,4,0,1] g28440) stop))) (more (.wide [2,0] g8962) (.wide [0,2,4,5] g8982) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g3714) (.wide [0,1,4,5] g88) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g9226) stop)) (.wide [3,0,6] g9264) stop))) (more 
    (branch (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)) (more (.wide [4,0] g9925) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) stop)))) (.wide [0,3,4] g314) (more (.wide [4,0,2] g1379) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [0,2] g1564) (.wide [0,3] g1395) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [1,4,0,7,6] g41736) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [4,0] g9925) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9264) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) stop))) (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,1,5,0,8] g41963) (.wide [2,0,4,7] g9503) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18219) stop)) (.wide [1,3,0] g9408) stop))) (.wide [2,0] g9310) (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g3714) (.wide [0,1,5,6] g88) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,2] g7814) stop)) (.wide [0,3,2] g9549) stop))) (.wide [0,4,5] g314) (more (.wide [5,0,3] g1379) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4502) (more (.wide [0,7,6,2,3,4] g41964) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [4,0] g9925) (.wide [2,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,3,2] g9549) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.wide [0,4,5] g314) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [4,0,2,6,7] g41633) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9925) (.wide [2,0,3] g9355) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,4,7,6,2] g41616) (.wide [4,0,2,6,7] g41633) (more 
    (branch (more (.wide [0,5] g1381) (.wide [4,0] g9320) stop)) (.wide [0,3] g37520) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [6,0,4] g1379) (.wide [1,0] g568) (more (.wide [0,7,6,2,5,4] g41958) (.wide [3,0] g9312) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) 
    (branch (more (.wide [5,2,3,6,7,0,8] g41962) (.wide [4,0] g9312) stop)) (more (.wide [0,2,7,6] g41645) (.wide [3,0] g9301) stop))) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [3,5,1,6,0] g41626) (.wide [3,0] g9925) stop)))) (more (.wide [0,5,4] g41725) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4,5,1] g988) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,2] g5094) (more (.wide [0,7,6,3,4] g41909) (.wide [4,0] g9925) stop))) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g314) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)) (.wide [0,3] g9569) stop))) 
    (branch (more (.wide [6,0,4] g1379) (.wide [0,4] g1381) (more (.wide [0,7,6,3,4] g41909) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [2,0] g9571) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [3,0] g9577) stop))) (.wide [0,1] g869) (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [2,0] g9570) stop)))) (more (.wide [4,0,2] g1387) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,5,4,1] g3714) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop))) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [0,6,5,2,3] g41909) (.wide [3,0] g9925) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41750) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,3,2] g16436) (.wide [2,0] g6717) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6717) 
    (branch (more (.wide [0,4,3] g16471) (.wide [0,3] g7272) stop)) (more (.wide [1,5,4,0] g3714) (.wide [0,1,5,6] g88) stop))) (.wide [0,4,5] g314) (more (.wide [5,0,3] g1379) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4502) (more (.wide [0,3,2] g16471) (.wide [0,4] g1395) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0,5] g1387) (.wide [1,0] g837) stop)) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0,5] g1387) (.wide [0,2,7] g808) stop)) (more (.wide [6,0,4] g1379) (.wide [1,0] g568) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [7,0,5] g1379) (.wide [0,2] g580) stop)) (more (.wide [0,4] g1395) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g657) stop)) (.prune 0 red496) (more (.wide [6,0,4] g1387) (.wide [0,1] g733) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more (.wide [0,2] g7804) (.wide [0,7,6,3,2,4] g41916) stop))) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [5,0,3] g1387) (.wide [0,3] g1395) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3938 : CertTree Residual [(1,false),(5,false),(6,false),(9,false),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) 
    (branch (more (.wide [3,0] g12095) (.wide [2,0] g7083) (more (.wide [0,1,5,4] g38232) (.wide [1,5,4,6,0,7] g41918) stop))) (more 
    (branch (more (.wide [0,5,6,4,1,7] g41919) (.wide [1,0] g332) (more (.wide [3,2,0] g13759) (.wide [3,2,0] g13760) stop))) (.wide [0,3,5,6] g41687) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23336) (.wide [0,5,8,7] g41685) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,4,6,7] g41687) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,7,6,0] g41686) stop))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more (.wide [1,0,7,6,4] g41695) (.wide [0,1] g332) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,6,2] g41779) (.wide [1,0] g95) stop)) (.wide [2,0] g9310) (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) stop))) (.wide [0,1,2] g10506) (more (.wide [3,6,5,0] g41686) (.wide [0,3,5,6] g41687) (more (.wide [0,2,1] g12711) (.wide [0,3,6,5] g41685) stop)))) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,5,6,4,2,1,7] g41920) (.wide [2,1,0] g127) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [2,0] g580) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g28914) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0] g657) (.wide [0,4,6,7] g41687) stop))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [0,5,4,6,1,7] g41918) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,3,5,6] g41687) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop)))) (.wide [0,2,5,4] g41685) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) 
    (branch (more (.wide [2,3,0] g13989) (.wide [2,3,0] g13996) (more (.wide [0,1,5,4] g38232) (.wide [1,5,4,6,0,7] g41918) stop))) (more 
    (branch (more (.wide [0,5,6,4,1,7] g41919) (.wide [1,0] g332) (more (.wide [3,0] g9569) (.wide [2,0] g1655) stop))) (.wide [0,3,5,6] g41687) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [4,0] g9569) stop)) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,2,3,4] g18144) stop)) stop))) (more (.wide [0,2] g7804) (.wide [3,6,5,0] g41686) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0,2,5] g28657) (more (.wide [1,0] g869) (.wide [0,4,6,7] g41687) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) (.wide [4,7,6,0] g41686) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,4,3] g28914) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,2,4] g23288) (.wide [0,4,7,6] g41693) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,3] g7804) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2373) stop)) (.wide [2,0] g1262) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,1,6,5,3] g41688) (more (.wide [3,6,5,0] g41686) (.wide [0,3,5,6] g41687) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)))) (.wide [2,5,4,0] g41689) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop)))) (more (.wide [0,3,2] g28914) 
    (branch (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop))) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [0,2] g6265) (more (.wide [0,1,4,3] g38232) (.wide [1,4,3,5,0,6] g41918) stop)))) (more 
    (branch (more (.wide [0,4,5,3,1,6] g41919) (.wide [1,0] g332) (more (.wide [0,2] g9570) (.wide [0,3,6,5] g41693) (more (.wide [3,6,5,0] g41689) (.wide [0,2] g6272) stop)))) (.wide [0,2,4,5] g41687) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5,4,3] g28423) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g23515) stop)) stop))) (more (.wide [1,0] g1738) (.wide [0,3,6,5] g41685) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) (more 
    (branch (more (.wide [0,5,6,4,3,1,7] g41921) (.wide [3,1,0] g9549) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23288) (.wide [0,5,8,7] g41693) stop)) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7,6,4] g41688) (.wide [1,0] g837) (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g28423) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0,3] g9408) (.wide [0,3] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g3459) (more (.wide [0,2,4] g23336) (.wide [0,4,7,6] g41685) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g23516) stop)) (.wide [0,2,4] g23336) (more (.wide [2,0,3] g9408) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,1,6,5,3] g41695) (more (.wide [0,2] g9571) (.wide [0,3,6,5] g41693) (more (.wide [3,6,5,0] g41689) (.wide [0,1] g852) stop)))) (.wide [2,5,4,0] g41686) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [0,5,8,7] g41693) stop)) (.wide [0,1] g1601) (more (.wide [0,2,4] g23336) (.wide [0,4,7,6] g41685) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g23516) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5,8,7] g41685) stop)) (.wide [0,4,7,6] g41693) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g23336) (.wide [0,5,8,7] g41685) stop)) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [1,0] g869) (.wide [0,3,5,6] g41687) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,4,7,6] g41685) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0,2] g7107) stop)) (.wide [0,4,7,6] g41693) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [0,1] g313) (.wide [3,6,5,0] g41686) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,3,5] g23288) (.wide [0,5,8,7] g41693) stop)) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2,4] g23288) (.wide [0,4,7,6] g41693) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3,6,5] g41685) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) (more (.wide [0,2] g667) (.wide [0,4,6,7] g41687) stop))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) stop)) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [3,6,5,0] g41689) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [5,8,7,0] g41686) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,2] g7107) stop)) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)) (more (.wide [0,2] g859) (.wide [0,4,6,7] g41687) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) stop)) (.wide [4,7,6,0] g41686) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,5,3] g41688) (.wide [1,0] g837) (more (.wide [1,0,6,5,3] g41695) (.wide [0,1] g332) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,5,8,7] g41693) stop)) (.wide [0,2] g1730) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [1,4,3,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) (.wide [0,4,7,6] g41693) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [2,0] g2100) stop)) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [2,0] g6717) (.wide [0,3,5,6] g41687) stop)))) (.wide [0,3,2] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0,2,5] g28657) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop)) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [0,2] g7272) (.wide [0,3,6,5] g41685) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g581) (.wide [0,4,6,7] g41687) stop))) (.wide [3,6,5,0] g41689) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) (.wide [5,8,7,0] g41686) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [4,7,6,0] g41686) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3,6,5] g41693) (more (.wide [3,6,5,0] g41689) (.wide [0,3,6,5] g41685) (more (.wide [3,6,5,0] g41686) (.wide [0,3,5,6] g41687) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop)) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [3,0,1] g8936) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) stop)) stop))) (.wide [2,0] g6717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,8,0,6] g41923) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) (.wrap [9,8,0,6] g41924) stop)) 
    (branch (more (.wrap [8,0,6,3] g41779) (.wrap [9,8,0,6] g41924) stop)) stop))) (.wide [0,4,3,5,1,6] g41918) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [8,0,6,3] g41906) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wrap [9,8,0,6] g41923) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wrap [0,5,3] g41778) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wrap [9,8,0,6] g41922) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [3,5,0] g14409) stop)) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) stop)) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [2,5,4,0] g41686) (.wide [0,2,4,5] g41687) (more (.wide [2,5,4,0] g41689) (.wide [0,2,5,4] g41685) (more (.wide [1,0] g9579) (.wide [0,2,5,4] g41693) stop))))) (.wide [1,3,0,4] g41728) stop))))))
theorem part3939 : CertTree Residual [(1,true),(5,false),(6,false),(9,false),(0,false)] [2,3,4,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7] g4443) (.wide [2,0] g1262) stop)) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) (.wide [3,4,7,6,0] g41744) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g314) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [1,5,6,0] g988) (.wide [1,5,4,6,0,7,3] g41925) stop))) (more 
    (branch (more (.wide [0,5,6,4,1,3,7] g41926) (.wide [1,0] g332) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [2,3,6,5,0] g41744) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [6,0,5,2] g4499) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,7] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) stop)) (.wide [0,1,7,6,3,4] g41745) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) (.wide [2,3,6,5,0] g41747) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g808) (.wide [0,4,5,8,7] g41746) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [3,4,7,6,0] g41744) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [3,4,7,6,0] g41747) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0,7,6,3,4] g41745) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) stop)) (.wide [0,1,5,6] g88) (more (.wide [0,2] g859) (.wide [3,4,7,6,0] g41744) stop))) (.wide [0,4,5] g314) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3,4,7,6] g41746) (more (.wide [3,4,7,6,0] g41747) (.wide [3,4,7,6,0] g41744) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) stop)) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,8,2] g41927) (.wide [1,0] g95) stop)) (.wide [0,5,4,6,1,7,3] g41925) (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,1,3,7] g4452) (.wrap [0,4,2] g4500) stop)) stop))) (.wide [0,1] g1178) (more (.wide [2,3,6,5,0] g41747) (.wide [2,3,6,5,0] g41744) (more (.wide [0,1] g1573) (.wide [0,2,3,6,5] g41746) stop)))) (.wide [2,4,0,5,1] g41810) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6470) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,4,5,3] g41928) stop)) (.wide [0,2,3,4,7,6] g41806) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wrap [0,8] g4463) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [0,3,4,5,8,7] g41806) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,4,5,3] g41928) (.wide [0,1] g332) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wrap [0,8] g4463) stop)) (.wide [0,5,6] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [2,0] g1262) stop)) (.wide [0,1,7,6,3,4] g41846) (more (.wide [0,2,3,4,7,6] g41806) 
    (branch (more (.wrap [8,0] g4464) (.wide [5,0,3,2] g15387) stop)) stop))) (.wide [3,5,0,6,2] g41848) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) (.wrap [0,8] g4463) stop)) (more (.wide [1,0] g1738) (.wide [1,0,3,4,7,6] g41904) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7606) 
    (branch (more (.wide [4,2,0,5] g12105) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wrap [0,8,1,3] g41929) (.wide [0,2,7] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [5,3,0,6] g12105) (.wide [0,2] g580) stop)) (more (.wide [4,6,0,7,3] g41848) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g733) stop))) stop)))) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,4,2] g9340) (.wide [2,0] g9573) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g28859) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,4,5,3] g41930) stop)) (.wide [0,7,6,3,4,2] g41756) stop))) (more (.wide [2,0] g13) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wrap [0,8] g4463) stop)) (.wide [0,5,6] g314) (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g117) (.wide [0,2] g859) stop)) stop))) (more (.wide [2,0] g38) (.wide [5,0,6,2] g41619) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8] g4463) stop)) (more (.wide [2,0] g1711) (.wide [2,3,0,4,6,7] g41915) stop))) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [4,0,2] g117) stop)) (.wide [2,1,0] g127) (more (.wide [4,0] g9573) (.wide [6,0,7,3] g41619) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,3] g9230) 
    (branch (more (.wide [4,0] g7047) (.wide [4,0,2,5] g28780) (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g9340) (.wide [3,0] g38) (more (.wide [2,0] g580) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,5] g314) (more (.wide [3,5,0] g8975) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,0,7,3] g41619) (more (.wide [2,0] g657) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g808) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) stop)) (more (.wide [0,4] g9230) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [0,3] g747) stop)) (.wide [2,0,6] g808) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9573) (.wide [5,0,6,2] g41619) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g988) (more (.wide [0,4] g9230) (.wide [3,0,1] g239) stop))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [0,5,3] g9340) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9573) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,7,5] g9340) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [4,6,0] g8975) 
    (branch (more (.wide [0,7,5] g9340) (.wide [5,0] g9573) stop)) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,7,5] g9340) (.wide [3,2,4,0] g17002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) stop)) (.wide [0,1,7,6,3,4] g41931) (more (.wide [4,0] g9573) 
    (branch (more (.wide [5,7,0] g8975) (.wide [0,5] g9230) stop)) stop))) (.wide [2,0,3,5,6] g41777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12105) (.wide [6,2,5,0] g4499) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,7,5] g9340) (.wide [4,0,3,2] g15286) stop)) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [3,0,4,6,7] g41777) stop))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g9340) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,4] g41931) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7606) (.wide [0,2] g2086) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,7,5] g9340) (.wide [3,0,4] g14394) stop)) stop))) (.wide [0,4,5] g314) (more (.wide [3,5,0] g8975) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g9340) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,0,6] g41850) (.wide [0,3,1] g2373) stop)) (.wide [2,0] g1262) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,5,0] g7606) (.wide [0,3,2] g2143) stop)) (.wide [0,5,6] g314) (more (.wide [4,6,0] g8975) (.wide [2,0] g1566) stop))) (more (.wide [2,0,3,5,6] g41777) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [5,7,0] g8975) (.wide [3,0] g1566) stop)) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g988) (more (.wide [0,4] g9230) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6] g314) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [0,2] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [0,3] g1579) stop)) (.wide [0,1] g869) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [0,5,3] g9340) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g13228) 
    (branch (more (.wide [5,2,1,3,6,0] g13235) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,7,6,3,4,1,2] g41932) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1165) 
    (branch (more (.wide [4,6,0] g8975) 
    (branch (more (.wide [0,2] g9320) (.wide [5,0] g9573) stop)) (more (.wide [3,1,0] g1311) 
    (branch (more (.wide [0,2] g9320) (.wide [4,2,0] g16347) stop)) stop))) (more (.wide [0,2] g1167) (.wide [2,0,6,5] g41645) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,7,5] g9340) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,7,5] g9340) (.wide [0,2,4] g19395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [5,7,0] g8975) (.wide [2,0] g1566) stop)) (more (.wide [4,0] g9573) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [0,2] g1579) stop)) (.prune 0 red496) (more (.wide [0,6,4] g9340) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4] g13082) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [4,2,1,5,0] g13089) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [3,0,7,6] g41645) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) stop)) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [6,0,5,2] g4499) (.wide [2,0] g2086) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [3,1,0] g2143) stop)) (.wide [2,0] g2100) stop))) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) stop)))) (more (.wide [0,3,4] g314) 
    (branch (more (.wide [3,5,0] g8975) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)) (more (.wide [0,2] g9310) (.wide [4,0] g9573) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6] g13453) (.wide [2,0] g1548) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,7,6] g41645) stop))) (.wide [0,2] g1165) (more (.wide [1,4,5,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [3,0] g9573) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [2,0] g667) stop))) (.wide [2,0,6,5] g41645) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,2,0] g41933) stop)) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [0,5,3] g9340) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,4] g19395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [1,0] g1217) stop))) (.wide [0,2] g1167) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) stop))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [3,0] g1687) stop)) (.prune 0 red496) (more (.wide [0,6,4] g9340) (.wide [2,1,0] g2211) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) stop)))) (more 
    (branch (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wrap [0,8] g4463) stop)) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [2,8,0,6] g41850) (.wide [0,3] g1730) stop)) (.wide [1,0] g837) (more (.wide [0,6,4] g9340) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g8975) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,6,4] g9340) (.wide [4,0] g9573) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g3459) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,7,5] g9340) (.wide [0,2,1,3] g5489) stop)) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15387) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) (more (.wide [0,6,4] g9340) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g23677) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [4,6,0] g8975) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,2,6,0] g38450) (.wide [0,3] g1711) stop)) (.wide [0,2] g580) stop))) (more (.wide [3,0] g9573) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,2,0] g41933) stop)) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [0,5,3] g9340) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,4] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wrap [0,8] g4463) stop)) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [0,7,5] g9340) (.wide [0,2,1,3] g2715) stop)) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g2667) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2,6,5,7,4,8] g41936) stop)) (.wide [0,7,6,3,4,1,5] g41937) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) stop)) (more (.wide [0,6,4] g9340) (.wide [4,0] g9573) stop))) (more (.wide [1,0] g869) (.wide [3,2,6,5,0,4] g41935) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g9310) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,4] g6239) (.wide [1,0] g2204) (more (.wide [0,2] g9310) (.wide [4,0] g9573) stop))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,6,4] g9340) (.wide [2,0,3] g2532) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) (more (.wide [0,2] g667) (.wide [4,3,7,6,0,5] g41935) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wrap [0,8] g4463) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) stop)) (.wide [0,7,6,3,4,1,5] g41934) stop))) (more (.wide [1,0] g10460) (.wide [3,0] g9573) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g9340) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) stop)) (.wide [2,1,0] g1707) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1706) stop)) stop))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,6,1] g41939) (.wide [0,2] g1711) stop)) (.wide [0,1,2] g127) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0,7,8,5] g41938) stop)) stop))) (.wide [0,1] g332) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0] g6470) (.wide [0,2] g1730) (more (.wide [3,0] g37855) (.wide [0,2] g868) stop))) (.wide [0,1,4,5] g88) (more (.wide [1,4,3,0] g7606) 
    (branch (more (.wide [0,4] g6239) (.wide [2,5,4,1,0] g28859) (more (.wide [3,0] g37520) (.wide [4,0] g9573) stop))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))) stop)))) (.wide [0,3,4] g314) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1721) (more (.wide [0,3] g37973) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,2,5,0] g4499) (more (.wide [3,0] g37546) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [4,0,2,5] g12105) (more (.wide [3,0] g37520) (.wide [4,0] g9573) stop))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1726) (more (.wide [0,3] g37973) (.wide [2,0] g581) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))) stop)))) (more (.wide [2,4,0] g8975) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,1,2,0,5] g13228) (more (.wide [3,0] g37753) (.wide [0,2] g1659) stop))) (more (.wide [3,0] g7047) (.wide [3,0,1,4] g13082) (more (.wide [2,0] g37520) (.wide [3,0] g9573) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,6,1,3] g41944) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,8,5] g41942) stop)) 
    (branch (more (.wide [0,5] g6239) (.wrap [6,1,0,3,8] g41943) stop)) stop))) (.wide [0,2] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) (.wide [0,2] g3197) (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop)))) (.wide [1,5,4,0] g41724) (more 
    (branch (more (.wide [0,4,5] g314) (.wide [0,2] g3177) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,3] g3197) (more 
    (branch (more (.wide [5,1,0,2,6] g13228) (.wide [0,4] g3257) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) stop)) (more (.wide [4,1,0,5] g13082) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [7,0,6,2] g4499) (.wide [2,0] g2086) stop)) (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,5,8] g41908) (.wide [0,2] g1730) stop)) (.wide [0,3] g3197) (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop))) 
    (branch (more 
    (branch (more (.wrap [8,2,6,0] g38450) (.wide [0,1,2] g3459) stop)) (.wide [1,0] g568) (more (.wide [4,6,0] g8975) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,3] g3197) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,4] g6239) (.wide [1,0] g2204) (more (.wide [4,6,0] g8975) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6] g88) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [0,2] g1658) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g3177) (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop))) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6] g314) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [0,4] g3257) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,6,3,7] g41941) (more (.wide [4,0] g7047) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [2,0,4,6,3,7] g41941) (.wide [0,3] g3177) (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [0,5,6] g314) (more (.wide [4,6,0] g8975) (.wide [0,1] g1553) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) stop)))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6,5,1,2] g6470) (.wide [5,7,0,4,3,8,2] g41940) stop)) (more (.wide [0,2] g1548) (.wide [0,3,2,7,6,4] g41841) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5,4,1] g7606) 
    (branch (more (.wide [0,3] g1548) (.wide [1,0] g568) stop)) stop))) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) stop)))) stop))))) (.wide [0,4,3] g41725) stop))))))
theorem part3940 : CertTree Residual [(5,false),(6,false),(9,false),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more part3933 (.wide [0,1] g419) (more part3934 part3935 (more part3936 part3937 (more part3938 part3939 stop)))))))
theorem part2366 : CertTree Residual [(4,true),(3,false),(5,false),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [6,0,2,1,4,3,5] g26159) (.wide [0,2,1,4] g13790) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [4,3,6,2,7,0] g26160) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,3,6,2] g26161) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [5,4,7,3,8,0] g26160) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) (more (.wide [1,0,2,4,3,5] g23191) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,4,3,2] g26158) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13763) (more (.wide [0,4,3,2,1] g22525) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,4,3,5] g22526) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,4,3,2] g22527) 
    (branch (more (.wide [0,2,5,3] g11326) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,5,4,3] g26162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [1,2,0,6,5] g2864) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24443) stop))) (more 
    (branch (more (.wide [0,7,2] g24443) (.wide [0,3] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more (.wide [3,2,5,6,0] g26153) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0,1] g11372) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,2,5,0,6] g26050) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,1,4,0,5] g26154) (more (.wide [2,1,4,5,0] g26067) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g26155) (more (.wide [3,2,5,6,0,1] g26156) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [1,8,4,0,6] g23965) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g24818) (.wide [4,6,0,8,1] g26147) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [3,0,1,6,7,2] g11380) (.wide [0,8,1,3] g24916) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,2] g24805) (.wide [3,5,0,7,1] g23966) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,0,7,2] g24805) (more (.wide [4,3,6,7,0] g26153) (.wide [0,2,3] g9593) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g59) (.wide [1,0,6,5,4,3] g26157) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,2] g24806) (.wide [1,7,3,0,5] g23965) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,7,2] g24806) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g6214) (more (.wide [1,0,3,4] g25986) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,2,4] g2268) (more (.wide [1,2,0,5,3] g2866) (.wide [0,6] g23698) stop)))) (.wide [2,1,0] g188) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g151) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g26163) (.wide [0,2,4] g2268) (more (.wide [2,0,4] g3146) 
    (branch (more (.wide [0,6] g164) (.wide [1,5,3,0] g1421) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,3,6,0,1] g9444) (.wide [0,7] g23698) stop))) (.wide [0,2] g151) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [5,4,3,6,0] g9091) (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [0,4,5] g9868) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [0,4,5] g9868) stop)) (.wide [0,1] g9827) (more (.wide [2,0,6,5] g4459) (.wide [0,3,5] g2268) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,3] g151) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,4] g151) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [1,0] g189) stop))))))
theorem part2367 : CertTree Residual [(6,true),(3,false),(5,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) (more (.wide [0,5,2,4,1] g21655) (.wide [2,0] g8519) (more (.wide [6,3,2,4,1,0] g26166) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,4] g26167) (more (.wide [0,4,1,3] g11425) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,4,5] g11374) (more (.wide [6,0,3] g23762) (.wide [0,5,2] g8560) (more (.wide [0,1,5,2,4] g11443) 
    (branch (more (.wide [7,0,4] g23755) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [0,3,2,5,6,1] g11380) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,4] g461) (.wide [2,0,3,5] g11228) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [0,3] g471) 
    (branch (more (.wide [4,7,1,0] g24034) (.wide [4,0] g6257) (more (.wide [7,0,4] g23762) (.wide [0,4] g461) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,4] g461) (.wide [3,0,6,1] g8580) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,4,0] g23977) (.wide [7,0,4,6] g26019) stop))) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [7,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [7,0,4] g23762) (.wide [0,4] g461) stop))) stop)))) stop))))) (.wide [0,2,3] g3867) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,5,2,4,1] g26164) (.wide [0,1] g9837) (more (.wide [6,3,2,4,1,0] g26165) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) (more (.wide [6,0,3] g23755) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4,2,7,6] g25961) (.wide [0,5] g1410) (more (.wide [0,1] g297) (.wide [0,4] g471) stop))) (more (.wide [1,0] g9579) (.wide [0,6,3,2,4] g24255) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g470) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g23762) (.wide [2,0,5] g1955) (more (.wide [0,1] g9299) (.wide [2,0,4,5] g2075) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,5,0,3,7] g24256) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1410) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0,4] g23755) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) 
    (branch (more (.wide [1,0,5,3,8] g24587) (.wide [0,6] g1410) stop)) (more (.wide [0,2,3] g9584) (.wide [0,7,4,3,5] g24255) stop))) (.wide [0,1] g6224) (more (.wide [0,3] g471) 
    (branch (more (.wide [7,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4,2,3,7] g24573) (.wide [0,5] g1410) stop))) (more (.wide [0,1] g9780) (.wide [3,4,0,2,6] g24256) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [1,0,6,3] g1988) (more (.wide [0,1] g59) (.wide [3,0,5,6,1] g2076) stop))) (.prune 0 red562) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [7,0,4] g23762) (.wide [0,4] g461) (more (.wide [2,0] g6999) (.wide [0,5] g1410) stop))) (more (.wide [0,1] g9600) (.wide [3,4,0,2,6] g24257) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0,2,4] g26015) (.wide [5,0,2,4] g26019) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g164) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,7,6] g25961) (.wide [1,2,0,5,6] g11396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [3,0,6,1] g24599) (.wide [0,5,6,1] g26069) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0,2,7] g26104) (more (.wide [0,3,2,6,5,1] g11436) (.wide [2,0] g9323) stop))) (.wide [0,1,4,5,2] g11370) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,2,1,5,4] g11442) 
    (branch (more (.wide [7,0,4] g23755) (.wide [2,0,6,3] g9448) (more (.wide [0,7] g24297) (.wide [5,1,2,0,3,6] g11378) stop))) stop)))) (.wide [0,3,4,1] g2857) (more (.wide [5,0,2] g23762) (.wide [0,4,5] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0,3] g23755) (.wide [0,5,2,1] g586) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [5,3,4,7,1,0] g26168) (.wide [0,1,5,6,3,2] g11372) stop))) (.wide [1,0,2,5,4] g2864) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,4,3] g24313) (more (.wide [7,4,0,1] g24607) (.wide [7,0,4,6] g26019) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [3,1,7,4,5,0] g26171) (more (.wide [1,7,4,0] g24600) (.wide [7,0,4,6] g26019) stop))) (more (.wide [0,2] g207) (.wide [0,4,5,2] g5723) (more (.wide [0,3] g461) (.wide [2,0,4] g2463) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,8,7] g25961) (.wide [1,2,0,6,7] g11396) stop)) (more (.wide [4,0,7,1] g24599) (.wide [0,6,7,1] g26069) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0,2,8] g26104) stop)) (.wide [0,1,5,6,3] g11371) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,5,2] g2858) (more (.wide [6,0,3] g23762) (.wide [0,5,6] g25980) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,5] g23762) (.wide [0,5] g461) stop)) stop))) (more (.wide [1,6,0,3] g24349) (.wide [6,0,3,5] g26019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2858) (.wide [0,4,5,2] g5723) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [4,0] g6257) (.wide [1,0,7,6,4] g26169) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,4] g461) (.wide [3,0,5] g2463) stop))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6,7] g25980) (.wide [3,0,5] g2463) (more (.wide [7,0,4,6] g26019) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,4] g23762) (.wide [0,4] g461) (more (.wide [7,2,4,0] g23977) (.wide [4,0] g6257) stop))) stop)))) (more (.wide [0,2] g471) 
    (branch (more 
    (branch (more (.wide [3,7,4,5,1,0] g26170) (.wide [0,1,5] g13763) (more (.wide [2,0,6,5] g2855) (.wide [0,5,2,3] g2748) stop))) (.wide [0,4] g1410) (more (.wide [3,6,1,0] g24034) (.wide [3,0] g6257) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,7,6,0,1] g11406) stop)) (more (.wide [0,4,7,3] g23957) (.wide [7,0,4,6] g26019) stop))) (more (.wide [0,1] g59) (.wide [0,4,5,2,1] g2860) (more (.wide [0,3] g461) (.wide [0,5,2,1] g567) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [3,0,1,7,6,2] g11403) stop)) (.wide [0,2,1] g10442) (more (.wide [0,4,1,2,7] g25724) 
    (branch (more (.wide [8,0,5] g23762) (.wide [0,5] g461) stop)) stop))) (more (.wide [0,3,6,2] g23957) (.wide [6,0,3,5] g26019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6257) 
    (branch (more (.wide [8,0,5] g23762) (.wide [0,5] g461) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,3] g23957) (.wide [7,0,4,6] g26019) stop))) (more (.wide [2,0,5,4] g4459) (.wide [0,1] g10443) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6257) (.wide [1,0,7,6,4] g26169) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,4] g461) (.wide [2,5,0,3] g3449) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,3] g983) (.wide [2,5,0,3] g3449) (more (.wide [7,0,4,6] g26019) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4,7,3] g23957) (.wide [4,0] g6257) stop))) stop)))) (more (.wide [5,0,2] g23755) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g26172) (.wide [0,1,5] g13763) (more (.wide [3,0,6,5] g4459) (.wide [2,0] g340) stop))) (.wide [0,4] g1410) (more (.wide [0,3,6,2] g23957) (.wide [3,0] g6257) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) stop)))) stop))))) stop))))))
theorem part2368 : CertTree Residual [(2,false),(3,false),(5,false),(7,false),(0,false)] [6,4,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [6,1,0,2,4,5] g26143) (more (.wide [4,2,0,1,6,5] g26144) (.wide [0,6,2,1,4,3] g26145) (more (.wide [6,2,1,4,3,0] g26146) (.wide [0,6,1,3,2,4] g25646) stop)))) (.wide [0,2,1,3] g14149) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,5,3,7,2] g26147) (.wide [0,6,7,1] g26069) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [0,7,1,6] g26023) (.wide [0,4,3,1,6,7] g26148) (more (.wide [0,2,6,5] g2865) 
    (branch (more (.wide [0,8] g24297) (.wide [5,6,4,0,8,3] g25775) stop)) stop))) (.wide [0,5,6] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,5,0,2] g1421) (.wide [0,6,2,1] g586) (more (.wide [0,7] g24297) (.wide [4,5,3,0,7,2] g25775) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4,3,5] g14158) (more (.wide [0,2] g1132) (.wide [2,0,5] g2463) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [3,8,0,4,6] g23965) (.wide [0,7,8,1] g26069) stop)) (more 
    (branch (more (.wide [0,8,1,7] g26023) (.wide [0,5,4,1,7,8] g26148) stop)) (.wide [0,6,7] g25980) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,4,3] g25707) (.wide [7,0,3,6] g26020) stop))) (more 
    (branch (more (.wide [7,0,3,6] g26020) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g25980) (.wide [2,0,5] g2463) stop))) 
    (branch (more (.wide [2,7,0,3,5] g23965) (.wide [0,4,5] g13633) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0,3,5,6] g26149) stop)) (.wide [0,2] g1132) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,6,4,8,3] g23966) (.wide [8,0,4,7] g26020) stop)) (more (.wide [1,0] g1144) (.wide [0,6,2,1] g567) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,3,7,2] g23966) (.wide [7,0,3,6] g26020) stop))) (more 
    (branch (more (.wide [7,0,3,6] g26020) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,2] g983) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5,3,7,2] g23966) (.wide [0,4,5] g13633) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wide [6,2,1,3,0,5] g26136) (more (.wide [2,1,3,4,0,5] g23350) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0] g1132) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,8,4,5] g25921) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,1,6,2,3] g26137) (more (.wide [0,6,2,1,3,4] g26138) (.wide [4,0,1,6,2,3] g26139) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,5,0,1] g23719) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [7,3,2,4,0,6] g26140) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,6] g2463) (.wide [8,0] g23697) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,8,4,5,6,0] g23720) (.wide [0,7] g336) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,6,5,4,3] g14991) (.wide [8,0] g23697) stop)) stop))) (.wide [0,5,6] g25980) (more 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [3,8,0,6,5,4] g26141) stop)) (more 
    (branch (more (.wide [8,4,5,6,0,1] g23722) (.wide [0,7] g336) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more (.wide [0,5,4,3,2] g14991) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,2,7,0] g25772) (.wide [0,7] g23698) (more (.wide [5,0,4,3,2] g15723) 
    (branch (more (.wide [0,6] g1413) (.wide [0,8,1,3,4,5] g24960) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,4,5,0,1] g23722) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [7,0,5,4,3,2] g26142) (more 
    (branch (more (.wide [0,6,1,5,4,3] g15530) (.wide [0,8] g23698) stop)) (.wide [5,0,4,3,2] g15723) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1144) (.wide [1,0,6,7] g25981) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,3,4,5,0] g25872) (.wide [0,6] g336) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [2,7,3,4,5,0] g25872) (more 
    (branch (more (.wide [2,0,7,6] g2865) (.wide [0,8] g23698) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,2] g6693) (.wide [0,3,6,5] g2855) stop))) (.wide [0,2,4,5] g23501) (more (.wide [0,2,4,5] g2075) (.wide [0,6,1] g24554) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,2,4,5] g23501) (.wide [2,5,4,0] g11426) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g2855) stop)))) (.wide [1,3,0,4] g2856) (more (.wide [1,3,4,0] g2857) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [2,4,5,0] g2858) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,3,5,6] g23501) (.wide [3,6,5,0] g11426) stop))) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,2,4,6] g23970) (.wide [8,0] g23697) stop)) stop))) (.wide [0,5,6,1] g26069) (more 
    (branch (more (.wide [3,7,0,1,5] g25843) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,6,1,5] g26023) (.wide [0,3,2,4,1,5] g22522) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,5,1,0] g2748) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,2,3,0,1,4,5] g26150) stop))) stop)))) (.wide [0,4,5] g25980) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more 
    (branch (more (.wide [2,4,5,0,1] g2860) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,3,6,5,0] g26133) (.wide [2,3,6,5,0] g26119) stop))) (.wide [2,4,0,5,1] g2859) (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [2,3,6,5,0] g26133) (more (.wide [0,3,5,6,2] g2076) (.wide [0,7,1] g24333) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g2765) (.wide [6,0] g23697) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4,3,1] g16301) 
    (branch (more (.wide [0,6] g1413) (.wide [0,1,7,8] g26022) stop)) (more (.wide [0,5,4,3,1] g25601) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [2,4,0,5,1] g2863) (more (.wide [1,2,0,5,4] g2864) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [1,7,0,6] g26023) (.wide [4,3,5,0] g1457) (more (.wide [0,5] g1413) (.wide [0,1,6,7] g26022) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g24264) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,6,7,0] g26069) (.wide [0,3] g10444) (more (.wide [0,5,2,4] g6795) (.wide [6,7,0,1] g26038) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24359) stop))) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,1,3,5] g26123) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,7,0] g2862) (.wide [0,8] g23698) stop)) (.wide [0,3] g10444) (more (.wide [0,5,1,4] g25670) (.wide [0,7,3,1,4,5] g26151) stop))) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,5,2,6,0] g2862) (.wide [0,7] g23698) stop))) (.wide [3,2,4,0] g1457) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,2,6,0] g2862) (more (.wide [7,1,0,5,3] g24264) (.wide [0,4,5,1] g14760) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,6,7] g26022) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,2] g983) (.wide [3,5,0,2] g3449) stop))) (.wide [0,5] g336) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,4,5,1,7,2] g24553) (.wide [6,7,1,0] g26038) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [0,6,7,2,1] g26152) (more 
    (branch (more (.wide [8,0,1,6,4] g24267) (.wide [0,7] g336) stop)) (.wide [0,7,3] g24443) stop))) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [1,7,0,6] g26023) (.wide [0,2,3,4,5] g15664) (more (.wide [0,5] g1413) (.wide [0,1,6,7] g26022) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g24267) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24443) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,6,7,0] g26069) (.wide [0,2,3,4] g15754) (more (.wide [3,0,4,5] g13461) (.wide [6,7,0,1] g26038) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3] g24443) stop))) (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g2865) (.wide [0,8] g23698) stop)) (.wide [2,0] g6693) (more (.wide [0,5,1,4] g25670) (.wide [0,7,3,1,4,5] g25677) stop))) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,6,5] g2865) (.wide [0,7] g23698) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [2,0,6,5] g2865) (more (.wide [7,1,0,5,3] g24267) (.wide [3,0,4,5] g13461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,6,7] g26022) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g25980) (.wide [2,0,5] g2463) stop))) (.wide [0,5] g336) (more (.wide [0,6,2] g24443) 
    (branch (more (.wide [1,7,3,0,4,5] g25677) (.wide [6,7,1,0] g26038) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2369 : CertTree Residual [(1,false),(3,false),(5,false),(7,false),(0,false)] [2,6,4,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) (.wide [0,2,6,5,3] g11421) stop))) (.wide [2,1,4,0,5] g11369) (more (.wide [2,1,4,5,0] g11370) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [3,2,5,6,0] g11371) (.wide [7,0] g23697) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,0] g276) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g24848) (.wide [0,2] g9612) (more (.wide [3,2,5,6,0,1] g11372) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6,7] g25980) (.wide [0,2] g9612) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,3,5,4,6] g15529) (.wide [0,8] g23698) stop)) (.wide [0,4,2,7] g24848) (more (.wide [0,5] g1413) (.wide [7,4,3,2,5,0] g26116) stop))) (more 
    (branch (more (.wide [4,7,1,0,5] g23900) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11408) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [3,0] g9309) (.wide [3,0,5,6] g21475) (more (.wide [0,1,6,7] g25981) 
    (branch (more (.wide [4,0] g9611) (.wide [0,2,4,6] g21473) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [2,0] g340) stop)) (.wide [0,1] g276) (more (.wide [3,0] g9774) (.wide [0,7,4,5,2] g23898) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,6,2,7,1] g2859) stop)) (.prune 0 red562) (more (.wide [3,0] g9611) (.wide [7,2,5,4,0] g26120) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,3,2,6] g26044) (.wide [0,5,6] g25980) (more (.wide [0,2,6] g24890) (.wide [0,4,5,1] g2857) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,7,0] g24832) (.wide [1,0,2,6,5] g2864) (more (.wide [0,7,4,3] g24664) (.wide [0,6,2,1] g586) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,5] g2463) (more (.wide [0,3] g9575) (.wide [5,2,0,4] g14988) stop))) 
    (branch (more (.wide [0,4,3,7] g26044) (.wide [0,6,7] g25980) (more (.wide [0,3,7] g24890) (.wide [0,5,6,2] g2858) stop))) (more (.wide [0,3,2,6] g24674) 
    (branch (more (.wide [0,4,3,7] g26044) (.wide [0,2] g1132) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g13756) (.wide [7,4,3,0,6] g26121) (more (.wide [0,3,7] g24890) (.wide [0,3] g9575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6,2,1] g567) (more (.wide [0,3] g9575) (.wide [0,5,6,2,1] g2860) stop))) (.prune 0 red562) (more (.wide [0,6,3,2] g24664) 
    (branch (more (.wide [0,4,3,7] g26044) (.wide [1,0] g1120) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more (.wide [2,6,0] g24832) 
    (branch (more (.wide [0,4] g13756) (.wide [7,4,3,0,6] g26121) (more (.wide [0,3,7] g24890) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [5,2,1,0,4] g26117) (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [1,2,5,0,4] g26118) 
    (branch (more (.wide [5,2,0,6] g26104) (.wide [0,5,4,2] g11426) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0] g1132) (.wide [7,0] g23697) (more (.wide [2,0,3] g9649) (.wide [5,2,4,0] g15678) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,2,4] g15744) (more (.wide [4,5,2,0,7] g23891) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,3,0,7] g26104) (.wide [0,6,5,3] g11426) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [6,3,0,7] g26104) (.wide [0,3] g9571) (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,7,4,0] g23860) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0,6,5,3] g26119) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,3] g11426) (.wide [0,1] g10443) (more (.wide [0,5,4] g14810) (.wide [7,0,2,4] g23865) stop))) 
    (branch (more (.wide [6,3,0,7] g26104) (.wide [0,3] g9571) (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [7,0,2,4] g23865) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [5,0,3,2,6] g26097) (.wide [0,4] g2079) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,4,0] g15678) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5,6,2] g26122) (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [6,3,2,0,5] g26123) (more (.wide [0,2,5] g2463) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,0,1] g23893) (.wide [0,5] g336) (more (.wide [0,2,6,5] g25963) (.wide [6,3,0,4,1] g23892) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4,5] g11374) (.wide [0,2,6,5] g25963) (more (.wide [0,3] g13756) (.wide [5,0,3,2,6] g26097) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3,7,6] g25963) (.wide [1,7,4,0,5] g23894) (more (.wide [1,7,4,5,0] g23895) (.wide [0,6] g336) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [6,0,4,3,7] g26097) (.wide [0,5] g2079) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [5,0,1,3,6] g26095) (.wide [0,4] g2079) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,4,1] g8935) (.wide [8,3,0,5] g26124) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4,5] g25980) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,3] g24800) (more (.wide [0,3] g13756) (.wide [1,5,4,0] g2868) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,7,3,4] g24800) (more (.wide [0,4] g13756) (.wide [3,0,1,5,6,2] g11375) stop))) (more 
    (branch (more (.wide [0,7,3,4] g24800) (.wide [5,1,0,7,4] g23899) (more (.wide [4,7,1,0,5] g23900) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,3,6,7,0,4] g26100) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [2,3,6,7,0,4] g26125) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [1,7,4,0,5] g23894) (more (.wide [1,7,4,5,0] g23895) (.wide [0,6] g336) stop))) (.wide [6,0] g23697) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g24494) 
    (branch (more (.wide [0,5] g1413) (.wide [1,0,4,3,7] g24497) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more 
    (branch (more (.wide [7,4,5,0,1] g23893) (.wide [0,6] g336) (more (.wide [0,3,7,1] g24818) (.wide [7,4,0,5,1] g23892) stop))) (.wide [0,6] g23698) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [3,0,1,5,6,2] g11380) (.wide [0,7,1,3] g24916) (more (.wide [0,4] g13756) (.wide [3,0,1,5,6,2] g11379) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [1,6,7,0,3,4] g26111) (.wide [0,5,1,6] g2856) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5,4] g14810) (.wide [7,0,2,4] g23865) (more (.wide [0,6,5,1] g2868) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) stop))) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,2] g26126) (.wide [8,2,0,5] g26124) stop)) (.wide [0,7] g23698) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [2,1,4,5,0,6] g15454) (.wide [8,5,0,2] g26126) stop)) stop))) (.wide [6,0,2,3] g24494) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [7,4,5,1,0] g23893) (more (.wide [1,4,0,3,7] g24761) (.wide [0,5,4] g14810) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more 
    (branch (more (.wide [3,6,1,0,4] g23900) (.wide [0,5] g336) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,2,6] g24801) (.wide [4,1,0,6,3] g23899) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [2,7,4,5,0] g23898) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,0,2,6] g24801) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [2,7,4,5,0] g23898) (more (.wide [6,1,0,4,7] g26095) (.wide [0,3,4,1] g17987) stop))) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [3,1,2,5,0,6] g11377) (more (.wide [5,2,1,3,0,6] g11378) (.wide [0,7] g23698) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0,3,7] g24802) (more (.wide [0,4] g13756) (.wide [2,1,6,5,0] g2872) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5,4] g14810) (.wide [2,7,4,0] g23860) (more (.wide [0,6,5,1] g2868) (.wide [0,2,4] g15744) stop))) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g2865) (.wide [0,7] g23698) (more (.wide [0,2] g339) (.wide [2,0] g340) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [2,0,6,5] g2865) (more (.wide [0,3] g8523) (.wide [0,5,4] g14810) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more 
    (branch (more (.wide [1,6,3,4,0] g23895) (.wide [0,5] g336) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,2,6] g24802) (.wide [1,6,3,0,4] g23894) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,6] g24802) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [7,0,1,4,3] g24649) (more (.wide [6,1,0,4,7] g26095) (.wide [5,0,4,2] g15678) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2370 : CertTree Residual [(9,true),(3,false),(5,false),(7,false),(0,false)] [8,1,2,6,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8519) (.wide [0,7,2,1] g25255) (more (.wide [0,2] g7000) (.wide [3,2,6,5,0,1] g11406) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24793) (.wide [0,5,6,1,7,3,2] g26188) (more (.wide [4,0,1,7] g24263) (.wide [0,6] g336) stop))) (.wide [3,0,6] g24404) (more (.wide [6,3,0] g23956) (.wide [0,5,6,2,1] g26152) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,4] g25063) (more (.wide [0,4] g6276) (.wide [3,2,6,5,0] g26119) stop))) (.prune 0 red100) (more (.wide [2,1,5,0,4] g11443) 
    (branch (more (.wide [0,2,5,6,3] g2076) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [0,6] g584) stop))) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [3,2,6,5,0] g26133) (.wide [0,1] g6987) stop))) (.wide [2,1,5,4,0] g2872) stop)))) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1144) (.wide [1,0,4,5] g25981) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5,2] g11436) (.wide [0,7] g23698) (more (.wide [0,4,1,3] g9357) (.wide [3,0,1,6,5,2] g11403) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,2,1,5,4,0] g25852) (.wide [0,6] g336) stop))) (.wide [0,6,2,1] g25166) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g164) (.wide [3,4,2,6,7,0] g11435) stop)) (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24794) 
    (branch (more (.wide [5,1,0,2,7,6] g26134) (.wide [0,3,2] g9584) (more (.wide [0,4,3] g7126) (.wide [7,2,0,1,5,6] g26174) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,1,6] g24263) (.wide [0,5] g336) stop)))) (.wide [2,0,5] g24404) (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [0,4] g1413) (.wide [6,0,1,3] g24078) (more (.wide [0,3,2] g7126) (.wide [0,4] g1410) (more (.wide [3,0] g1119) 
    (branch (more (.wide [1,4,0,3] g9357) (.wide [2,0,5,6] g23501) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g164) (.wide [4,2,0,7,6] g11439) stop)) (more (.wide [4,0] g1119) (.wide [0,3,1] g9649) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0,1,7] g24263) (.wide [0,6] g336) stop))) (.wide [3,0,6] g24404) (more (.wide [6,3,0] g23956) 
    (branch (more (.wide [0,5] g1413) (.wide [7,0,1,4] g24078) (more (.wide [4,0] g1119) (.wide [2,3,5,4,0] g15648) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [1,4,5,0] g2857) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,2,5,6] g23501) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) stop)))) (.wide [0,1] g10443) (more (.wide [0,3,2] g2740) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0] g9613) (more (.wide [4,0] g1119) (.wide [0,6,7] g25980) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g6276) (.wide [7,1,0,2,5,6] g26143) stop))) (.wide [0,2] g9611) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,6,3] g25063) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,5] g1413) (.wide [2,1,7,4,0] g24466) (more (.wide [4,0] g1119) (.wide [5,0,4,3] g2871) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [2,0,1,5,4] g11442) (.wide [0,6] g23698) (more (.wide [4,0,3,2] g2871) (.wide [2,0,1,5,4] g11441) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24404) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,1,0,4] g24078) (.wide [0,2,5] g8595) (more (.wide [0,6,2] g8560) (.wide [3,0,2,5] g11228) stop))) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25963) (more (.wide [4,0] g1119) (.wide [0,6,2] g4093) stop))) (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [0,3] g10444) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,7] g24295) (.wide [2,4,0] g7125) stop))) (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,4,1,0] g3683) (more (.wide [4,1,0,7] g24263) (.wide [0,2,5,6] g11408) stop))) (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [2,0,3] g8935) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,4,5,2] g2858) (.wide [0,4,3,2] g3210) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,4] g6276) (.wide [6,7,2,0,1] g26176) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) stop))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6,7] g25980) (.wide [3,0,5] g2463) (more (.wide [7,0,2,6] g26020) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1132) (more (.wide [7,4,0] g23956) (.wide [0,4] g6276) stop))) stop)))) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,1,6,3] g25063) 
    (branch (more (.wide [0,2,7] g24890) (.wide [0,3] g207) (more (.wide [2,0] g7013) (.wide [6,7,2,0,1] g26181) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0] g23956) (.wide [5,6,1,0] g26038) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,6] g25980) (.wide [2,0,4] g2463) (more (.wide [6,1,0,3] g24078) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,2] g24466) 
    (branch (more (.wide [7,2,0,8] g26104) (.wide [0,4] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g11396) (.wide [4,0,6,2,1] g11317) stop)) (.wide [0,1] g9882) (more (.wide [0,6,5,1] g2868) (.wide [0,5,4,3] g3210) stop))) (.wide [0,4] g2079) stop)))) (.wide [0,4] g336) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,2] g25852) (.wide [0,1,5,4] g14778) (more (.wide [0,6,1,5] g11425) (.wide [3,0] g340) stop))) (.wide [0,4,3] g2740) (more (.wide [3,1,0,6] g24263) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,4,2] g26187) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g164) (.wide [2,0,5,4] g2865) stop)))) (more 
    (branch (more (.wide [0,4,3] g2740) 
    (branch (more (.wide [0,7,4,1,5,2] g26186) (.wide [4,0,2] g7123) (more (.wide [0,6] g164) (.wide [3,0,6,5] g2865) stop))) (more 
    (branch (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g9918) (more (.wide [2,0,5,4] g11405) (.wide [2,0] g340) stop)))) (.wide [0,3] g1410) (more (.wide [5,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop))))))
theorem part2371 : CertTree Residual [(3,false),(5,false),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) part2366 (more (.wide [0,1] g1470) part2367 (more part2368 (.wide [0,1] g1468) (more part2369 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,1,6,2,3] g26127) (more (.wide [0,6,2,3,1,4] g26128) (.wide [4,0,1,6,2,3] g26129) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) (.wide [0,2,6,5] g2855) stop))) (.wide [1,4,0,5] g2856) (more (.wide [1,4,5,0] g2857) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [2,5,6,0] g2858) (.wide [7,0] g23697) (more (.wide [0,4] g7808) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,6] g25980) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [2,5,6,0,1] g2860) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [2,5,0,6,1] g2859) stop))) 
    (branch (more (.wide [4,2,5,0] g25621) (.wide [7,0] g23697) (more (.wide [0,4] g7808) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g16289) (.wide [2,5,0,6,1] g2863) (more (.wide [1,2,0,6,5] g2864) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0,4,2] g16289) (more (.wide [0,5] g1413) (.wide [7,3,4,2,5,0] g26130) stop))) (more 
    (branch (more (.wide [3,4,7,1,0,5] g24449) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7] g25981) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g7804) (.wide [1,0] g1120) (more (.wide [0,5] g1413) (.wide [7,3,4,2,5,0] g25874) stop))) (more 
    (branch (more (.wide [7,3,4,2,5,0] g25874) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,5] g1413) (.wide [4,2,0,6,7] g26114) (more (.wide [0,4] g7808) (.wide [0,4,2] g9391) stop))) (more 
    (branch (more (.wide [4,2,0,6,7] g26114) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,3,0,7,8] g26114) (.wide [0,7] g336) stop)) (.wide [7,0] g23697) (more (.wide [0,4] g7808) (.wide [1,0] g276) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more (.wide [7,0,5,4,3,2] g26132) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [0,5] g1413) (.wide [7,0,5,4,3,2] g26131) stop))) (more 
    (branch (more (.wide [7,3,4,5,0,1] g25880) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [4,1,0,2,6,5] g26134) (.wide [3,0] g9569) (more (.wide [6,1,2,4,3,0] g26135) (.wide [3,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [2,0,5] g1955) 
    (branch (more (.wide [4,0,2,6,7] g26114) (.wide [3,0,5,6] g2075) (more (.wide [0,1,6,3] g1988) 
    (branch (more (.wide [2,0] g9612) (.wide [4,0,6,2] g2191) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [2,0] g340) stop)) (.wide [0,1] g276) (more (.wide [4,0] g9769) (.wide [7,2,3,5,0] g24267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [4,0,6,7,1] g2076) stop)) (.prune 0 red562) (more (.wide [2,4,0,3,7] g24839) (.wide [7,2,3,5,0] g24264) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g26027) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [0,1,4,5] g26022) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [2,0,4,5] g23501) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0] g1132) (.wide [7,0] g23697) (more (.wide [2,0,3,4] g18209) (.wide [5,2,4,0] g16289) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [1,0,6,5,3] g26133) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [7,3,0,6] g26020) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,1] g25255) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,5] g1413) (.wide [4,6,0,1] g4059) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24793) 
    (branch (more (.wide [0,4] g7104) (.wide [7,2,0,1,5,6] g26174) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [3,0,5,6] g25958) (.wide [0,5] g336) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more (.wide [2,0] g1167) (.wide [4,0,2,5] g26173) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [3,0] g207) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,3,4] g3867) 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g9571) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [0,5] g757) (.wide [4,0] g339) stop)) stop))) (.wide [2,0] g9574) (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [0,7] g24297) (.wide [3,0,1] g9581) stop))) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [2,0] g207) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,6,2,1] g25256) (more (.wide [3,0] g6270) (.wide [5,0,3,1,6] g26175) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,6] g25145) (.wide [0,1] g8498) (more (.wide [3,0,5,6] g25958) (.wide [0,5] g336) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [2,7,3,0] g24916) (.wide [2,0,1,7] g24795) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [2,4,5,0] g5723) 
    (branch (more (.wide [0,4] g757) (.wide [0,3] g340) (more (.wide [0,7] g24297) (.wide [2,7,3,0] g24916) stop))) stop)))) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,4] g1413) (.wide [3,5,0,1] g4059) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [2,4,5,0] g5723) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [2,0,7,3] g24818) (.wide [2,7,0,1] g24993) stop))) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,4] g758) (.wide [1,5,0,6,3] g2862) (more (.wide [7,0] g24298) 
    (branch (more (.wide [5,0] g1167) (.wide [1,8,0,3] g24796) stop)) stop))) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,6,5] g2865) (more (.wide [0,7] g24297) (.wide [2,0,7,3] g24818) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,7,2,0,1] g26176) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,3] g7104) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more 
    (branch (more (.wide [0,4] g758) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) stop)) (more (.wide [7,0] g24298) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,6,5] g2865) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [4,0,5] g26027) 
    (branch (more (.wide [0,1,6,5] g26065) 
    (branch (more (.wide [0,4] g7104) (.wide [4,6,2,0] g18582) (more (.wide [2,7,0] g24832) (.wide [2,0] g9775) stop))) (more (.wide [3,0] g1167) (.wide [5,6,1,0] g26038) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0,4,5] g25958) (.wide [0,4] g336) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4,5] g25958) (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,5,6] g25958) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) stop)) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,8,2,0,1] g26176) stop)) (.prune 0 red100) stop))) (more (.wide [5,0,6] g26027) 
    (branch (more (.wide [0,1,7,6] g26065) 
    (branch (more (.wide [0,5] g7104) (.wide [5,7,2,0] g18582) stop)) (more (.wide [4,0] g1167) (.wide [6,7,1,0] g26038) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4,5] g3867) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) (more 
    (branch (more (.wide [5,0] g6270) (.wide [4,3,0] g9765) stop)) (.wide [0,2] g9611) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,4,1] g21655) (.wide [0,2,6,5] g25963) (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g11396) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [0,2,6,5] g25963) (.wide [4,0,2,1,6,5] g26144) (more (.wide [3,6,0,1] g24265) (.wide [0,5] g336) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [5,2,0] g23962) (.wide [0,4,5,1] g26069) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,6] g24890) (more (.wide [3,0] g6272) (.wide [5,0,2,6] g26104) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,6] g1413) (.wide [5,2,8,3,6,0] g26177) stop)) (more 
    (branch (more (.wide [5,2,8,3,6,0] g26177) (.wide [0,7] g336) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [2,5,0,4,1] g26164) (.wide [0,6,2] g25520) (more (.wide [6,3,0] g23962) (.wide [0,5,6,2] g26107) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3,4] g3867) 
    (branch (more (.wide [4,1,2,0,6,5] g26134) (.wide [0,2] g9309) (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,3,4] g1497) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,1] g7266) (.wide [0,7,8,4] g26107) stop)) stop))) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,7] g26178) (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop))) (more (.wide [1,4,3,0] g1498) (.wide [0,6] g23699) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,4] g1497) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [5,8,0,1] g24265) (.wide [0,7] g336) stop)) (.wide [0,7,2] g24443) (more (.wide [0,4,1] g7266) (.wide [0,6,7,3] g26107) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,6,2,1] g25228) (more (.wide [3,0] g6272) (.wide [2,5,4,0] g11426) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [1,4,0,3] g11425) 
    (branch (more (.wide [0,2,4,5] g2075) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,3,4] g1497) (.wide [0,2,5,4] g4459) stop)))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2,4,5] g23501) (.wide [0,1] g6987) (more (.wide [3,0] g873) (.wide [0,2,5,4] g2855) stop)))) (.wide [1,4,3,0] g2868) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,4] g1497) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g164) (.wide [4,0] g23696) (more (.wide [1,0] g852) (.wide [0,3,4] g25980) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1,5,2] g2203) (more (.wide [0,3,2] g7119) (.wide [0,4] g1410) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [2,3,5,6,0] g25990) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,4,3] g7119) 
    (branch (more (.wide [0,5,4] g1225) (.wide [5,0] g6272) stop)) (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,8,2,0,1] g26176) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [2,0] g7013) (.wide [7,8,2,0,1] g26181) stop)) (more (.wide [0,4,3] g1225) (.wide [6,7,1,0] g26038) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,4,5] g3867) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,3] g9771) stop)) (.wide [0,2] g9774) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,6,7,0] g25990) (.wide [0,6] g336) (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g8768) stop)) (.wide [0,1] g8843) stop))) (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,5] g1413) (.wide [3,4,6,0,1] g7599) (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,4,6,7,0,1] g26180) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g1413) (.wide [4,5,7,0,1] g7599) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [3,0] g6999) (.wide [8,2,3,0,1,6] g25261) stop)) (more (.wide [4,7,0,1] g24265) (.wide [0,6] g336) stop))) (.wide [0,6,1] g24333) (more (.wide [0,3,2] g1225) (.wide [2,3,5,6,0] g26179) stop)))) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [5,0] g23697) (more (.wide [2,0] g9637) 
    (branch (more (.wide [1,3,0,4] g14800) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) (more (.wide [0,2,5,4] g2138) (.wide [0,1] g8843) stop))) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,7] g26178) (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,6] g1413) (.wide [3,6,5,0,8] g26178) stop)) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g25229) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0,5] g21682) (.wide [0,7,4,2] g25045) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,6] g1413) (.wide [0,1,5,3,8] g25041) stop)) stop))) (more 
    (branch (more (.wide [0,7,4,2] g25045) (.wide [0,5,4,1,7,2] g24374) (more (.wide [4,7,0,1] g24265) (.wide [0,6] g336) stop))) (.wide [0,6,1] g24551) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,5] g1413) (.wide [0,1,6,7] g26022) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1410) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,1,5,0] g26185) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,3,1] g1511) (more (.wide [5,0,6] g26027) 
    (branch (more (.wide [0,1,7,6] g26065) (.wide [4,2,7,1,5,0] g26184) (more (.wide [4,0] g1169) (.wide [6,7,1,0] g26038) stop))) (more (.wide [6,3,1,0] g23752) (.wide [0,5] g336) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,4] g1413) (.wide [6,3,1,0] g23811) (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g164) (.wide [8,5,0,1] g23752) stop)) (more 
    (branch (more (.wide [5,0,1,6] g1507) (.wide [0,8] g23698) stop)) (.wide [0,4,1] g7740) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [7,2,3,0,1,5] g25261) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,1,6] g24266) (.wide [0,5] g336) stop)))) (.wide [0,5,1] g24333) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,4] g1413) (.wide [0,1,5,6] g26022) (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [1,6,0,5] g26023) (.wide [0,3,1] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [1,4,5,0] g2857) (.wide [0,6] g23698) (more (.wide [3,0,6] g24870) (.wide [1,4,0,5] g2856) stop)))) (.wide [0,2] g933) (more (.wide [0,3,4] g3867) 
    (branch (more (.wide [0,5] g164) (.wide [1,4,3,0] g1511) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,3] g9771) stop))) (.wide [0,2] g9774) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,5] g1413) (.wide [6,7,0,1,2] g26063) (more (.wide [2,1,7,0,6] g26064) (.wide [4,0,7] g24870) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more 
    (branch (more (.wide [0,7,3] g24443) (.wide [2,0,7] g24890) (more (.wide [7,4,1,0] g23752) (.wide [0,6] g336) stop))) (.wide [0,6] g23698) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [0,5] g1413) (.wide [7,4,1,0] g23811) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [1,0,6,7] g26022) (.wide [0,2,5] g8595) (more (.wide [0,6,2] g8560) (.wide [7,4,0,1] g23811) stop))) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25963) (more (.wide [4,1,0,5] g1507) (.wide [0,6,2] g4093) stop))) (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [7,4,0,1] g23752) (more (.wide [4,1,0,7] g24266) (.wide [3,0,5,2] g11205) stop))) (more 
    (branch (more (.wide [4,0,1,5] g1507) (.wide [0,7] g23698) (more (.wide [7,0] g24296) (.wide [4,0] g7275) stop))) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [2,0,5,4] g4459) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [6,7,2,0,1] g26176) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7275) (more (.wide [4,0,3] g987) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7275) stop)) (.wide [4,0,3] g987) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [0,2,7] g24890) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,7,2,0,1] g26181) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1169) (.wide [5,6,1,0] g26038) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,2] g983) (.wide [6,3,0,1] g23811) (more (.wide [1,0,5,6] g26022) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,2,1,0] g26063) 
    (branch (more (.wide [2,4,0,7] g9507) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g11396) (.wide [5,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [3,0,6,5] g4459) (.wide [0,4] g933) stop))) (.wide [0,4] g2079) stop)))) (.wide [0,4] g336) stop))))) (.wide [0,4] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more 
    (branch (more (.wide [4,7,2,1,5,0] g26183) (.wide [0,1,5,3] g11431) (more (.wide [3,0,6,5] g2855) (.wide [0,4] g933) stop))) (.wide [2,0,4] g2745) (more (.wide [3,1,0,6] g24266) 
    (branch (more (.wide [0,1] g9861) (.wide [4,7,2,1,5,0] g26182) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g164) (.wide [6,3,0,1] g23752) stop)))) (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,1,4] g1507) (.wide [0,6] g23698) stop)))) (.wide [2,0,1] g959) stop))))) stop)))))) part2370 stop)))))))
theorem part2332 : CertTree Residual [(5,true),(2,false),(6,false),(7,false),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [0,5,4,3] g4182) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,7] g24297) (.wide [2,5,0,7] g24803) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [6,5,7,1,0] g26693) (more (.wide [0,4] g1395) (.wide [3,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,7,1,0] g25103) (.wide [0,5,1,7] g24801) stop))) (more 
    (branch (more (.wide [7,0,5,3,2] g24822) (.wide [0,5] g8766) (more (.wide [0,3,2] g765) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,3,2,4] g26696) (.wide [0,3] g9952) (more (.wide [0,4,3,2] g4182) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,5,0] g12805) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [3,1,0] g1403) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,0,5,4] g26690) (.wide [1,3,5,0] g24812) (more (.wide [3,0,1,5] g24824) (.wide [1,3,5,0] g24797) stop))))) (.wide [0,2] g8769) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [4,6,1,0] g25099) (.wide [4,6,1,0] g24800) (more (.wide [0,4,6,1] g24804) (.wide [0,2,4,6] g26697) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [6,0,4,3,5] g26696) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,0] g23962) (.wide [0,5] g8767) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g24815) (.wide [0,5] g8766) (more (.wide [0,2,5] g8913) 
    (branch (more (.wide [0,8] g24297) (.wide [3,1,6,0] g8814) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,2,4,6] g26697) (.wide [4,0] g8768) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g23859) (.wide [0,6] g8766) stop)) (.wide [0,3] g39) (more (.wide [0,3,5,7] g26697) (.wide [5,0] g8768) stop))) (.wide [1,0] g276) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0,5,4] g26690) (more (.wide [0,4,3,2] g4182) 
    (branch (more (.wide [6,0,4,3,5] g26696) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [2,0,3] g2658) (.wide [0,3] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g26126) (.wide [0,5] g8766) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g96) (more (.wide [6,0,4,2] g24817) (.wide [4,0] g8768) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,7] g24297) (.wide [5,0,1,3] g8816) (more (.wide [3,0,4] g2658) (.wide [0,2,1,3] g952) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [7,0,5,3] g24817) (.wide [5,0] g8768) stop))) (.wide [0,2,1] g383) (more (.wide [2,0,3] g2658) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [7,0,5,4,6] g26696) (.wide [0,5] g9952) stop))) (more (.wide [0,6] g24297) (.wide [2,4,6,0] g25109) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g8808) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0,5,4,6] g26696) (.wide [0,5] g9952) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [0,5,4,3] g4182) 
    (branch (more (.wide [7,0,5,4,6] g26696) (.wide [0,5] g9952) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2] g26126) (.wide [0,6] g8766) stop)) (.wide [0,3] g33) (more (.wide [3,7,0,5] g24041) (.wide [5,0] g8768) stop))) (.wide [0,2] g392) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,6,1,0] g25118) (.wide [0,4,1,6] g24802) (more (.wide [0,4,6,1] g24806) (.wide [1,6,0,4] g24796) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,0,4,3,5] g26696) (.wide [0,4] g9952) (more (.wide [0,5,4,3] g4182) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [7,2,0] g23956) (.wide [0,5] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23867) (.wide [0,5] g8766) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [2,6,0,4] g24041) (.wide [4,0] g8768) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,4,6,1,0] g26693) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0,5,4,6] g26696) (.wide [0,5] g9952) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,3] g1225) (.wide [0,6] g8767) stop)) stop))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,6,1,0] g25103) (.wide [0,4,1,6] g24801) (more (.wide [0,4,6,1] g24805) (.wide [4,0,6,2] g24043) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,6] g26690) (.wide [2,5,0] g12805) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,5,0] g12805) (more (.wide [1,0] g733) (.wide [0,3] g405) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0,5,1,3] g24823) (.wide [0,5] g8767) stop))) stop)))) 
    (branch (more (.wide [6,0,4,3,5] g26696) (.wide [0,4] g9952) (more (.wide [0,5,4,3] g4182) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23859) (.wide [0,5] g8766) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [4,0,6,2] g24043) (.wide [4,0] g8768) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2333 : CertTree Residual [(8,false),(2,false),(6,false),(7,false),(0,false)] [1,5,4,3,9] :=
  
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,3,5,1] g24812) (.wide [5,0,3,4] g26691) (more (.wide [0,3,5,1] g24804) (.wide [1,5,3,0] g24798) (more (.wide [0,2] g38) (.wide [3,5,1,0] g24800) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more 
    (branch (more (.wide [6,0,4,2] g24817) (.wide [4,0] g8768) (more 
    (branch (more (.wide [4,6,7,2,1,0] g26639) (.wide [0,5] g8766) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,8,0] g25109) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,1,3] g938) (more (.wide [0,7] g24297) (.wide [5,0,1,3] g8816) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,5,1,3] g26699) (.wide [0,5] g8767) (more (.wide [1,0,3,5] g8915) (.wide [1,0] g189) stop))) (more (.wide [1,5,6,3,0] g26643) (.wide [0,4] g8766) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [2,0] g1169) (.wide [1,8,0,6] g24796) stop)) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop)) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [3,5,7,0] g25109) (more (.wide [0,1] g1101) (.wide [0,3,5] g8861) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5,3] g24817) (.wide [5,0] g8768) (more (.wide [0,3,5] g8861) 
    (branch (more (.wide [0,8] g24297) (.wide [6,0,1,4] g8816) stop)) stop))) 
    (branch (more (.wide [6,7,5,2,0] g26700) (.wide [0,5] g8767) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))) (more (.wide [0,3] g38) (.wide [0,4] g9952) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,4] g5531) (more (.wide [0,4] g38) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [1,3,4,0] g2435) (.wide [0,1,3,2] g145) (more (.wide [7,0,5,3] g24817) (.wide [5,0] g8768) stop))) (.wide [1,0,2] g689) (more (.wide [0,6] g24297) (.wide [2,4,6,0] g25109) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [4,0,6,2] g24809) (.wide [1,4,6,0] g24797) stop)))) (.wide [0,3] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g1586) (.wide [2,1,0] g930) (more (.wide [0,7] g24297) (.wide [5,0,7,3] g24809) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,7,3] g24809) (.wide [1,5,0,7] g24802) stop))) (.wide [0,4] g8766) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g17453) stop)) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [5,0,7,3] g24809) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g38) (.wide [0,4] g9952) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g38) (.wide [0,5] g9952) stop))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24809) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,6,4,1,0] g26692) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0,5,3] g24815) (.wide [0,5] g8766) (more (.wide [0,3,5] g8913) 
    (branch (more (.wide [0,8] g24297) (.wide [4,1,6,0] g8814) stop)) stop))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [4,0,6,2] g24807) (.wide [0,6,1,4] g24796) stop)))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [6,0,4,2] g24815) (.wide [0,4] g8766) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,7] g24297) (.wide [3,1,5,0] g8814) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24807) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more 
    (branch (more (.wide [7,0,5,2,3] g26698) (.wide [0,5] g8766) (more (.wide [2,3,0,5] g8914) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [0,2] g526) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,3,1] g967) (more (.wide [0,7] g24297) (.wide [3,5,0,7] g24803) stop))) stop)))) 
    (branch (more (.wide [2,6,0] g24122) (.wide [0,4] g8769) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [2,4,0,6] g24803) (.wide [1,4,6,0] g24806) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,7,0] g24122) (.wide [0,5] g8769) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,6] g24297) (.wide [2,4,0,6] g24803) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [4,2,1,0,6,7] g26677) (.wide [0,5] g8769) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [0,8] g24297) (.wide [6,8,4,0] g25045) stop)) stop))) (more (.wide [6,2,0] g23962) (.wide [0,4] g8767) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) (more (.wide [3,0] g873) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [7,3,0] g23962) (.wide [0,5] g8767) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [0,2] g864) 
    (branch (more (.wide [0,7] g24297) (.wide [5,7,3,0] g25045) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [1,3,0,6,5] g26670) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop)) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [5,7,3,0] g25045) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9952) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,7,0,5] g23859) (.wide [0,5] g8766) stop))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,8,0,6] g23859) (.wide [0,6] g8766) stop)) (.wide [0,2] g198) (more (.wide [6,7,5,1,0] g26692) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,8,2,1,0] g26639) (.wide [0,6] g8766) stop)) (.wide [0,2] g33) (more (.wide [2,7,0,5] g24041) (.wide [5,0] g8768) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [1,6,7,4,0] g26643) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,0,6] g24041) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [7,8,6,2,0] g26700) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g38) (.wide [0,5] g9952) stop))) (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2334 : CertTree Residual [(8,true),(2,false),(6,false),(7,false),(0,false)] [1,5,4,3,9] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [2,0,4,3] g26690) (more 
    (branch (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more 
    (branch (more (.wide [0,2,4,6] g26697) (.wide [4,0] g8768) (more 
    (branch (more (.wide [5,0,7,3,6,2] g26701) (.wide [0,5] g8766) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,8] g24297) (.wide [6,8,5,0] g24916) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [1,4,3,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,7,4,0] g24916) (.wide [1,5,0,7] g24802) stop))) (.wide [0,4] g8766) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,7] g24297) (.wide [5,7,4,0] g24916) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,7,5,2,0] g26700) (.wide [0,5] g8767) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop))) (more (.wide [0,3,6] g23787) (.wide [0,4] g9952) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g39) (more (.wide [0,3,5,7] g26697) (.wide [5,0] g8768) stop))) (.wide [0,3] g340) (more (.wide [0,6] g24297) (.wide [4,6,3,0] g24916) stop)))) stop))))) (.wide [0,3,2] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,6,4,1,0] g26692) (.wide [0,4] g8769) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [4,6,3,0] g24916) (.wide [0,6,1,4] g24796) stop)))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [6,0,4,2] g26126) (.wide [0,4] g8766) (more (.wide [0,2] g215) (.wide [4,0,2,5] g4097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,3,6] g23787) (.wide [0,4] g9952) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g24297) (.wide [4,6,3,0] g24916) (more (.wide [1,0] g384) (.wide [3,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g8769) (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [4,6,3,0] g24916) (.wide [1,4,6,0] g24806) stop)))) (.wide [0,3] g8767) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) (more (.wide [0,3] g1371) (.wide [0,5,7,1] g24820) stop))) (more (.wide [2,0] g404) 
    (branch (more (.wide [0,3] g1371) (.wide [0,5] g8769) (more (.wide [4,0] g2072) (.wide [0,3] g216) stop))) stop)))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g24297) (.wide [4,6,3,0] g24916) (more (.wide [2,0] g392) (.wide [3,0] g249) stop)))) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,3,6,1] g26676) (.wide [0,5] g8769) (more (.wide [4,0,2,1] g2057) 
    (branch (more (.wide [0,8] g24297) (.wide [6,8,5,0] g24916) stop)) stop))) (more (.wide [2,0] g1167) (.wide [0,4] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [0,4] g340) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,7,4,0] g24916) (.wide [1,5,7,0] g24797) stop))) (.wide [0,4] g8769) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [0,7] g24297) (.wide [5,7,4,0] g24916) (more (.wide [0,3] g757) (.wide [0,4] g340) stop))) stop)))) (more (.wide [0,2,5] g23787) (.wide [0,3] g9952) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,5,7,8,1,0,2] g26679) (.wide [0,6] g8769) stop)) (more (.wide [7,2,0] g23956) (.wide [0,5] g8767) stop))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,4,6,7,1,0] g26671) (.wide [0,5] g8769) stop))) (more (.wide [0,3,2] g60) (.wide [0,4] g9952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,7,0,5] g23867) (.wide [0,5] g8766) stop))) (.wide [0,1] g189) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g201) (more (.wide [6,7,5,1,0] g26692) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,3] g24822) (.wide [0,6] g8766) stop)) (.wide [0,1] g266) (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g202) (more (.wide [0,7,2] g24117) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,7,8,2,1,0] g26640) (.wide [0,6] g8766) stop)) (.wide [0,1] g7) (more (.wide [5,0,7,2] g24043) (.wide [5,0] g8768) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,6,1,3] g24823) (.wide [0,6] g8767) stop)) (more (.wide [3,4,6,7,1,0] g26644) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [7,8,6,2,0] g26700) (.wide [0,6] g8767) stop)) (more (.wide [0,4,3] g60) (.wide [0,5] g9952) stop))) (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4,3] g60) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,4,6,1] g24797) (.wide [0,4,6,1] g24820) (more (.wide [0,4,6,1] g24806) (.wide [1,6,0,4] g24796) (more (.wide [0,3,2] g60) (.wide [0,4,1,6] g24802) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [6,7,5,1,0] g26692) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [5,0] g8768) stop))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [0,4,2] g387) (.wide [0,5] g9952) stop))) (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) stop)))) (.wide [2,0] g249) (more (.wide [0,5] g24297) (.wide [3,5,2,0] g24916) stop))))) stop))))))
theorem part2335 : CertTree Residual [(9,false),(2,false),(6,false),(7,false),(0,false)] [8,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more 
    (branch (more (.wide [7,0,5,2] g24817) (.wide [5,0] g8768) (more 
    (branch (more (.wide [3,5,0,1,2] g21454) (.wide [0,6] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,5,0,2,1] g24002) (.wide [0,6] g8767) stop)) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,6,3] g24817) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [3,5,0,1,2] g23994) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,7,5,1,0] g26692) (.wide [0,5] g8769) (more 
    (branch (more (.wide [3,5,0,1] g17406) (.wide [0,6] g8766) stop)) (.wide [0,2] g194) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8766) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) (more 
    (branch (more (.wide [3,5,0,1,2] g23039) (.wide [0,6] g8766) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,4,2] g1453) (.wide [0,5] g8769) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,5,3] g1453) (.wide [0,6] g8769) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,2,3] g1623) (.wide [0,6] g8769) stop)) (more (.wide [2,4,0] g16118) (.wide [0,5] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [3,5,0] g16118) (.wide [0,6] g8767) stop)) (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8769) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,3,5,1] g24797) (.wide [0,3,5,1] g24820) (more (.wide [0,3,5,1] g24806) (.wide [1,5,0,3] g24796) (more (.wide [0,2] g32) (.wide [0,3,1,5] g24802) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more (.wide [0,4,3] g4100) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more 
    (branch (more (.wide [5,0,7,3] g24043) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,0,6,2] g26126) (.wide [0,6] g8766) stop)) (.wide [0,1,3] g104) stop))) (.wide [0,2] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,6,1,4] g24823) (.wide [0,6] g8767) stop)) (more (.wide [4,2,1,6,7,0] g26646) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,0,6,2] g24043) (.wide [4,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,7] g26690) (.wide [0,5] g10444) stop)) (.wide [0,5] g8766) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g10444) stop)) (.wide [0,4,3,1] g2352) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0,5,1,3] g24823) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g404) (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) stop))) (more 
    (branch (more (.wide [5,0,7,6] g26690) (.wide [0,4] g10444) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [5,0,7,3] g24043) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,2,0,6] g4097) (.wide [2,0] g273) (more (.wide [6,7,5,2,0] g26700) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g405) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [0,3,2] g5858) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g8905) (.wide [0,3] g10444) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8769) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,2,5,7] g26697) (.wide [5,0] g8768) (more 
    (branch (more (.wide [2,5,0,1] g17008) (.wide [0,6] g8766) stop)) (.wide [0,2] g39) stop))) (.wide [0,1] g351) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,1,4,3] g5881) 
    (branch (more (.wide [2,5,0] g16118) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,5,4] g8905) (more 
    (branch (more (.wide [7,0,5,2] g24817) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,0,6,2] g26126) (.wide [0,6] g8766) stop)) (.wide [0,1,2] g96) stop))) (.wide [1,0] g379) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2,5] g19618) (.wide [0,6] g8767) stop)) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6,5] g8905) (more 
    (branch (more (.wide [3,2,0,1,5] g17689) (.wide [0,6] g8766) stop)) (.wide [0,2,1] g734) stop))) (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,3,2] g5873) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,7] g24295) (.wide [3,0,6,5] g8905) stop))) (more 
    (branch (more (.wide [3,0,6,5] g8905) (.wide [0,4] g10444) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [2,0,3] g5878) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,6,4,1,0] g26692) (.wide [0,4] g8769) (more (.wide [0,5,4,1] g4099) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [3,7,0,5] g23867) (.wide [0,5] g8766) stop))) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,5] g26690) (.wide [0,3] g10444) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,5] g8769) (more (.wide [0,2] g1282) (.wide [0,3] g201) stop))) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [1,0] g351) (.wide [0,5,4] g4100) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,7,0,5] g23867) (.wide [0,5] g8766) stop))) (.wide [2,0] g758) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,6,0,4] g23867) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [0,5,4] g4100) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) (more 
    (branch (more (.wide [8,0,6,3,4] g24822) (.wide [0,6] g8766) stop)) (.wide [0,2,3] g765) stop))) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [7,0,5,2,3] g24822) (.wide [0,5] g8766) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6,2] g24117) (.wide [0,4] g8769) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) (more (.wide [4,0,3,1] g2093) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9952) stop)) stop))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,5] g26690) (.wide [0,3] g10444) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) (more (.wide [0,1,3,4] g2742) (.wide [5,0,2,6] g4097) stop))) 
    (branch (more (.wide [0,7,3] g24117) (.wide [0,5] g8769) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop))) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [2,0] g371) (.wide [0,5,4] g4100) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8766) stop))) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,7,3] g24117) (.wide [0,5] g8769) (more (.wide [3,0] g371) (.wide [0,4,3,2,1] g3511) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [6,0,8,7] g26690) (.wide [0,5] g10444) stop)) (.wide [0,5] g8769) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g10444) stop)) (.wide [0,4,3,2,1] g3523) stop))) (more (.wide [6,2,0] g23956) (.wide [0,4] g8767) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) stop))) 
    (branch (more (.wide [7,3,0] g23956) (.wide [0,5] g8767) (more (.wide [3,0] g1119) (.wide [0,4,3,2] g3384) stop))) (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [0,5,4] g4100) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) (more (.wide [3,0] g1119) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,7,6] g26690) (.wide [0,4] g10444) stop))) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g10444) (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) (more (.wide [3,0] g1119) (.wide [1,0] g379) stop))) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9952) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) (more 
    (branch (more (.wide [2,0,3,5] g18919) (.wide [6,0] g8768) stop)) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [2,4,0,7,1,6] g26683) (.wide [0,5] g8769) (more (.wide [0,3] g1102) (.prune 0 red298) stop))) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5,2] g1453) (.wide [0,6] g8769) stop)) (more (.wide [7,3,0] g23956) (.wide [0,5] g8767) stop))) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part2336 : CertTree Residual [(9,true),(2,false),(6,false),(7,false),(0,false)] [8,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [4,3,5,1,0] g26693) (more (.wide [0,1] g61) (.wide [1,0,4,3] g11073) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,5] g8769) (more (.wide [0,4] g2184) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [4,3,7,8,1,0] g26678) (.wide [0,6] g8769) stop)) (more (.wide [0,2,3] g1225) (.wide [0,5] g8767) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8769) stop))) (more (.wide [0,3,6] g23788) (.wide [0,4] g9952) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,1,0,5] g24824) (.wide [5,0,3,4] g26691) (more (.wide [0,3,5,1] g24805) (.wide [0,3,5,1] g24799) (more (.wide [0,2,5] g23788) (.wide [0,3,1,5] g24801) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more (.wide [0,4,3] g4100) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [2,6,0,4] g24041) (.wide [4,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,7] g26690) (.wide [4,6,0] g8808) stop)) (.wide [0,5] g8766) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,6,0] g8808) stop)) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2] g6884) (more (.wide [0,3] g1208) (.wide [0,1] g852) stop))) (.wide [2,0] g1125) (more 
    (branch (more (.wide [5,0,7,6] g26690) (.wide [0,3,2] g6884) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [7,0] g24296) (.wide [3,5,0] g8808) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) stop))) (more 
    (branch (more (.wide [5,0,7,6] g26690) (.wide [3,5,0] g8808) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [5,2,0,6] g4097) (.wide [3,0] g1125) (more (.wide [6,7,5,2,0] g26700) (.wide [0,5] g8767) stop))) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,3,6] g23788) (.wide [0,4] g9952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g26690) (.wide [2,0] g6444) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8769) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [2,0] g1358) (more (.wide [0,3,6] g23788) (.wide [0,4] g9952) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,6,4,1,0] g26692) (.wide [0,4] g8769) (more (.wide [0,5,4,1] g4099) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,5] g26690) (.wide [2,4,0] g8805) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g8805) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,6,0,4] g23859) (.wide [0,4] g8766) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [6,0,8,7] g26690) (.wide [2,4,0] g7748) stop)) (.wide [0,5] g8769) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,4,0] g7748) stop)) (.wide [1,3,0] g381) stop))) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3,6] g23788) (.wide [0,4] g9952) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) (more (.wide [2,0] g39) (.wide [2,3,0,5] g8915) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0,4] g8861) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,5] g26690) (.wide [2,0] g6693) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,4] g8861) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5] g8769) (more (.wide [0,4] g2184) (.wide [0,3] g199) stop))) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0,8,7] g26690) (.wide [4,0] g7275) stop)) (.wide [0,5] g8769) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [3,0,1,2] g3134) stop))) (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [4,1,2,7,8,0] g26687) (.wide [0,6] g8769) stop)) stop))) (.wide [2,0,4] g8913) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [0,1] g439) (.wide [1,0,3,5] g8914) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,7,6] g26690) (.wide [3,0] g7275) stop))) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [3,0,5] g8913) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,7,6] g26690) (more 
    (branch (more (.wide [2,0,1,4] g18941) (.wide [6,0] g8768) stop)) (.wide [1,0] g379) stop))) stop)))) (more (.wide [0,2,5] g23788) (.wide [0,3] g9952) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop))))))
theorem part2337 : CertTree Residual [(2,false),(6,false),(7,false),(0,false)] [3,4,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more (.wide [0,4,3] g4100) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,1,5,4] g11073) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,7] g24297) (.wide [5,0,7,2] g24809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1160) (.wide [3,0] g17453) stop))) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,5,1,0] g11083) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1160) (.wide [3,0] g17453) stop))) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,0,5,4] g26690) (.wide [3,5,0,1] g25099) (more (.wide [3,5,0,1] g25103) (.wide [3,5,0,1] g25118) stop))))) (.wide [0,2] g9952) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,4,6,1] g24812) (.wide [6,0,4,5] g26691) (more (.wide [3,0] g1160) (.wide [1,6,4,0] g24798) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more 
    (branch (more (.wide [7,0,5,2] g24817) (.wide [5,0] g8768) (more (.wide [0,2,5] g8861) 
    (branch (more (.wide [0,8] g24297) (.wide [6,0,1,3] g8816) stop)) stop))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g1671) (.wide [1,0,2] g689) (more (.wide [0,7] g24297) (.wide [2,5,7,0] g25109) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,7,2] g24809) (.wide [1,5,7,0] g24797) stop))) (.wide [0,4] g8769) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g1671) (.wide [0,1] g406) (more (.wide [0,7] g24297) (.wide [5,0,7,2] g24809) stop))) stop)))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,7,0] g24122) (.wide [0,5] g8769) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [3,0] g1160) (.wide [0,4] g8767) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g24041) (.wide [6,0] g8768) stop)) (.wide [0,1,2] g438) (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) stop))) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g12805) (more 
    (branch (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) (more 
    (branch (more (.wide [8,0,6,2] g24817) (.wide [6,0] g8768) stop)) (.wide [1,0] g436) stop))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop)))) (.wide [0,1,2] g1668) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,1] g24797) (.wide [0,4,6,1] g24820) (more (.wide [3,0] g1160) (.wide [1,6,0,4] g24796) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [0,5,4] g4100) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [5,0,7,2] g24043) (.wide [5,0] g8768) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8905) (.wide [3,5,0] g12805) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,5,0] g12805) (more (.wide [2,0,4,3] g4947) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,6,5] g8905) (more (.wide [4,0] g1711) (.wide [1,0] g379) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,5] g8769) (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) stop))) (more (.wide [3,0] g1160) (.wide [0,4] g8767) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [4,5,3,1,0] g26692) (.wide [0,3] g8769) (more (.wide [0,4,3,1] g4099) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g6884) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [2,1,0] g438) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,0,5,4] g26690) (.wide [0,5,3,1] g24798) (more (.wide [1,3,5,0] g24799) (.wide [0,5,1,3] g24796) stop))))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,2] g1371) (.wide [6,0,4,5] g26691) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g8769) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g392) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0,5,4] g26690) (more (.wide [1,0] g351) (.wide [0,4,3] g4100) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g405) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,2,3] g1418) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,2,3] g1418) (.wide [0,5,7,1] g24820) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,6] g24297) (.wide [2,4,0,6] g24803) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5] g8769) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1373) (.wide [0,4,6,1] g24820) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [1,2,0] g689) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,4,6,1,0] g26693) (more (.wide [0,1] g61) (.wide [1,0,5,4] g11073) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,2] g24117) (.wide [6,0,4,5] g26691) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,6,2] g24117) (.wide [0,4] g8769) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0,3,4] g26691) (.wide [0,3] g8770) (more (.wide [0,4,3] g4100) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,1,5,4] g11073) 
    (branch (more (.wide [0,2] g1770) (.wide [3,4,0] g3625) (more (.wide [0,7] g24297) (.wide [5,0,7,2] g24809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop))) (.wide [1,0] g128) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,4,0] g597) (.wide [3,4,0] g17633) stop))) (more (.wide [3,0] g2110) (.wide [2,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,5,1,0] g11083) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,4,0] g597) (.wide [3,4,0] g17633) stop))) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [7,0,5,4,2] g26694) (.wide [0,5] g9952) (more (.wide [0,2,5,4] g12806) (.wide [4,0] g2110) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) (more (.wide [0,7] g24297) (.wide [2,5,7,0] g25109) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [6,5,7,1,0] g26693) (more (.wide [4,0] g2100) 
    (branch (more (.wide [8,0,6,5,3] g26695) (.wide [0,6] g9952) stop)) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,7,1,0] g25103) (.wide [0,5,1,7] g24801) stop))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [7,0,5,4,2] g26695) (.wide [0,5] g9952) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,0,5,4] g26690) (.wide [1,3,5,0] g24804) (more (.wide [1,3,5,0] g24805) (.wide [1,3,5,0] g24806) stop))))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,3] g1411) (.wide [6,0,4,5] g26691) (more (.wide [4,6,1,0] g25099) (.wide [6,0,4,2] g26126) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [3,0] g2079) (.wide [4,0,2,5] g4097) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,3,4] g5035) (more (.wide [0,7] g24297) (.wide [2,5,7,0] g25109) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g8769) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [8,0,6,5,2] g26695) (.wide [0,6] g9952) stop)) (more (.wide [0,7] g24297) (.wide [5,0,7,2] g24809) stop))) stop)))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0,5,4] g26690) (more (.wide [2,0] g367) (.wide [0,4,3] g4100) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [6,0,4,2] g24815) (.wide [0,4] g8766) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,7] g24297) (.wide [3,1,5,0] g8814) (more (.wide [0,4] g394) (.wide [0,3] g1126) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24807) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g8805) (more 
    (branch (more (.wide [7,0,5,6] g26691) (.wide [0,5] g8770) (more (.wide [4,0] g2079) (.wide [0,3,1] g381) stop))) (.wide [2,0] g149) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,6,5] g26690) (more (.wide [3,0] g367) (.wide [0,5,4] g4100) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3,2] g275) (more (.wide [3,7,0,5] g23859) (.wide [0,5] g8766) stop))) (.wide [2,0] g757) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g1411) (.wide [0,4,6,1] g24820) (more (.wide [4,6,1,0] g25118) (.wide [0,4,1,6] g24802) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g26691) (.wide [0,4] g8770) (more (.wide [0,5,4] g4100) (.wide [2,0] g149) (more (.wide [3,0] g2079) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [7,0,5,4,2] g26695) (.wide [0,5] g9952) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g8769) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,6,5] g8905) (more (.wide [4,0,1] g2092) (.wide [3,0] g757) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,4,6,1,0] g26693) (more (.wide [0,1] g61) (.wide [1,0,5,4] g11073) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g1411) (.wide [6,0,4,5] g26691) (more (.wide [4,6,1,0] g25103) (.wide [2,6,0,4] g23867) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g8769) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,6,0,4] g23867) (.wide [0,4] g8766) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [4,0,2,3] g26691) (.wide [0,2] g8770) (more (.wide [0,3,2] g4100) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0,5,4] g26690) (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g9952) (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g17375) (.wide [4,0] g8768) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g1281) (more (.wide [0,1,4,3] g11073) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g70) (.wide [0,5] g9952) stop))) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,3] g2098) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g1304) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g70) (.wide [0,4,1,6] g24802) (more (.wide [0,4,6,1] g24806) (.wide [0,3] g17375) stop)))) (more (.wide [0,2] g2109) 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g9952) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop)))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g17375) (.wide [4,0] g8768) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1357) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,4,1,0] g11083) (more (.wide [0,3] g2098) 
    (branch (more (.wide [0,4] g70) (.wide [0,5] g9952) (more (.wide [2,1,0] g1870) (.wide [4,0,1] g5050) stop))) (more (.wide [1,0] g1144) (.wide [0,3] g1304) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g70) (.wide [0,4,1,6] g24801) (more (.wide [0,4,6,1] g24805) (.wide [0,3] g17375) stop)))) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g9952) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [4,0] g8768) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) part2332 (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,4,3] g26690) (.wide [2,4,0,1] g25255) (more (.wide [2,4,0,1] g25166) (.wide [2,4,0,1] g24993) stop)))))) (.wide [0,1] g9827) (more part2333 part2334 (more part2335 part2336 stop)))))))
theorem part4041 : CertTree Residual [(2,false),(3,false),(6,true),(9,false),(0,false)] [7,8,5,4,1] :=
  
    (branch (more (.wide [0,3] g1200) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g4533) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) stop))) (.wide [2,4,0,5] g4530) (more (.wide [2,0,4,3] g1637) 
    (branch (more (.wide [3,1,5,0,4] g4531) (.wide [3,1,5,0,4] g4532) (more 
    (branch (more (.wide [0,2] g6264) (.wide [6,0,5] g13471) stop)) (.wide [0,4,5] g13626) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g4530) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,4] g10461) stop)) (.wide [0,4,5,1] g21926) stop))) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [4,0,3] g13471) stop)))) (.wide [1,3,0] g1766) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [5,0,4] g13471) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,3] g37546) (more (.wide [0,1] g6830) (.wide [0,5] g21924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [3,5,0,6] g4530) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,2,0] g2903) (more (.wide [2,0,6,7] g42138) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [3,5,2,0] g2903) (.wide [3,5,0,6] g4530) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,4,3] g1637) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g10461) (more (.wide [2,0] g6259) (.wide [5,0,4] g13471) stop))) (.wide [0,3,4] g13626) stop)))) (more (.wide [0,5,4] g42154) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,7,2,3,8] g42177) (.wide [4,0,6,2] g21920) stop)) (more 
    (branch (more (.wide [4,0,6,2] g21920) (.wide [4,0,6,2] g21953) stop)) (.wide [3,0,5,4] g1637) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [2,4,0] g1436) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g159) (.wide [1,3,5,0] g1735) stop))) (.wide [0,4] g21924) (more (.wide [5,0,6] g42140) (.wide [0,2] g37546) stop)))) stop))))) (.wide [0,2] g1638) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [2,0,5,4] g15552) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [6,0,7] g42140) (.wide [2,0] g37973) (more (.wide [0,3] g1411) (.wide [0,5] g21924) stop))) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g1306) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,1] g6297) (more (.wide [5,0,3] g11689) (.wide [5,0,4] g13471) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) (more (.wide [0,3] g1411) (.wide [0,5] g21924) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [0,7,6,1] g42153) (.wide [0,1] g6235) stop))) (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more 
    (branch (more (.wide [5,0,3] g11689) (.wide [5,0,4] g13471) (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g1306) stop)) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g21924) (more (.wide [1,0] g6297) (.wide [0,7,6] g42154) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [6,1,0,7] g42152) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6] g21924) stop)) stop))) (more (.wide [0,2] g325) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g1306) stop)) (more (.wide [0,3] g325) (.wide [6,0] g159) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g3611) (.wide [4,6,0] g4529) stop)) (.wide [1,0] g6235) (more (.wide [3,5,0] g3526) (.wide [3,5,0] g5009) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [5,0] g1306) stop))) (more (.wide [4,0,2] g11689) (.wide [4,0,3] g13471) stop)))) (.wide [0,2,3] g13626) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0,6,3,5,4] g21928) stop)) (more 
    (branch (more (.wide [2,0,6,3,5,4] g21928) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g1306) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g1306) stop)) (more 
    (branch (more (.wide [6,0] g1306) (.wrap [0,8,3] g42191) stop)) 
    (branch (more (.wide [0,3] g6773) (.wide [2,7,0,3,5,4,8] g42192) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g1306) stop)) (more (.wide [0,2] g6739) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [4,0] g1306) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [3,0] g6264) stop)) (.wide [2,0] g6261) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) stop)) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)) (.wide [6,0] g283) stop))) stop)))) (.wide [3,0,1] g11605) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [0,2] g376) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g159) (.wide [2,0,5,4,3] g14829) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [1,0,5,6,4,3] g21938) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,6,5,4] g15390) (.wide [0,1] g315) stop)) 
    (branch (more (.wrap [0,8,1] g42193) (.wide [7,0] g283) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g159) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [3,0,6,5,4] g14829) stop)) 
    (branch (more (.wide [2,0] g327) (.wide [6,1,0,5,4,3] g21937) stop)) (more 
    (branch (more (.wrap [0,7] g15370) (.wide [3,0,6,5,4] g14829) stop)) (.wide [2,0,5,4,3] g15390) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g15390) 
    (branch (more (.wide [0,1,5,6,4,3] g21938) (.wide [4,3,5,6,0,1] g21939) stop)) (more 
    (branch (more (.wide [6,0,1,5,4,3] g21937) (.wide [0,6] g1191) stop)) (.wide [2,0,5,4,3] g14829) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [2,0] g362) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g159) (.wide [1,0] g554) stop))) (.wide [4,0] g1306) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g283) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g326) (.wide [2,0,7] g998) stop)) (more (.wide [0,6,4,3,2,7] g42194) (.wide [0,1] g869) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3] g21934) (.wide [0,6] g1191) stop)) (.wide [5,0] g1306) (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop))) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) stop)) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) stop)) (.wide [0,5] g1191) stop))) (.wide [5,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g1306) stop)) stop))) (.wide [5,0] g283) stop)))) stop))))) (.wide [0,2] g11586) stop))))))
theorem part4042 : CertTree Residual [(1,false),(3,false),(6,true),(9,false),(0,false)] [2,7,8,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,2] g367) stop)) (.wide [0,5] g1191) stop))) (.wide [4,0] g1306) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop)))) (more 
    (branch (more (.wide [4,0] g1306) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,6] g1638) stop)) (.wide [2,0] g325) (more (.wide [3,0] g6717) (.wide [0,2] g327) stop))) (.wide [0,4] g1191) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g1306) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [5,0] g2632) stop))) stop)))) (.wide [4,0] g283) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [6,1,0] g2636) stop)) (.wide [0,5] g1191) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1634) (.wide [1,0] g11619) stop)) (.wide [5,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop)) (.prune 0 red298) stop))) (more (.wide [3,0,5,1,2,6] g42186) 
    (branch (more (.wide [0,1,4,3,7,6,2] g42187) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2634) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more 
    (branch (more (.wide [4,0,6,3,2] g42185) (.wide [0,6,3] g3526) stop)) (.wide [6,0] g283) stop))) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) (.wide [5,1,0] g2636) stop))) (.wide [0,4] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop))) (.wide [4,0] g2634) (more 
    (branch (more (.wide [4,0,3] g14396) (.wide [0,5] g1636) (more 
    (branch (more (.wide [0,1,5,4] g18215) (.wide [2,0] g325) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more 
    (branch (more (.wide [4,2,1,0,5] g18509) (.wide [0,6,2] g3611) stop)) (.wide [6,0] g283) stop))) (more 
    (branch (more (.wide [6,0] g283) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,6] g1200) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [0,3,6] g8970) (.wide [4,0,3] g14396) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [1,0] g315) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g159) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g2634) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more 
    (branch (more (.wide [4,0,3] g14396) (.wide [0,5] g1636) (more (.wide [0,2,1,4,3,7,6] g42184) 
    (branch (more (.wide [4,3,0] g7844) (.wide [6,0] g2634) stop)) stop))) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [2,0] g327) (.wide [6,0] g159) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7,2,5,4,8] g42188) (.wide [3,0,6,2] g4152) stop)) (more (.wide [0,6,4,3,7] g42176) (.wide [2,0,5,4] g15249) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [5,0] g159) (.wide [1,0] g554) (more 
    (branch (more (.wide [6,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) (.wide [0,2] g367) stop))) (.wide [0,4] g1191) stop)))) (.wide [3,0] g1306) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,6] g1200) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2632) (more (.wide [0,3] g8971) (.wide [0,2] g116) stop))) (more (.wide [5,0] g283) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [0,5,3,2,6] g42176) (.wide [0,1] g869) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,2] g9311) (.wide [0,4,1] g1766) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [5,3,0] g11689) (more (.wide [6,0] g283) (.wide [3,0] g6264) stop))) (.wide [2,0] g6261) stop)))) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g9311) (.wide [0,2,5,4] g14818) (more (.wide [0,2] g108) (.wide [3,0] g6261) stop))) (more (.wide [2,0] g8968) (.wide [0,5] g1200) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [5,3,0] g11689) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [5,0] g283) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g283) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [0,3] g1191) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [0,3] g367) stop)) (.wide [6,0] g283) stop))) (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [0,2] g367) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [6,0] g283) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g11640) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [3,0] g325) stop)) (.wide [0,1] g332) stop))) (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [6,4,0] g11654) stop)) (.wide [0,2,6] g998) stop))) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [0,2,6] g998) 
    (branch (more (.wide [0,4,6] g11640) (.wide [4,0,6] g11653) stop)) stop))) (.wide [5,0] g283) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g283) 
    (branch (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g9310) (.wide [4,0,6] g11653) stop)) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [7,0,4] g8985) (.wide [0,4] g9228) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [4,7,0,2] g9352) (.wide [0,2,6,4] g11740) stop)) (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0] g108) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,4] g8985) (.wide [0,7] g1200) stop)) (more (.wide [0,3] g7826) (.wide [5,0] g2634) stop))) (more 
    (branch (more (.wide [6,1,0,2,7,4,3] g42183) (.wide [2,0] g108) (more (.wide [0,3] g9228) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g159) (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g9571) (.wide [0,4] g1638) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g1306) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [6,0,3] g8985) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [5,0] g2632) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1306) (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [4,7,0,2] g9352) (.wide [0,6,1] g1766) stop)) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [2,6,0,3,4,7] g42182) (more (.wide [0,3] g7826) (.wide [5,0] g2634) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g1636) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1306) (more (.wide [2,0,3] g9408) (.wide [0,2,5,4] g15249) stop))) (more (.wide [0,2] g6739) (.wide [5,0] g159) (more (.wide [5,0,2] g8985) (.wide [0,5] g1200) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))))) stop))))))
theorem part4043 : CertTree Residual [(1,true),(3,false),(6,true),(9,false),(0,false)] [2,7,8,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g42190) (.wide [0,6] g1191) stop)) (.wide [2,5,0,6] g4530) (more (.wide [2,0,5,4] g15362) 
    (branch (more (.wide [0,5] g8501) (.wide [3,1,6,0,5] g42189) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,5,0,6] g4530) (more 
    (branch (more (.wide [7,0] g283) (.wide [0,2] g376) stop)) (.wide [0,5] g1191) stop))) (.wide [1,4,0] g1766) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,2,0] g2903) stop)) (more (.wide [4,0] g7814) (.wide [2,0,5,4] g15362) stop))) stop)))) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g8501) (.wide [4,0,1] g2636) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g1306) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g1306) stop)) (more (.wide [0,2] g325) (.wide [6,0] g159) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g8961) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g21914) (.wide [0,6] g1191) stop)) (.wide [2,0] g9306) (more (.wide [4,2,0,6] g9470) (.wide [2,0] g9310) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0] g9306) (more 
    (branch (more (.wide [7,0] g283) (.wide [3,0] g9310) stop)) (.wide [0,5] g1191) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,7] g9470) (.wide [3,0] g9310) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g283) stop)) (more (.wide [0,4] g8501) (.prune 0 red298) stop))) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,6,1,0] g21914) stop)) (more (.wide [4,0] g7814) (.wide [4,2,0,6] g9470) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,2] g7805) stop))) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop)) (more (.wide [4,0] g7814) (.wide [6,0] g283) stop))) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) stop)))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [3,0,4] g42140) 
    (branch (more (.wide [2,0,4] g8961) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) (more 
    (branch (more (.wide [4,0] g1306) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [4,0] g7238) (.wide [2,0] g325) (more (.wide [0,3] g38034) (.wide [0,2] g327) stop))) (.wide [0,4] g1191) stop)))) (.wide [4,0] g159) (more (.wide [2,0] g7814) (.wide [4,0] g283) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [5,0] g159) (.wide [0,2] g3168) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,3] g3177) (more (.wide [4,0] g7238) (.wide [5,1,0] g2636) stop))) (.wide [0,4] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop))) (.wide [4,0] g2634) (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g325) stop)) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) (more (.wide [4,0] g7814) (.wide [6,0] g283) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) stop))) (more (.wide [5,0] g283) (.wide [0,2] g3177) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2634) (more (.wide [2,0] g327) 
    (branch (more (.wide [5,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1634) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) (more (.wide [2,0] g327) (.wide [6,0] g159) stop))) stop)))) stop))))) (.wide [0,4,3] g42154) (more 
    (branch (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [3,0] g1411) stop))) (.wide [0,4,1] g1766) (more (.wide [0,3] g7804) (.wide [2,0] g1371) stop)))) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9306) (.wide [3,0,5,2] g1735) (more (.wide [0,4] g7804) (.wide [3,0] g1371) stop))) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more (.wide [3,0] g7814) (.wide [5,0] g283) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g283) 
    (branch (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) (more (.wide [0,6] g57) (.wide [6,0,1,7,3] g42137) stop))) (more (.wide [2,0] g1371) (.wide [0,2,5,6] g42138) stop)))) (.wide [0,3] g1191) stop))))) (.wide [0,2] g21924) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,6] g1636) stop)) 
    (branch (more (.wide [5,0,7] g8961) (.wide [0,7] g1200) stop)) (more (.wide [4,0] g9569) (.wide [0,5] g1638) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) 
    (branch (more (.wide [5,0,7] g8961) (.wide [5,0] g9226) stop)) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g9548) (.wide [1,0] g1178) stop)) (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,3,4,5] g37533) (.wide [0,2,6,4] g21920) stop)) (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [1,0] g554) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [4,0] g1306) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [5,0] g2632) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1306) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15362) stop))) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,3,4,5] g18219) (.wide [0,6,1] g1766) stop)) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [5,0] g159) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))))) stop))))))
theorem part4044 : CertTree Residual [(3,false),(6,true),(9,false),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g14) (.wide [3,2,0,5] g4535) (more (.wide [3,0] g7818) (.wide [4,0] g2634) (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g4535) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop)))) (.wide [2,1,0] g127) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [0,6] g6231) (.wide [2,0] g9577) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1638) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [5,0] g2632) stop))) (more (.wide [5,0,6] g42140) (.wide [2,0] g37973) (more (.wide [3,0] g1469) (.wide [0,4] g21924) stop)))) stop))))) (.wide [1,0] g136) (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g21971) (.wide [2,5,0,6] g4530) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,5,0,6] g4530) (more (.wide [0,5] g21924) (.wide [0,3] g7047) stop))) (.wide [1,4,0] g1766) (more (.wide [0,6,5] g42154) (.wide [2,0] g7000) stop)))) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [3,2,4,6,0] g13700) stop)) 
    (branch (more (.wide [5,0] g14) (.wide [2,0,6,5,4,3] g21968) stop)) (more 
    (branch (more (.wide [2,0,6,5,4,3] g21968) (.wide [3,2,4,6,0] g13700) stop)) (.wide [1,0] g6235) stop))) (.wide [2,0] g7000) (more (.wide [0,5] g6231) (.wide [0,2] g7005) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g39) (.wide [5,0] g1306) stop))) (more (.wide [3,0] g14) (.wide [5,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [0,5] g1636) (more (.wide [4,3,0,6,1,2,7] g42195) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2634) stop)) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g159) 
    (branch (more (.wide [0,3,7] g8970) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2634) (more (.wide [4,0] g14) 
    (branch (more (.wide [0,3,7] g8970) (.wide [0,7] g1200) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [4,0] g7818) (.wide [5,0] g2632) stop))) (more (.wide [3,0] g39) (.wide [4,0] g1306) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g39) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,2,5] g11640) (.wide [2,0,5] g11653) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3,6] g11640) (.wide [3,0,6] g11653) stop)) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more (.wide [3,0] g7818) (.wide [4,0] g2634) stop)))) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,6] g6231) (.wide [0,2] g9305) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3,1] g1766) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,5] g6231) (.wide [0,1] g6297) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) stop))))) (more (.wide [3,0] g159) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g9306) (.wide [0,4,2,5] g4530) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) (.wide [0,5,3,6,2,1,7] g42196) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) stop)))) (more (.wide [2,0] g204) (.wide [4,0] g283) (more 
    (branch (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more (.wide [0,4,2,5] g4530) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [3,0] g204) (.wide [5,0] g283) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [0,5,4] g42154) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) (.wide [1,0] g1229) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0] g7272) stop)) (.wide [0,5] g11586) stop))) (.wide [4,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) 
    (branch (more (.wide [7,0,2] g8985) (.wide [0,5] g746) stop)) (more (.wide [6,0,7] g42140) (.wide [0,4] g37855) stop))) stop)))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,0,6] g42140) (.wide [0,3] g37855) (more (.wide [3,0] g1167) 
    (branch (more (.wide [4,0,6] g754) (.wide [4,0,1] g18151) (more (.wide [0,4] g7104) (.wide [0,5] g1634) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0,3,5] g4537) (more (.wide [1,0] g596) (.wide [1,0,4] g3564) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g794) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,4] g1636) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [3,0,5] g754) (.wide [5,0] g283) (more 
    (branch (more (.wide [0,5] g1634) (.wide [0,5,2] g3611) (more (.wide [0,7,6,3,1,5] g42199) (.wide [0,5] g11586) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [1,0] g11619) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,5] g6231) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0] g327) (.wide [3,0,4,1] g4538) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0] g7272) stop)) (.wide [0,5] g11586) stop))) (.wide [4,0] g2634) (more (.wide [2,0,5,6] g42138) (.wide [2,0] g6259) stop)))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,1,3,5] g4537) (.wide [3,1,4,0] g2781) (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [5,1,0] g25279) (.wide [5,1,0] g11605) (more (.wide [4,0] g1167) (.wide [6,3,2,4,7,0] g42200) stop))) stop)))) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,3] g1636) (more (.wide [0,3] g1634) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [0,5] g6231) (.wide [3,0] g7272) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,2] g1638) (more (.wide [0,4,3] g42154) 
    (branch (more (.wide [0,1,5,4] g42168) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) 
    (branch (more (.wide [4,0,6] g754) (.wide [4,0,6] g794) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7,2,3,4,8] g42198) (.wide [5,0,1,2] g2884) stop)) stop))) (more (.wide [2,0] g7827) (.wide [4,0] g2632) stop)))) (more (.wide [4,0,5] g42140) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [0,6,2,3,7] g42177) (.wide [2,4,1,0] g21516) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [2,4,0] g1491) (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) (.wide [2,0] g1411) stop))) (.wide [0,4] g1191) (more (.wide [5,0] g159) (.wide [3,0,4] g1740) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [0,3] g21924) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) (more 
    (branch (more (.wide [0,7] g6231) (.wide [4,0,2,1] g11451) stop)) (.wide [0,5] g11586) stop))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [0,6] g6231) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [1,0] g554) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,0,6] g42140) (.wide [0,2] g38076) (more (.wide [5,0,3,6] g42121) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g875) (more (.wide [2,0] g7047) (.wide [0,5] g1634) stop))) stop)))) stop))))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0,5] g326) (.wide [2,0,5] g998) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,6] g6231) (.wide [0,3] g6717) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1634) (more (.wide [4,0,2,5] g42121) (.wide [2,0] g6272) stop))))) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,3] g1636) (more (.wide [0,3] g1634) 
    (branch (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,3] g853) (.wide [4,0,1] g2636) (more (.wide [5,0,3,6] g42121) (.wide [3,0] g6272) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0,1] g11605) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g6739) (.wide [2,7,4,0] g9352) stop)) (more (.wide [4,0] g868) (.wide [0,3,1] g9408) stop))) (more (.wide [0,5] g6231) (.wide [0,2] g9305) stop)))) (.wide [0,3] g11586) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g2680) 
    (branch (more (.wide [0,4] g853) (.wide [3,5,4,0,1] g5486) (more (.wide [6,0,4,7] g42121) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g21998) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [6,2,0] g8969) stop))) (.wide [2,4,0,5] g4530) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,6] g6231) (.wide [0,3] g10461) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [2,4,3,0] g2680) (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [3,0,5,2] g4152) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,4] g10461) stop)) (.wide [0,2,5] g21984) stop))) (more (.wide [5,0,3,6] g42121) (.wide [3,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g1191) (more (.wide [5,0] g159) (.wide [2,4,0,5] g4530) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)))) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,6,2] g11740) stop)) (more (.wide [4,0] g868) (.wide [3,5,4,0] g2680) stop))) (more (.wide [0,5] g6231) (.wide [0,2] g10461) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,4] g6231) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) 
    (branch (more (.wide [6,0,2] g8985) (.wide [0,6] g1200) (more (.wide [0,2] g6739) (.wide [6,0] g159) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1634) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,3] g8985) (.wide [0,7] g1200) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [0,3] g3177) (more (.wide [2,0,5] g21984) (.wide [5,2,0] g11689) stop))) (.wide [0,4] g1191) (more (.wide [5,0] g159) (.wide [0,2] g3168) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g11614) (.wide [2,0] g325) stop)) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g283) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g2634) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [4,0] g868) (.wide [1,0,4,3] g7641) (more (.wide [0,4] g853) 
    (branch (more (.wrap [8,0] g4593) (.wide [3,4,2,6,0] g11607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [4,0,2,3] g11117) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g159) (.wide [2,3,1,5,0] g11647) stop))) (.wide [4,0] g2632) stop)))) (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) (more (.wide [4,0,2,5] g42121) 
    (branch (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [0,6,2,4,7] g42128) (.wide [6,0] g159) stop))) (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more (.wide [0,6,2,4,7] g42128) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [3,2,0] g6838) (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,6] g1636) stop)) (.wide [2,0] g1411) stop))) (.wide [0,4] g1191) (more (.wide [5,0] g159) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g283) (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [0,3] g21924) stop))))) stop)))))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [5,1,0] g25279) (.wide [5,1,0] g11605) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) stop))) stop)))) (.wide [3,0] g1306) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.terminal (nth Residual.r17 29 rfl)) (.wide [0,2,6] g21984) stop)) (more (.wide [0,4,2] g16347) (.wide [4,0] g6267) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop))) (.wide [4,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0,1] g25279) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wrap [0,8] g3961) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,6] g1191) stop)) (.wide [5,0] g2632) stop))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1634) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [2,0] g1411) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [0,4] g21924) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [0,4,1] g1766) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [7,4,5,2,0] g21362) stop)) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,2,1,0] g18213) (.wide [0,6] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,5,4,2,3,6] g4536) (.wide [0,5] g1638) (more 
    (branch (more (.wide [7,4,5,0,2] g21362) (.wide [4,7,2,1,0,8] g42198) stop)) (.wide [0,5] g11586) stop))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop)) (.wide [3,6,1,0,7] g42177) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more 
    (branch (more (.wide [5,2,0] g11614) (.wide [3,0] g325) (more (.wide [0,4] g667) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1634) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [3,0] g3197) (.wide [0,6,5] g42154) stop)))) stop))))) (.wide [3,0] g159) (more (.wide [1,0] g651) (.wide [3,0] g283) (more 
    (branch (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g652) (.wide [4,0,1] g2636) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,4] g42197) (.wide [7,4,0] g8985) stop)) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [6,3,0] g8969) stop))) (.wide [1,4,0] g1766) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0,7,8] g42138) (.wide [0,4] g8968) stop)) (more (.wide [0,4,2] g16347) (.wide [4,0] g6267) stop))) (more (.wide [0,6,5] g42154) (.wide [2,0] g8971) stop)))) (.wide [0,3] g1638) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,0] g6267) (.wide [5,2,0] g8985) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more part4041 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g4902) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [6,3,0] g8969) stop))) (.wide [4,0] g1306) (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g1306) (.wide [3,4,0] g1787) (more (.wide [3,4,0,1] g21966) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [5,2,0] g8969) stop)))) (.wide [0,3,2] g2946) (more (.wide [2,3,0] g2666) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1] g21964) (more (.wide [3,0] g1711) (.wide [3,4,0] g3359) (more (.wide [3,0] g1160) (.wide [2,0] g8962) stop)))) (more 
    (branch (more (.wide [2,0] g8962) (.wide [5,2,0] g8985) (more (.wide [0,2] g8968) (.wide [5,2,0] g8969) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g1306) (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [5,1,0,6] g42152) (.wide [2,0,5] g9271) stop)))) (more 
    (branch (more (.wide [4,0] g1306) (.wide [3,4,0] g1787) (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0] g9230) stop)))) (.wide [4,0] g159) (more (.wide [2,0] g1730) (.wide [4,0] g283) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g21966) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) stop))) (.wide [2,0] g9306) (more (.wide [3,4,0] g2666) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g4534) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) stop))) (.wide [5,0] g159) (more (.wide [3,0] g1730) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,0] g9306) (more (.wide [3,4,0,1] g4899) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0,4] g11640) stop)))) (.wide [2,3,0] g1787) (more (.wide [2,3,0] g3359) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4898) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) (more (.wide [3,0] g1160) (.wide [2,0] g9301) stop)))) (more (.wide [0,5,4] g42154) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g159) (.wide [1,0] g554) (more (.wide [3,4,0,1] g4902) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2] g9573) stop)))) (.wide [3,0] g1306) (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4901) (more (.wide [3,0] g1730) (.wide [0,1] g869) (more (.wide [3,0] g1160) (.wide [2,0] g9570) stop)))) (more 
    (branch (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [0,5] g6231) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [3,0] g1306) (.wide [2,3,0] g1787) (more (.wide [4,0] g159) (.wide [0,3,2] g2946) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) stop))))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wide [4,0,1,3] g26223) (more (.wide [3,0] g1711) (.wide [3,4,0] g3359) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) stop)))) (more (.wide [0,1] g9875) (.wide [3,0,1] g25279) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42168) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6,2] g42167) (more 
    (branch (more (.wide [5,0] g1306) (.wide [4,5,0] g1787) (more (.wide [4,5,0,1] g4534) (.wide [0,5] g1191) stop))) (.wide [5,0] g159) (more (.wide [3,0] g1730) (.wide [5,0] g283) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4042 part4043 stop)))))))
theorem part1181 : CertTree Residual [(1,false),(3,false),(6,true),(4,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [5,0] g13584) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6] g1638) stop)) 
    (branch (more (.wide [0,4,6] g11640) (.wide [4,0,6] g11653) stop)) (more (.wide [3,0] g9773) (.wide [0,5] g1643) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6] g1638) stop)) (.prune 0 red562) (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) stop)) stop))) (.prune 0 red496) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g9573) (.wide [0,5] g1638) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0,5] g11620) (.wide [3,0,5] g11635) stop))) (more (.wide [0,2,4] g11639) (.wide [0,2,4] g11652) stop)))) stop))))) (more (.wide [4,1,0,3] g14811) 
    (branch (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g14812) (more (.wide [0,1,4,5,2] g14813) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g13599) (.wide [4,0] g1306) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1280) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2632) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,5] g1638) (more (.wide [2,0] g378) (.wide [2,0,5] g1780) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [7,0] g13599) (.wide [5,0] g1306) stop))) (more (.wide [0,2] g9777) (.wide [0,4] g1643) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [2,0,5] g1780) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g1638) (more (.wide [0,7] g13607) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [5,0] g2632) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g14814) 
    (branch (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,4] g9613) (.wide [2,6,3,4,0] g11651) stop)) stop))) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g744) 
    (branch (more (.wide [7,4,0,6] g14809) (.wide [0,5,1] g1718) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,4] g9613) (.wide [8,0,3,6] g13871) stop)) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1,5] g1842) (more (.wide [0,2] g378) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [3,5,6,0,2] g14814) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g9613) (.wide [0,2,5,4] g14815) (more (.wide [0,2,5] g1780) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more 
    (branch (more (.wide [4,6,7,0,3] g14814) 
    (branch (more (.wide [0,8,5] g14233) (.wide [0,8] g13607) stop)) (more (.wide [4,0,3] g14396) (.wide [0,5] g1636) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0] g13595) (.wide [0,5] g1280) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [3,0] g1306) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [0,4] g1643) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,6] g744) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [2,3,0,6,7,4] g14816) stop))) (more 
    (branch (more (.wide [2,3,0,6,7,4] g14816) (.wide [2,0] g222) (more (.wide [2,3,0,4] g14610) (.wide [0,5] g1636) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more (.wide [0,2,5,6,3] g14817) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,1,3] g14805) 
    (branch (more (.wide [0,8,5] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,3,2,1] g9290) (.wide [0,5] g1636) stop))) (.wide [0,1] g54) (more (.wide [0,2,6,3,5] g14819) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [8,5,0,7] g14809) (.wide [0,6,2] g3565) stop)) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,2,7,8,5] g14820) (.wide [0,6,1] g1766) stop)) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,4,6] g14819) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1368) (more (.wide [1,0] g1216) (.wide [0,5] g1638) stop))) (.wide [0,4] g1636) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4,6] g14819) 
    (branch (more (.wide [0,8,5] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,3,4] g14414) (.wide [0,5] g1638) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [6,3,0,5] g14809) (.wide [0,5,4,3] g14812) stop)))) (more 
    (branch (more (.wide [0,5] g744) 
    (branch (more (.wide [0,1,5] g1733) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,6,5] g14818) stop)) (more (.wide [7,4,0,6] g14809) (.wide [0,5,1] g1718) stop))) (more (.wide [4,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,6] g1636) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,2] g3565) (.wide [0,6] g1636) stop)) (.wide [0,5,1] g1766) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,7,1,0,3] g14805) (more (.wide [7,4,0,6] g14809) (.wide [2,0,5] g1868) stop))) (more (.wide [6,0] g13599) (.wide [0,2,6,3,5] g14819) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,4] g1363) (more (.wide [0,1] g59) (.wide [0,4] g1638) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [5,0] g1306) (.wide [2,0,5] g1780) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g378) (more (.wide [3,0] g7833) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1368) (more (.wide [1,0] g1216) (.wide [0,5] g1638) stop))) (.wide [0,4] g1636) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,2] g8973) (.wide [0,5,4,3] g14812) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1280) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,2] g8973) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1182 : CertTree Residual [(9,true),(3,false),(6,true),(4,true),(0,false)] [8,7,5,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [5,0] g2632) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,3] g1638) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [4,0] g1306) (.wide [2,0,4] g1780) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,5,7,2] g14825) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [5,1,0] g11605) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,5] g11586) (more (.wide [4,0,2,5] g4147) (.wide [0,5] g1638) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) (.wide [5,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop)))) (.wide [0,3] g1636) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,7,1] g13997) (.wide [5,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,1] g11605) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [2,0] g1439) (.wide [0,4] g1638) stop)))) (.wide [2,0,4,3] g4151) stop))))) (more (.wide [4,0] g13595) (.wide [0,2] g1280) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,7,0,1,6] g14768) (more (.wide [2,0,5] g11620) (.wide [2,0,5] g11635) stop))) (more (.wide [6,0] g13599) (.wide [2,6,0,4] g13840) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,0] g4018) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [3,7,0,5] g13840) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more 
    (branch (more (.wide [3,7,0,5] g13840) (.wide [3,0] g4018) (more (.wide [0,2] g9577) (.wide [0,5] g1638) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,1] g8949) (.wide [3,0,5,4] g4151) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13776) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) (more (.wide [4,0,2] g9282) (.wide [0,5] g1636) stop))) (.wide [0,2] g4012) (more (.wide [2,6,0,4] g13840) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g11586) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g14825) (.wide [0,2] g3168) (more (.wide [7,0,2] g13978) (.wide [0,5] g1636) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [7,0] g13584) (.wide [2,5,7,0] g14825) (more (.wide [2,7,0] g13925) (.wide [0,7] g13607) stop))) (more (.wide [0,2,1] g9578) (.wide [0,4] g1638) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6,8,3] g14821) (.wide [2,0] g9306) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g13981) (.wide [5,0,2,1,3] g11637) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more 
    (branch (more (.wide [6,0] g1306) (.wide [4,0,2,6,3] g11715) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0,4,8] g13975) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6,1] g13997) (.wide [4,0] g2632) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0,1] g11605) (more (.wide [0,2] g9602) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g11586) (more (.wide [0,5] g13607) (.wide [3,0] g1368) (more (.wide [2,0,4,3] g4151) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g13832) (.wide [4,2,0,5] g4147) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,6] g744) (.wide [4,2,0,5] g4147) (more (.wide [7,0] g13575) (.wide [3,0,5] g11639) stop))) (.wide [0,2] g9604) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) (.wide [0,3] g1638) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g744) 
    (branch (more (.wide [0,7,2] g13928) (.wide [7,0,2] g13924) (more (.wide [0,1,5] g1733) (.wide [3,5,4,6,1,0] g14848) stop))) (more (.wide [4,0] g1306) (.wide [2,4,3,0] g5810) stop)))) (.wide [3,0] g2632) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,5] g11620) (more (.wide [5,0] g1306) (.wide [3,5,4,0] g5810) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,3,0,5] g13871) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [7,0] g13599) (.wide [5,0] g1306) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [4,2,0] g9282) (more (.wide [7,0] g13599) (.wide [5,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [3,0,6] g11640) stop)) (.wide [2,0] g9306) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [6,2,0,4] g13871) (.wide [2,4,3,0] g5810) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop))))))
theorem part1183 : CertTree Residual [(3,false),(6,true),(4,true),(0,false)] [2,1,5,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0,1] g11605) (more (.wide [0,4,3,2,1] g14827) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,1,5,4,3,2] g14828) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [0,2] g6407) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,6] g1780) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more 
    (branch (more (.wide [6,0] g1306) (.wide [2,0,6] g1780) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,5] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,3,2] g13698) (.wide [2,0,5,4,3] g14829) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g744) (.wide [2,0,5,4,3] g14829) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,2] g378) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0,7,3,2] g13698) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,2,6] g1780) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1280) (more 
    (branch (more (.wide [6,0,8,4,3] g13698) (.wide [3,0,6,5,4] g14829) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1733) (more (.wide [2,0] g6372) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1280) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g1306) (more 
    (branch (more 
    (branch (more (.wide [0,7] g744) (.wide [2,0] g222) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [2,3,0,6,8,4] g14830) stop)) (more 
    (branch (more (.wide [2,3,0,6,8,4] g14830) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1280) (more (.wide [5,6,0,2,3,4] g14831) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,7,0,1] g14834) (.wide [0,6,7,1,3,4,5] g14832) stop)) (.wide [0,1] g54) (more (.wide [0,2,7,3,5] g13732) (.wide [0,2,3,4,5] g14833) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,3,4,5,6] g14833) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,8,4,6] g13732) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,4,6] g13732) (.wide [0,3,4,5,6] g14833) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [0,6] g744) 
    (branch (more (.wide [0,1,6] g1733) (.wide [1,6,7,0,3,4,5] g14832) stop)) (more (.wide [5,0] g1306) (.wide [0,2,3,4,5] g14833) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [8,4,3,5,7,1,0] g14834) stop)) (more (.wide [7,0] g13599) (.wide [0,2,7,3,5] g13732) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g1306) (.wide [2,0,6] g1780) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1280) stop)))) stop))))) (.wide [0,2] g11586) (more (.wide [0,4] g13607) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g13832) (.wide [2,0,4,3] g13429) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0,4,3] g13429) (more (.wide [6,0] g13575) (.wide [4,0,3] g13471) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop)))) (.wide [1,3,0] g1766) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more 
    (branch (more (.wide [7,3,0,5] g13832) (.wide [3,0,5,4] g13429) (more (.wide [7,0] g13623) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [6,0,5] g13471) stop)) (.wide [3,5,0,1,2] g1741) (more (.wide [7,0] g13623) (.wide [0,4,3,5,6,1] g14838) stop))) (.wide [0,1] g54) (more (.wide [6,2,0,4] g13871) (.wide [2,4,0,1] g6060) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,5,0,2] g5962) (more (.wide [7,0] g13575) (.wide [5,0,4] g13471) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,3,0,5] g13871) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g13871) (.wide [3,5,0,2] g6002) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [4,5,0,2,3] g14837) stop)))) (more 
    (branch (more (.wide [0,5] g744) 
    (branch (more (.wide [0,1,5] g1733) (.wide [4,3,5,6,1,0] g14836) (more (.wide [0,2,7] g13612) (.wide [0,4,5,6,1] g14835) stop))) (more (.wide [4,0] g1306) (.wide [2,4,1,0] g5872) (more (.wide [6,0] g13575) (.wide [4,0,3] g13471) stop)))) (.wide [1,0,3] g1842) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [2,6,8,0] g14825) (.wide [0,2] g3168) stop)) (.wide [0,1,3] g10359) (more (.wide [0,7,1] g13624) (.wide [1,3,5,0] g3561) stop))) (.wide [6,0] g13643) stop)))) stop))))) (.wide [0,2] g1643) stop)))))) (.wide [0,1,2] g2797) (more part1181 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,5,1] g13997) (.wide [3,0] g2632) (more (.wide [5,2,0,4] g14808) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,3] g14821) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.wide [0,6] g744) (.wide [2,0] g9306) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g9304) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0,5,7,3] g14821) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,2,6] g1780) (.wide [0,3] g9304) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1280) (more 
    (branch (more (.wide [3,0,6,8,4] g14821) (.wide [3,0] g9306) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2] g14824) (.wide [5,2,3,1,0,7] g9758) stop)) (.wide [0,2] g9605) (more (.wide [5,0,7,3,2] g14535) (.wide [0,2] g9604) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [5,3,7,0,2] g9727) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,8,4,3] g14535) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [0,6] g744) 
    (branch (more (.wide [0,1,6] g1733) (.wide [3,5,0,1,7,6] g14822) stop)) (more (.wide [5,0] g1306) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [5,3,7,8,1,0] g14823) stop)) (more (.wide [7,0] g13599) (.wide [5,0,7,3,2] g14535) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g14825) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [0,4] g1636) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [6,0] g13584) (.wide [2,4,6,0] g14825) (more (.wide [2,6,0] g13925) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more 
    (branch (more (.wide [3,5,7,0] g14825) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13662) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop))) (.wide [0,2] g4012) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) (more (.wide [3,0] g9569) (.wide [0,4] g1638) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,0] g4018) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,2,3] g13655) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [3,0] g9226) (.wide [0,4] g1636) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g13656) (.wide [3,0] g4018) (more (.wide [4,0] g9569) (.wide [0,5] g1638) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1306) (more (.wide [2,0,4] g9359) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [6,3,0,5] g14808) (.wide [3,0,4,5] g14826) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,7,0,1,6] g14768) (more (.wide [2,0,6,4] g8957) (.wide [2,0,5] g1868) stop))) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) stop)))) (more (.wide [2,0] g9769) (.wide [0,3] g1643) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13579) (.wide [0,2] g267) (more (.wide [0,2,3] g14761) 
    (branch (more (.wide [4,0] g13584) (.wide [0,3] g744) (more (.wide [0,4,3] g14759) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [4,0] g2632) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [2,0] g3197) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,5] g1638) (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g13665) (more (.wide [0,2] g9776) (.wide [0,4] g1643) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [2,7,1,0] g13651) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0,1] g11605) (more (.wide [0,3,2,5,4,1] g14839) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g13975) (.wide [2,0,4,6,3] g11715) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g1306) (.wide [2,0,4,6,3] g11715) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [4,0,2,8] g13975) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,3] g11586) (more (.wide [0,5] g13607) (.wide [3,0] g1368) (more (.wide [0,2,1,4,3] g14840) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g13871) (.wide [2,5,0,1] g6060) (more (.wide [7,0] g13643) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1306) (.wide [2,5,1,0] g5872) (more (.wide [7,0] g13575) (.wide [0,3,5] g11620) stop))) (.wide [1,0,4] g1842) (more (.wide [6,0] g13666) (.wide [2,0] g8973) stop)))) (.wide [0,3] g1643) stop))))) (.wide [0,2,1,3] g4293) (more (.wide [0,1,3,4] g14764) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g4295) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [5,0] g2632) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,2,3,5] g14765) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g1306) (more (.wide [0,2] g673) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more (.wide [0,6,2,3,5] g14765) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0] g2632) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [6,0,1] g11605) stop)) (.wide [0,5] g11586) (more (.wide [0,7] g13607) (.wide [5,0] g1368) stop))) (.wide [0,4,3,5,2,1] g6096) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4] g1638) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0] g2632) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [2,0] g378) (.wide [2,0,4] g1780) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0,3,5,4] g5693) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0] g2632) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g1306) stop)))) (more 
    (branch (more (.wide [2,0,3,5,4] g5693) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,7] g13667) (.wide [0,2] g9773) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) stop)))) (.wide [0,3] g1643) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [2,0] g7833) (.wide [5,0] g2632) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,0] g11605) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) (.wide [2,0,4] g1780) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,5] g11586) (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,0] g378) stop)))) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,5,2] g4637) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,7] g13667) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g1306) (.wide [2,5,0,3] g5962) stop))) (.wide [4,0] g2632) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [7,0,3,2] g13655) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,3,2] g13655) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more (.wide [0,7,1] g13997) (.wide [5,0] g2632) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1280) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g14773) (.wide [2,0,3] g1740) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g1740) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [4,1,0] g11605) (more (.wide [0,6,2,4] g13840) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g1280) 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1] g14535) (.wide [0,5] g11586) (more (.wide [2,0,5] g1868) (.wide [0,5] g1636) stop))) (.wide [0,1,4] g1842) (more (.wide [0,6,1,2] g13651) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,7,0,5] g13732) (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g378) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [5,2,0,4] g14773) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,4] g11586) (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) (more (.wide [0,2,4,1] g11729) (.wide [0,4] g1643) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13595) 
    (branch (more (.wide [2,0] g9604) (.wide [0,4,1,2] g5872) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g13570) (.wide [3,5,1,7,0] g14842) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) (more (.wide [0,2,4] g1780) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [7,0] g13595) (.wide [0,5] g1280) stop))) stop)))) (.wide [0,3] g11586) (more (.wide [0,5] g13607) (.wide [3,0] g1368) (more (.wide [2,0,4,3] g14841) (.wide [0,3] g1636) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,1] g11605) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [3,0,5,4] g14841) (.wide [0,4] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [0,3] g1280) (more 
    (branch (more (.wide [6,3,0,5] g14773) (.wide [3,0,4] g1740) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g1636) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g2632) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop))) (more (.wide [3,0] g4049) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4,3,5,2,1] g6011) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0] g2632) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1280) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g13599) (.wide [2,0] g1306) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) (.wide [2,4,6,0] g14825) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more 
    (branch (more (.wide [2,4,6,0] g14825) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,3] g857) (.wide [6,2,0] g13637) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9780) (.wide [0,4] g1643) (more 
    (branch (more (.wide [7,0,3] g13978) (.wide [0,5] g1636) (more (.wide [7,0,1,3] g13778) (.wide [0,3] g3168) stop))) (.wide [6,2,0] g13637) (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,1,0] g13794) (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [7,0,3] g13978) (more (.wide [2,0] g7833) (.wide [5,0] g2632) stop))) (more (.wide [6,0,3,5] g14763) (.wide [0,3] g857) (more (.wide [6,0] g13595) (.wide [0,4] g1280) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g13973) (.wide [2,3,1,5,0] g11676) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,6,1] g13997) (.wide [4,0] g2632) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [2,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0,1] g11605) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,8,3] g14821) (.wide [4,0] g9306) stop)) (.wide [0,3,1] g9308) (more 
    (branch (more (.wide [0,7] g744) (.wide [4,0] g9306) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [4,0,6,8,3] g14821) stop)) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,3] g11586) (more (.wide [0,5] g13607) (.wide [3,0] g1368) (more (.wide [0,3,2,4] g3317) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,1,3,5,4] g3318) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,7,6] g14759) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [0,6] g744) (.wide [3,0] g9306) (more (.wide [7,0] g13575) (.wide [3,0,5] g11640) stop))) (.wide [1,0,4] g1842) (more (.wide [6,0] g13666) (.wide [2,0] g9323) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g744) (.wide [2,0,4,1] g11630) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop)))) (.wide [3,0] g2632) (more 
    (branch (more (.wide [6,2,0,4] g13832) (.wide [2,0,1,4] g11631) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [6,0,3,5] g14763) (.wide [0,3] g857) (more (.wide [6,0] g13595) (.wide [0,4] g1280) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [0,4,3,5] g3317) (.wide [0,4] g1636) stop)))) (.wide [0,3] g1643) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g2632) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,0] g11605) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,5] g744) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,5] g11586) (more (.wide [2,0,5] g1868) (.wide [0,5] g1636) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [2,3,0,5,6] g14785) stop)))) (more 
    (branch (more (.wide [1,2,3,0,5] g2168) (.wide [2,0] g222) (more (.wide [6,0] g13623) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,6] g744) (.wide [3,2,4,0,5] g2947) stop))) (.wide [4,0] g2632) (more (.wide [1,3,0,5,4] g14844) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,7,6] g14759) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [5,0] g2632) (more (.wide [2,4,0,6,5,1] g14843) (.wide [0,3,4,2] g9242) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1280) (more (.wide [5,0,2,4] g14763) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g2174) (.wide [3,5,0,1,2] g1094) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g2632) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [2,0] g9230) stop)) (.wide [0,5] g11586) (more (.wide [0,7] g13607) (.wide [5,0] g1368) stop))) (.wide [0,4] g1636) stop)))) (.wide [0,1] g54) (more (.wide [2,4,5,0] g14786) (.wide [2,0,3] g1788) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1306) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [4,0] g1306) (.wide [3,0,4] g1788) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,2,3,0] g13778) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [5,1,0] g11605) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [3,5,0,2] g3497) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,5] g11586) (more (.wide [0,5,2,3] g4665) (.wide [0,5] g1638) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [5,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop)))) (.wide [0,3] g1636) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g14786) (.wide [3,0,4] g1788) (more (.wide [6,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1306) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [6,0,1] g11605) stop)) (.wide [0,5] g11586) (more (.wide [0,7] g13607) (.wide [5,0] g1368) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,7,1] g13997) (.wide [5,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,1] g11605) (more (.wide [3,0] g6248) (.wide [4,0] g7275) stop))) (.wide [0,4] g11586) (more (.wide [0,6] g13607) (.wide [4,0] g1368) (more (.wide [2,0] g1210) (.wide [0,4] g1638) stop)))) (.wide [2,0,4,3] g5306) stop))))) (more 
    (branch (more (.wide [0,4] g744) 
    (branch (more (.wide [0,1,4] g1733) (.wide [3,0,1,5,4] g14847) (more (.wide [0,2,6] g13612) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,3] g11676) (.wide [5,0] g7275) stop)) (.wide [0,5] g11586) (more (.wide [0,5,3,2] g4368) (.wide [0,5] g1638) stop))) (.wide [0,4,1] g1718) stop)))) (more (.wide [3,0] g1306) (.wide [2,0,3] g1788) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [4,1,0] g11605) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))))) 
    (branch (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [6,3,0,1,5] g14794) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [0,7,3,2] g13794) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0] g13973) (.wide [5,0] g7275) stop)) (.wide [0,5] g11586) (more (.wide [3,0,5] g1859) (.wide [0,5] g1638) stop))) (.wide [2,0,4] g1868) stop)))) (more (.wide [5,0] g13599) (.wide [2,4,5,0] g14786) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,4] g11586) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) (more (.wide [2,0,4] g1868) (.wide [0,4] g1636) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more 
    (branch (more (.wide [6,1,3,5,0] g14845) (.wide [0,1,3] g6274) (more (.wide [0,6,1] g13624) (.wide [3,0,4] g1788) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1306) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g11586) (more (.wide [0,5] g13607) (.wide [3,0] g1368) (more (.wide [2,0,4,3] g5306) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0,1,5,4] g14846) (.wide [0,1] g1178) (more (.wide [3,5,6,0] g14786) (.wide [3,0,4] g1788) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) (.wide [0,3] g1638) stop))))) (.wide [0,2] g1643) stop)))))) part1182 stop)))))))
theorem part3260 : CertTree Residual [(5,true),(4,true),(3,true),(8,false),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4,5,6,1] g28392) (.wide [2,0] g8973) stop)) (.wide [0,1,5,4,3,2] g31825) (more (.wide [0,6,1,3,4,5] g28479) 
    (branch (more (.wide [0,8] g30921) (.wide [1,0,7,2,4,5,6] g31826) stop)) stop))) (.wide [0,4,3,2,1] g3265) (more (.wide [5,3,2,1,0,6] g31755) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,2,3,4] g3266) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,4,3,1] g3267) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,4] g10412) 
    (branch (more 
    (branch (more (.wide [1,0,3,7,5,4] g8686) (.wide [3,0] g8523) stop)) (.wide [6,0,3,2,4] g8678) (more (.wide [2,6,4,3,0] g8680) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,7,5,4,1] g14283) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,2,4] g8678) (.wide [2,0] g8522) (more (.wide [2,4,5,6,1,0] g21683) (.wide [2,0] g8523) stop))) (.wide [0,1,4,3,2] g25188) (more (.wide [0,5,1,3,4] g21782) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,5,6,1,0] g16612) (more (.wide [2,6,4,3,0] g8680) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,2,1] g2594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,5,1] g31821) (.wide [1,0] g9852) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,7,6,2,5,4,3] g31822) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,5,4,3] g2282) (more (.wide [2,6,4,3,0] g2289) 
    (branch (more (.wide [7,0] g9637) (.wide [3,0,6,7,5] g2288) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [3,8,1,0,4,5,6] g31824) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,2,3,7,4,5,6] g31823) (.wide [0,8,7,2] g31700) stop)) stop))) 
    (branch (more (.wide [2,6,4,3,0] g2289) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [2,0,5,6,4] g2288) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [7,0] g9637) (.wide [3,0] g9774) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g2900) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,7,0,4,5,6,1] g28392) (.wide [0,8,7,2] g31700) stop)) (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wrap [0,3] g10438) stop)) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,3,1] g3268) (more (.wide [5,3,2,1,0] g856) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3,4] g3269) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,3] g10498) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,3,1] g3270) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,1,0] g21683) (.wide [2,0] g8523) stop)) (.wide [0,1,5,4,3] g29002) (more (.wide [0,6,1,4,5] g21782) 
    (branch (more (.wide [0,8] g30921) (.wide [2,5,6,7,1,0] g16612) stop)) stop))) (.wide [2,0,3,4] g4526) (more (.wide [0,6,5,1,2,3] g31748) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,4] g2900) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,4,1] g3268) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3,4] g4526) (.wide [2,0,3,4] g3269) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,7,6,0] g31700) (.wide [1,2,0,7] g31827) stop))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,1] g31541) (.wide [4,0] g28929) stop)) (more (.wide [1,5,6,4,0] g3268) (.wide [1,5,6,3,0] g3270) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,7,6,0] g31700) (more (.wide [0,6,4,5] g2900) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28929) (.wide [0,1] g8498) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,2,5,7,0] g31828) stop)) stop))) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6,4,5] g2900) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,5,4] g31757) 
    (branch (more (.wide [0,1,6,5] g31797) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [6,0] g9637) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4,5] g3269) (more (.wide [6,0] g877) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0,6,7,5] g2288) stop)) stop))) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4,3,2,1] g3271) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,7,0,1,8] g31831) stop)) (more (.wide [6,0] g9637) (.wide [2,1,4,5,6,0] g5935) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,2] g3879) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,3,5,6,1,0,7] g31831) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [6,7,3,0,4] g31763) (.wide [2,0] g28417) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,6,5,0,4,3] g31829) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,8,4,0,5] g31763) (.wide [3,0] g28417) stop)) (more (.wide [0,6,4,5] g2900) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g877) (.wide [2,0] g1200) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6,4,5] g2900) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4,3] g26266) (.wide [1,0] g9827) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [6,0] g877) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g31803) (.wide [3,0] g2531) stop)) (.wide [0,2,7] g30847) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,6,7,1,2] g16612) (.wide [7,0,2,3] g31803) stop)) stop))) 
    (branch (more (.wide [0,6,4,5] g2900) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [3,7,6,0,5,4] g31829) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,7,3,0,4,5,1] g31830) (.wide [2,0,1] g10517) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [5,6,2,0,3] g31763) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,3] g878) stop)) (more (.wide [6,7,3,0,4] g31763) (.wide [6,0,2] g29977) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)) (.wide [1,0] g9833) (more (.wide [0,5,4,3] g3879) (.wide [0,2] g133) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,3] g29977) (.wide [0,3] g6330) stop)) (.wide [0,6,2] g878) stop))) (more 
    (branch (more (.wide [0,6,2] g878) (.wide [0,2] g133) (more (.wide [6,0,2] g29977) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,6,0,1,7] g31831) (more (.wide [6,7,3,0,4] g31763) (.wide [0,7,2,3] g30829) stop))) (more (.wide [5,0] g9637) (.wide [2,6,5,0,4,3] g31829) (more (.wide [0,5,3,4] g2900) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [6,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g31757) (.wide [0,2] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g7842) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,5,4,7,0] g31820) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,3] g7942) (.wide [0,3] g7842) (more (.wide [0,6,7,2,4,3,5] g31818) (.wide [0,3] g7833) stop))) 
    (branch (more (.wide [6,7,2,0,4,3,5] g31819) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [7,0,2] g29977) (.wide [0,4] g7842) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,6,7,2,4,3,5] g31818) (more (.wide [0,6,4,3] g7946) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,1,3,2,4] g10379) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5,4,1] g31816) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,4,3,6,5] g31817) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4,3,5] g31815) (.wide [0,3] g7830) (more (.wide [6,0,1,3,4] g7962) (.wide [0,3] g7833) stop))) (.wide [5,0,3,2] g7942) (more (.wide [0,5,3,2] g7946) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,6,4,1] g7947) (more (.wide [2,0] g133) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,0] g877) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7830) (more (.wide [2,4,5,1,0] g17220) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17349) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,4] g17368) (more (.wide [0,5,3,2] g7946) (.wide [5,0] g877) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g29977) (.wide [0,4] g7842) stop)) (.wide [0,1,7] g30142) (more (.wide [0,7,2] g31779) (.wide [0,3] g7830) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g877) (.wide [0,2,3] g9847) stop)) (.wide [0,1,2] g10589) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,2,0,4,5,3] g31806) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [0,5,6,4,3,1,7] g31807) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [6,0] g9637) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,5,4,1] g1615) (more (.wide [6,0] g877) 
    (branch (more (.wide [7,0] g9637) (.wide [4,0,6,7] g1623) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g878) (.wide [0,2] g133) stop)) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7,2] g878) stop)) stop))) 
    (branch (more (.wide [3,6,4,0] g1624) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [3,0,5,6] g1623) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g9637) (.wide [3,0,5,6] g1623) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [7,3,0,5,6,4] g31806) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0] g9637) (.wide [4,0,6,7] g1623) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) (more (.wide [2,5,3,0] g1624) 
    (branch (more (.wide [6,0] g9637) (.wide [3,0,5,6] g1623) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,3,8,1] g31699) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,5,4,2,0,8] g31811) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,8,7,3] g31700) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,7,3] g31700) (.wide [0,6,7,4,8,3] g31812) stop)) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [2,6,0,4,3,5] g31808) (.wide [0,4,3,5] g1603) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g8819) (.wide [0,6,5,4,1,2,8] g30679) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,2] g31700) (.wide [0,5,6,3,7,2] g31812) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,3,1,7,5,0] g31810) (.wide [7,1,3,8,0] g31699) stop)) (.wide [0,7,6,2] g31700) (more (.wide [2,6,0,4,3,5] g31808) 
    (branch (more (.wide [0,1] g173) (.wide [8,4,3,1,7,5,0] g31809) stop)) stop))) stop)))) 
    (branch (more (.wide [2,5,3,0] g1624) (.wide [5,0] g877) (more 
    (branch (more (.wide [7,3,6,4,0,1] g31814) (.wide [0,1,7] g30142) (more (.wide [3,0,7,2] g31540) (.wide [1,6,7,0,3,5] g31813) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [2,0,4,5] g1623) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [6,0] g9637) (.wide [3,0] g9772) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [6,0] g877) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g31756) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g8968) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [6,0] g9637) (.wide [3,0] g9772) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,3,5] g17066) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [6,2,0] g29977) (.wide [2,7,0,1] g30836) stop))) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) (more (.wide [0,5,3,4] g2900) 
    (branch (more (.wide [6,0] g9637) (.wide [6,0,3,5] g17066) (more (.wide [6,2,0] g29977) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [7,1,3,8,0] g31699) stop)) (.wide [0,7,6,2] g31700) (more (.wide [0,4,5,6,1,2] g21683) 
    (branch (more (.wide [0,1] g173) (.wrap [5,0] g4350) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) 
    (branch (more (.wide [3,0,6,7,5,4] g8750) (.wide [7,0,3,2] g31803) stop)) (more 
    (branch (more (.wide [7,0,3,2] g31803) (.wide [2,0] g2531) stop)) (.wide [3,0,1,7] g31090) stop))) (.wide [0,6,2] g31023) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,3,8,1] g31699) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6,7,5,2,8,3] g31832) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,8,7,3] g31700) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [2,0,5,6,4,3] g8750) (.wide [0,5,4,3] g3097) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [4,0,1,3] g2352) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) stop)) (.wide [0,1] g9852) (more (.wide [0,5,4,3] g3097) (.wide [0,2] g133) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,3] g29977) (.wide [0,3] g6330) stop)) (.wide [0,6,2] g878) stop))) (more (.wide [0,6,2] g31023) 
    (branch (more (.wide [0,1,7,3] g31833) 
    (branch (more (.wide [0,2] g8522) (.wide [0,7,3] g878) stop)) (more 
    (branch (more (.wide [0,7,3] g878) (.wide [0,3] g133) stop)) (.wide [6,0,2] g29977) stop))) (more 
    (branch (more (.wide [6,0,2] g29977) (.wide [0,2] g6330) (more (.wide [0,6,2] g878) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) stop))))) stop))))))
theorem part3261 : CertTree Residual [(6,true),(4,true),(3,true),(8,false),(0,false)] [5,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5,6,1] g18431) (.wide [2,0] g8973) stop)) (.wide [0,1,5,6,4] g31834) (more (.wide [0,6,1,4,5] g18450) 
    (branch (more (.wide [0,8] g30921) (.wide [5,2,7,0,1,6] g18695) stop)) stop))) (.wide [0,4,5,3] g3275) (more (.wide [0,6,5,1,3] g31753) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,4] g3276) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [1,0,6,4,5] g3277) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) (more (.wide [6,0] g9637) (.wide [2,0] g9773) stop))) (more 
    (branch (more (.wide [0,2] g9230) 
    (branch (more (.wide [7,0] g9637) (.wide [3,0] g9773) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,7,0,5,6,1] g18431) (.wide [0,8,7,2] g31700) stop)) (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [6,5,7,0,2,1,8] g31837) stop)) (.wide [0,7,2] g31102) stop))) (more (.wide [5,0] g9637) (.wide [2,1,4,5,0] g3274) (more (.wide [5,3,1,0] g879) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4,3] g2994) 
    (branch (more 
    (branch (more (.wide [0,7,3,5,1,6] g31839) (.wide [3,0] g8973) stop)) (.wide [0,2] g8968) (more (.wide [0,6,5] g2167) 
    (branch (more (.wide [0,8] g30921) (.wide [3,5,1,6,7,0] g31840) stop)) stop))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9010) (more (.wide [0,6,2,4,5,1] g18431) (.wide [2,0] g8973) stop))) (.wide [0,1,4,5,3] g31834) (more (.wide [0,5,1,3,4] g18450) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,6,0,1,5] g18695) (more (.wide [0,6,5] g2167) (.wide [0,6] g864) stop))) stop)))) (.wide [0,3,4,2] g3275) (more (.wide [4,2,1,0,5] g31754) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,4,0] g17310) (.wide [2,0,4,3] g8125) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [2,0,4,3] g8125) 
    (branch (more (.wide [7,0] g9637) (.wide [0,3] g9776) stop)) (more (.wide [0,6] g864) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0,6,7] g1623) stop)) stop))) (.wide [0,6,5,2,3] g31838) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g3276) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,7,1,2] g17220) (.wide [2,3,7,5,0] g8426) stop)) (more 
    (branch (more (.wide [2,3,7,5,0] g8426) (.wrap [0,3] g10438) stop)) (.wide [4,0,3,2,7] g30753) stop))) (more (.wide [5,0] g9637) (.wide [1,0,5,3,4] g3277) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g3275) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [1,0,3,6,4] g8625) (.wide [3,0] g8523) stop))) (.wide [5,0,3,2] g8620) (more (.wide [2,5,3,0] g8626) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,1,6,0] g8621) (more (.wide [0,6,5] g2167) (.wide [0,6] g864) stop))) stop)))) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8620) (.wide [2,0] g8522) (more 
    (branch (more (.wide [3,4,0,6,1] g8621) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,5] g744) (.wide [7,4,2,8,0] g31719) stop)) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [2,3,0] g10628) (more (.wide [0,6] g864) (.wide [0,2,3] g9864) stop))) (.wide [2,0] g21698) (more 
    (branch (more (.wide [1,7,6,0,4] g31767) (.wide [2,3,0] g10628) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [5,1,0,4] g2352) 
    (branch (more (.wide [0,2,5,6] g1623) (.wide [0,3] g8520) (more (.wide [0,4] g670) (.wide [0,7,6,2,5,4] g31836) stop))) (more (.wide [0,1,5,3,4] g3277) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [7,4,2,8,0] g31719) stop)) (.wide [3,0] g21698) (more (.wide [0,1,3,6,4] g8625) (.wide [0,7,2] g31779) stop))) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) (more (.wide [2,5,3,0] g8626) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,6] g864) (.wide [0,3] g1275) stop))) (.wide [0,2] g1340) (more (.wide [0,6,5] g31757) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,2] g9229) (.wide [3,0] g10642) (more (.wide [2,7,6,0] g31700) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5,3,4] g3276) 
    (branch (more (.wide [0,7] g30921) (.wide [2,7,6,0] g31700) (more (.wide [0,6,5] g2167) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g864) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,6,5] g31797) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) (more (.wide [0,5,3,4] g3276) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,3] g31834) (.wide [1,0] g9852) (more (.wide [1,0,4,3] g17254) (.wide [0,1] g9860) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,2,4,0] g17310) (.wide [2,4,3,0] g31363) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [2,4,3,0] g31363) (.wide [3,0] g1938) (more (.wide [0,6] g864) (.wide [0,3,7] g30755) stop))) (.wide [5,2,6,0] g31747) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,3] g3275) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [2,5,3,0] g2122) 
    (branch (more (.wide [0,6,5] g2167) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [1,0,6,4,5] g3277) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [5,2,6,0] g31747) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [0,5] g864) (.wide [0,2,6] g30755) stop)))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [3,7,1,0] g30782) (more (.wide [6,0,2,3] g25046) (.wide [3,0] g1938) stop))) (.wide [0,2,6] g30755) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g25046) (.wide [4,0] g1938) stop)) (.wide [0,3,1,7] g30783) (more (.wide [0,7,6,2] g31700) 
    (branch (more (.wide [3,0,7,5,2] g7867) (.wide [7,0,3,4] g25046) stop)) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0,6,2,1,5] g18695) (.wide [0,7,6,2] g31700) (more (.wide [6,2,1,0,5] g17368) (.wide [6,0,2,3] g25046) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g2167) (.wide [0,5] g864) (more (.wide [2,5,3,0] g2122) (.wide [0,6] g30139) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,7,2] g31541) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g670) (.wide [1,3,4,8,0] g31370) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [0,6] g864) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [0,5,4,6,1,2,7] g31835) (.wide [3,0,4] g26041) (more (.wide [6,0] g9637) (.wide [3,0] g9774) stop))) (more (.wide [1,6,5,0,3] g31767) (.wide [0,2] g6246) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [6,0] g9637) (.wide [3,0] g9774) stop))) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,6,0,4,5,1] g18431) (.wide [0,7,6,2] g31700) (more (.wide [0,5,6,1,2] g17220) (.wide [6,0,2,3] g8162) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) (.wide [5,4,6,0,2,1,7] g31837) (more (.wide [1,7,6,0,4] g31767) (.wide [0,3] g147) stop))) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g147) (more (.wide [6,0,2,3] g8162) 
    (branch (more (.wide [3,7,0,5,2,6] g31839) (.wide [0,8,7,3] g31700) stop)) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [1,7,3,0] g30738) (more 
    (branch (more (.wide [0,5,1,6] g10706) (.wide [2,4,0,8] g30720) stop)) (.wide [0,5,4] g2994) stop))) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,5] g670) (.wide [2,1,8,4,0] g30978) stop)) stop))) (.prune 0 red100) (more (.wide [1,5,0,3,4] g18450) 
    (branch (more (.wide [0,2,5,6,4] g2843) (.wide [1,0] g9259) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more (.wide [1,5,0,4] g17349) 
    (branch (more (.wide [0,4] g670) (.wide [0,7,6,2,5,4] g31836) (more (.wide [0,2,5,6] g1623) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [4,2,1,0] g867) (.wide [0,5] g30139) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) stop))))) stop))))))
theorem part3262 : CertTree Residual [(7,true),(4,true),(3,true),(8,false),(0,false)] [6,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [0,6] g864) (.wide [3,0] g138) stop))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6,5] g2167) (.wide [0,6] g864) stop))) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [6,0] g9637) (.wide [2,0] g9775) stop))) (more (.wide [0,6,5,3] g31741) (.wide [2,1,0] g29043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,6,1,0,5] g31846) (more (.wide [0,7,6,4] g31741) (.wide [0,7,6,4] g31743) stop))) (more (.wide [5,0] g9637) (.wide [3,6,5,0,4] g31843) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,4,3,2] g4472) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,7,6,0,2] g31845) 
    (branch (more (.wide [3,7,0] g896) (.wide [7,0] g877) stop)) stop))) (.wide [1,0] g9860) (more (.wide [3,6,5,0,4] g31843) 
    (branch (more (.wide [0,7] g30921) (.wide [4,7,6,0,2] g31845) (more (.wide [2,6,0] g896) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,5,4,2] g31743) 
    (branch (more (.wide [0,1,6,5,3] g31844) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [6,0] g9637) (.wide [2,0] g9773) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,6,1,0,5] g31846) (more (.wide [2,0,7] g30755) (.wide [3,0] g28929) stop))) (more (.wide [5,0] g9637) (.wide [3,6,5,0,4] g31843) (more (.wide [1,0] g260) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [1,4,3,5,0,6] g31842) (.wide [0,1,4,3] g17245) (more (.wide [0,5,1,4] g17349) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2,5] g17368) (more (.wide [3,0] g130) (.wide [6,0] g877) stop))) stop)))) (.wide [0,3,2] g2720) (more (.wide [0,5,4,2] g31741) 
    (branch (more (.wide [1,0] g9875) (.wide [3,6,5,0,1,4] g31847) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g2167) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,6,1,0,5] g31846) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) (more (.wide [5,0] g9637) (.wide [5,0,1,4] g2352) (more (.wide [2,0] g130) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g2720) 
    (branch (more (.wide [1,4,3,0] g22227) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,0,8] g31693) stop)) stop))) (more (.wide [0,6,5,3] g31741) (.wide [0,2] g8968) (more (.wide [0,5,4] g2167) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,3,0,7] g31693) (more (.wide [2,0] g129) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,6] g864) (.wide [0,2] g1275) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [0,6,5] g2167) (.wide [0,6] g864) stop))) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,6,5] g2167) 
    (branch (more (.wide [2,0] g6451) (.wide [7,0] g877) stop)) stop))) (more (.wide [3,5,2,0,6] g31693) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3,6,5] g31745) (.wide [2,0] g28417) (more (.wide [0,6,5,3] g31741) (.wide [0,6,5,3] g31743) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,5,4,0,3] g31843) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,2,0,6] g31693) (more (.wide [5,3,0] g922) (.wide [5,0] g877) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop))) (more (.wide [0,6,5,3] g31743) (.wide [0,1] g7798) (more (.wide [0,5] g864) 
    (branch (more (.wide [0,7] g30921) (.wide [4,7,6,0,2] g31715) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,7,6] g31745) (.wide [0,2,4] g25512) (more (.wide [2,6,0] g896) 
    (branch (more (.wide [0,8] g30921) (.wide [7,3,0,1] g8162) stop)) stop))) (more (.wide [0,6,5,3] g31741) (.wide [1,0] g8180) (more (.wide [0,5,4] g2167) 
    (branch (more (.wide [0,7] g30921) (.wide [4,7,6,0,2] g31845) (more (.wide [2,6,0] g896) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,6] g864) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g8542) stop)) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9875) (.wide [1,0,6,5,3] g31844) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,3,0] g922) (.wide [5,0] g877) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [1,3,0,4] g31750) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4,3,5,1,6] g31842) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,7,0] g896) (.wide [1,2,0,4] g8333) stop)) (more (.wide [0,6,5] g2167) 
    (branch (more (.wide [2,7,0] g896) (.wide [7,0] g877) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g864) (.wide [0,4,2] g8524) stop)) (.wide [3,0,1,2] g10742) (more (.wide [6,0] g877) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more (.wide [0,5,4,2] g31741) (.wide [0,5,4,2] g31743) (more (.wide [0,2,5,4] g31745) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g924) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,5,1,0,4] g31846) (more (.wide [0,6,5,3] g31741) (.wide [0,6,5,3] g31743) (more (.wide [0,3,6,5] g31745) (.wide [0,6,2,3] g30828) stop)))) (more (.wide [4,0] g9637) (.wide [2,5,4,0,3] g31843) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) (more (.wide [4,2,0] g922) (.wide [4,0] g877) stop))))) stop))))))
theorem part3263 : CertTree Residual [(2,false),(4,true),(3,true),(8,false),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g23079) (.wide [0,5] g6999) stop)) (.wide [0,4] g7047) (more (.wide [0,6] g864) 
    (branch (more (.wide [0,8] g30921) (.wide [1,5,7,0] g7112) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [4,6,0] g7110) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) (more (.wide [6,0,1,4] g23079) (.wide [0,4] g6999) stop))) (.wide [0,3] g7047) (more (.wide [0,5] g864) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,0] g7112) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7013) (more (.wide [6,0] g877) (.wide [3,0] g1200) stop))) 
    (branch (more (.wide [6,0,7,2] g31747) (.wide [2,0] g6246) (more (.wide [4,6,0] g7110) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,4] g7013) (more (.wide [1,4,6,0] g24580) (.wide [0,4] g6999) stop))) (.wide [0,3,5] g7105) (more (.wide [3,5,0] g7114) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4] g7115) (more (.wide [4,6,0] g7110) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,5,4] g31757) (.wide [0,2] g7005) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,0] g7116) (more (.wide [4,6,0] g7114) (.wide [0,6] g864) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) (more (.wide [6,0,1,4] g23079) (.wide [0,4] g6999) stop))) (.wide [0,3] g7047) (more (.wide [0,5] g864) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,0] g7112) (more (.wide [1,0] g260) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,6,5,0,3,4] g31805) (.wide [0,3,5] g7105) (more (.wide [3,5,0] g7114) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4] g7115) (more (.wide [2,0] g130) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [5,0,3] g7106) (.wide [0,3] g7013) (more (.wide [1,5,0,3] g7181) (.wide [0,3] g6999) stop)))) (.wide [0,4,2] g7107) (more (.wide [2,4,0] g7113) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1] g7192) (more (.wide [3,5,0] g7114) (.wide [0,5] g864) (more (.wide [3,5,0] g7110) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [0,4] g7047) (more (.wide [0,6] g864) (.wide [0,3] g1275) stop))) (.wide [0,2] g1693) (more (.wide [1,0,6,5] g31756) (.wide [1,0] g6218) (more (.wide [3,5,0] g7113) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [0,5] g864) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more (.wide [5,0,1,3] g30077) (.wide [0,3] g6999) stop)))) (.wide [0,2] g7013) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,5,0] g7116) (more (.wide [3,5,0] g7114) (.wide [0,5] g864) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) (more (.wide [0,6] g864) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6,5] g31757) (.wide [0,3] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2,4,3] g10354) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [0,5,3] g7107) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1] g7192) (more (.wide [4,6,0] g7114) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6,4] g7107) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,0,1] g7192) stop)) stop))) (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [0,5] g864) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,0] g7112) (more (.wide [3,0] g133) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [0,5,3] g7107) (.wide [0,3] g7005) (more (.wide [1,5,0,3] g7117) (.wide [0,3] g6999) stop)))) (.wide [4,0,2] g7106) (more (.wide [2,4,0] g7110) 
    (branch (more (.wide [0,6] g30921) (.wide [0,3,5,1] g7118) (more (.wide [3,5,0] g7114) (.wide [0,5] g864) (more (.wide [2,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g7181) (.wide [0,5] g6999) stop)) (.wide [0,6,4] g7107) (more (.wide [4,6,0] g7113) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,0,1] g7192) stop)) stop))) (more (.wide [0,2] g1938) (.wide [5,0,3] g7106) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,6,1] g7118) (more (.wide [4,6,0] g7113) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4] g7013) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,8] g30921) (.wide [1,5,7,0] g7116) stop)) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,4] g7106) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wide [0,5,7,1] g7118) stop)) stop))) (more (.wide [0,6,5] g31757) (.wide [0,3] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4] g7106) (.wide [0,4] g7013) (more (.wide [1,6,0,4] g7181) (.wide [0,4] g6999) stop))) (.wide [0,5,3] g7107) (more (.wide [3,5,0] g7113) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1] g7192) (more (.wide [3,0] g129) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more (.wide [0,5,3] g7107) (.wide [0,3] g7005) (more (.wide [5,0,3] g7106) (.wide [0,3] g7013) (more (.wide [1,3,5,0] g24580) (.wide [0,3] g6999) stop)))) (.wide [0,2,4] g7105) (more (.wide [2,4,0] g7114) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,3] g7115) (more (.wide [3,5,0] g7113) (.wide [0,6] g30139) (more (.wide [2,0] g129) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [4,0,2] g7106) (.wide [0,2] g7013) (more (.wide [0,4,2] g7107) (.wide [0,2] g7005) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop))))) (.wide [0,1,2] g16423) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,1,0] g16701) (more (.wide [2,4,0] g7114) (.wide [0,4] g864) (more (.wide [2,4,0] g7110) (.wide [4,0] g877) (more (.wide [2,4,0] g7113) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3264 : CertTree Residual [(4,true),(3,true),(8,false),(0,false)] [5,6,7,2,1,9] :=
  
    (branch (more (.wide [0,2] g853) part3260 (more (.wide [2,0] g862) part3261 (more (.wide [2,0] g868) part3262 (more part3263 (.wide [0,2] g1663) (more (.wide [0,2,3] g31730) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))))
theorem part2767 : CertTree Residual [(8,false),(9,false),(2,false),(7,true),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [4,0] g28300) (.wide [3,0] g8971) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,2,6,4] g28273) (.wide [5,1,0] g8995) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9942) (.wide [7,3,2,1,0] g28448) stop)) (.wide [0,6,1,2] g8997) (more (.wide [5,3,6,2,1,0] g28490) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [4,2,5,1,0] g11303) 
    (branch (more (.wide [0,1,5,6,3,2] g28488) (.wide [5,3,6,2,1,0] g28489) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,6] g8968) (more (.wide [5,3,6,2,1,0] g28487) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,2] g9010) (more (.wide [0,6] g9942) (.wide [6,2,1,0] g18449) stop))) (.wide [0,5,1] g8989) (more 
    (branch (more 
    (branch (more (.wide [0,7] g8968) (.wide [0,7,3] g9010) stop)) (.wide [0,6,1,2] g9118) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [4,0] g8955) (more (.wide [1,0,4,3] g12011) (.wide [4,0] g8986) stop))))) (.wide [0,3,2] g10337) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [2,5,0] g8993) (more (.wide [0,5] g9942) 
    (branch (more (.wide [0,1,6] g13989) (.wide [5,3,6,0,1] g28484) (more (.wide [2,0] g21924) (.wide [1,6,0] g9042) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28194) (.wide [0,2,6,4] g28205) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [7,3,5,1,0] g28140) (more (.wide [2,6,0] g11620) (.wide [2,6,0] g9016) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6,4] g28205) (.wide [2,5,0] g8993) (more (.wide [2,0] g454) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,0] g8986) (more (.wide [3,5,0,1,2] g21454) (.wide [3,5,0,1,2] g23040) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [6,0] g8962) (.wide [3,6,0] g8993) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [3,5,0,2] g23032) (more (.wide [0,7] g28297) (.wide [6,0] g28417) stop))) (more (.wide [0,1] g1470) (.wide [5,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g28205) (.wide [3,6,0] g8993) (more (.wide [3,0] g454) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,1] g1229) (.wide [4,2,5,0] g11896) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [2,3,0,5,7] g28207) (.wide [2,0] g6870) (more (.wide [5,3,6,1,2,0] g28485) (.wide [0,2] g71) stop))) (.wide [5,0] g8955) (more (.wide [4,2,5,0] g11873) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9942) (.wide [0,2] g8040) stop)) (.wide [0,6,1,2] g9124) (more (.wide [5,3,6,2,1,0] g28486) (.wide [0,1,2] g10) stop))) (.wide [2,0] g455) (more (.wide [4,0,2,3] g6060) (.wide [2,0] g423) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,1] g9114) (more (.wide [2,0] g455) (.wide [5,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [6,0] g8962) (.wide [0,6,2] g10963) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [2,0] g17453) (more (.wide [0,7] g28297) (.wide [6,0] g28417) stop))) (more (.wide [2,0] g423) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0,2,3] g6060) (.wide [4,2,5,0] g11873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more 
    (branch (more (.wide [3,5,0,1] g17406) (.wide [3,6,0] g8954) (more (.wide [0,3] g413) (.wide [6,0] g8986) stop))) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [4,2,5,0] g11863) (.wide [5,0] g8986) stop)))) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [6,0,1] g8995) (more (.wide [0,2] g17453) (.wide [0,3] g194) stop))) (more (.wide [0,5] g9942) (.wide [2,5,0] g8954) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [6,0,1,2] g28423) (more (.wide [2,6,0] g10963) (.wide [0,3] g194) stop))) (more (.wide [0,6] g28100) (.wide [2,0,4,6] g28481) stop)))) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,5,0] g8954) (more (.wide [0,2] g413) (.wide [5,0] g8986) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [0,6] g9942) (.wide [2,0] g8501) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) (.wide [2,3,0,5,7] g28483) stop))) (more 
    (branch (more (.wide [3,5,0,1,2] g23039) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [6,0] g8986) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [5,3,6,1,0] g11678) (.wide [0,2,1] g418) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,6] g9065) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g8956) (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [4,2,5,0] g11895) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more 
    (branch (more (.wide [0,7] g8968) (.wide [0,7,2] g11620) stop)) (.wide [0,6,1,2] g28358) (more (.wide [3,0] g195) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13989) (more (.wide [0,1] g2756) (.wide [5,0] g8986) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [5,3,6,0,1,2] g28482) (more (.wide [0,7] g28262) (.wide [0,6] g8968) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [5,3,6,0,1,2] g28479) (more (.wide [0,7] g28262) (.wide [0,6] g8968) stop))) (more (.wide [2,0] g862) (.wide [4,2,5,0,1] g18450) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,0] g8955) (more (.wide [2,0] g17453) (.wide [0,6,2] g10963) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [5,3,6,0,2] g17536) (more (.wide [7,0] g28194) (.wide [6,0] g8962) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [6,0] g8962) (.wide [0,6,2] g10963) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28194) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,7] g28297) (.wide [6,0] g8974) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,1,2,0] g28480) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,6,2] g11620) stop))) (.wide [0,5] g8956) (more (.wide [4,2,5,0,1] g14844) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop)))) (.wide [3,1,4,0] g14441) (more (.wide [0,5] g28100) (.wide [0,4] g9942) stop))))) stop))))))
theorem part2768 : CertTree Residual [(9,false),(2,false),(7,true),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more part2767 (.wide [1,0] g1196) (more (.wide [0,3] g28348) (.wide [2,0] g8973) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,2,1,0] g28423) (more (.wide [0,5] g9942) 
    (branch (more (.wide [0,1,6] g13989) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,2] g8954) stop)) (more (.wide [0,5,7] g28204) (.wide [0,5,2] g23034) stop))) stop)))) (.wide [0,2,4] g8975) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [6,3,2,1,0] g28448) stop))) (.wide [0,5,2,3] g8982) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,1,0,2,4] g3268) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,6,2,3,4] g8960) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [6,0] g8962) (.wide [0,6,3,4] g8982) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,2] g8954) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [4,1,0,3] g1498) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,6,3,4] g8982) (more (.wide [0,7] g28018) (.wide [5,1,2,0,4] g3397) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [2,0,4] g312) (.wide [2,0] g273) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4,6] g28204) (.wide [0,4,3] g5906) stop)))) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [3,0,6,4] g8959) (more (.wide [0,7] g28055) (.wide [5,1,0,2,4] g3292) stop))) (.wide [0,2] g226) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3,5] g8975) (more (.wide [0,5] g9942) (.wide [5,2,1,0] g18449) stop)))) (.wide [0,4,1] g8989) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,4,6] g8975) stop))) (.wide [2,0,5,3] g8959) (more (.wide [0,6] g28055) (.wide [4,0,5,2,1] g18450) (more (.wide [0,2] g226) (.wide [0,2] g267) stop)))) (.wide [0,1] g65) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g28011) (.wide [0,3] g102) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,3,5] g8975) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [7,0] g28300) (.wide [6,0] g8971) stop))) (.wide [4,0,5,2] g11896) (more (.wide [0,6] g28262) (.wide [0,5] g8968) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,4,1] g14441) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3,5] g8975) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) stop)))) (.wide [0,4,1] g9042) stop))))) (.wide [3,0] g8986) stop)))))) 
    (branch (more (.wide [0,4] g28297) (.wide [3,0] g8974) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [0,2,5,6] g28414) (.wide [0,2] g6445) (more 
    (branch (more (.wide [0,2,7,5] g28205) (.wide [4,6,0] g8985) (more (.wide [5,2,3,7,1,0] g28474) (.wide [0,1] g7) stop))) (.wide [0,2] g530) (more (.wide [6,2,1,4,0] g28463) (.wide [0,2] g300) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,3] g6445) (more (.wide [0,6] g9942) (.wide [0,6,4] g8961) stop))) (.wide [3,5,0] g8985) (more 
    (branch (more (.wide [2,5,0,1] g17008) (.wide [0,6,4] g8961) (more (.wide [0,2] g194) (.wide [0,3] g300) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6,7] g28414) (.wide [0,3] g6445) (more (.wide [7,3,2,5,0] g28473) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,6] g8968) (more (.wide [4,0,2,5] g5929) (.wide [2,0] g195) stop))) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6,4] g8961) (more (.wide [2,0] g195) (.wide [0,3] g300) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,1,4,3] g5930) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,3,7,0,1] g28471) (more (.wide [7,0] g28194) (.wide [6,0] g8962) stop))) (more 
    (branch (more (.wide [7,5,1,2,0,3] g28472) (.wide [0,3] g530) (more (.wide [0,3,6,7] g28414) (.wide [0,3] g6445) stop))) (.wide [0,2,6,1,4] g28465) (more (.wide [0,6] g28100) (.wide [0,5] g9942) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,6,1] g28287) (.wide [3,5,0] g8969) (more 
    (branch (more (.wide [2,0,6,7] g28410) (.wide [2,0] g6773) (more (.wide [5,0,1,2,3,7] g28478) (.wide [0,2] g39) stop))) (.wide [0,1,6] g28034) (more (.wide [6,1,2,4,0] g28462) 
    (branch (more (.wide [0,1,5,7,3,2] g28476) (.wide [7,5,0,1,2,3] g28477) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) stop)))) (.wide [5,0] g28011) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,6] g8968) (more (.wide [7,5,0,2,1,3] g28475) (.wide [0,2] g215) stop))) (more (.wide [0,1,6] g28249) (.wide [3,5,0] g8985) (more 
    (branch (more (.wide [2,0,6,7] g28403) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,7] g28070) stop))) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [3,0] g6870) (more (.wide [7,5,0,1,3,2] g28470) (.wide [0,3] g71) stop))) (.wide [0,6] g28018) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [1,0] g22214) (.wide [2,4,0] g8969) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4,6] g28204) (.wide [3,0,4] g5928) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,5,0] g8969) (more (.wide [0,5] g9942) (.wide [0,2] g8040) stop)))) (.wide [2,4,0] g8985) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) (more (.wide [0,6] g28055) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4,6] g28204) (.wide [3,0,4] g5928) (more (.wide [0,1] g2392) (.wide [2,0] g1413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [3,0,4] g5928) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,0] g615) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,3] g8961) (more (.wide [0,6] g28055) (.wide [1,0,4,3] g5930) (more (.wide [2,0] g193) (.wide [2,0] g285) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [6,0] g28011) (.wide [4,2,0,3] g5925) (more (.wide [0,2] g21924) (.wide [3,5,0] g8969) stop)))) (.wide [1,0] g1229) (more (.wide [0,5] g28055) 
    (branch (more 
    (branch (more (.wide [7,5,3,2,0,1] g28469) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [4,6,0] g8969) stop))) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,5,0] g8969) (more (.wide [5,0] g8962) (.wide [3,5,0] g8985) stop)))) (.wide [0,4,2] g8961) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [6,0] g28011) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g1470) (more (.wide [0,3,5] g28204) (.wide [2,0,3] g5928) (more (.wide [0,5] g28100) (.wide [0,4] g9942) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [4,2,0] g8983) (more (.wide [0,4] g9942) 
    (branch (more (.wide [0,1,5] g13989) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) (more (.wide [0,3] g22083) (.wide [6,0,3,2] g28434) stop))) (more (.wide [0,4,6] g28204) (.wide [0,4,2] g23034) (more (.wide [2,0] g21924) (.wide [1,5,0] g9042) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0] g28003) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,2,5] g9065) (.wide [2,5,0] g9010) (more 
    (branch (more (.wide [0,3] g8984) (.wide [6,0] g8986) (more (.wide [0,7] g28055) (.wide [0,5,2,1] g18244) stop))) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,6,7] g28403) (.wide [0,5,2,1] g17008) (more (.wide [0,3,2] g14647) (.wide [3,6,0] g9010) stop))) (more (.wide [0,4,6] g28204) (.wide [0,4,1] g14357) (more (.wide [2,5,0] g11620) (.wide [2,5,0] g9016) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more 
    (branch (more (.wide [0,3] g462) (.wide [5,0] g8955) (more (.wide [0,1,6] g28249) (.wide [5,3,0] g8983) (more 
    (branch (more (.wide [2,0,6,7] g28403) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [6,0] g8986) stop))) (.wide [0,1,3] g104) stop)))) (.wide [0,5] g28018) (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7,6] g10337) stop)) (.wide [1,6,0] g9042) (more (.wide [0,5,7] g28204) (.wide [0,5,2] g18212) stop))) stop)))) (.wide [4,2,0] g8983) (more (.wide [0,2] g462) (.wide [4,0] g8955) (more 
    (branch (more (.wide [0,2,3] g431) (.wide [5,0] g8986) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,4,3,1] g2352) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,6,1,4] g28465) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,3,0] g8983) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) (more (.wide [0,3] g1413) (.wide [6,0,1,2] g18449) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28417) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g405) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) (.wide [5,3,0] g8983) (more (.wide [0,3] g462) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,3,5] g28204) (.wide [0,3,2] g5858) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g300) (.wide [0,1,5,4] g12011) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [0,6] g28018) (.wide [2,0] g274) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [6,2,1,0] g18449) stop))) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [4,6,2,0] g8957) (more (.wide [0,7] g28055) (.wide [3,4,1,0,5] g3274) stop))) (.wide [0,2] g71) stop)))) (.wide [4,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [0,6] g28055) (.wide [4,0,5,1] g14441) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [3,0] g6870) stop))) (.wide [0,5,1] g9042) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [2,0] g141) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [4,6,3,0] g9031) (more 
    (branch (more (.wide [2,0,7,8] g28403) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g28088) stop))) (.wide [0,6] g28018) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [0,2] g8040) stop))) (.wide [3,5,2,0] g9031) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,2] g8040) (more (.wide [0,7] g28055) (.wide [0,2] g862) stop))) (.wide [0,1,3] g21) stop)))) (.wide [2,0] g463) (more (.wide [3,2,0] g1842) (.wide [2,0] g425) stop))))) (more (.wide [0,4] g28262) (.wide [0,3] g8968) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [3,0,6,7] g28410) (.wide [3,0] g6773) (more 
    (branch (more (.wide [4,8,7,2,0] g28442) (.wide [5,7,2,0] g8957) stop)) (.wide [0,3] g39) stop))) (.wide [5,0] g8955) (more (.wide [4,0,3,1] g1844) (.wide [5,0] g8986) stop)))) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [3,0] g463) (.wide [5,0] g8955) (more (.wide [2,0,5,6] g28410) (.wide [2,0] g6773) (more (.wide [6,2,1,4,0] g28467) (.wide [0,2] g39) stop)))) (.wide [0,1] g351) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,1,4,3] g5881) (.wide [6,2,1,4,0] g28466) (more (.wide [4,3,0] g1842) (.wide [4,1,5,0] g14441) (more (.wide [0,6] g28100) (.wide [0,5] g9942) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [2,0] g141) (.wide [5,0] g28003) (more 
    (branch (more (.wide [3,0] g463) (.wide [5,0] g8955) (more (.wide [0,1,6] g28249) (.wide [2,5,0] g8993) (more (.wide [6,1,2,4,0] g28468) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g141) (.wide [6,0] g28003) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [0,1] g17616) (.wide [0,4,1] g9114) (more (.wide [2,0] g463) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g141) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [0,5,2] g10963) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [0,6] g28297) (.wide [5,0] g28417) stop)))) (more (.wide [2,0] g425) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,5] g28204) (.wide [2,0,3] g5878) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,2,0] g1842) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [3,0] g141) (.wide [4,1,3,0] g1844) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g871) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) (.wide [5,3,0] g8951) (more (.wide [3,0] g415) (.wide [5,0] g8986) stop)))) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g871) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,0] g6856) stop))) (.wide [5,3,0] g8951) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [2,6,3,0] g28260) (.wide [2,0,6,4] g28205) (more (.wide [0,2] g17453) (.wide [0,3] g201) stop)))) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [0,2] g6773) (.wide [0,5,2] g8993) (more (.wide [2,5,0] g10963) (.wide [0,3] g201) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4,6] g28204) (.wide [0,4,1] g14357) (more (.wide [2,5,0] g10963) 
    (branch (more (.wide [0,3] g6773) (.wide [0,6,3] g8993) (more (.wide [0,3] g6870) (.wide [6,0,1,3] g9030) stop))) (more 
    (branch (more (.wide [3,6,1,0] g11657) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [0,6,5] g10337) stop))) (.wide [5,0,2] g9022) stop)))) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [0,7,4,2] g28436) (.wide [0,2] g6445) (more (.wide [5,3,6,1,0] g11251) (.wide [0,4] g271) stop))) (.wide [0,5] g8956) (more (.wide [4,2,5,0] g11895) (.wide [5,0] g8986) stop)))) (.wide [5,0] g28003) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,2] g871) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [6,0,1] g8999) (.wide [6,0,1] g8995) (more (.wide [3,2,4,0,7] g28139) (.wide [7,0,5,2,3] g28140) stop))) stop)))) (.wide [4,2,0] g8951) (more (.wide [2,0] g415) (.wide [4,0] g8986) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [2,0] g8501) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5,7] g28204) (.wide [0,5,1] g14357) (more (.wide [2,6,0] g11620) (.wide [2,6,0] g9016) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0] g853) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [5,0] g8986) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [4,0,5] g5838) 
    (branch (more (.wide [0,8] g28100) (.wide [0,7] g9942) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,1,0,3,4,2] g3322) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [4,6,2,3,0] g8952) stop))) (.wide [0,2,3] g430) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [2,0] g371) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28417) (.wide [6,0] g8963) (more (.wide [5,0,4,2] g1965) (.wide [6,0] g8986) stop))) (.wide [6,0] g28003) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,5] g9065) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more 
    (branch (more (.wide [2,7,0,4] g28276) (.wide [0,2] g6445) (more (.wide [0,1,4,5] g2742) (.wide [0,3] g267) stop))) (.wide [0,1] g236) (more (.wide [3,0,4] g5838) 
    (branch (more (.wide [0,4,5] g2070) (.wide [5,1,6,3,0] g14865) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g371) (.wide [6,0] g28011) (more (.wide [0,4,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [4,0,5,2,1] g14844) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,6,2] g11620) stop))) (.wide [3,5,2,0] g8953) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more (.wide [4,0] g28194) (.wide [3,0] g8962) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [3,0,7] g28267) (.wide [6,1,0] g8995) (more (.wide [5,0,4,1,2] g5852) (.wide [0,3,7] g28070) stop))) (.wide [0,5] g8956) (more (.wide [1,0,5,4] g12011) (.wide [5,0] g8986) stop)))) (.wide [0,4,3] g10337) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [2,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) (.wide [3,0,6,7] g28403) stop))) (more (.wide [0,1,3,4] g2742) (.wide [0,2,6] g28070) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [5,0,4,2] g5840) (.wide [0,3] g412) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop)))) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [2,7,0,4] g28276) (.wide [0,2] g6445) (more (.wide [5,0,3,2,7] g28464) (.wide [0,3] g273) stop))) (.wide [0,5] g8956) (more (.wide [4,2,5,0] g11863) (.wide [5,0] g8986) stop)))) (.wide [5,0] g28003) (more (.wide [2,0] g371) (.wide [5,0] g28011) (more (.wide [0,3,5] g28204) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [0,1] g2756) (.wide [4,0] g8986) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [2,0] g300) (.wide [5,3,2,4,1,0] g3723) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [3,0] g371) (.wide [0,4,3,2,1] g3511) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more 
    (branch (more (.wide [8,0] g28300) (.wide [7,0] g8971) stop)) (.wide [5,3,4,2,1,0] g3733) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,3,4,2,1,0] g5797) (.wide [0,6,5] g10337) stop))) (.wide [0,4,3,2,1] g3523) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,2] g9010) (more (.wide [7,0] g28011) (.wide [5,3,4,2,1,0] g3583) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,3,4,2,0] g3485) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,8,1] g28287) (.wide [0,7,3] g9010) stop)) (.wide [7,0] g28011) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0] g8955) (more (.wide [2,0] g17453) (.wide [0,5,2] g10963) (more (.wide [0,6] g28018) (.wide [2,0,3,4] g5807) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [2,0] g530) (.wide [5,3,4,1,2,0] g3693) stop))) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [3,0] g1119) (.wide [0,4,3,2] g3384) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [0,5,2] g10963) (more (.wide [6,0] g28364) (.wide [5,0] g8971) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [3,0] g1119) (.wide [0,6] g28018) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [3,0,4,5] g2871) (.wide [5,0,6,2,3] g11251) stop))) (.wide [4,0,5,1,2] g11303) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [6,1,0,4,2] g28462) (.wide [0,5,4] g10337) (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,1,4,2] g28463) (.wide [6,0] g28003) (more (.wide [3,0] g1119) (.wide [0,6] g28018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,6,3,2] g11657) (more (.wide [0,7] g28018) (.wide [5,3,4,1,0] g3423) stop))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5,2] g11620) (more (.wide [6,0] g28011) (.wide [4,2,3,0] g5810) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,3] g11620) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [0,5,1] g8989) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [0,4,3] g10337) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5,2] g9016) (more (.wide [6,0] g28011) (.wide [4,0,5,2] g11873) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2024) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,2,3,0] g2024) (.wide [4,0,5,2] g11895) (more (.wide [4,0,5,2] g11896) (.wide [0,1] g236) stop)))) (.wide [0,1,4,3] g12011) stop))))) (more (.wide [0,4] g28100) (.wide [0,3] g9942) (more (.wide [0,2,4] g28204) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part3097 : CertTree Residual [(9,false),(1,false),(6,true),(8,false),(0,false)] [7,5,4,3,2] :=
  
    (branch (more (.wide [3,0] g42) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g120) (.wide [3,5,1,0] g30782) (more 
    (branch (more (.wide [5,0] g663) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g574) (.wide [1,0,2,3,5,7] g31449) (more 
    (branch (more (.wide [7,0] g1296) (.wide [8,6,1,0,2,3,4] g34543) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g3779) (.wide [1,0] g1696) stop)) (more (.wide [6,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [7,0] g574) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [0,3,2,4,6,8] g34542) stop)) 
    (branch (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) stop)) (more (.wide [0,4,5,6] g9041) (.wide [6,0,7,4] g34525) stop))) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,8,5,6,1,3] g34541) stop)) (.wide [0,2] g1410) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g663) (more (.wide [0,4,5,6] g9041) (.wide [6,0] g1296) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [1,2,0,4,5,7] g34534) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,6] g3779) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0] g663) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,6,0,5,2] g34537) (.wide [2,4,5,7,0] g34540) stop))) (more (.wide [5,0] g1296) (.wide [1,4,0,6,3] g34533) stop)))) (.wide [3,0] g1938) stop))))) (.wide [0,2,4] g30755) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g201) (.wide [5,0] g1916) (more (.wide [4,0,1,3,6] g15924) (.wide [3,1,0] g2397) stop))) (.wide [5,0] g574) (more (.wide [0,3,4,5] g9041) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g574) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [5,0] g1938) (more (.wide [6,0] g1296) 
    (branch (more (.wide [5,2,1,3,4,0,7] g34532) (.wide [7,0] g120) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [6,0] g574) (more (.wide [6,0,1,7,4,2] g34531) (.wide [6,0] g120) stop))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [2,0,6] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,3,4,5] g9041) (.wide [5,0,6,3] g34525) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) (.wide [1,4,5,7,0] g34524) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g120) (.wide [4,6,2,0] g30792) (more 
    (branch (more (.wide [6,0] g574) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g1296) (.wide [1,2,0,5,6,8] g34534) stop)) (.wide [2,0] g2218) stop))) (.wide [4,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [6,0] g1296) (.wide [1,5,0,7,4] g34533) stop))) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [2,0] g333) (.wide [2,0,4,6] g30781) (more 
    (branch (more (.wide [6,0] g574) (.wide [3,7,5,1,0,2] g34535) (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,2] g2202) stop)) (.wide [0,1,3] g2346) stop))) (.wide [0,2] g202) (more (.wide [0,2,3] g7835) (.wide [2,0] g1357) stop)))) (more 
    (branch (more (.wide [2,0,4,6] g30781) (.wide [4,6,2,0] g30792) (more 
    (branch (more (.wide [0,3] g202) (.wide [5,0] g1916) (more (.wide [4,6,7,1,2,0] g34538) (.wide [0,2] g1730) stop))) (.wide [0,1] g651) (more (.wide [5,0,6,3] g34525) 
    (branch (more (.wide [0,1,4,7,6] g34526) (.wide [4,6,7,1,2,0] g34536) (more (.wide [0,3,4] g7835) (.wide [4,6,2,5,0] g34537) stop))) stop)))) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g202) (.wide [5,0] g1916) (more (.wide [4,6,7,2,1,0] g34539) (.wide [0,1,6] g3779) stop))) (.wide [5,0] g574) (more (.wide [0,3,4,5] g9041) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g574) 
    (branch (more (.wide [3,0] g333) (.wide [6,0] g120) (more (.wide [0,4,5,6] g9041) (.wide [6,0] g1296) stop))) (more (.wide [0,2] g202) (.wide [4,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [6,0] g574) (more (.wide [3,0] g333) (.wide [6,0] g120) stop))) (more (.wide [2,0] g1357) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3,4,5] g9041) (.wide [5,0,6,3] g34525) (more (.wide [0,2,3] g7835) 
    (branch (more (.wide [3,0] g333) (.wide [3,0,5,7] g30781) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0] g1296) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [5,0] g1938) stop))) (.wide [0,2] g1676) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [5,0] g120) (.wide [4,6,2,0] g30784) (more 
    (branch (more (.wide [6,0] g1296) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1916) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more (.wide [7,5,2,0,1,6] g34500) (.wide [0,5] g1893) (more (.wide [0,4,5,6,1] g34523) (.wide [5,0] g1938) stop))) (.wide [5,0] g120) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,3,4,5] g9041) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [4,0] g1938) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [0,4,5,6] g9041) (.wide [6,0] g1296) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [7,0,8,5] g34525) (.wide [4,8,6,0,3,2,1] g34528) stop)) (.wide [5,7,3,0,1] g30774) (more 
    (branch (more (.wide [7,0] g1296) (.wide [6,2,1,3,4,0,8] g34527) stop)) (.wide [0,2,3] g2340) stop))) (more (.wide [2,0] g1117) (.wide [4,0,6,2] g30772) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,7,3,0,1] g30773) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,4] g1893) (more (.wide [5,0] g120) (.wide [2,4,6,0] g30770) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,2] g2202) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop))) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,7,3] g30772) (.wide [0,1] g315) (more (.wide [6,0,7,4] g34525) (.wide [5,7,6,0,1,2] g34504) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g663) (more (.wide [0,4,5,6] g9041) (.wide [6,0] g1296) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,2,1,0,4,7] g34529) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0] g30774) (.wide [0,5] g1893) (more (.wide [4,6,2,5,0] g34530) (.wide [5,0] g1938) stop))) (.wide [2,4,6,0] g30770) (more (.wide [4,0,6,2] g30772) 
    (branch (more (.wide [0,3] g1102) (.wide [5,7,3,1,0] g30773) (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) stop))) (more (.wide [5,0,6,3] g34525) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5] g7342) (.wide [0,3] g2086) stop)) (.wide [0,5] g1893) (more (.wide [0,4,5,6,1] g34523) (.wide [5,0] g1938) stop))) (.wide [5,0] g120) (more (.wide [2,0] g1117) (.wide [5,0] g663) (more (.wide [0,3,4,5] g9041) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [1,0,3,6,5] g34526) (more (.wide [0,1] g10139) (.wide [4,0] g1938) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [6,8,4,0,1] g30774) stop)) (more (.wide [3,0] g1117) (.wide [5,0,7,3] g30772) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,1,2,3,5] g34515) (.wide [4,8,6,2,1,0] g34516) stop)) (more (.wide [3,4,6,0,1,2] g18750) 
    (branch (more (.wide [7,0,1,5,4,3,2] g34517) (.wide [7,0] g120) stop)) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [0,2,6,8,4] g30789) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,4,0,6,2] g30796) (.wide [0,1] g315) stop)) (.wide [1,3,5,7,0] g31899) stop))) (more (.wide [0,2] g1552) (.wide [4,0,6,2] g30785) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [5,0] g1916) (more (.wide [6,0] g574) (.wide [6,0,7,4,2] g34518) stop))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [1,4,6,8,0] g31899) stop)) (more (.wide [0,3] g1552) (.wide [5,0,7,3] g30785) stop))) (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [0,3] g1552) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,6,5,1,2,4] g7342) (.wide [1,2,0,5,7,4] g31186) stop))) (more 
    (branch (more (.wide [6,1,0,7,4,2] g34519) (.wide [0,5,7,3] g30766) (more (.wide [5,0,7,3] g30785) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,1,7,4,2] g34520) (.wide [6,0] g120) (more (.wide [0,3] g1552) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [4,8,6,1,0,2] g33012) stop)) (.wide [0,2] g7818) (more (.wide [6,0] g663) (.wide [6,0,7,4,2] g34521) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g574) (.wide [0,1,3,5,7] g30798) stop))) (.wide [4,0] g1916) (more (.wide [5,0] g120) (.wide [0,4,6,2] g30766) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g663) (.wide [2,4,5,7,0] g34522) stop))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1552) (.wide [5,0,7,3] g30785) stop))) (more (.wide [1,3,4,5,0] g34523) (.wide [1,3,4,6,0] g34524) stop)))) (more (.wide [0,2,3,4] g9041) (.wide [4,0,5,2] g34525) stop))))) stop))))))
theorem part3098 : CertTree Residual [(1,false),(6,true),(8,false),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [1,0] g406) (.wide [0,4,6] g30755) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1880) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [3,2,0] g12043) (more (.wide [0,2] g7809) (.wide [2,0,3] g9887) stop)))) (.wide [0,3] g1893) (more (.wide [2,1,0] g11134) (.wide [3,0] g1916) (more (.wide [4,0] g120) (.wide [3,5,4,0] g34499) (more (.wide [0,3] g1880) (.wide [0,3,5] g30755) stop))))) (.wide [0,1] g9860) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) (more (.wide [0,4] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [0,2] g9924) (.wide [3,0] g1938) (more (.wide [4,0] g120) (.wide [3,5,4,0] g34499) (more (.wide [0,3] g1880) (.wide [0,3,5] g30755) stop))))) (.wide [2,0] g1916) (more (.wide [3,0] g574) 
    (branch (more 
    (branch (more (.wide [6,4,2,0,1,5] g34500) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,6] g30755) stop)))) (.wide [4,0] g120) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [2,0] g9942) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g120) (.wide [4,6,1,0] g30782) (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g403) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) stop)))) (.wide [0,3,5] g30755) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [2,0,5,7] g30781) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [4,2,0,5] g2379) (.wide [6,2,5,0] g34501) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g1880) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,2,0,6] g2384) (.wide [2,0,6,7] g34502) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [2,0] g1117) (.wide [4,0,6,2] g30772) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [4,0] g9606) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [2,3,0] g13989) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [1,0] g406) (.wide [0,4,6] g30755) (more (.wide [3,0] g9769) (.wide [2,0] g1672) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1880) (more (.wide [5,0] g9606) (.wide [2,3,0] g13992) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,7,6,0,1,2,3] g34503) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [7,0,1] g10337) (.wide [5,0] g9226) stop)) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1938) (more (.wide [0,5] g1880) (.wide [0,5,7] g30755) stop))) (.wide [5,0] g120) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1880) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2,4] g7806) (.wide [4,0] g8097) (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) (.wide [3,1,0] g2070) stop))) stop)))) (.wide [0,3] g1893) (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [4,0] g120) (.wide [3,5,4,0] g34499) (more (.wide [0,3] g1880) (.wide [0,3,5] g30755) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [5,0] g1296) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g155) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9226) (.wide [4,6,5,0,1,2] g34504) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [5,0,2,6] g2384) (.wide [0,2] g333) stop))) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) 
    (branch (more (.wide [6,0,1] g10337) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,6] g2390) (more (.wide [0,6,3] g1355) (.wide [0,2,5,7] g30781) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,6] g30755) stop)))) (.wide [3,5,4,0] g34499) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [3,0] g7238) (.wide [0,2,5] g2390) (more (.wide [0,5,2] g1355) 
    (branch (more (.wide [6,0] g9606) (.wide [5,0,3,6] g2388) (more (.wide [0,6] g390) (.wide [0,5] g1880) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,3] g2310) (more (.wide [0,6] g390) (.wide [0,2] g403) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g9606) (.wide [5,0,3,6] g2388) (more (.wide [0,6] g390) (.wide [0,5] g1880) stop))) stop)))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2086) (more (.wide [5,0,2,6] g2384) (.wide [0,2] g333) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,6] g30755) stop)))) (.wide [4,0] g120) (more (.wide [2,0] g7814) (.wide [4,0] g663) (more (.wide [2,0,4] g9044) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g1880) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [5,2,0,6] g2384) (.wide [2,0,6,7] g34502) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [5,2,0,6] g2384) (.wide [6,0] g120) (more (.wide [0,2,6] g8980) (.wide [6,0] g1296) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [3,0] g1916) (more (.wide [4,0] g574) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [4,0] g9606) (.wide [0,2] g9770) stop))))) (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [0,2] g8962) (.wide [4,0] g1296) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g17553) (.wide [4,0] g1916) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g406) (.wide [0,3,5] g30755) (more (.wide [0,2] g9770) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,3] g17553) (.wide [4,0] g1916) (more (.wide [5,0] g574) (.wide [0,3] g6267) stop)))) (.wide [2,0] g6276) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g1880) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more (.wide [0,4] g1219) (.wide [2,0] g6273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [3,0] g1916) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g120) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1880) (more (.wide [5,0] g9606) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,2] g9026) (.wide [0,2] g9228) (more (.wide [4,0] g9606) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [3,0] g1938) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [5,0] g574) (.wide [2,0] g652) (more (.wide [2,3,0] g8568) (.wide [2,0] g1102) stop)))) (.wide [3,0] g1916) (more (.wide [4,0] g120) (.wide [3,5,4,0] g34499) (more (.wide [0,3] g1880) (.wide [0,3,5] g30755) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,0,2] g10963) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more (.wide [4,0] g9771) (.wide [2,0] g2184) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) (.wide [2,4,0] g10960) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g2388) (.wide [2,0] g1552) stop)) (.wide [0,1,6] g3779) (more (.wide [0,6,1] g1724) (.wide [5,7,0,2,3] g30774) stop))) (.wide [5,0] g574) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) 
    (branch (more (.wide [0,3,5] g8983) (.wide [7,0] g1296) stop)) (more (.wide [0,4] g6255) (.prune 0 red166) stop))) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,2,0,7] g2388) (.wide [0,2,8,7] g34505) stop)) (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,7] g2404) (.wide [2,0,6,8,3] g31899) stop)) (.wide [0,3] g1730) (more (.wide [5,0,3,6] g2379) (.wide [0,3] g1117) stop))) (.wide [4,0] g1916) (more (.wide [0,4] g1880) (.wide [0,4,6] g30755) stop)))) (.wide [3,5,4,0] g34499) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [2,0,3,5,6,7] g34506) (more (.wide [0,6] g1219) (.wide [0,2] g1596) stop))) (more (.wide [5,0] g9606) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [2,0,7,6] g34505) (.wide [5,2,7,0] g30785) stop))) (.wide [0,2] g1730) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [4,0,2,5] g2379) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0] g120) (more (.wide [4,0,2] g9026) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [5,0,2,6] g2388) (.wide [2,0] g1552) stop))) (.wide [0,1,5] g3779) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [0,5,1] g1724) (.wide [4,2,6,0] g30772) stop)))) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g1880) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,0,1] g10337) (.wide [0,3] g9228) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,2,0,6] g2388) (.wide [0,2,7,6] g34505) (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,5] g6739) (.wide [1,0,6,8,3] g34507) stop)) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,0] g8968) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more (.wide [4,0] g9772) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [5,0] g9606) (.wide [3,0] g9772) stop)))) (more (.wide [4,0] g663) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) (more (.wide [0,5] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1296) 
    (branch (more (.wide [1,3,0,5,6,7] g34506) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g663) (.wide [5,0] g6264) stop)) (.wide [4,0] g6263) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g155) (.wide [4,0] g6258) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [3,0] g9772) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,2] g7121) (.wide [4,0,1] g11099) stop))) (more (.wide [0,1] g929) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,2] g7122) (.wide [4,0,2] g7556) stop))) (more (.wide [0,5] g155) (.wide [3,0] g6258) stop)))) stop))))) (.wide [2,0] g1916) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [3,0] g120) (.wide [2,4,3,0] g34499) (more (.wide [0,2] g1880) (.wide [0,2,4] g30755) stop)))))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,2,0] g34514) (.wrap [0,8] g3798) stop)) (.wide [0,1] g1601) (more (.wide [5,0,2,3,6] g2382) 
    (branch (more (.wide [7,0] g9606) (.wide [4,7,6,3,2,0] g34514) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,4,3,0,1,2,5] g34513) (.wide [2,0] g325) (more (.wide [4,0,2,5] g2384) (.wide [0,2] g333) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [0,6,3,5,2] g34511) 
    (branch (more (.wide [0,7] g155) (.wide [6,0,4,7] g2384) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7005) (.wide [7,4,5,2,0] g34512) stop)) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,3,5,2] g34511) (more (.wide [0,6] g155) (.wide [5,0,3,6] g2384) stop))) stop)))) (.wide [3,0] g1916) (more (.wide [0,2,3,5,4,1] g34510) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,5] g30755) stop))))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [0,6,3,2,1] g2399) 
    (branch (more (.wide [0,7] g390) (.wide [0,6] g1880) stop)) stop))) (.wide [0,2] g1730) (more (.wide [4,0,2,5] g2379) (.wide [0,2] g1117) stop)))) (.wide [4,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,7] g2404) (.wide [6,0] g1916) stop)) (.wide [0,5,7] g30755) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5] g1880) (more (.wide [0,6] g1219) (.wide [5,0,3,6] g2379) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g1219) (.wide [2,0] g2110) stop))) (more (.wide [3,0] g7830) (.wide [0,3,4,6,5,2] g34509) (more (.wide [5,0] g9606) (.wide [0,3] g9777) stop)))) (more (.wide [0,4,1] g342) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,4] g6233) (.wide [6,3,4,1,0] g15052) (more (.wide [4,0] g7830) (.wide [0,4,5,7,6,3] g34509) stop))) (more (.wide [0,5] g1219) (.wide [4,0,2,5] g2379) (more (.wide [0,5] g390) (.wide [0,4] g1880) stop)))) stop))))) (.wide [3,0] g663) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [0,5] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [6,4,3,0,2,5] g34508) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,6] g30755) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [0,2] g1721) (.wide [0,2,5] g2390) (more (.wide [4,0,2,5] g2388) (.wide [2,0] g1552) stop)))) (.wide [0,1,4] g3779) (more (.wide [0,4,1] g1724) 
    (branch (more (.wide [5,0] g9606) (.wide [4,0,2,5] g2388) (more (.wide [0,5] g390) (.wide [0,4] g1880) (more (.wide [0,5] g155) (.wide [0,5,2] g1355) stop)))) stop))))) (.wide [3,0] g574) (more (.wide [0,1] g8949) (.wide [3,0] g1296) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more part3097 
    (branch (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [0,2] g1880) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0,5] g2384) (.wide [2,0,5,6] g34502) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [3,0] g7833) (.wide [2,0] g1323) stop)))) (more (.wide [1,4,0] g342) 
    (branch (more (.wide [4,2,0,5] g2384) (.wide [5,0] g120) (more (.wide [2,5,0] g1355) (.wide [5,0] g574) (more (.wide [0,3] g8973) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g574) 
    (branch (more (.wide [5,3,0,6] g2384) (.wide [6,0] g120) (more (.wide [0,4] g8973) (.wide [6,0] g1296) stop))) (more (.wide [0,2] g199) (.wide [4,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g8973) (.wide [4,0,6,3] g31541) (more (.wide [3,0] g7833) 
    (branch (more (.wide [5,3,0,6] g2384) (.wide [3,0,6,7] g34502) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,3,1,0,6] g2382) (.wide [3,1,0,5,7] g34548) (more (.wide [4,0] g7833) (.wide [0,2,1] g2045) stop))) (more (.wide [4,2,0,5] g2379) (.wide [6,2,5,0] g34501) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,7,3,0,1] g34549) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,4] g1893) (more (.wide [5,0] g120) (.wide [0,4,6,3] g31203) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,2] g2202) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))) (.wide [4,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [1,0,3,7,6] g34550) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,3,6,0] g34501) (.wide [0,1] g315) (more (.wide [5,0,7,4] g31541) (.wide [5,7,6,0,1,2] g34504) stop))) 
    (branch (more (.wide [5,3,0,6] g2379) (.wide [6,0] g663) (more (.wide [0,4] g8973) (.wide [6,0] g1296) stop))) (more (.wide [3,0] g7833) (.wide [0,1] g2073) stop)))) (more (.wide [1,4,0] g1724) 
    (branch (more 
    (branch (more (.wide [5,3,0,1,6] g2382) (.wide [0,5] g1893) (more (.wide [5,0,2,4,7] g32060) (.wide [5,0] g1938) stop))) (.wide [5,0] g120) (more (.wide [4,2,0,5] g2379) (.wide [5,0] g663) (more (.wide [0,3] g8973) (.wide [5,0] g1296) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,1,2,4] g34514) (.wide [6,0,8,4,2,1] g34544) stop)) (more (.wide [3,6,0,1,2] g2399) 
    (branch (more (.wide [4,7,1,0,2,3] g18317) (.wide [7,0] g120) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0,4,8,7] g34545) stop)) (.wide [0,5] g1893) (more (.wide [6,0] g120) (.wide [0,5,7,4] g31203) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0,4,6,8] g34546) stop)) (.prune 0 red298) (more (.wide [3,6,0,5,1] g34511) (.wide [1,0,5,7,3] g34507) stop))) (more (.wide [4,2,0,5] g2388) (.wide [0,2,6,5] g34505) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g1916) (more (.wide [6,0] g574) (.wide [1,0,3,7,6] g34547) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4,8,7] g34505) (.wide [0,2,3,6,8,5] g31166) stop)) (.wide [4,7,5,2,1,0] g31185) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,2,7] g2404) (.wide [6,0] g1916) stop)) (.wide [0,5,7,4] g31203) (more (.wide [0,3,7,6] g34505) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0] g34511) (.wide [6,0] g1916) stop)) (.wide [6,0] g120) (more (.wide [5,3,0,6] g2388) (.wide [6,0] g574) stop))) stop)))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g663) (.wide [4,7,5,2,0] g31325) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g574) (.wide [0,2,4,5,7] g31334) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,3,0,6] g2388) (.wide [0,3,7,6] g34505) stop))) (more 
    (branch (more (.wide [0,3,7,6] g34505) (.wide [0,2,4,5,7] g31334) (more (.wide [4,7,5,2,0] g31335) (.wide [0,1] g315) stop))) (.wide [1,3,4,6,0] g31370) stop)))) (more (.wide [0,2] g8973) (.wide [3,0,5,2] g31541) stop))))) stop)))))) stop)))))))
theorem part3207 : CertTree Residual [(2,false),(1,true),(4,false),(8,false),(0,false)] [3,7,6,5,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [4,1,0,5] g32123) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4] g32128) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,3,0,1] g28602) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,7,4,5,3,1,2] g32129) stop))) (.wide [0,1] g124) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g32127) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,7] g32125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6,1] g968) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1718) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4,3] g20167) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6,1] g960) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,3,7] g30447) (.wide [0,6,1] g1004) stop))) stop)))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [4,0,2,6,3] g31918) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,2,6] g30447) (.wide [0,5,1] g1018) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,2] g1693) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [0,5] g1126) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2] g1585) (.wide [0,5,1] g1004) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,3,0,5] g32126) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,2] g1694) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,0,1] g1587) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [0,4] g413) (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [2,5,0] g1905) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [3,4,5,7,0,1,2] g32124) stop))) (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more (.wide [1,0,3] g1396) (.wide [0,6,1] g987) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,7] g32125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [3,0,6] g1399) (.wide [0,6,1] g1018) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g194) (more (.wide [0,4] g1125) 
    (branch (more (.wide [2,0,5] g1399) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0,3,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [5,6,8,3,1,0,2] g32031) (.wide [0,7] g581) stop)) (more (.wide [3,2,0] g1842) (.wide [0,6] g413) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,3,4,5,7,1] g32013) (.wide [0,6] g581) stop))) (more (.wide [0,4,3] g20167) (.wide [0,5] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [3,0,6,2] g1454) (.wide [0,6] g273) stop))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g146) (more (.wide [3,0,6,1,7] g32130) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g3372) (.wide [0,7] g273) stop)) (.wide [0,1] g158) (more (.wide [6,0,3,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g159) (more (.wide [3,0,2] g1546) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,8,3,2,1,0] g31888) (.wide [0,7] g273) stop)) (.wide [0,1] g124) (more (.wide [3,0,6,2] g1971) (.wide [6,0] g461) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,7,1,3] g3373) (.wide [0,7] g413) stop)) (more (.wide [3,7,1,0,5,4] g31904) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [2,0,8,7,4] g32131) (.wide [0,7] g413) stop)) (more (.wide [0,5,4] g20167) (.wide [0,6] g194) stop))) (more (.wide [5,0,2,6] g32101) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5] g2319) (.wide [2,0,1,5] g2577) (more (.wide [2,0,1,5] g3370) (.wide [2,0,1,5] g2024) (more (.wide [0,4,3] g20167) (.wide [0,5,1,2] g2871) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,1] g1580) (.wide [4,0,5] g32125) stop))))) stop))))))
theorem part3208 : CertTree Residual [(1,true),(4,false),(8,false),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more part3207 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,8,5,6,3,1,2] g32137) stop)) (.wide [0,2] g1361) (more (.wide [0,6] g1137) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [0,1,6,5,3,2] g32138) (more (.wide [0,4,5,2,1,3,6] g32136) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,2,1] g32139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1689) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,7,6,4,3] g32134) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0,5,6,3,4,7] g32135) (more (.wide [0,6] g1125) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1690) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1141) (.wide [8,5,6,3,2,1,0] g32132) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g6739) (.wide [0,6,5,3,4,2,1] g32133) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [4,0,3,1] g18101) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [2,0,5] g9080) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4] g9022) (.wide [5,0] g461) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [0,5] g1137) (.wide [0,2,4] g8985) stop)))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [2,0,4] g8983) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [3,0,6] g8656) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [2,0] g8507) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [2,0,5] g8656) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g461) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5,1] g1004) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,5,4,2] g32141) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,5] g6739) (.wide [0,2] g1694) (more (.wide [0,6] g1141) (.wide [1,2,0,7,4] g30270) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g1141) (.wide [5,3,8,0,1,2] g30254) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g6739) (.wide [0,6,5,3,4,2,1] g32140) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [0,6] g1137) (.wide [0,2,5] g8985) stop))) (.wide [4,1,0] g9188) (more (.wide [4,1,0] g9093) 
    (branch (more (.wide [0,5] g6870) (.wide [5,2,0,1] g12769) (more (.wide [0,6] g1125) (.wide [2,0,5] g8983) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g8507) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9649) (.wide [3,0] g9771) stop))))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0,3] g9649) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) (more (.wide [0,6] g1126) 
    (branch (more (.wide [7,0,6] g9649) (.wide [7,5,4,0] g15681) stop)) stop))) (.wide [0,2] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5] g9649) (.wide [0,3,1] g1546) stop))) stop)))) (.wide [0,1,5,4,2] g32144) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [6,0,5] g9649) (.wide [5,0] g9771) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0,5] g9649) (.wide [6,4,3,0] g15681) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1549) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,5] g1125) 
    (branch (more (.wide [1,5,0] g9688) (.wide [6,4,3,0] g15681) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3,1] g32145) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,4] g6739) (.wide [2,0] g1689) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [6,3,2,5,0] g32142) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5] g9649) (.wide [0,1,3] g1842) stop))) stop)))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) (more (.wide [0,6] g1141) 
    (branch (more (.wide [7,0,6] g9649) (.wide [4,7,0,5] g15679) stop)) stop))) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [1,5,0] g9688) (.wide [3,6,0,4] g15679) stop))) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g9649) (.wide [2,5,0,3] g15679) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5] g9649) (.wide [3,6,0,4] g15680) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g14511) (.wide [5,3,0,6] g32143) (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [2,5,0,3] g15680) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g9649) (.wide [2,5,0,3] g15680) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g9228) (.wide [0,2] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) (more (.wide [0,5] g1141) 
    (branch (more (.wide [3,5,0] g10959) (.wide [3,5,0] g10960) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,4] g1126) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) (more (.wide [0,6] g1141) 
    (branch (more (.wide [7,0,6] g9649) (.wide [4,7,5,0] g15678) stop)) stop))) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,5] g9649) (.wide [3,6,4,0] g15678) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) (more (.wide [0,6] g1137) 
    (branch (more (.wide [7,0,6] g9649) (.wide [4,7,5,0] g15678) stop)) stop))) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) (more (.wide [6,0,5] g9649) (.wide [5,0] g9771) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0,5] g9649) (.wide [3,6,4,0] g15678) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g1125) 
    (branch (more (.wide [1,4,0] g9688) (.wide [2,5,3,0] g15678) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [3,1,0,4] g32146) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0,3] g9649) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [4,0] g17376) (.wide [2,0] g1381) (more (.wide [0,5,2,1] g2541) (.wide [2,0,3,6] g30857) stop)))) (.wide [0,1] g1696) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [2,4,0] g2502) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,4] g9649) (.wide [0,2,1,5] g2577) stop)))) stop))))) (.wide [0,3] g657) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) (.wide [6,3,1,2,0,5] g32151) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [7,0] g1132) (.wide [0,8,5,6,4,2,1] g32150) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [4,6,0] g2502) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [5,0] g461) (more (.wide [4,1,0] g8699) (.wide [0,3] g2452) (more (.wide [0,5] g1137) (.wide [0,3,6] g30847) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9649) (.wide [3,0] g9771) stop))))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2] g1369) (more (.wide [4,0,2,6] g2809) (.wide [2,0,4,7,3] g30905) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,5,0] g2502) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5] g9649) (.wide [4,0,2,6] g2809) stop))) stop)))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1457) (.wide [0,8,5,2,3,4] g30913) stop)) (.wide [0,1] g1468) (more (.wide [4,6,0] g2502) 
    (branch (more (.wide [7,0,6] g9649) (.wide [2,7,1,0] g2871) stop)) stop))) (.wide [0,5] g273) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0,7] g1399) (.wide [0,2] g1404) stop)) (more (.wide [6,0,5] g9649) (.wide [5,0] g9771) stop))) (more (.wide [0,5] g1126) (.wide [3,6,0,2] g30907) stop)))) (.wide [0,2] g2452) (more (.wide [0,4] g1137) (.wide [0,2,5] g30847) stop))))) (.wide [0,1,4,3] g32152) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,6] g1399) (.wide [0,2] g1404) stop))) (more (.wide [5,0,4] g9649) (.wide [4,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [1,0,2,6] g1457) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [3,5,0] g2502) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [6,0,5] g9649) (.wide [2,6,1,0] g2871) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g18101) (.wide [4,6,1,0] g2813) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [3,5,0] g2502) (more (.wide [5,0,4] g9649) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,5,0] g18392) (more (.wide [2,0,5] g8551) (.wide [0,5] g8768) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1641) (.wide [0,2] g1643) stop)) (.wide [3,1,0] g2946) (more (.wide [4,6,0] g2502) 
    (branch (more (.wide [7,0,6] g9649) (.wide [0,2,1,7] g3370) stop)) stop))) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [3,5,0] g2502) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [2,5,0] g10959) (.wide [2,5,0] g10960) stop))) stop)))) (.wide [0,4] g194) (more (.wide [0,4] g1125) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g18101) (.wide [4,6,1,0] g2813) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [3,5,0] g2502) (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,5,0] g18392) (more (.wide [0,2,5] g8544) (.wide [0,5] g8768) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,3,2] g32153) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) (more (.wide [1,0,2,6] g1722) (.wide [2,0] g1552) stop))) (.wide [0,1,2] g2315) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [6,0,5] g9649) (.wide [0,2,1,6] g2319) stop))) stop)))) (.wide [0,4] g581) (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,5] g6739) (.wide [0,4] g1877) (more (.wide [0,6] g1141) (.wide [3,1,4,7,0] g30765) stop))) (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [1,0,2,5] g1969) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [2,0,4] g1927) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g9649) (.wide [0,2,1,5] g2024) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g461) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,5] g6739) (.wide [4,1,0,5,6,2,7] g32147) (more (.wide [0,6] g1125) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,5,0] g1905) (.wide [2,0] g1597) stop)))) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9649) (.wide [3,0] g9771) stop))))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [4,2,6,1,0,7] g32148) (more (.wide [4,0,2,6] g2251) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5] g9649) (.wide [4,0,2,6] g2251) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,2] g1877) (.wide [2,5,4,0] g32149) (more (.wide [0,4] g1126) (.wide [0,2,5] g30755) stop))))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [2,5,0] g10959) (.wide [2,5,0] g10960) stop))) stop)))) (.wide [0,4] g194) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [0,5] g1141) (.wide [1,2,3,0,6] g30814) stop)))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,1,5,0] g18101) (.wide [4,6,1,0] g2254) stop))) (.wide [3,0,5] g1927) (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,5,0] g18392) (more (.wide [3,0] g8956) (.wide [0,5] g9228) stop))) stop)))) stop))))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g9649) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) (.wide [5,1,4,0] g18392) (more (.wide [2,0,4] g8985) (.wide [0,4] g9228) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g18101) (.wide [3,5,1,0] g2254) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [2,0,4] g1927) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) (more (.wide [0,4] g1141) (.wide [2,5,0,1] g30836) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [1,0,2,5] g1641) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g3359) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4,2] g30111) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g9649) (.wide [0,2,1,5] g3370) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) (more (.wide [1,0,5,3] g30110) (.wide [0,1] g1678) stop)))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,3] g29005) (more (.wide [0,5] g1141) (.wide [3,0,1,6] g30835) stop)))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more 
    (branch (more (.wide [2,0,4] g8544) (.wide [0,2,4] g8551) (more 
    (branch (more (.wide [5,3,0] g8606) (.wide [0,3,5] g8607) (more (.wide [4,1,0,7] g30833) (.wide [0,6] g657) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,1,6] g2577) (more (.wide [5,3,0] g10961) (.wide [5,3,0] g8595) stop))) stop)))) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,5,3] g30111) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9649) (.wide [3,0] g9771) stop))))) (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g9649) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) (.wide [5,1,4,0] g18392) (more (.wide [0,3] g28417) (.wide [0,4] g9228) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g18101) (.wide [0,1,5,3] g30110) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [0,4,2] g30111) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g1722) (.wide [2,0] g1552) stop)) (.wide [0,1,6] g3360) (more (.wide [6,0,4] g23044) 
    (branch (more (.wide [7,0,6] g9649) (.wide [0,2,1,7] g2319) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0,5] g9649) (.wide [5,0] g9771) stop))) (more (.wide [0,5] g1141) (.wide [2,3,1,0,6] g30734) stop)))) (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,0,4] g9649) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,5,0] g18392) (more (.wide [0,3,4,5] g28423) (.wide [0,5] g9228) stop))) (more 
    (branch (more (.wide [6,1,5,0] g18101) (.wide [0,1,6,4] g23083) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0,3] g23044) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) (more (.wide [0,5] g1137) (.wide [2,3,1,0,6] g30740) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [1,0,2,6] g1722) (.wide [2,0] g1552) stop))) (.wide [0,1,5] g3360) (more (.wide [5,0,3] g23044) 
    (branch (more (.wide [6,0,5] g9649) (.wide [0,2,1,6] g2319) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g581) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [5,0,4] g9649) (.wide [4,0] g9771) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,0,4] g9649) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,5,0] g18392) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) (more 
    (branch (more (.wide [6,1,5,0] g18101) (.wide [0,1,6,4] g23083) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,0,3] g23044) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [4,0,2] g23044) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,4,0] g18392) (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g18101) (.wide [0,1,5,3] g23083) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) stop)))) (.wide [4,0,2] g23044) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part1386 : CertTree Residual [(6,false),(9,false),(2,false),(5,false),(0,false)] [7,8,1,4,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) (more (.wide [2,7,1,0] g15991) (.wide [0,6] g8097) stop))) (.wide [6,1,0] g15966) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,6,2,4,3] g12268) (.wide [0,5] g10444) stop))) (.wide [0,5] g8097) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [7,0] g16025) (.wide [0,6,2,4,3] g12268) (more (.wide [3,0] g113) (.wide [0,7] g15956) stop))) stop)))) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,4] g16122) (.wide [0,1] g136) stop)))) (.wide [5,0] g15958) (more (.wide [0,3,2] g5906) 
    (branch (more (.wide [0,1,4,3] g5909) (.wide [1,4,6,0] g16121) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,2] g1378) (.wide [2,0] g1557) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [5,7,1,0] g16116) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) (more (.wide [5,3,0,1] g15287) (.wide [2,6,0,4] g8233) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [7,1,2,0] g15993) (.wide [0,6] g8097) stop))) (.wide [6,1,0] g15965) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [7,0,1] g15966) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [3,0] g6241) (.wide [0,6,2] g12515) stop))) (.wide [0,5] g8097) (more (.wide [2,0] g574) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,4,3,2] g5924) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,1,0] g16116) (.wide [6,1,5,0] g16081) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4] g16112) (more (.wide [0,2,5] g12165) 
    (branch (more (.wide [0,3,2] g15074) (.wide [7,0] g15955) (more (.wide [0,3] g6356) (.wide [3,0,1,5] g16117) stop))) (more 
    (branch (more (.wide [1,5,3,0] g12610) (.wide [0,1,5,2] g14620) (more (.wide [0,2,1,5] g15703) (.wide [7,0] g15958) stop))) (.wide [0,4,1] g14357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [5,2,1,3,7,0] g16119) (more (.wide [7,0] g16023) (.wide [4,0,6,3] g8129) stop))) (more 
    (branch (more (.wide [7,5,2,1,3,0] g16120) (.wide [0,1] g837) (more (.wide [7,0] g16026) (.wide [0,5] g10444) stop))) (.wide [0,4,6,1] g16121) (more (.wide [6,0,1,2] g15990) (.wide [0,5] g8097) stop)))) (.wide [0,1] g65) stop))))) (.wide [0,4] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more 
    (branch (more (.wide [3,0,5,2] g15680) (.wide [7,0] g15958) (more (.wide [1,6,5,3,0] g12068) (.wide [1,0] g6235) stop))) (.wide [0,4] g10444) (more (.wide [0,5,2,3] g8199) 
    (branch (more (.wide [0,1,3,4,6] g8200) (.wide [1,6,5,3,0] g12067) (more (.wide [0,3] g1529) (.wide [7,0] g15955) stop))) stop)))) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,4] g10444) (more (.wide [1,0] g733) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0,4] g808) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [2,5,0] g16118) (.wide [7,0,6] g16061) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [1,0] g852) (.wide [0,6] g15956) (more 
    (branch (more (.wide [0,1] g898) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [1,0,3,4,6] g8200) stop))) (.prune 0 red496) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [7,0] g16025) (.wide [2,6,0,4] g8335) (more (.wide [0,2] g656) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [0,5,2,3] g8199) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [6,0,2] g16017) (.wide [5,0] g8098) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g10444) (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,4] g10444) (more (.wide [0,2] g461) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,6,2] g12515) stop))) (.wide [0,1,4,3] g5905) stop)))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [0,6,2,4] g8233) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [2,5,0,3] g8128) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) stop))))) stop))))))
theorem part1387 : CertTree Residual [(9,false),(2,false),(5,false),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,1,0,2,4] g10955) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [4,5,3,2,1,0] g6108) 
    (branch (more (.wide [8,0,2] g16017) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [6,0] g9924) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [5,7,1,0] g16116) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) (more (.wide [0,6] g2632) (.wide [2,6,5,0,3] g12067) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) (more (.wide [2,7,1,0] g15992) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [2,7,0] g16014) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [5,1,2,0,3,4] g2161) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0,1,2,3] g1996) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [2,8,1,0] g15991) (.wide [0,7] g8097) stop)) (.wide [7,1,0] g15966) stop))) (.wide [6,0] g15955) (more (.wide [4,2,0,5] g12082) (.wide [0,1] g614) stop)))) (more (.wide [5,0] g16022) (.wide [4,1,0,3] g10884) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,2,6] g3234) 
    (branch (more (.wide [8,0] g16023) (.wide [4,0,3,7] g8389) stop)) (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more (.wide [3,1,0,4] g3660) 
    (branch (more (.wide [4,2,1,5,0] g3667) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [5,1,2,0,4] g10954) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [2,8,1,0] g15992) (.wide [0,7] g8097) stop)) (.wide [1,0] g95) stop))) (.wide [6,0] g15960) (more (.wide [0,4,3,2] g2402) 
    (branch (more (.wide [5,0,1,3,4] g2403) 
    (branch (more (.wide [2,8,0] g16014) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [6,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [3,1,5,7,0] g16124) (.wide [7,1,0] g15966) stop))) (.wide [6,0] g15955) (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))))) (more (.wide [4,0] g16026) (.wide [0,2] g10444) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,1,3] g16122) (.wide [0,1] g136) stop))))) (.wide [4,0] g15958) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [1,3,5,0] g16121) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,6,2,1] g11880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,6] g12165) (more (.wide [4,5,3,1,2,0] g6046) (.wide [0,7] g15961) stop))) (.wide [4,1,2,0,3] g2317) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [3,5,0] g16118) (.wide [7,0,6] g16061) stop))) (more (.wide [0,2,1,4,3] g6043) (.wide [6,0] g15960) stop)))) (.wide [0,2,1,3] g1699) stop))))) stop)))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,1,0,2,4] g10952) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [0,4,3,2,1] g5988) 
    (branch (more (.wide [4,5,3,2,1,0] g5989) 
    (branch (more (.wide [8,0,2] g16017) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [6,0] g9924) stop))) stop)))) (.wide [0,2] g170) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,0,1,6,2] g16123) (.wide [6,1,0] g15965) stop)))) (.wide [0,5] g15956) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,7,1,0] g16116) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) (more (.wide [2,6,0,3] g12512) (.wide [0,5,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5,7,1] g16121) (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,6,2,3,4] g8189) (.wide [0,5] g10444) stop))) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g10444) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [3,4,0,1] g3327) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g10444) (more (.wide [0,2] g461) (.wide [7,0] g15958) stop))) (.wide [3,0,4] g5963) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,1,0] g16116) (.wide [6,1,5,0] g16081) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4] g16112) (more (.wide [2,5,0] g12515) (.wide [0,4,1] g14357) (more (.wide [0,5] g2632) 
    (branch (more (.wide [6,0,3,2] g14928) (.wide [4,5,0,1] g3658) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4,6,1] g16121) (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [2,6,1,0] g15992) (.wide [0,5] g8097) stop)))) (.wide [1,0] g95) stop))))) (.wide [4,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,1] g14755) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [0,3] g1239) (.wide [5,0,3,6] g2578) stop))) (more (.wide [2,0,4,5] g12409) (.wide [0,4] g10444) stop)))) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,2] g1239) (.wide [4,0,2,5] g2578) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [6,0] g16025) (.wide [2,0,1,4] g14287) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,6,0] g16014) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,6] g16063) (more (.wide [0,3,6] g706) 
    (branch (more (.wide [8,0] g16025) (.wide [7,1,0,6] g10880) stop)) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,2,5] g706) (.wide [3,4,0,1] g3658) stop)))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,1,0,5] g3660) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,4] g16122) (.wide [0,1] g136) stop)))) (.wide [5,0] g15958) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) (.wide [1,4,6,0] g16121) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0,1,2,3] g2008) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,1,0,2,4] g10953) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,0,1,2,3] g6025) 
    (branch (more (.wide [0,1,5,4,3,2] g6026) 
    (branch (more (.wide [8,0,2] g16017) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [6,0] g9924) stop))) stop)))) (.wide [2,0] g177) (more (.wide [5,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g416) (.wide [4,2,0] g501) (more (.wide [7,1,2,0] g15993) (.wide [0,6] g8097) stop))) (.wide [0,1,3] g119) stop)))) (.wide [0,5] g15956) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [6,0] g16025) (.wide [3,0] g6248) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [0,7] g8097) stop)) (.wide [0,1,4] g119) stop))) (.wide [0,6] g15956) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) stop)))) (more (.wide [5,0] g16022) (.wide [4,0,5,1] g16066) (more (.wide [1,0] g679) (.wide [0,5] g15961) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,1,0] g16116) (.wide [6,1,5,0] g16081) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4] g16112) (more (.wide [3,0,4] g1571) (.wide [0,4,1] g14357) (more (.wide [0,5] g2632) (.wide [2,0,5,4] g15933) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [2,6,1,0] g15991) (.wide [0,5] g8097) stop)))) (.wide [5,1,0] g15966) stop))))) (.wide [4,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,1] g14755) (.wide [2,0,5] g12165) (more (.wide [3,0] g6248) (.wide [0,4] g10444) stop)))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,6] g12165) (more (.wide [5,3,2,0,1,4] g5997) (.wide [0,7] g15961) stop))) (.wide [3,0] g177) (more (.wide [6,0] g16025) (.wide [3,0] g6248) (more (.wide [1,0] g852) (.wide [0,6] g15956) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) stop))))) stop)))))) (more part1386 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [5,0,1,7,2] g16123) (.wide [7,1,0] g15965) stop))) (.wide [0,6] g15956) (more (.wide [1,0,4,3] g5927) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,7,1,0] g16116) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) (more (.wide [2,6,0] g12515) (.wide [0,5,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,2,4] g794) (.wide [0,5,7,1] g16121) (more (.wide [2,7,1,0] g15992) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [2,0,5,6] g12409) (.wide [0,5] g10444) stop))) (.wide [0,5] g8097) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,1,5] g14287) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [2,7,0] g16014) (.wide [6,0] g8098) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [0,1] g1217) (.wide [3,0,4] g5928) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g16025) (.wide [5,2,1,0,4] g10878) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [0,7] g8097) stop)) (.wide [7,1,0] g15965) stop))) (.wide [0,6] g15956) (more (.wide [4,0,3,1] g1570) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [6,0] g9924) stop))) stop)))) (more (.wide [5,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) (more (.wide [2,7,1,0] g15991) (.wide [0,6] g8097) stop))) (.wide [0,1,3] g82) stop)))) (.wide [5,0] g15955) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [5,0,6,2] g16065) (more (.wide [2,0] g890) (.wide [6,0] g15960) (more (.wide [2,0] g1239) (.wide [2,0,5] g706) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [0,3] g6231) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [2,8,1,0] g15991) (.wide [0,7] g8097) stop)) (.wide [0,1,4] g82) stop))) (.wide [6,0] g15955) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop)))) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,4] g16122) (.wide [0,1] g136) stop)))) (.wide [5,0] g15958) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,1,4,3] g5930) (.wide [1,4,6,0] g16121) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [4,0,3] g1546) (.wide [2,0] g1239) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g16025) (.wide [4,1,0,3] g10880) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [7,1,2,0] g15993) (.wide [0,6] g8097) stop))) (.wide [6,1,0] g15965) stop)))) (.wide [0,5] g15956) (more (.wide [3,1,0,4] g2842) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) stop))) (more (.wide [0,4] g32) (.wide [5,0] g9924) (more (.wide [4,0,3] g1546) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [0,4] g16021) (.wide [4,0,3] g16063) (more (.wide [0,3] g738) (.wide [0,4] g15954) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [3,5,1,0] g16116) (.wide [5,0,1,2] g16083) stop))))) (.wide [4,0,1] g16062) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1,3] g16112) (more 
    (branch (more (.wide [0,2,1,4] g15703) (.wide [6,0] g15958) (more 
    (branch (more (.wide [7,3,2,0] g16009) (.wide [7,0] g15960) (more (.wide [5,1,2,0,6] g12638) (.wide [0,2] g1390) stop))) (.wide [0,1,4,2] g14620) (more (.wide [4,0,1,5] g2842) 
    (branch (more (.wide [5,1,2,0,6] g12580) (.wide [5,1,2,0,6] g12586) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (.wide [0,3,1] g14357) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,5,1] g15631) (.wide [0,7] g15956) (more (.wide [5,1,0,2,6] g12275) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.wide [7,3,2,0] g16004) (.wide [0,7] g15961) (more (.wide [2,0] g1378) (.wide [5,0,2,3] g15287) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [0,1] g892) (.wide [5,0,2,6] g12082) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g15956) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [0,2] g1557) (.wide [5,0,2,1,6] g16115) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,6] g11920) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g16113) (.wide [0,1,5,6,2] g16114) (more (.wide [2,0,5,3] g15680) (.wide [7,0] g15958) stop))) (.wide [4,0,1,5] g3660) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [1,4,0] g16084) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [2,5,0,1] g15996) (.wide [0,4] g8097) stop))))) (.wide [0,1] g189) stop)))))) (.wide [0,3] g15959) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,5,0] g16015) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g16021) (.wide [3,5,0] g8349) (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0] g16023) (.wide [4,0,2,6] g8390) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [0,7,5,3,2] g8474) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,7,0,2] g8463) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [5,0,3,7] g8390) stop)) (more (.wide [7,0] g16026) (.wide [0,5] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [7,2,0,6] g10881) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [6,1,0,5] g10880) stop))) stop)))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,6,0,1] g8476) (more (.wide [2,0] g893) 
    (branch (more (.wide [8,0] g16025) (.wide [5,0,3,7] g8324) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [4,0,2,6] g8324) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,5] g16021) (.wide [2,4,0] g8349) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [0,5,2,1] g11880) (more (.wide [0,1] g139) (.wide [4,0,1,2,5] g11920) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g16113) (.wide [0,1,4,5,2] g16114) (more (.wide [4,2,3,0] g2024) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,4] g10444) stop)))) (.wide [3,0,1,4] g3660) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0,5] g12165) (more 
    (branch (more (.wide [7,0,4] g16082) (.wide [0,6] g8099) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [3,5,0] g8349) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,1] g892) (.wide [4,0,2,5] g12082) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more (.wide [6,0,3] g16082) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [4,1,0,2,5] g12275) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,5,0,1] g8476) (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [0,2] g1557) (.wide [4,0,2,1,5] g16115) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [2,0] g1117) (.wide [5,0] g15955) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [2,4,0,1] g12412) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g12638) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,5,2] g12515) (more (.wide [4,2,3,0,1] g2239) (.wide [6,0] g15960) stop)))) (.wide [0,1,3,2] g5829) (more (.wide [3,0,1,4] g2842) 
    (branch (more (.wide [4,1,2,0,5] g12580) (.wide [4,1,2,0,5] g12586) (more (.wide [0,6] g16021) (.wide [3,5,0] g8349) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g2250) (.wide [5,0] g15958) stop))))) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part2560 : CertTree Residual [(5,false),(2,true),(7,false),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [6,0,5,2,1,3] g24692) (.wide [0,4,1,3] g7916) (more (.wide [0,5,3,4,2] g10391) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,2,6,0,7] g24693) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,6,3,5,2] g24694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g7827) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [6,4,3,7,0,8] g24693) stop)) (more (.wide [7,0] g24298) (.wide [0,5] g7833) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) (more (.wide [1,0,4,5,2,3] g23201) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,6,5,0] g24691) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,4] g7833) stop)))) (.wide [3,1,0] g7913) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,2,1,3] g22383) (more (.wide [0,5,3,4,2] g10391) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,4,5] g7946) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,4,5,3] g24695) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g7827) (more (.wide [2,0,6,4,3] g16619) (.wide [0,7] g23698) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,5] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,0,7] g24404) stop))) (more 
    (branch (more (.wide [2,0,7] g24404) (.wide [0,5] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g7914) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4,3] g7959) (more (.wide [2,4,6,5,0] g24677) (.wide [0,4] g7827) (more (.wide [2,4,1,6,0] g24687) (.wide [0,4] g7833) stop)))) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g7827) (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) (more (.wide [1,0] g1186) (.wide [0,6] g1596) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,6,5,0] g24677) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [0,2,3,4,5] g7975) (more (.wide [0,7] g24297) (.wide [3,5,2,7,0] g24696) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g7827) (more (.wide [6,0] g1579) (.wide [2,0,4,5] g7946) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,5,7,6,0] g24677) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [6,0] g24298) (.wide [0,4] g7833) (more (.wide [0,5] g1596) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [3,5,7,1,0] g24683) stop))) (more 
    (branch (more (.wide [7,0,5,4,3,2] g24697) (.wide [0,5,4] g7959) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1,3] g7844) (more 
    (branch (more (.wide [5,0,6] g24500) (.wide [0,4] g7842) (more (.wide [1,5,0] g2481) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) (more (.wide [0,3] g1307) (.wide [0,6] g1596) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [4,2,0] g7882) (more (.wide [4,2,0] g7837) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,2,0,1] g7904) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [2,0,6] g24348) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,4,3,2] g895) (more (.wide [0,1,6,7] g24627) (.wide [5,3,0] g7807) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3,2] g430) 
    (branch (more (.wide [0,7,3,1,4,5] g24698) (.wide [3,0,5] g7855) (more (.wide [0,6,2] g2471) (.wide [2,6,0] g2472) stop))) (more 
    (branch (more (.wide [3,0,5] g7855) (.wide [0,5] g7842) (more (.wide [0,3,5] g7852) (.wide [0,5] g7827) stop))) (.wide [4,2,0] g7807) (more (.wide [5,0] g747) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [5,0] g1636) 
    (branch (more (.wide [1,6,0,7] g24557) (.wide [3,0,5] g7855) (more (.wide [0,6,1] g2481) 
    (branch (more (.wide [0,8] g24295) (.wide [0,4,6] g7852) stop)) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,6] g24295) (.wide [3,4,1,5,0] g24699) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [7,0,2,3] g23752) (more (.wide [0,7] g24297) (.wide [4,5,2,6,1,0] g24700) stop))) stop)))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [5,3,0,1,7] g24702) stop))) (more 
    (branch (more (.wide [7,0,5,3,4,2] g24703) (.wide [0,5,3] g7803) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more 
    (branch (more (.wide [5,0] g1579) (.wide [6,0,2] g23962) (more (.wide [3,4,0,5,1] g24699) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g551) (.wide [7,0] g23697) (more (.wide [6,1,0] g1591) (.wide [0,3] g1169) stop))) stop)))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [3,0,2] g7266) (more (.wide [4,5,0,6,1,2] g24700) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g1596) (.wide [6,0,2] g23956) (more 
    (branch (more (.wide [7,3,6,0] g24558) (.wide [3,0,7,1] g23957) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,3] g7833) stop))))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g7827) (more 
    (branch (more (.wide [2,0,6] g24654) (.wide [0,4] g7842) (more (.wide [2,5,0] g1990) (.wide [6,2,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [3,0] g551) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [3,0] g1893) (.wide [0,6,1] g24550) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g1636) (.wide [7,1,0,3] g23924) (more (.wide [0,6,2] g12831) (.wide [0,6] g1596) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g530) (.wide [5,0] g23696) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [3,0] g551) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0] g1893) (.wide [0,7,1] g24551) (more (.wide [0,6,7] g24508) (.wide [3,1,0,5] g17279) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g7827) (more 
    (branch (more (.wide [3,0,7] g24501) (.wide [0,5] g7842) (more 
    (branch (more (.wide [4,8,0,1] g23925) (.wide [4,0] g7808) stop)) (.wide [7,3,0] g23755) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g1579) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [4,0] g1893) (.wide [0,7,1] g24550) (more (.wide [0,6,1] g13087) 
    (branch (more (.wide [7,0] g1636) (.wide [4,8,1,0] g23925) stop)) stop))) (more (.wide [3,0] g530) (.wide [6,0] g23696) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [5,0] g24298) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,3] g870) (more (.wide [3,7,0,1] g23925) (.wide [3,0] g7808) stop))) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1893) (.wide [0,6,2] g24359) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,7,3,0] g23926) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more (.wide [2,0] g551) (.wide [5,0] g23697) (more 
    (branch (more (.wide [2,0] g415) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,4,5,1] g21483) (.wide [0,5] g7842) (more (.wide [2,6,0] g12831) (.wide [0,5] g7827) stop))) (.wide [4,2,0] g7806) (more (.wide [5,0] g747) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [5,0,4,2,1] g24684) (.wide [0,3,4,2] g11155) (more (.wide [0,4,2,3] g11165) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,3,4] g11156) (more (.wide [6,0,2] g23762) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [7,0,3] g23755) (.wide [0,5] g7809) (more (.wide [0,7] g24297) (.wide [5,4,2,6,1,0] g11158) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g7827) (more (.wide [0,3] g461) (.wide [5,0,2] g7837) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,4,2,6,0] g11157) (more (.wide [7,0,3] g23762) (.wide [0,6] g859) stop))) (more (.wide [6,0] g24298) (.wide [0,4] g7833) (more (.wide [0,2] g471) 
    (branch (more (.wide [3,7,1,0] g24034) (.wide [5,0] g7825) (more (.wide [7,0,3] g23762) (.wide [0,3] g461) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23957) (.wide [5,0] g17243) stop))) (more (.wide [6,0,2] g23755) (.wide [0,4] g7809) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7813) (.wide [5,0,1,3,7] g24680) (more (.wide [0,5] g7809) (.wide [2,0,5] g7852) stop))) (.wide [1,0,4] g7844) (more (.wide [0,1,5,3,4] g11156) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,4,0,6,2] g11157) (.wide [7,0] g23697) (more 
    (branch (more (.wide [6,0] g7813) (.wide [1,8,4,6,0] g24681) stop)) (.wide [0,5] g7809) stop))) stop)))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g17279) (.wide [0,2,3,5] g17287) (more (.wide [5,4,0,6,1,2] g11158) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2,3,5] g17287) (more (.wide [5,0] g7813) (.wide [7,3,5,1,0] g24682) stop))) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [3,7,1,0,4] g23900) (.wide [0,5,7,2,3] g24683) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g24500) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,3,4] g24685) (.wide [0,6,1] g24550) (more (.wide [6,2,0] g23962) (.wide [4,0] g17243) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2,3] g11165) (.wide [5,0] g23696) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [0,2,3] g1497) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [4,8,0,1] g24265) (.wide [0,6,8,4,2] g24686) stop)) (.wide [0,7,1] g24551) (more (.wide [0,3,1] g7266) (.wide [5,0] g17243) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g7827) (more (.wide [2,0,5,3] g5427) (.wide [0,6] g23698) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [5,0,3] g7882) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,6,4] g2267) (.wide [3,0,2] g987) (more (.wide [3,0] g1169) (.wide [5,0] g7825) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [3,1,0,7] g24266) (.wide [2,0,5] g7855) (more (.wide [2,0,6,4] g4265) (.wide [7,3,0,1] g23752) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [0,5,3] g2267) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,1,7] g24263) (.wide [0,5,1,7,2] g24687) stop))) (.wide [2,0,6] g24404) (more (.wide [6,2,0] g23956) (.wide [4,0] g17243) stop)))) (more 
    (branch (more (.wide [2,0,6] g24404) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [5,0,2] g7837) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [7,3,0] g23956) (.wide [5,0] g7825) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) (more (.wide [0,5,3,4,2,1] g24688) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,8,2] g24689) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,4] g7833) stop)))) (.wide [3,0] g7825) (more (.wide [4,1,0] g1522) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g7827) (more (.wide [4,2,0,1] g308) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g275) (more (.wide [6,0] g24298) (.wide [0,4] g7833) (more (.wide [3,1,0] g310) (.wide [0,6] g23699) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,6,5,0] g24690) (more (.wide [0,5,2] g1990) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [0,5] g7809) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,7,4] g24558) (.wide [6,0] g17243) stop)) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,3] g24558) (.wide [5,0] g17243) stop))) (more (.wide [3,0,1] g310) (.wide [0,4] g7809) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [5,0] g24298) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g267) 
    (branch (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [7,0,4,1,2] g24025) (.wide [5,0] g7825) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [0,5] g7842) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) stop))) (.wide [4,0] g7825) (more (.wide [5,2,0] g2430) (.wide [3,0] g273) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1636) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g24704) (.wide [0,2] g8040) (more (.wide [5,0] g747) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g7827) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [0,5] g7833) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1,4] g7844) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [5,2,0] g7882) (more (.wide [0,7] g24297) (.wide [5,2,0,1] g7904) stop))) stop)))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [4,1,0] g7835) (more 
    (branch (more (.wide [7,0,5,3,2,4] g24705) (.wide [0,3] g8040) (more (.wide [6,0] g747) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (.wide [2,0] g7813) (more (.wide [3,0,4,1] g24503) (.wide [1,0] g6245) (more (.wide [1,0,4] g23705) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [5,2,4,0] g24676) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,4] g1596) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [2,0,4] g23044) 
    (branch (more (.wide [3,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,4,6,5,2] g24677) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop)))) (.wide [1,0,3] g7844) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,4] g22083) (.wide [2,7,0,4] g24221) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [5,0] g1636) (.wide [6,3,5,0] g24676) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [0,3,6,1] g24206) (.wide [0,3,6,1] g24198) (more (.wide [0,3,1,6] g24223) (.wide [3,6,1,0] g24210) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g24207) (.wide [0,4,7,1] g24199) (more (.wide [4,7,1,0] g24224) (.wide [4,7,1,0] g24205) stop))) (.wide [6,0] g23697) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2,3] g470) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [0,5,7,6,3] g24677) stop))) (.wide [0,4] g7809) stop)))) stop))))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [5,3,7,1,0] g24679) stop))) (.wide [0,2,3,4] g23025) (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [2,8,0,5] g24221) stop)) (more (.wide [6,0] g1636) (.wide [7,4,6,0] g24676) stop))) (more (.wide [3,0,6,2] g24502) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2,3,4] g23025) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g871) (more (.wide [0,4] g22029) (.wide [2,0] g471) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [4,2,3,6,0] g24678) stop)))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,5] g7893) (more (.wide [0,4] g22083) (.wide [7,0,4,2] g24204) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,3,5,0] g24676) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g24208) (.wide [0,3,6,1] g24193) (more (.wide [3,6,1,0] g24194) (.wide [3,6,1,0] g24196) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,2] g7833) stop)))))) (.wide [0,1] g7798) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [0,5,2] g24244) (.wide [0,5,1] g24550) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) (more (.wide [0,5] g1687) (.wide [4,0,1,5,2,6] g24706) (more (.wide [0,3] g1770) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [4,0,1,5,2,6] g24707) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,4,6,5,2] g24677) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop)))) (.wide [3,0] g17243) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [1,0] g236) (.wide [4,0] g23696) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g423) (more (.wide [0,6,3] g24244) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g24297) (.wide [4,1,0] g7835) (more (.wide [3,0] g101) (.wide [6,0] g23697) (more (.wide [0,3] g1770) (.wide [0,2,5] g2500) stop)))) stop))))) (.wide [0,3] g859) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g7809) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [2,0,4,7] g23751) (more (.wide [2,0] g1169) (.wide [5,0] g7825) stop))) (more (.wide [5,0] g1636) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [5,0] g7813) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) (more (.wide [2,0] g101) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,6,1] g24551) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,5,6,2,3] g22134) (.wide [5,0,8,3,2] g24708) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [8,0,2,3] g24607) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [0,5,4,7,2] g24709) stop))) (.wide [4,0] g17243) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g7827) (more (.wide [2,0,1] g256) (.wide [0,5] g23698) (more (.wide [4,0] g1579) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) (.wide [0,2] g7833) (more (.wide [0,1] g121) (.wide [0,4] g23699) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0,5] g1835) (.wide [3,0,6] g23707) (more (.wide [0,3] g34) (.wide [4,0] g7813) stop)))) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,2,0] g23956) (.wide [4,0] g7825) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0,6] g1835) (.wide [4,0,7] g23707) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [2,0] g471) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,5] g7842) (more (.wide [5,2,1,6,0,7] g24706) (.wide [0,5] g7827) stop))) (.wide [4,2,0] g7806) (more (.wide [5,0] g747) (.wide [3,0] g864) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0,5] g1835) (.wide [3,0,6] g23707) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g859) (.wide [2,0] g526) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [0,2] g34) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0,5] g1835) (.wide [3,0,6] g23707) stop)))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,4] g7842) (more (.wide [0,5] g9946) (.wide [1,0] g7799) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) stop)))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g7827) (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [5,0] g1579) (.wide [3,0] g864) stop)))) (.wide [2,0] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,6,2] g15425) (.wide [0,3,2,5] g17279) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,0,2,3,7] g24702) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0,7,4] g23973) (more (.wide [6,0] g747) (.wide [2,0,3] g7266) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [6,0,4,1,2] g24710) (more (.wide [0,5] g859) (.wide [4,0,1,2] g8045) stop)))) (.wide [3,0] g17243) stop))))) (more (.wide [1,0] g260) (.wide [4,0] g23697) (more 
    (branch (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) (.wide [2,5,0] g2472) (more (.wide [1,0] g449) (.wide [4,0] g7813) stop)))) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,4] g7842) (more (.wide [2,5,0] g12831) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [4,0] g17243) stop)))) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g7818) stop))))) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [5,2,7,6,0] g24690) (more (.wide [0,6,2] g1990) (.wide [0,6] g859) stop))) (more (.wide [2,0,3] g969) (.wide [4,0] g7813) stop)))) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) (more (.wide [4,0] g141) (.wide [3,1,4,0] g980) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,5] g7842) (more (.wide [5,2,1,6,0,7] g24706) (.wide [0,5] g7827) stop))) (.wide [2,0] g7808) (more (.wide [5,0] g747) (.wide [0,2] g870) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g425) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [2,5,7,6,0] g24677) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g859) (.wide [1,0] g297) stop))))) (.wide [0,2] g7809) stop)))))) stop)))))))
theorem part1874 : CertTree Residual [(2,true),(9,true),(3,false),(6,false),(0,false)] [1,7,8,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [1,0,5,3] g20053) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,6,4,0] g20052) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g2024) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [4,6,5,1,0] g2023) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,1,0,2,5] g12069) (.wide [0,6] g19261) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0,6] g19626) (.wide [6,0,2] g19912) (more 
    (branch (more (.wide [5,7,0,1] g19698) (.wide [3,6,0] g9022) (more (.wide [0,2,3] g9086) (.wide [4,0,3,6] g11895) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [1,0,7,5] g19700) (.wide [0,3] g8968) stop))) (more (.wide [1,0] g869) (.wide [3,0,2,5] g11895) (more 
    (branch (more (.wide [2,5,3,0] g9040) (.wide [0,4] g10444) (more (.wide [0,3] g8968) (.wide [7,0,3] g19912) stop))) (.wide [2,5,0] g9022) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [2,0,7] g19479) (.wide [0,3] g8968) stop))) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g2024) (more (.wide [4,6,0] g19389) (.wide [0,4] g6276) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g19500) (.wide [4,2,0] g9282) (more (.wide [2,0] g360) (.wide [0,6] g19261) (more (.wide [4,0] g1119) (.wide [0,2] g858) stop)))) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [3,1,2,0,5] g12071) (.wide [0,6] g19264) (more (.wide [3,5,4,0,1] g2023) (.wide [2,0] g9310) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more 
    (branch (more (.wide [4,0,6] g19626) (.wide [2,6,0] g19868) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g9310) (more (.wide [2,6,0,4] g18894) (.wide [2,3,0] g9398) stop))) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [2,4,3,0] g2024) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4,2] g1453) (.wide [3,0] g9311) (more (.wide [0,6] g1326) (.wide [3,4,6,2,0] g12070) stop))) (more (.wide [4,6,0] g19389) (.wide [0,4] g6276) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0] g9312) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0,5] g19626) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [0,3,1] g7838) (more (.wide [0,1,3] g7872) (.wide [3,4,6,1,0] g12066) stop))) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop)))) 
    (branch (more (.wide [4,6,0] g19389) (.wide [0,4] g6276) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,7] g19498) (.wide [3,6,0,4] g11761) (more (.wide [1,0] g898) (.wide [4,6,5,1,0] g2023) stop))) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g2024) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0,2] g8425) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,3,6] g19918) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [3,5,4,0] g2024) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [7,0,3,6,1] g20004) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,7,0] g19389) (.wide [2,6,0,4] g18894) stop))) (more (.wide [4,0] g1119) (.wide [1,0] g379) stop)))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0,7,2] g19850) (more (.wide [5,0] g1119) (.wide [0,2,3] g4084) stop))) (more (.wide [0,6] g19498) (.wide [6,0,2,5] g19918) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [6,0,2,5] g19918) (.wide [2,0,1,6] g19833) (more (.wide [2,0,1,6] g19834) (.wide [0,3] g10444) (more (.wide [0,4] g6276) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [1,0,6,4] g19700) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) (.wide [1,0] g332) (more (.wide [0,6] g19501) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [2,4,0] g7125) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [3,5,0] g7125) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [0,4,2] g7124) stop)))) (more 
    (branch (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g11925) (.wide [0,1,4,3,6] g12065) (more (.wide [0,7] g19501) (.wide [0,4] g10444) stop))) (.wide [3,0,5,2] g3513) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,6,3] g12064) (more (.wide [0,7] g19498) (.wide [0,3,6,1] g12028) stop))) (more (.wide [6,1,0,4] g19495) (.wide [0,2,4] g7556) stop)))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2024) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,5,4,1,0] g2023) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [3,0,5,2] g11760) stop)))) (more (.wide [3,5,0] g19389) (.wide [0,3] g6276) stop))))) stop))))))
theorem part1875 : CertTree Residual [(9,true),(3,false),(6,false),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [6,1,0,5] g19996) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,7] g1326) (.wide [3,4,2,7,0,5] g12073) stop)) (more (.wide [0,6] g1529) (.wide [1,0,5,3,4] g7647) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19835) (.wide [0,5] g1369) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,1,4] g19495) (.wide [0,1,6,4] g19700) stop)))) (.wide [3,0,5] g19626) (more (.wide [3,5,0] g19389) 
    (branch (more (.wide [0,4] g1102) (.wide [4,6,1,0] g19698) (more (.wide [0,2] g7000) (.wide [5,0] g1750) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6,2] g18460) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,1] g9875) (.wide [1,0,6,4] g20053) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,7,5,0] g20052) (more (.wide [0,6] g1529) (.wide [3,6,5,0,4] g2027) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [3,2,0,1,5] g12075) (.wide [0,6] g19264) (more (.wide [2,5,4,0,3] g2027) (.wide [3,0] g908) stop)))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,6] g19626) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g1251) (.wide [4,0] g908) stop))) 
    (branch (more (.wide [5,7,0] g19389) (.wide [0,5] g6276) (more (.wide [0,6] g1529) (.wide [3,6,5,0,4] g2027) stop))) stop)))) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g19918) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more 
    (branch (more (.wide [7,0,2,6] g19918) (.wide [4,0] g6407) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7,5] g19700) (.wide [0,1] g6260) stop))) (more (.wide [5,0] g1251) (.wide [3,0] g908) (more 
    (branch (more (.wide [0,5,2] g7124) (.wide [4,0] g6407) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [4,3,0,6,2] g12074) (more (.wide [7,1,0,5] g19495) (.wide [0,2,5] g7556) stop))) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2027) (more (.wide [4,6,0] g19389) (.wide [0,4] g6276) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [4,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2,3] g7829) (.wide [5,0] g1937) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [0,5] g1326) (.wide [6,3,2,0] g19283) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [0,5,2] g7124) (.wide [4,0] g6407) stop))) (.wide [0,1,4] g9918) (more (.wide [4,0,5] g3664) (.wide [3,0] g243) stop)))) (.wide [4,0] g1750) (more (.wide [3,5,0] g19389) (.wide [0,3] g6276) (more (.wide [0,4] g1529) (.wide [2,1,0] g1146) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) (.wide [6,1,0,5] g19996) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [5,0] g378) stop)) (more (.wide [5,0] g1119) (.wide [4,0] g1141) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19833) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,4] g19495) (.wide [0,1,6,4] g19700) stop)))) (.wide [3,0,5] g19626) (more (.wide [3,5,0] g19389) 
    (branch (more (.wide [0,4] g1102) (.wide [4,6,1,0] g19698) (more (.wide [2,0] g7005) (.wide [5,0] g1750) (more (.wide [4,0] g1119) (.wide [3,0] g1141) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,3,2] g3238) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,1] g9875) (.wide [1,0,6,4] g20053) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,7,5,0] g20052) (more (.wide [5,0] g1119) (.wide [4,0] g1141) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0,6] g19626) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [4,0,2] g7856) stop))) 
    (branch (more (.wide [5,7,0] g19389) (.wide [0,5] g6276) (more (.wide [5,0] g1119) (.wide [4,0] g1141) stop))) stop)))) 
    (branch (more (.wide [2,5,0] g1941) (.wide [3,0] g378) (more 
    (branch (more (.wide [2,7,3,0] g19925) (.wide [2,0,1,7] g19835) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [4,0] g378) (more (.wide [1,0,7,5] g19700) (.wide [0,1] g6260) stop))) (more (.wide [0,2] g859) (.wide [3,0,5] g1321) (more 
    (branch (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,3,2] g2120) (.wide [4,0] g378) (more (.wide [7,1,0,5] g19495) (.wide [0,2,5] g7556) stop))) (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [4,6,0] g19389) (.wide [0,4] g6276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [0,5,2,3] g1953) (.wide [0,5,4,3] g3238) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4] g1369) (more (.wide [3,0,5] g19626) 
    (branch (more (.wide [0,1,6,4] g20053) (.wide [6,0,1,5] g19959) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,6,0] g19389) (.wide [2,6,1,0] g19750) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,6] g19275) (.wide [3,0,5] g1321) (more (.wide [4,6,0,1] g19698) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7,5,2] g20052) 
    (branch (more (.wide [2,0,4,8] g19875) (.wide [5,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2,1] g11992) (.wide [5,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) (more (.wide [0,3,6,1] g4164) (.wide [0,6,5,4] g3238) stop))) (.wide [0,5] g1936) stop)))) (.wide [0,1] g537) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [2,1,7,6,0] g20031) (.wide [0,1,2] g11939) (more (.wide [0,6,5,3] g2026) (.wide [0,6,5,4] g3238) stop))) (.wide [5,0] g1937) (more (.wide [1,0,6,4] g19700) (.wide [0,1] g6260) (more (.wide [0,2] g875) (.wide [3,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [7,1,0,6] g19959) (more (.wide [3,0,5,2] g7666) (.wide [4,0,6,2,1] g11869) stop))) (.wide [0,1] g9882) (more (.wide [0,5,4,2] g2026) (.wide [0,5,4,3] g3238) stop)))) (.wide [0,4] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0,3,6,1] g15355) (.wide [4,0] g224) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) (more (.wide [0,3] g875) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [7,0] g19263) (more (.wide [4,0] g224) (.wide [6,4,0,2] g19953) stop))) 
    (branch (more (.wide [0,3] g875) (.wide [0,7] g19261) (more (.wide [0,1] g9299) (.wide [0,6,5,3] g2026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,6,5,3] g2026) (.wide [0,6,5,4] g3238) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9408) (.wide [4,0] g224) stop))) (more (.wide [0,1] g6830) (.wide [4,0,6] g19626) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [1,0] g869) (.wide [2,0,4] g1321) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,1,3] g12043) (more (.wide [0,3,1] g10335) (.wide [0,6,5,4] g3238) stop))) (.wide [5,0] g1937) (more (.wide [2,0,6] g19479) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [3,0] g378) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1,4] g9918) (more (.wide [0,5,2,3] g1952) (.wide [0,5,4,3] g3238) stop)))) (.wide [4,0] g1750) (more (.wide [3,5,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) (.wide [4,0,1,5] g20000) (more 
    (branch (more (.wide [6,2,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,4] g19495) (.wide [0,1,6,4] g19700) stop)))) (.wide [3,0,5] g19626) (more (.wide [3,5,0] g19389) 
    (branch (more (.wide [0,4] g1102) (.wide [4,6,1,0] g19698) (more (.wide [2,4,0] g7124) (.wide [5,0] g1750) (more (.wide [4,0] g1119) (.wide [3,0] g1143) stop)))) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g20001) (.wide [0,1,4,3] g14435) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) (.wide [2,0,3] g3664) (more (.wide [0,3] g1326) (.wide [0,4] g19260) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))))) (more (.wide [0,3] g19502) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,6,0] g20027) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more 
    (branch (more (.wide [7,0] g1251) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) stop))) (.wide [6,0] g19263) (more (.wide [0,4,1,3] g9357) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,7] g1326) (.wide [4,5,3,7,2,0] g12059) stop)) (more (.wide [0,6] g1529) (.wide [0,2,1,4,5] g9386) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,4,5,1] g20001) 
    (branch (more (.wide [0,1] g238) (.wide [5,2,1,3,6,0] g20026) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,1,3] g7872) (.wide [4,5,3,7,1,0] g12058) stop)) stop))) (.wide [0,1,6,5,2] g20031) stop)))) (.wide [5,1,0,4] g19996) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,5,3,7,1,0] g12056) stop)) (more 
    (branch (more (.wide [4,5,3,7,1,0] g11928) (.wide [0,1,5,4,3,7] g12057) stop)) (.wide [4,0,6,2,3] g11948) stop))) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g19836) (.wide [0,4] g1369) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,1,3] g19495) (.wide [0,1,5,3] g19700) stop))))) (.wide [2,0,4] g19626) (more (.wide [2,4,0] g19389) 
    (branch (more (.wide [0,3] g1102) (.wide [3,5,1,0] g19698) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) (more (.wide [3,0] g1119) 
    (branch (more (.wide [1,4,0,3] g9357) 
    (branch (more (.wide [0,3] g17243) (.wide [0,2,5,4] g8267) (more (.wide [0,2,4,5] g9081) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [0,2,5,4] g8267) (.wide [0,6] g1369) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g238) (.wide [1,0,6,3] g19060) stop))) (.prune 0 red496) stop)))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4,5] g9499) (.wide [0,6,5,2] g2026) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,6,5,2] g2026) (.wide [0,4,5,1,6,2] g20050) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5,2] g18460) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [2,0,5] g19881) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6773) (.wide [2,4,0,7] g19882) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [5,3,0,1,7] g12063) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,1] g9649) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,1,4] g19495) (.wide [0,1,6,4] g19700) stop)))) (.wide [3,0,5] g19626) (more (.wide [3,5,0] g19389) 
    (branch (more (.wide [0,4] g1102) (.wide [4,6,1,0] g19698) (more (.wide [4,0] g1119) (.wide [2,3,5,4,0] g15649) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,4,6,5,1,0] g20051) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more (.wide [2,0,3] g3664) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more (.wide [0,1,4,3] g4162) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [2,5,0] g1941) (.wide [0,6] g19261) (more (.wide [4,0] g1119) (.wide [0,2] g859) stop)))) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,5,0,1] g1951) (.wide [0,6] g19264) (more (.wide [2,5,4,0] g2026) (.wide [2,5,0,1] g1950) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [4,0,6] g19626) (.wide [3,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) (more (.wide [5,7,0,1] g19698) (.wide [0,4,2,7] g19882) stop))) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g19700) (.wide [0,4] g9607) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,7] g19881) (more (.wide [0,4] g9602) (.wide [0,3] g10461) stop))) (.wide [1,3,0] g9649) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4] g9602) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (.wide [0,2] g9612) stop))))) (.wide [0,1] g10443) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))))) part1874 (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g19996) (.wide [1,0] g9860) (more (.wide [3,0,4] g3664) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5] g19918) (more (.wide [0,1,5,4] g4162) (.wide [3,5,0,1] g1944) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g5644) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [2,3,0] g8471) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [2,4,0] g1957) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) (.wide [0,3] g1369) (more (.wide [2,0,4] g19626) 
    (branch (more (.wide [0,1,5,3] g20053) (.wide [5,0,1,4] g19959) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,5,0] g19389) (.wide [0,2,1,5] g19749) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) (.wide [1,3,0] g565) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [6,0,1,7] g20000) stop))) (more 
    (branch (more (.wide [1,6,7,0] g20001) (.wide [0,1,6,5] g14435) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))) (.wide [4,0,5] g3664) stop)))) (more (.wide [3,5,0,1] g19698) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) 
    (branch (more (.wide [2,1,3,7,0] g12036) (.wide [1,3,7,5,0] g11972) stop)) (more 
    (branch (more (.wide [1,3,7,5,0] g7418) (.wide [0,5] g389) stop)) (.wide [4,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [4,0,5] g3664) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,2,6] g11887) (more (.wide [0,1,6,5] g4162) (.wide [4,6,0,1] g1944) stop))) (more 
    (branch (more (.wide [4,6,0,1] g5644) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [0,4,5,2] g7419) stop))) (.wide [3,0,1] g2129) stop)))) (.wide [0,4] g1936) stop))))) (.wide [0,1,4] g19272) stop)))))) (.wide [0,3] g19262) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,7] g20000) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [1,6,7,0] g20001) (.wide [0,1,6,5] g14435) (more (.wide [0,2,1,6] g12009) (.wide [4,0] g340) stop))) (.wide [4,0,5] g3664) (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [6,3,0,1] g19282) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [2,0,5] g19274) stop))))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)))) (.wide [0,1,3] g9918) (more (.wide [3,0,4] g3664) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,2] g7124) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,1,5,4] g4162) (.wide [1,5,3,0] g1943) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g12072) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [3,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [2,0] g340) stop))))) (.wide [3,0] g1750) (more (.wide [2,4,0] g19389) (.wide [0,2] g6276) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [3,0] g1373) (.wide [4,0,6] g19626) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [0,1,5,4] g14435) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,5,4,2] g2026) (.wide [3,0] g340) stop)))) (.wide [3,0,4] g3664) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,6] g19261) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,8,0] g19868) stop)) (.wide [5,1,3,6,0] g15355) stop))) (.wide [0,5,4,2] g2026) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g7809) (.wide [6,2,4,0] g8324) stop)) (more (.wide [4,0] g1373) (.wide [5,0,7] g19626) stop))) stop)))) stop))))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))))) stop)))))))
theorem part521 : CertTree Residual [(7,true),(9,false),(2,true),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,1,2,3,4] g9738) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [6,3,2,1,0] g9632) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [5,0,4,2] g9736) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g226) (more (.wide [7,0,1] g6873) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g6211) (.wide [0,6,2,3,4,5] g9737) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,0] g6238) (.wide [6,0,5,3] g9736) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0,2] g6810) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2] g6810) (.wide [7,0] g6238) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) (.wide [2,0] g467) (more (.wide [5,0] g6215) (.wide [2,0] g6356) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more (.wide [7,0] g6211) (.wide [3,6,0,1,2] g9717) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [4,2,5,0] g9735) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9089) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g6629) (.wide [0,2] g194) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [7,0] g6211) (.wide [3,0,6,5] g9734) stop))) (.wide [3,0] g467) (more (.wide [6,0] g6215) (.wide [3,0] g6356) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [6,0] g6211) (.wide [2,0,5,4] g9734) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g6254) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [4,0] g180) (more (.wide [7,0] g6215) (.wide [4,0] g6356) stop))) (.wide [1,0] g65) (more (.wide [0,2,6] g7244) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [6,0] g6238) (.wide [0,2,5] g9659) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g395) (more (.wide [7,0] g6215) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [0,2,6] g6951) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [2,0] g8984) stop))) (.wide [3,0] g180) (more (.wide [1,0] g407) (.wide [3,0] g395) (more (.wide [6,0] g6215) (.wide [3,0] g6356) stop)))) (.wide [2,0] g467) (more (.wide [5,0] g6211) (.wide [1,4,0] g9669) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,2,3,4,5,6] g9742) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [0,6,2,3,4,5] g9741) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) (.wide [0,2] g300) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) (.wide [0,1,3] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [7,0] g6211) (.wide [0,6,2,3,4,5] g9740) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g8501) stop)) (.wide [0,3] g300) (more (.wide [7,0] g6238) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [7,0,2] g6946) (.wide [0,6] g9607) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9607) (.wide [0,3] g6445) stop))) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [7,0] g6238) (.wide [0,3] g6445) stop))) (.wide [0,2] g300) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2] g6810) (.wide [7,0] g6238) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g9607) stop)) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,3,2] g9739) stop))))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,2] g8040) stop)) (.wide [0,3] g39) (more (.wide [7,0] g6254) (.wide [3,0] g6773) stop))) (.wide [0,2] g615) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,8,0,2,3] g8807) (.wide [0,7] g9611) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,3,2,1,8] g9098) (.wide [8,0] g6215) stop)) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [2,0] g6773) stop)))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [3,7,0,2] g8806) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9089) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g368) stop))) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) (.wide [2,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g6629) (.wide [0,2] g215) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [7,0] g6211) (.wide [3,0] g7804) stop))) (.wide [4,2,0] g501) (more (.wide [6,0] g6215) (.wide [5,0,4,3] g9739) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0] g7804) (more (.wide [0,6] g9607) (.wide [1,0] g6404) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,2,0] g501) (more (.wide [0,2] g215) (.wide [0,2,4] g335) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) (.wide [0,1,3] g119) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [5,3,0] g501) (more 
    (branch (more (.wide [2,0,3,8] g9345) (.wide [2,0] g1916) stop)) (.wide [7,1,0] g6515) stop))) (.wide [6,0] g6215) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) (.wide [2,0] g334) (more (.wide [0,4] g6949) (.wide [2,0] g750) (more (.wide [2,0,4] g6247) (.wide [3,0] g9613) stop)))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,5] g9604) (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g286) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more (.wide [0,6] g6949) (.wide [4,0] g750) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0] g6510) stop)))) (.wide [4,0] g9601) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0,2] g501) (.wide [0,2] g461) (more (.wide [3,2,0] g1261) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) (.wide [2,1,0] g1471) (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g496) (.wide [4,0] g493) (more (.wide [7,0] g6238) (.wide [4,0] g6510) stop))) (.wide [4,0] g181) (more (.wide [4,0,2] g501) (.wide [4,0] g334) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,1] g9625) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [0,3] g9604) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g9612) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g750) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,3,2,1,7] g9098) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [2,0] g6739) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g790) (.wide [0,5] g9606) (more 
    (branch (more (.wide [0,2] g412) (.wide [5,2,0] g501) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g177) (more (.wide [0,6] g6949) (.wide [4,0] g750) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9611) (.wide [2,3,0] g6939) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g750) (.wide [0,4] g9637) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more (.wide [5,0,7] g6247) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [3,0,2,6] g9281) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more (.wide [4,0,6] g6247) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,4] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [2,0] g300) (.wide [4,0] g177) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g14) (more (.wide [4,0] g334) (.wide [0,5] g9612) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [3,0,5] g6247) (.wide [5,0] g6221) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,4] g9606) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [7,0] g6211) (.wide [2,0,6,5] g9734) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [2,0] g6773) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) (.wide [0,1,4] g119) (more (.wide [6,0] g6254) (.wide [4,2,5,0] g9735) stop)))) (.wide [3,0] g334) (more (.wide [0,5] g6949) (.wide [3,0] g750) (more (.wide [3,0,5] g6247) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g9612) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [1,0,4] g9692) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0] g215) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [2,0,1,6] g9112) (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [6,0] g6808) (.wide [0,3] g1690) stop)))) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [2,0] g6506) stop))))) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0] g6629) (.wide [0,2] g204) (more (.wide [5,0,1] g6873) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) (.wide [0,4] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [2,0,4] g9679) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g334) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g9637) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [0,6] g9606) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [5,0,7] g6247) (.wide [6,0] g9613) stop))) (more (.wide [3,6,0,2] g8133) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6211) (.wide [0,2] g7814) stop))))) 
    (branch (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g85) (.wide [0,4] g78) (more (.wide [7,0] g6215) (.wide [0,2,6] g9661) stop))) (.wide [4,0] g177) (more (.wide [2,0] g39) (.wide [4,0] g181) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g1529) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [2,0] g1469) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0,5] g6247) (.wide [5,0] g6221) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,5] g9606) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3,7] g9345) (.wide [2,0] g1916) (more (.wide [5,0] g181) (.wide [0,6] g9604) stop))) (.wide [0,3] g78) stop)))) (.wide [5,0] g6215) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g6629) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,4] g9606) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g6215) (.wide [0,2] g6930) stop))))) (.wide [1,0] g655) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [6,0] g6215) (.wide [0,3] g6930) stop)))) (.wide [0,4] g9606) (more (.wide [0,2] g375) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,3] g205) (.wide [0,2,4] g335) (more (.wide [0,2] g412) (.wide [0,3] g476) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,4] g183) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [6,0] g6215) (.wide [0,3] g6930) stop)))) (.wide [3,0] g177) (more (.wide [0,2] g359) (.wide [3,0] g181) (more (.wide [0,5] g6949) (.wide [3,0] g750) (more (.wide [3,0,5] g6247) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,2] g6930) (more (.wide [0,4] g9607) 
    (branch (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g6629) (.wide [0,3] g205) stop)))) stop))))) (.wide [3,0] g9601) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [5,0] g7353) stop)) (.wide [0,6] g9606) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [5,0] g7353) stop)) (.wide [5,0] g177) (more (.wide [5,0,7] g6247) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g177) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [3,0] g7353) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g334) (.wide [0,5] g9612) (more (.wide [6,0] g6254) (.wide [0,3,1] g9553) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g581) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g334) (more (.wide [5,0,7] g6247) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2,5] g368) (more (.wide [7,0] g6215) (.wide [4,0] g7353) stop))) (.wide [0,5] g9606) (more (.wide [3,0] g581) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g3508) (.wide [0,2] g374) (more (.wide [7,0] g6215) (.wide [4,0] g7353) stop))) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more (.wide [4,0,6] g6247) (.wide [5,0] g9613) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9607) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g1727) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,1,4] g183) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [4,0] g1165) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [3,0] g7353) stop)))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [4,1,0] g6266) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,5] g368) (more (.wide [7,0] g6254) (.wide [2,0] g6773) stop))) (.wide [4,1,0] g1036) (more (.wide [6,0] g6238) (.wide [0,2,5] g9659) stop)))) (.wide [3,0] g181) (more (.wide [2,0] g580) (.wide [3,0] g334) (more (.wide [3,0,5] g6247) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,3,2,1,0] g9465) (more 
    (branch (more (.wide [6,1,0,7,4,2] g9728) (.wide [0,7] g9606) stop)) (.wide [0,6,3,2,1] g9717) stop))) (more (.wide [2,0] g8040) (.wide [3,0,1,2,6] g9425) (more (.wide [0,2] g7804) (.wide [3,0,5,2] g9691) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,4,1,2,7] g6708) (.wide [7,4,2,1,0] g6714) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,5,1] g9729) (.wide [5,0] g2461) stop)) (.wide [0,6] g9606) (more (.wide [4,0,6,3] g9691) (.wide [0,6] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,7,0,2] g9730) (.wide [5,0] g2461) stop)) (.wide [5,0] g177) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [0,2,5,1] g9423) (more (.wide [0,5] g6949) (.wide [0,4,1] g9669) stop))))) (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more (.wide [7,0] g6808) (.wide [0,2,3] g9731) (more 
    (branch (more (.wide [0,7,4] g9662) (.wide [0,7] g9637) stop)) (.wide [4,3,6,1,0] g9732) stop))) (more (.wide [0,2] g6773) (.wide [3,0,5,2] g9664) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g181) (.wide [0,6] g9604) stop))) (.wide [0,3] g2452) (more (.wide [3,0,2,6] g9347) (.wide [3,0] g2482) (more (.wide [4,0] g177) (.wide [0,5] g9606) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6,3] g9662) (.wide [0,6] g9637) (more (.wide [4,0,6,3] g9664) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0] g750) (more (.wide [0,3] g6773) (.wide [5,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,0,1] g9732) (.wide [0,4] g2452) (more (.wide [4,0,3,7] g9347) (.wide [4,0] g2482) stop))) (.wide [0,5] g9606) (more (.wide [3,0,5,2] g9664) (.wide [0,5] g9604) (more (.wide [0,5,2] g9662) (.wide [0,5] g9637) stop)))) (.wide [0,4,1] g9649) stop))))) (more (.wide [0,3] g9607) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g6856) (.wide [3,0] g2461) (more (.wide [4,0] g334) (.wide [0,5] g9612) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6808) (.wide [3,0,2,6] g9733) (more (.wide [0,6] g6949) (.wide [2,0,5] g9659) stop)))) (more (.wide [4,1,0] g9620) 
    (branch (more (.wide [6,0] g6808) (.wide [0,2] g8984) (more (.wide [0,2,5] g9674) (.wide [0,2] g6856) (more (.wide [2,0] g6445) (.wide [5,2,3,0] g9645) stop)))) (more 
    (branch (more (.wide [5,2,3,0] g9645) (.wide [0,5] g9606) (more (.wide [2,0,5] g9659) (.wide [0,5] g9637) (more (.wide [2,0,5] g9646) (.wide [0,5] g9612) stop)))) (.wide [0,1,4] g9626) stop))))) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9602) stop)))))))
theorem part3547 : CertTree Residual [(5,false),(2,true),(8,true),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) (.wide [5,0,1,3,4,2] g26849) (more (.wide [0,6] g37433) (.wide [0,4,1,3] g7916) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,5] g7833) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3,4,2] g37613) (.wide [1,0] g614) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,3,1] g17315) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3] g37612) (.wide [0,1] g6218) (more (.wide [7,0] g36941) (.wide [0,6] g1210) stop))) (.wide [0,5] g10461) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) (more (.wide [6,0] g37491) (.wide [0,4] g7833) stop)))) (.wide [3,1,0] g7913) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,8,2] g37446) (.wide [0,6] g7842) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,1] g37451) (.wide [0,5] g7842) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7843) (.wide [5,0,2,1,3,4] g25282) (more 
    (branch (more (.wide [0,3,5,1] g17297) (.wide [0,6] g10461) (more (.wide [7,0] g37491) (.wide [0,5] g7833) stop))) (.wide [0,4,3] g7959) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g7843) (more (.wide [0,6] g37453) (.wide [2,4,0,5] g37614) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,6,1] g4631) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [0,5] g1210) (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,3] g1234) (.wide [0,6,1] g4181) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g7815) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7,2] g37436) (.wide [0,5] g7842) (more (.wide [6,0,1,2] g1534) (.wide [2,0] g460) stop))) (.wide [0,1,6] g36947) (more (.wide [2,5,0] g4260) 
    (branch (more 
    (branch (more (.wide [4,0,8,3] g37436) (.wide [0,6] g7842) stop)) (.wide [6,0,1,2] g1999) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [3,0,6,1] g4259) (.wide [0,1] g614) stop))) (more (.wide [0,6,1] g37451) (.wide [0,4] g7842) (more 
    (branch (more (.wide [0,7,3,2,4,5] g37615) (.wide [5,3,0] g7807) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,8] g37453) (.wide [4,0,6] g7821) stop)) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1] g1206) (.wide [3,6,0] g4260) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) (.wide [5,0,1,3,4,2] g37617) (more (.wide [0,6] g37433) (.wide [3,4,0,5] g37616) (more (.wide [3,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,1] g1725) (.wide [4,0,3,1] g14071) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [5,0] g37024) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [5,1,0,3,4] g12207) (.wide [0,2,4] g7841) (more (.wide [0,6] g37453) (.wide [0,4,2,3,1] g7996) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,5] g7833) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g551) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,2] g4451) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4] g7842) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [0,6] g37433) (.wide [0,4,2,3] g28894) (more (.wide [3,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [4,0,3] g12394) (.wide [0,1] g651) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,5,1,2] g15286) (.wide [0,4,2] g7801) (more (.wide [6,0] g37024) (.wide [2,0,1,5] g4168) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [4,0] g1191) (.wide [6,3,0,1] g15250) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g7833) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [4,0] g1191) (.wide [6,0,1,3] g2026) stop))) (more 
    (branch (more (.wide [6,0,3,2] g5695) (.wide [0,3] g453) (more (.wide [0,7,1,2] g37452) (.wide [0,5] g7842) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [3,0] g551) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,5] g37456) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7] g37438) (.wide [0,5] g7842) (more (.wide [1,0,2,6] g1836) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,5,1] g4631) (.wide [6,2,0] g37067) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [6,0,2,1] g4511) (.wide [0,3] g582) stop))) (more (.wide [2,0,6] g37438) (.wide [0,4] g7842) (more 
    (branch (more (.wide [7,3,0,5] g37213) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [7,3,0] g37067) stop))) (.wide [6,2,0] g37066) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more (.wide [2,0,6] g1833) (.wide [0,3] g582) stop))) (more (.wide [0,6] g37433) (.wide [2,0,4,3] g21598) (more (.wide [3,0] g1191) (.wide [2,0] g414) stop)))) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,7,3,2] g37439) (.wide [0,5] g7842) (more (.wide [6,0,1,2] g1534) (.wide [3,0] g471) stop))) (.wide [0,1,6] g36947) (more (.wide [5,0,2] g4201) (.wide [2,0] g666) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g551) (.wide [5,0] g36946) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,6] g37453) (.wide [0,5,3,2,1] g37611) (more (.wide [0,2] g460) (.wide [5,3,2,1,0] g4679) stop)))) (more (.wide [0,5] g37433) (.wide [4,0,2,3] g11169) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g453) (.wide [6,0,5] g10335) stop))) (.wide [0,5] g1210) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [7,0] g37296) (.wide [5,0] g7825) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,2] g460) (.wide [6,0] g36941) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [2,0] g28740) (.wide [0,4] g7842) (more (.wide [6,0] g36946) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0,3] g10335) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [1,0] g29032) (.wide [0,4] g7842) (more (.wide [6,0] g36946) (.wide [5,3,2,1,0] g4559) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g17243) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g7833) (more (.wide [0,2] g666) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g7825) (more (.wide [0,4] g1413) (.wide [2,6,3,0,4] g16349) stop))) (more (.wide [0,5,2,3] g4450) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more (.wide [5,3,2,0] g2624) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g37610) (.wide [0,1] g6218) (more (.wide [2,5,3,0] g15246) (.wide [5,0,4] g10335) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [0,4] g10461) (more (.wide [4,0,2,3] g11169) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [5,0] g37491) (.wide [0,3] g7833) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [6,2,7,0] g37555) 
    (branch (more (.wide [0,4] g7808) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [1,6,0] g37451) 
    (branch (more (.wide [0,3] g7808) (.wide [7,0] g36966) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g17243) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7,2] g37446) (.wide [0,5] g7842) (more (.wide [3,6,1,0,4] g5655) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more (.wide [5,3,2,0] g2683) (.wide [5,0,4] g10335) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [3,0] g1117) (.wide [5,0] g7815) stop))) (more (.wide [0,6,1] g37451) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [6,0,5] g10335) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g7825) (more (.wide [3,0] g1117) (.wide [6,4,3,0] g2683) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g286) (.wide [5,0,1,3,4,2] g27036) (more (.wide [0,6] g37433) (.wide [0,4,1] g7858) (more (.wide [3,0] g309) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g7815) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,8,2] g37436) (.wide [0,6] g7842) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g309) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [2,0] g302) (more (.wide [5,0] g37296) (.wide [3,0] g7825) (more (.wide [5,0,2] g37065) (.wide [2,0] g271) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [0,6] g37453) (.wide [2,5,0,1] g11881) (more (.wide [5,2,1,0] g1534) (.wide [1,2,0,5] g1836) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) (.wide [4,0] g17243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [4,0] g302) (.wide [6,0,5] g10335) stop))) (.wide [6,0] g36941) (more (.wide [3,0,1] g310) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,4] g7842) (more (.wide [6,0] g36946) (.wide [0,2,5] g1833) stop)))) (.wide [4,0,1,3] g13299) (more (.wide [2,0] g302) (.wide [4,0,3] g10335) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [3,0,2] g12394) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g7815) (more (.wide [0,6] g37453) (.wide [3,2,0,1,5] g37619) (more (.wide [3,0] g135) (.wide [3,2,0,1,5] g4639) stop)))) (more 
    (branch (more (.wide [5,0,3,2,4] g37618) (.wide [0,5] g10461) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [6,0] g37491) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) (.wide [4,0] g17243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g135) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,5,1] g28125) (.wide [0,6] g10461) (more (.wide [7,0] g37491) (.wide [0,5] g7833) stop))) (.wide [0,2] g8040) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g135) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,4] g37433) (.wide [1,0] g6245) (more (.wide [4,0,1] g36962) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g12394) 
    (branch (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [4,1,3,0] g14071) (.wide [4,1,3,0] g17315) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more 
    (branch (more (.wide [4,1,3,0] g10747) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g130) (.wide [6,0] g36946) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0,2] g10335) (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more (.wide [4,0] g36941) (.wide [0,3] g1210) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g7818) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [3,0] g6246) (.wide [0,4] g7842) (more (.wide [6,0] g37491) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g17243) (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [4,2,0,3] g11630) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [6,0] g37296) (.wide [4,0] g7825) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [7,0] g37491) (.wide [0,5] g7833) stop))) (.wide [0,2] g7814) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [2,0] g7815) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37296) (.wide [3,0] g17243) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,4,0,1,2] g22128) (.wide [3,0,5,2] g17295) (more (.wide [7,0,2,5] g37213) 
    (branch (more (.wide [5,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (more (.wide [5,3,0,1] g14818) (.wide [2,5,0,3] g14652) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) (.wide [0,3] g7833) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6] g7842) stop)) (.wide [5,2,0] g7806) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [5,2,0] g7807) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,4,3] g1746) (.wide [3,0] g460) (more (.wide [2,0,7,3] g37436) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [2,6,4,0] g4269) (.wide [4,0] g421) (more (.wide [0,7] g37433) (.wide [4,0] g6246) stop))) stop)))) (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0] g6246) stop)) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [1,5,3,0] g4147) (.wide [5,0,3,2] g1746) stop)))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more 
    (branch (more (.wide [7,2,0,5] g37213) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0,4,3] g4665) (.wide [4,0] g421) (more (.wide [0,7] g37433) (.wide [4,0] g6246) stop))) stop)))) (.wide [5,0] g36966) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [2,0,5] g36955) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g37605) 
    (branch (more (.wide [6,2,1,4,0] g37607) (.wide [6,3,1,5,0] g37608) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g37609) (.wide [0,5] g7818) (more (.wide [7,0] g36966) (.wide [0,3,5] g7821) stop))) (.wide [2,0,3,4] g28264) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [4,0,2] g23288) 
    (branch (more (.wide [3,0] g21924) (.wide [0,2,1,5] g14521) (more (.wide [0,1,5,3] g23515) (.wide [5,1,4,0] g17315) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g10747) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) (more (.wide [6,0] g36966) (.wide [0,2,4] g7821) stop)))) (.wide [4,0,3] g10335) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [0,3] g10461) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9950) 
    (branch (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,3] g37605) (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more (.wide [3,6,0,1] g37409) 
    (branch (more (.wide [0,3] g7808) (.wide [7,0] g36966) (more (.wide [2,4,1,0,7] g37395) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g37572) (.wide [0,1,5,3] g37606) (more (.wide [2,4,0] g7801) (.wide [5,0,4] g10335) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,2] g23288) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [4,0] g37491) (.wide [0,2] g7833) stop)))))) (.wide [0,1] g7798) (more (.wide [3,0] g36948) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,6,3,2] g37445) (.wide [0,4] g7842) (more (.wide [3,5,1,0] g1860) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,7,8,0] g37620) (.wide [6,1,0] g7913) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,2] g373) stop)))) (.wide [0,1,5] g36947) (more (.wide [2,4,0] g4385) 
    (branch (more (.wide [3,5,0] g1859) (.wide [5,0,1,2] g1999) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [3,5,1,0] g4393) (.wide [5,1,4,0] g17315) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g10747) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [4,0,3] g10335) stop))))) (.wide [4,0] g36941) (more (.wide [1,0] g260) (.wide [4,0] g36946) (more (.wide [0,3] g1586) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) (more (.wide [6,2,0,4] g37213) (.wide [2,0] g7808) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [3,5,0] g1859) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,7] g37453) (.wide [4,0,2,5] g8082) stop))) (more (.wide [0,6] g37433) (.wide [0,3] g6243) stop)))) (more (.wide [3,0] g7815) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part2744 : CertTree Residual [(6,true),(5,true),(3,true),(7,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,4] g8595) (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [7,0] g581) (.wide [2,0,4,6,3] g21685) stop)) (.wide [0,1] g6224) (more (.wide [6,0] g583) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,2] g25248) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g582) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g28194) (.wide [3,1,0,4,6,5] g28753) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g8519) (more (.wide [6,0] g581) (.wide [2,0,3,5] g11228) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) (.wide [2,0] g8523) (more (.wide [5,0] g583) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g6265) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g8519) (more (.wide [6,0] g6265) (.wide [0,3,5] g8595) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [5,0] g582) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g6265) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) stop))))) (.wide [0,2,1] g2619) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,5] g7083) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0] g582) (.wide [5,0] g583) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [5,0] g583) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,6] g7083) (.wide [1,3,5,0] g11205) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g7083) (.wide [3,7,4,5,0,1] g28754) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g28194) (.wide [2,6,3,4,0] g28259) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6265) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g582) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [6,0] g582) (.wide [2,0] g339) (more (.wide [7,2,0] g28597) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,5] g7083) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g6265) (more (.wide [6,0] g582) (.wide [6,0] g583) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,0] g582) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [4,0] g581) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g582) (.wide [5,0] g583) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g582) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,6] g1726) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6265) (.wide [3,2,0] g9765) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g583) (.wide [1,5,0,4,3] g5852) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [6,0] g582) (.wide [0,3,4,5] g1351) (more (.wide [7,2,0] g28577) (.wide [7,2,0] g28567) stop))) stop)))) (.wide [0,5] g28113) (more (.wide [4,0] g580) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g582) (.wide [0,2,3,4] g1351) (more 
    (branch (more (.wide [0,6] g1726) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6265) (.wide [2,4,5,6,0] g9650) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [4,2,0,1,6,5] g28755) stop)) stop))) 
    (branch (more (.wide [0,6] g7083) (.wide [0,1,5,4,3] g3720) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,7] g7083) (.wide [2,4,5,6,0,1] g11306) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,7] g7083) (.wide [0,7] g1726) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,7] g7083) (.wide [4,2,6,0,1] g11317) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,7] g7083) (.wide [0,7] g1726) stop)) stop))) (more (.wide [0,2] g207) (.wide [0,4,3,2] g2623) (more (.wide [5,0] g581) (.wide [2,0,4] g2463) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,6] g1726) (.wide [0,5] g2079) stop))) (.wide [0,6] g28113) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,6] g7083) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9779) (more (.wide [6,0] g6265) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [0,4,3,2] g2623) (more (.wide [0,5] g1726) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g581) (.wide [3,0,5] g2463) stop))) (.wide [0,2] g207) (more (.wide [0,5] g7083) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [7,0] g28194) (.wide [6,0] g6265) stop))) stop)))) (more (.wide [4,0] g583) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28577) (.wide [0,1] g9837) (more (.wide [0,6] g7083) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,6] g7083) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [6,0] g6265) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.wide [0,5] g1726) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [6,0] g581) (.wide [2,5,0,3] g3449) stop))) (.wide [1,0] g1184) (more (.wide [0,5] g7083) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [7,0] g28194) (.wide [6,0] g6265) stop))) stop)))) (more (.wide [4,0] g582) 
    (branch (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) stop))))))
theorem part2745 : CertTree Residual [(5,true),(3,true),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) (more (.wide [0,4] g28018) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop)))))) (.prune 0 red298) (more (.wide [0,1] g1292) part2744 (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [4,0] g7353) (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4,5] g28752) (.wide [0,6] g574) (more (.wide [6,0] g581) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0,1] g634) (.wide [6,0,4] g7843) stop))) (.wide [5,0] g575) (more (.wide [5,0] g583) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11134) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [4,0] g580) (.wide [0,5] g28018) (more 
    (branch (more (.wide [5,0,3] g7841) (.wide [5,0,3] g7843) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2,4,3] g11177) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [0,3] g7809) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g17243) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g7827) (more (.wide [5,0] g581) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [6,0,4] g7841) (.wide [6,0,4] g7843) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [0,5] g574) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g7833) (more (.wide [4,0] g583) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,4] g1413) (.wide [5,0,1] g592) stop)))) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,3] g7843) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g7827) (more (.wide [5,0] g6265) (.wide [3,0] g7826) (more (.wide [2,0,3,4] g11198) (.wide [5,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more (.wide [4,0] g582) (.wide [0,2] g7809) (more 
    (branch (more (.wide [5,0,3] g7841) (.wide [5,0,3] g7843) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g578) stop))))) stop)))))) (.wide [0,1] g2073) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28740) (more (.wide [4,0] g28194) (.wide [0,1] g17043) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [4,0] g583) (.wide [2,0] g6263) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [0,3] g6269) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) (.wide [4,0] g575) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [3,0,1] g11099) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [6,3,1,0,4] g28756) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [0,5,2,3] g28248) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [6,0] g582) (.wide [3,0] g339) (more (.wide [3,0] g207) (.wide [6,0] g578) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,3,2] g4756) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [5,0] g582) (.wide [2,0] g339) (more (.wide [2,0] g207) (.wide [5,0] g578) (more (.wide [6,2,0] g28597) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [1,5,0] g8610) (.wide [0,3,6] g28027) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [4,0] g571) (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,1] g3207) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g582) (.wide [5,0] g583) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [5,0] g582) (.wide [0,2] g340) (more (.wide [0,2,3,4] g5734) (.wide [5,0] g578) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [4,0,3] g3508) (.wide [0,2,5] g28027) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [0,3] g574) (more (.wide [3,0] g581) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g582) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0,4] g3508) (.wide [0,3,6] g28027) (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop)))) (.wide [4,0] g578) (more 
    (branch (more (.wide [0,4,3] g4756) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6265) (.wide [4,0] g6773) (more (.wide [0,2] g9611) (.wide [6,0] g7353) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [0,3,2] g3507) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g583) (.wide [4,3,0,1] g2742) (more (.wide [1,4,3,0] g3504) (.wide [5,0] g575) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [5,0] g582) (.wide [2,0,3] g9392) (more (.wide [0,3] g550) (.wide [5,0] g578) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [4,0,3] g3508) (.wide [0,2] g374) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [4,0] g28003) (more (.wide [3,0] g580) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [4,0] g578) (more 
    (branch (more (.wide [0,4,3] g3507) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6265) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9611) (.wide [6,0] g7353) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4,7,2] g28609) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) 
    (branch (more (.wide [1,3,0,4] g11500) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [0,1,4,3] g2628) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,1,0,5] g21675) (.wide [6,0] g571) (more (.wide [0,6] g7083) (.wide [5,4,0,1,2] g11499) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [0,3,6,1] g28511) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0] g571) (more (.wide [0,6] g7083) (.wide [4,0,1,2] g11520) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0,4] g3508) (.wide [5,0,3] g642) stop)))) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,4,3] g3308) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [0,4] g2079) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0,4] g3508) (.wide [0,3,2] g399) stop)))) (.wide [5,0] g28003) (more (.wide [4,0] g580) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g8523) (.wide [5,0] g571) (more (.wide [0,5] g7083) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0,1] g3207) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) (.wide [0,2,3] g2082) (more (.wide [0,3,2] g3308) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2079) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0,5] g3508) (.wide [6,0,4] g642) stop))) (.wide [0,5] g574) (more (.wide [5,0] g581) (.wide [0,3] g388) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [1,5,0] g8610) (.wide [5,0,3] g642) stop)))) (.wide [4,0] g571) (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,1] g3207) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [6,0] g28194) (.wide [5,0] g6265) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0,1] g634) (.wide [4,0,2] g642) stop))))) (.wide [3,0] g575) (more (.wide [3,0] g583) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0,4,3] g11536) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0,3] g604) (.wide [0,3] g401) stop)))) (.wide [4,0] g7353) (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,3] g604) (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0,4] g604) (.wide [0,4] g401) stop))) (.wide [5,0] g571) (more (.wide [0,5] g7083) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0,4] g604) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0,2] g9688) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0,1] g18495) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.wide [0,3,2] g2630) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2079) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0,4] g604) (.wide [0,4] g401) stop))) (.wide [0,5] g574) (more (.wide [5,0] g581) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0,3] g604) (.wide [0,3] g401) stop)))) (.wide [4,0] g571) (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,3] g604) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [6,0] g28194) (.wide [5,0] g6265) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0,2] g604) (.wide [0,2] g401) stop))))) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part2132 : CertTree Residual [(8,false),(1,true),(6,true),(0,false)] [7,5,4,3,2,9] :=
  
    (branch (more (.wide [1,3,0] g21594) (.wide [1,3,0] g21595) (more 
    (branch (more (.wide [4,0] g21382) (.wide [0,3] g6246) (more 
    (branch (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [5,0,1,2,3] g21592) (.wide [0,1] g1601) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [6,0] g9611) (.wide [4,0,1,2,3] g3523) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,4,1,0] g7397) 
    (branch (more (.wide [5,0,1,2,3] g21590) (.wide [5,0,1,2,3] g21591) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [5,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [1,4,6,3,0] g21593) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) (more 
    (branch (more (.wide [1,4,6,3,0] g21408) (.wide [4,1,2,0,3] g3525) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2,1,3] g938) (more (.wide [6,0] g21384) (.wide [0,4] g3162) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [5,0,2,1,3] g21586) (.wide [0,2] g1410) (more (.wide [1,0,3,4] g3481) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [2,0,5,3] g11482) (.wide [0,5,1,2] g13461) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [5,0] g9774) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [0,2] g7121) (.wide [1,6,3,0] g11205) stop))) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,2,0] g21430) (.wide [0,7,5] g21552) (more (.wide [0,2] g7121) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [5,0] g9611) (.wide [2,0,5,3] g11482) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,1] g1101) (.wide [4,0,3] g3474) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [5,0,2,3] g21588) (.wide [0,1] g2036) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [6,0] g9611) (.wide [4,0,1,2,3] g3511) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g21429) (.wide [2,0] g302) (more (.wide [5,0,2,3] g21589) (.wide [2,0] g1518) (more (.wide [0,5,2] g7745) (.wide [2,0] g271) stop)))) (more (.wide [0,5,3] g21570) (.wide [5,0,3] g21553) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [2,0] g1518) (.wide [5,1,0,2,3] g21587) (more (.wide [0,1] g10294) (.wide [5,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9774) (.wide [1,0] g1580) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [2,0] g271) 
    (branch (more (.wide [7,0,3] g21429) (.wide [3,0] g302) (more (.wide [1,6,3,0] g7222) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [5,0] g9611) (.wide [0,1] g1592) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,5,2] g7745) (.wide [4,0,3] g3474) stop)))) stop))))) (more (.wide [3,0,1] g21581) 
    (branch (more (.wide [0,1,4,2] g21582) 
    (branch (more (.wide [0,2] g1366) (.wide [5,1,2,0,3] g21583) (more (.wide [6,0,2] g21500) (.wide [0,2] g1381) (more (.wide [0,5,2] g12792) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g21584) (.wide [0,1,3,2,5] g21585) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g3162) (more (.wide [0,6,3] g12792) (.wide [2,0] g7121) stop))) stop)))) (.wide [4,0,1,2] g13063) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))))) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))))) (.wide [2,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [5,0,1,3,2] g21575) (.wide [0,1,3] g3383) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [6,0] g9611) (.wide [4,0,1,2] g3384) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (.wide [0,2] g194) (more (.wide [4,0,2,1] g21574) (.wide [0,1] g1172) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more (.wide [4,0] g21395) (.wide [0,2] g3177) (more 
    (branch (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,1,0,3] g15655) (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g3162) (more (.wide [0,4] g1125) (.wide [0,6] g6250) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [5,0] g9611) (.wide [3,0,1,2] g2357) (more (.wide [0,3] g1125) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,1,0,4] g3361) (.wide [0,1] g1678) stop)))) (more (.wide [0,5] g21446) (.wide [0,3] g3257) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,3] g1125) (.wide [0,5,2,1] g13071) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0,1,3] g7517) (.wide [0,4] g273) stop))) (.wide [5,0] g6243) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0,5] g21553) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) stop))) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,1] g1580) (.wide [3,0,4] g3363) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g21572) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop)))) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [0,1] g11619) (.wide [4,0,2] g21573) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,5] g15656) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [2,5,0] g7855) (.wide [2,5,0] g8251) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g15657) (.wide [3,0,1,4] g3361) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))) (.wide [2,0,3] g3363) (more (.wide [5,0] g21384) (.wide [0,3] g3162) (more (.wide [0,2] g1125) (.wide [0,4] g6250) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [5,0,1,2,3] g21579) (.wide [2,0] g2218) (more (.wide [2,3,0,4] g3405) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [2,4,0] g21576) 
    (branch (more (.wide [3,5,1,0] g21577) (.wide [5,0,1,2,3] g21578) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,0] g21556) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [5,0,1,2,3] g21580) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [6,0] g9611) (.wide [5,0,2,4] g3418) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (.wide [2,0] g195) (more (.wide [2,4,0] g7859) (.wide [2,0] g1304) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,4,2] g21551) (.wide [0,4,2] g21552) (more 
    (branch (more (.wide [5,0] g21421) (.wide [0,3] g3197) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,6,0] g21556) (more (.wide [3,5,0] g7859) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0] g9611) (.wide [2,1,0] g2215) (more (.wide [3,0] g388) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,4] g3162) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g21446) (.wide [0,3] g3257) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [4,6,0] g21556) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g405) (.wide [5,0] g6243) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [1,0] g1592) (.wide [0,5,2] g7123) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [2,4,0] g7859) (.wide [2,4,0] g21576) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [4,0] g9611) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0,5] g21553) (more (.wide [5,2,0,4] g3418) (.wide [6,0,3,1] g6795) stop))) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [1,3,0] g10338) (.wide [5,0,2] g8477) stop)))) (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [5,0] g21384) (.wide [0,3] g3162) (more (.wide [2,0] g388) (.wide [0,4] g6250) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,4] g3258) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (.wide [0,2] g1658) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0,2] g21564) (.wide [2,0] g1395) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,3] g21555) (.wide [3,5,0] g21556) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,4] g3258) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (.wide [2,0] g2098) (more (.wide [2,0] g1208) 
    (branch (more (.wide [5,0] g9611) (.wide [3,0,4] g3258) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop)))) stop))))) (more (.wide [4,0] g21421) (.wide [0,2] g3197) (more 
    (branch (more (.wide [0,5] g21446) (.wide [0,3] g3257) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g3258) (more (.wide [5,0] g21384) (.wide [0,3] g3162) (more (.wide [2,0] g1208) (.wide [0,4] g6250) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [3,5,1,0] g21567) (.wide [0,1] g1172) (more (.wide [0,3,2] g2214) (.wide [1,0] g432) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [2,3,0,4] g3262) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [2,0] g873) 
    (branch (more (.wide [5,0] g9611) (.wide [2,3,0,4] g3262) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [1,0] g384) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more (.wide [3,5,1,0] g7942) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,0] g9611) (.wide [4,0,1,3] g2352) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) (more (.wide [2,0] g868) (.wide [0,5,3] g21552) (more (.wide [2,4,0] g7106) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g873) 
    (branch (more (.wide [6,0] g9611) (.wide [3,1,0] g2070) (more (.wide [7,0] g21384) (.wide [0,5] g3162) stop))) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [0,6,4] g21552) (more (.wide [3,5,0] g7106) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [2,4,0] g21568) (.wide [0,1] g2611) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5,3] g21555) (.wide [3,5,0] g21556) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [5,2,3,0] g21569) (.wide [0,5,1,2] g11198) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g9774) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) stop))) (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g9611) (.wide [5,2,3,0] g21569) (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [0,4,2] g21570) (.wide [4,0,2] g21553) (more 
    (branch (more (.wide [0,5] g21446) (.wide [0,3] g3257) (more (.wide [0,1] g10139) (.wide [2,4,0,1] g21566) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) (.wide [3,5,0,1,2] g21565) (more (.wide [3,0] g868) (.wide [0,6,4] g21552) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop))))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g9611) (.wide [0,1] g1592) (more (.wide [5,0] g21384) (.wide [0,3] g3162) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,2] g8215) (.wide [2,0] g1404) (more (.wide [3,0,1] g889) (.wide [5,1,0] g6921) stop)))) (.wide [0,4] g6250) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))))) stop)))))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [3,5,0,1,2] g21550) (more (.wide [0,6,4] g21551) (.wide [0,6,4] g21552) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g3162) (more (.wide [4,0,1,2] g2350) (.wide [0,6] g6250) stop))) stop)))) (more (.wide [2,0] g2072) (.wide [4,1,2,0] g14170) (more (.wide [0,2] g1548) (.wide [5,0,3] g21553) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,5,0,2] g21554) (more (.wide [6,0] g21421) (.wide [0,4] g3197) (more (.wide [3,0] g933) (.wide [0,5,2] g7123) stop)))) 
    (branch (more (.wide [3,0] g2072) (.wide [3,5,0,2] g13844) (more (.wide [0,3] g1548) (.wide [6,0,4] g21553) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,1] g6921) (.wide [1,0] g432) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) (more (.wide [0,2] g340) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [1,0] g384) (.wide [0,5] g6250) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) (more (.wide [0,3,2] g2129) (.wide [0,5,2,1] g7432) stop)))) (more (.wide [0,5,3] g21551) (.wide [0,5,3] g21552) (more 
    (branch (more (.wide [4,6,0] g21557) (.wide [4,6,0] g21558) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [4,2,0] g2268) (.wide [2,6,0] g7745) stop))) (.wide [5,0] g6243) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g3162) (more (.wide [0,3,2] g2129) (.wide [0,5] g6250) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g21560) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [0,4] g3177) (more (.wide [0,3] g340) (.wide [0,5,2] g7855) stop)))) (.wide [2,4,0,1] g21561) (more (.wide [2,4,0,1] g11171) 
    (branch (more (.wide [0,3] g1655) (.wide [5,2,3,0,1] g21559) (more (.wide [0,3] g1548) (.wide [6,0,4] g21553) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [1,3,0] g21562) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [2,0] g2102) (.wide [0,2,3] g1403) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) (.wide [2,1,0] g1668) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,5,0] g21596) (.wide [0,2,3] g1403) (more (.wide [6,0] g21382) (.wide [0,5] g6246) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [2,0] g2102) (more (.wide [0,6,4] g21555) (.wide [4,6,0] g21556) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g3197) stop))))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,6,1,0] g15893) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,7,5] g21555) (.wide [5,7,0] g21556) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,7] g21572) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) (.wide [2,5,0] g21597) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0,1] g21598) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,6,0,1,2] g21599) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g198) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g3177) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g21606) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,5] g3197) stop))) (.wide [0,2] g33) (more (.wide [5,1,2,0] g7413) (.wide [2,0] g394) (more (.wide [6,0] g21395) (.wide [0,4] g3177) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,4] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g21604) (.wide [3,0] g394) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [3,6,0,2] g21605) (.wide [2,0] g1518) (more (.wide [7,0,2] g21429) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [0,7] g21446) (.wide [0,5] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,4] g21570) (.wide [6,0,4] g21553) stop)))) (more (.wide [1,4,0] g21600) 
    (branch (more (.wide [2,5,0,1] g21601) 
    (branch (more (.wide [0,2] g1366) (.wide [6,2,3,0,1] g21602) (more (.wide [7,0,2] g21500) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [6,2,3,0,1] g21603) (.wide [0,3] g33) (more (.wide [7,0] g21395) (.wide [0,5] g3177) stop))) (.wide [2,5,0,1] g13066) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g6246) stop))))) (.wide [0,3] g6250) (more (.wide [4,0] g21384) (.wide [0,2] g3162) stop)))))) stop)))))))
theorem part1263 : CertTree Residual [(2,true),(8,true),(4,true),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,6,0] g14233) (.wide [3,6,0] g14234) (more (.wide [0,5,3] g8043) 
    (branch (more (.wide [0,7,4] g13926) (.wide [4,7,0] g13927) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13623) (.wide [0,3] g10461) (more (.wide [3,0,2] g12394) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more 
    (branch (more (.wide [3,6,0] g14233) (.wide [3,6,0] g14234) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5,3] g8043) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,7,4] g13926) (.wide [4,7,0] g13927) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g1018) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [2,5,0] g14233) (.wide [2,5,0] g14234) (more (.wide [0,4,2] g8043) 
    (branch (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (.wide [0,3] g273) (more (.wide [0,3] g1126) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,1] g968) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2] g13932) (.wide [6,0,3,2] g13933) (more (.wide [4,1,0,3] g4177) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,5] g1586) (.wide [0,6,1] g1018) (more (.wide [6,0,7] g15689) 
    (branch (more (.wide [8,0] g13572) (.wide [5,7,0,1] g15696) stop)) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) (.wide [3,0,1,5] g8163) stop)))) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,6] g13950) (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,5] g1586) (.wide [0,6,1] g1004) (more (.wide [6,0,7] g15689) (.wide [2,1,4,6,0] g8403) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [7,5,3,0] g13843) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop))) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [5,3,1,0] g13833) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g1018) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,0,1] g15696) (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [2,4,0] g13829) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,1] g960) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [3,5,0,1] g15696) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more 
    (branch (more (.wide [0,3,4,7] g14064) (.wide [0,5] g10461) (more (.wide [4,6,0,1] g15698) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8636) (more (.wide [3,0,5] g8656) 
    (branch (more (.wide [6,0,7] g15689) (.wide [4,6,0,1] g8574) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g968) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) (.wide [3,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,6] g13958) (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,5] g1586) (.wide [0,6,1] g1018) (more (.wide [6,0,7] g15689) (.wide [3,4,1,6,0] g8731) stop))) stop)))) (more (.wide [3,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [4,6,1,0] g15698) stop))) stop)))) stop))))) (more (.wide [0,4] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [5,0] g13584) (.wide [2,0] g8507) (more (.wide [3,1,0,2] g12253) (.wide [0,4] g581) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,4,3,0] g15697) (.wide [0,4] g10461) (more (.wide [0,6] g13667) (.wide [3,0] g8526) (more (.wide [3,5,0,1] g15698) (.wide [3,0] g8523) stop)))) (.wide [4,2,0] g8500) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [2,0,4] g8656) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) (.wide [3,5,0,1] g8574) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,1] g1004) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [3,5,1,0] g15698) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more 
    (branch (more (.wide [0,4] g1677) (.wide [5,0,3,1] g8814) (more (.wide [3,1,0,5] g8822) (.wide [0,4] g1210) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [2,0,5] g1927) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,2,0] g13963) (.wide [5,2,0] g13964) (more (.wide [5,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g1018) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) (.wide [3,0,1,5] g8822) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [0,4] g10461) (more (.wide [0,6] g13667) (.wide [0,3] g8770) (more (.wide [5,0,1,3] g15699) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [0,2] g8766) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [0,4,2] g8913) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) (.wide [5,1,3,0] g8814) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (.wide [0,3] g413) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,1] g987) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,1,0,3] g15699) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,1,0] g8995) (more (.wide [4,2,3,1,0] g11246) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,5] g1586) (.wide [0,6,1] g968) (more (.wide [6,0,7] g15689) 
    (branch (more (.wide [8,0] g13572) (.wide [5,7,1,0] g15700) stop)) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [4,0] g461) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g1004) (more (.wide [5,0,6] g15689) (.wide [1,3,0] g8972) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop))) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [5,3,1,0] g13831) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g968) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,1,0] g15700) (more (.wide [0,7,2] g13588) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) (more (.wide [4,2,3,0] g11631) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,1] g960) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,1,0] g15700) (more (.wide [5,0,3] g1947) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [4,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g13835) (.wide [0,2] g1361) (more (.wide [0,6] g13602) (.wide [0,3,2] g13154) (more (.wide [0,5] g1137) (.wide [0,2,4] g1833) stop)))) (.wide [3,0,1,2] g13410) (more (.wide [5,3,0,1] g13833) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,2,0] g13834) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [6,0,3] g1947) (.wide [0,8] g13602) stop)) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g10461) (more (.wide [0,4] g1143) (.wide [0,3] g1210) stop))))) (.wide [2,0,1] g13328) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,3] g13429) (more (.wide [6,0] g13575) (.wide [2,0,3] g13471) (more (.wide [0,5] g1126) (.wide [0,4,2] g1859) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [6,4,0,2] g13832) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [3,0] g2452) (.wide [8,0] g13623) stop)) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [6,2,0] g13613) (.wide [0,3,2,5] g15663) (more (.wide [0,5] g1141) (.wide [1,2,0,4] g1836) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [0,3,2,5] g15663) (.wide [0,4] g10461) (more 
    (branch (more (.wide [1,4,3,6,0] g6885) (.wide [0,5] g1210) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (more (.wide [2,4,0] g13829) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g13830) (more (.wide [6,0,2] g13788) (.wide [0,3,2,5] g15654) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,7] g15689) (.wide [0,4,3,6,1] g6735) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [5,3,0,1] g13831) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) stop))) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [4,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more 
    (branch (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g13835) (.wide [0,2] g1361) (more (.wide [0,7] g13602) (.wide [4,0,2] g12124) stop))) (.wide [2,4,0,1] g4180) (more (.wide [6,4,0,1] g13833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,2,0] g13834) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g10461) stop)))) (.wide [0,3,1] g4181) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0,5] g10357) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [3,5,0,2] g4147) (more (.wide [7,0] g13575) (.wide [4,0,2] g11639) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,5,0,2] g13832) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [0,6] g13602) (.wide [0,5,3] g9647) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [7,2,0] g13613) (.wide [0,4] g9602) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9602) (.wide [0,5] g10461) stop))) (.wide [0,3] g9611) stop)))) (more (.wide [3,5,0] g13829) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,0,1,2] g13830) (more (.wide [7,0,2] g13788) (.wide [0,4] g9611) stop))) (more (.wide [6,0] g13584) (.wide [6,4,0,1] g13831) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9950) stop))))) (more 
    (branch (more (.wide [0,3,1] g4631) (.wide [0,4] g657) (more 
    (branch (more (.wide [1,0,2,4] g1836) (.wide [5,0] g461) (more 
    (branch (more (.wide [3,5,2,1,0] g4689) (.wide [0,6] g273) (more (.wide [7,0] g13575) (.wide [0,6,4] g9646) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [3,0,2] g9722) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,2,0] g13832) (.wide [0,6] g413) (more (.wide [7,0,2] g13786) (.wide [0,4] g9611) stop))) (more (.wide [6,4,1,0] g13831) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [0,5,3] g9646) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,0,2,3] g4665) (.wide [0,6] g413) (more (.wide [5,0,2] g1947) (.wide [0,4] g9611) stop))) (more (.wide [4,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g10461) stop))))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1] g4511) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [2,0] g146) (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,3,6,0] g15701) (.wide [5,0,3,2] g9710) stop)))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,4,7,0] g15701) (.wide [6,0,4,3] g9710) stop))) (.wide [0,5] g273) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0] g13575) (.wide [2,0,3] g9708) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g13602) (.wide [0,4,2] g9647) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g4541) (.wide [0,5] g657) (more 
    (branch (more (.wide [7,5,1,0] g13831) (.wide [0,6] g273) (more (.wide [7,0] g13575) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13623) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [2,0,4] g1833) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [2,0] g159) (more (.wide [6,0,2] g13616) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,3,6,0] g15701) (.wide [2,5,0,3] g9715) stop)))) (.wide [0,4] g413) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9950) (.wide [1,5,3,0] g9687) (more (.wide [0,3] g9602) (.wide [0,4] g10461) stop)))) (.wide [0,2] g9611) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,4,7,0] g15701) (.wide [0,4,6,3] g9690) stop))) (.wide [0,5] g413) (more (.wide [2,6,0] g13587) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,2] g4329) (.wide [0,5] g657) (more (.wide [6,0] g13623) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,4,7,0] g15701) (.wide [0,4,6,3] g9690) stop))) (.wide [0,5] g581) (more (.wide [0,2,6] g13612) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,3,6,0] g15701) (.wide [0,3,5,2] g9690) stop)))) (.wide [0,4] g273) (more (.wide [5,0] g13575) (.wide [0,4,2] g9646) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [3,5,1,0] g4409) (.wide [0,6] g581) (more (.wide [0,7,3,2] g13619) (.wide [0,4] g9602) stop))) (more (.wide [2,4,0] g1859) (.wide [0,5] g413) (more (.wide [0,6,2] g13588) (.wide [0,3] g9611) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [6,4,1,0] g13833) (.wide [0,5] g581) (more (.wide [6,0,1] g13606) (.wide [0,3] g9602) stop)))) (more (.wide [3,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0,4] g15702) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [3,0,4] g15689) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3497 : CertTree Residual [(5,true),(3,false),(8,true),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,0] g480) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,3,1,7,0] g37809) (.wide [7,0] g36941) (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [2,3,0] g6992) (.wide [2,3,0] g3117) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g271) (.wide [3,0] g272) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1566) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [5,2,0,6] g37752) 
    (branch (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) (more (.wide [5,0] g37491) 
    (branch (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) (more (.wide [6,0,1] g37744) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [5,0] g37296) (.wide [2,3,0] g22229) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [3,0] g480) stop)))) (.wide [5,0] g37157) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [5,0,3] g37065) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [0,5] g1706) (.wide [5,2,1,3,0] g12484) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [0,5] g12469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,3,2,5,0] g37814) (.wide [2,0,6,4,3] g12477) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,4,5,1,0] g28206) (.wide [0,6] g1706) (more (.wide [7,0,5] g37065) (.wide [5,0] g271) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [3,8,7,4,5,0,1] g37815) stop)) (more (.wide [7,0] g37296) (.wide [2,7,6,3,4,0] g37745) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [0,2] g9771) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [6,3,4,5,0] g37816) stop))) (.wide [5,0] g1675) (more (.wide [4,0] g271) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,8,3,4] g37817) (.wide [0,7] g12469) stop)) (.wide [0,6] g1706) (more (.wide [7,0] g37296) (.wide [5,0] g6253) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [0,6,4,3,2] g4687) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1564) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2,4] g7602) (.wide [4,0] g302) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1706) (more (.wide [6,0,4] g37065) (.wide [4,0] g271) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [7,0] g37296) (.wide [5,0] g6253) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,5] g37753) 
    (branch (more (.wide [0,7] g36937) (.wide [6,0,1] g12478) (more (.wide [7,0] g37296) (.wide [7,2,3,0,5,4] g37333) stop))) (more (.wide [4,0] g302) (.wide [5,0] g1262) stop)))) (.wide [5,0] g36941) (more (.wide [3,0,1] g310) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [7,0,1] g37744) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g37296) (.wide [3,1,0] g18264) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [4,0] g325) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g1390) (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,5] g36937) (.wide [4,0,1] g12478) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1706) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [6,0,4] g37065) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g37433) (.wide [2,0] g28929) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g325) (more (.wide [0,5] g1565) (.wide [2,5,0] g1838) stop)))) (.wide [5,0] g37157) (more (.wide [5,0,3] g37065) (.wide [5,0] g36966) (more (.wide [3,0] g309) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,2] g1917) (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) (more (.wide [7,0] g37491) 
    (branch (more (.wide [6,0] g309) (.wide [8,0] g36946) stop)) stop))) (.wide [0,5] g12469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g5019) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g36946) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [7,0,1] g37744) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28829) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,3] g1917) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1706) (.wide [4,2,1,0] g12483) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [3,0] g1566) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) (more (.wide [7,0] g36966) 
    (branch (more (.wide [6,0] g309) (.wide [8,0] g36946) stop)) stop))) (.wide [2,0,5,3] g12476) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0,6] g12514) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [0,5] g1706) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [6,0,4] g37065) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [3,7,6,4,0,1] g37818) (more (.wide [0,5] g8543) (.wide [1,0,2,7,3] g37809) stop))) (more (.wide [6,0] g37296) (.wide [0,6,2,5,3] g37746) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [5,3,4,0] g37819) (more (.wide [0,5] g1565) (.wide [0,2] g133) stop)))) (.wide [4,0] g1675) (more (.wide [3,0] g271) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g13668) (.wide [0,4] g6330) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,3] g133) stop))) (.wide [0,5] g1706) (more (.wide [6,0] g37296) (.wide [4,0] g6253) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g1706) (.wide [0,6,4,2] g4445) (more (.wide [6,0,1,7,3] g37813) (.wide [0,6] g12469) stop))) (.wide [0,2] g133) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,3,2] g4656) (more (.wide [0,5] g1565) (.wide [0,5,2] g1778) stop)))) (.wide [5,0] g37157) (more (.wide [5,0,3] g37065) (.wide [5,0] g36966) (more (.wide [3,0] g309) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,3] g286) (.wide [4,0,1] g1568) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g17243) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,1] g310) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g1390) (more (.wide [4,0] g302) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) (more (.wide [5,0] g309) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7830) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,3] g12469) (more (.wide [4,0] g37157) (.wide [3,0] g1675) stop)))))) (.wide [2,0] g2089) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37753) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1566) (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [5,2,0,6] g37752) 
    (branch (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) (more (.wide [4,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [6,0] g36966) (more (.wide [3,0] g9607) (.wide [6,0] g37157) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g17043) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [5,0] g1564) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [0,5] g385) stop)) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [2,0] g6999) (.wide [3,0,1,2,6] g37820) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37296) (.wide [0,2,5,1] g37561) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,4] g286) (.wide [5,0,1] g1568) (more (.wide [0,6] g37433) (.wide [0,2] g9774) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop))))) (.wide [3,0] g1675) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [0,6] g36937) (.wide [5,0,1] g12478) (more (.wide [0,6] g37433) (.wide [0,6,3] g37440) (more (.wide [6,0] g37296) (.wide [5,0,3,6] g37748) stop)))) (more 
    (branch (more (.wide [0,6,3] g37440) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0,7,1,8] g37821) stop)) (more (.wide [7,0] g37296) (.wide [6,0,4,7] g37748) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6794) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [4,0] g394) stop))) (.wide [0,5,2] g1778) (more (.wide [4,0] g267) (.wide [0,3,2] g393) stop)))) (.wide [0,4] g1390) (more (.wide [3,0] g302) (.wide [4,0] g1262) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop)))) (.wide [4,0] g1566) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g285) (.wide [0,5,8] g36983) stop)) (.wide [4,0,6,1,7] g37821) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [5,0,3,6] g37748) stop)))) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [5,0,3,6] g37748) (.wide [3,0] g6794) (more 
    (branch (more (.wide [4,1,6,0,7] g37821) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [3,6,0] g1838) stop))) (.wide [3,0] g394) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [6,1,0] g12478) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g1564) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,4,7] g37748) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g6253) (more (.wide [5,0,3] g311) (.wide [5,0] g302) stop))) stop)))) (more (.wide [0,5,2] g37440) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [6,0] g1564) (more (.wide [2,0] g7013) (.wide [4,0,6,1,7] g37821) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37296) (.wide [5,0,3,6] g37748) stop)))) (more (.wide [3,0] g267) (.wide [0,2,5] g36983) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6794) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [4,0] g394) stop))) (.wide [5,0] g1566) (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more (.wide [4,0,2] g282) (.wide [0,3] g385) stop)))) (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [6,0] g1564) (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g21604) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37296) (.wide [5,0,3,6] g37748) stop)))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,4] g286) (.wide [5,0,1] g1568) (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [0,6] g36937) (.wide [5,0,1] g12478) (more (.wide [0,6] g37433) (.wide [3,0,2,6] g37437) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [2,0] g7005) (.wide [0,6] g1706) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2,6] g37437) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,1,7,3] g37813) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [4,6,0] g2381) stop))) (.wide [0,2] g133) (more (.wide [4,0] g267) (.wide [0,3] g401) stop)))) (.wide [0,4] g1390) (more (.wide [3,0] g302) (.wide [4,0] g1262) stop))))) (.wide [4,0] g36941) (more (.wide [2,0] g309) (.wide [4,0] g36946) (more (.wide [4,0,2] g37065) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1077 : CertTree Residual [(8,false),(2,false),(4,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,2,1,0] g13830) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop))) (more (.wide [0,2,3,4] g5652) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0] g7121) (more (.wide [7,2,1,3,4,0] g13647) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,6,0] g13829) (.wide [4,2,1,0,5] g13836) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,6] g9958) (.wide [6,0] g6988) (more (.wide [0,7] g13667) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13786) (.wide [1,0] g6245) (more (.wide [6,4,2,0] g13832) (.wide [5,0] g7045) (more (.wide [1,0,3,4] g5615) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [5,3,1,0] g13831) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,1] g1229) (.wide [6,4,2,0] g13843) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [2,0] g1280) (.wide [7,5,3,0] g13843) stop))) (more (.wide [6,0] g13666) (.wide [0,5] g6999) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0] g1280) (.wide [6,0] g7045) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [6,2,3,4,0] g13649) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,2] g13588) (.wide [0,7] g13602) stop))) (more (.wide [1,0] g260) (.wide [0,3,4] g1443) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) (more (.wide [4,2,0,5] g11641) (.wide [5,0] g7045) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [5,0,3] g1947) (.wide [0,7] g13602) stop))) (more (.wide [4,0,2] g1751) (.wide [0,3,4] g1443) stop)))) stop))))) (more (.wide [4,0] g13623) (.wide [0,3] g7005) (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,1,0,4] g12255) (.wide [4,0] g7083) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [0,7,4,3,2] g13661) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop))) (.wide [4,0,5] g12361) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,2,3] g5558) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [6,2,1,3,0] g13648) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,2,3] g13619) (.wide [7,0] g13623) stop))) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,4,0,2] g13843) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [6,0] g13595) (.wide [0,3,2] g1808) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [0,2,6] g7124) (.wide [0,6] g7005) stop))) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,5,0] g13829) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,4,0,1] g13831) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [0,1] g1206) (.wide [3,0,4] g12361) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0] g7121) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,2] g6231) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,1,0] g13831) (.wide [2,0] g286) (more (.wide [0,2,3,4] g5598) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [3,0,4] g12361) (.wide [3,0,4] g13837) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,5] g13615) (.wide [2,0] g6241) (more (.wide [3,0,2] g1542) (.wide [4,0] g7083) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more (.wide [2,0] g6241) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,4] g1677) (.wide [5,0,1] g7126) (more (.wide [3,0] g42) (.wide [0,4] g1210) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [2,0] g4013) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [4,0] g7121) 
    (branch (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [6,0] g13595) (.wide [0,2] g1280) (more (.wide [3,0] g4013) (.wide [5,1,0] g7126) stop)))) stop))))) (.wide [3,0] g7045) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0] g7121) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0,1] g6324) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,2,0] g13592) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g1439) (more (.wide [0,7,4,2] g13840) (.wide [6,1,0] g7126) stop))) stop)))) (.wide [4,0] g7045) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [3,0,4] g12361) (.wide [3,0,4] g13837) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,5] g13611) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,3,1,0] g13841) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) (.wide [1,0] g1206) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [2,7,4,0] g13842) (.wide [6,1,0] g7126) stop))) stop)))) (.wide [4,0] g7083) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [6,3,1,0] g13655) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [5,0,3] g1947) (.wide [0,7] g13602) stop))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (more (.wide [4,0] g13575) (.wide [0,3] g7047) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [4,0] g7045) 
    (branch (more (.wide [5,1,0] g7065) (.wide [4,0,1,2,5] g13836) (more (.wide [6,0,2] g13788) (.wide [0,5,1] g7055) (more (.wide [0,3] g550) 
    (branch (more (.wide [7,4,1,0] g13653) (.wide [2,6,7,4,0] g13708) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1439) (more (.wide [3,0,6,2] g13793) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [4,0,1,2,5] g13839) (.wide [4,0,1,5] g12255) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop)))) (.wide [3,0,4] g12361) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2,5] g13838) (more (.wide [0,2] g1916) (.wide [0,2,6,5] g13791) (more (.wide [0,3] g550) 
    (branch (more (.wide [7,4,1,0] g13653) (.wide [6,3,0,1,4] g7036) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop))) stop)))) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0] g7121) (more (.wide [0,5,1,2] g13651) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,3,6] g13611) (.wide [6,0] g13623) (more (.wide [0,6,2] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0,2,1] g13614) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,4] g4018) (.wide [7,0] g13666) stop))) (more (.wide [4,0,3,1] g1769) (.wide [5,0] g7083) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0] g7121) (more (.wide [0,4] g4018) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) stop))) stop)))) (more (.wide [5,0,1] g13580) (.wide [0,2] g6237) (more (.wide [3,0,2] g1766) (.wide [4,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,0,2] g13786) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,3] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [5,3,1,0] g13833) (.wide [4,0] g7083) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop))) (more (.wide [6,0] g13666) (.wide [0,5] g6999) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [4,0,1] g6415) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [2,4,0] g13829) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0] g7121) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [3,0,1] g6415) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [4,0,2] g4329) (.wide [4,0,5] g13837) (more (.wide [3,0,1] g246) (.wide [0,1,4] g2341) stop)))) (.wide [0,3] g1439) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g13643) (.wide [2,0] g7000) (more (.wide [0,1] g1573) 
    (branch (more (.wide [4,0] g13572) (.wide [0,3] g9958) (more (.wide [2,4,0] g13829) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13788) (.wide [3,0,5] g7106) (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g13830) (more (.wide [5,3,0] g7110) 
    (branch (more (.wide [6,4,0] g7113) (.wide [0,5] g1439) (more (.wide [4,0] g4049) (.wide [0,6,4,1] g7118) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [5,3,0,1] g13831) (more (.wide [5,0] g13595) 
    (branch (more (.wide [5,3,0] g7113) (.wide [0,4] g1439) (more (.wide [5,3,0] g7110) (.wide [3,0] g877) (more (.wide [3,0] g4049) (.wide [3,0,1,5] g7115) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [2,0] g1689) (.wide [4,0,2,5] g11641) (more (.wide [0,3] g864) (.wide [0,4,2] g1859) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,4,0,2] g13832) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,0] g135) (.wide [0,5] g1439) (more (.wide [4,0] g4049) (.wide [4,0,1,6] g7115) stop))) stop)))) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [2,0] g1689) (more (.wide [5,3,0] g7113) (.wide [1,0] g24) stop)))) (more (.wide [2,0] g877) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g1439) (more (.wide [3,0] g4049) (.wide [1,5,3,0] g7116) (more (.wide [6,0] g13595) (.wide [0,3] g864) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,3,5] g7107) (.wide [0,5] g7005) (more (.wide [1,3,0,5] g7117) (.wide [0,5] g6999) stop)))) (.wide [2,0,4] g7106) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,2,0] g13613) (.wide [0,3,5] g7107) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [5,3,0] g7113) (.wide [1,2,0,4] g1836) stop)))) (more (.wide [4,2,0] g7110) 
    (branch (more (.wide [5,3,0] g7113) (.wide [0,4] g1439) (more (.wide [3,0] g4049) (.wide [0,5,3,1] g7118) (more (.wide [6,0] g13595) (.wide [0,3] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g13835) (.wide [0,2] g1361) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [3,0] g877) (.wide [0,2,4] g1833) stop)))) (.wide [3,0,1,4] g12255) (more (.wide [5,3,0,1] g13833) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,2,0] g13834) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g4049) (.wide [4,0,1,6] g7115) (more (.wide [6,4,0] g7110) (.wide [4,0] g877) stop))) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) (.wide [2,0,3] g12361) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more (.wide [1,0,4] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [5,0,6] g13837) stop))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [0,2] g309) (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,6,0] g13829) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,5,0,1] g13831) stop))) (more (.wide [0,1] g1206) (.wide [4,0,5] g12361) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,5] g12255) (.wide [5,0] g7083) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [7,5,2,1,0] g13830) 
    (branch (more (.wide [8,0] g13572) (.wide [0,7] g9958) stop)) stop))) (.wide [0,2] g135) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,1,2] g1534) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,1,0] g13831) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,1] g1229) (.wide [7,5,2,0] g13843) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,0,2] g1947) (.wide [2,0] g6246) (more (.wide [5,2,0,6] g11641) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [3,0,4] g12361) (.wide [3,0,4] g13837) stop))))) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part3450 : CertTree Residual [(3,true),(5,false),(8,true),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,3] g286) (.wide [4,0,1] g363) (more (.wide [0,3] g8543) (.wide [0,2,3,4] g5199) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8955) (.wide [0,6] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [4,0] g10307) (more (.wide [6,0,3] g4227) (.wide [4,0] g1687) stop))) (.wide [6,0] g37157) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [5,0,1,4,3] g38103) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [5,0,1,2] g38065) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g309) (.wide [7,0] g36946) stop))) stop)))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3] g38102) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [6,0] g309) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0,2,1] g11451) (more (.wide [5,0,2,4] g27402) 
    (branch (more (.wide [0,5] g286) (.wide [6,0,1,5,3] g38101) (more (.wide [5,0] g309) 
    (branch (more (.wide [2,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g36946) (more 
    (branch (more (.wrap [3,0] g12749) (.wide [0,7] g354) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [5,0] g37157) (.wide [2,0] g1672) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [2,0] g9611) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3,1] g9722) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,0] g309) 
    (branch (more (.wide [2,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0] g1687) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [5,0] g309) (.wide [7,0] g36946) stop))) stop)))) (.wide [1,0,4] g18682) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,7] g38100) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [4,0] g1687) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g309) (.wide [6,0] g36946) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [4,0] g36966) (.wide [0,3] g371) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [4,0,1,2] g5417) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [7,0,1] g37744) (.wide [0,2] g9777) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28829) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g286) (.wide [5,0,1,4,3] g5246) (more (.wide [0,6] g37433) (.wide [0,2,1,4] g26204) (more (.wide [4,0] g309) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g38105) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [0,2] g7005) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g309) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,2,1] g10356) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3] g38104) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [6,0] g309) (.wide [8,0] g36946) stop)) stop))) (.wide [0,2] g7005) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [6,0] g37491) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g38076) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,2,8,3] g37441) (.wide [0,4] g7013) stop)) (.wide [0,6] g354) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (.wide [2,0] g1518) (more (.wide [4,0] g37296) (.wide [2,0] g6253) (more (.wide [4,0,2] g37065) (.wide [2,0] g271) stop)))))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g12108) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) (more (.wide [7,0,5] g37065) (.wide [5,0] g271) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g12095) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [0,3] g38076) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [6,0,1] g37744) (.wide [0,2] g9777) stop)))) (more (.wide [0,5] g37433) (.wide [0,2] g28658) (more (.wide [5,0] g37296) (.wide [0,1,4] g18682) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1518) (.wide [0,5] g367) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g309) (.wide [5,0] g36946) (more (.wide [5,0,3] g37065) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [0,2] g1194) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,5] g367) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6773) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [0,1,3,5] g38106) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2,4] g5358) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) (more (.wide [7,0,5] g37065) (.wide [5,0] g271) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [5,1,0,2,8,3] g37900) stop)) (more (.wide [7,0] g37296) (.wide [2,7,6,4,0] g38107) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0] g6773) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [8,3,2,0,5] g37315) (.wide [7,0] g6773) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g6253) stop)) stop))) (more (.wide [4,0] g271) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37065) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) (more (.wide [0,2] g8974) (.wide [0,5] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,3] g1529) (.wide [5,0] g875) (more (.wide [6,0,4] g37065) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [4,0] g1518) (.wide [0,5] g367) (more (.wide [0,3,2] g3334) (.wide [0,3,5] g1941) stop)))) (.wide [5,0] g37157) (more (.wide [3,0,1] g310) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [0,3,5] g1941) (more (.wide [0,5] g38076) 
    (branch (more (.wide [0,7] g36937) (.wide [4,2,1,6,7,0] g38108) (more (.wide [7,0] g37296) (.wide [0,1,6] g18682) stop))) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g359) (more (.wide [0,6] g37453) (.wide [0,3,2,5] g38099) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [0,5] g37433) (.wide [0,2,1] g10211) (more (.wide [3,0] g309) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,1] g310) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g37065) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g38076) (.wide [3,0] g6233) (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [4,0] g6216) (more (.wide [5,0] g267) (.wide [0,2] g373) stop))) (.wide [0,5] g354) stop)))) (.wide [5,0] g36941) (more (.wide [3,0] g309) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [5,0] g359) (more (.wide [2,6,0,5] g38075) 
    (branch (more (.wide [7,0,5] g37065) (.wide [7,0] g36966) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [6,0] g36966) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) (more (.wide [0,3] g9935) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38076) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0] g9946) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,4] g9935) (.wide [7,0] g37157) (more (.wide [5,0] g309) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [5,0,3] g37065) (.wide [3,0] g271) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [5,2,0] g37302) (more (.wide [0,2] g1583) (.wide [5,2,0] g37307) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g37111) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) (more (.wide [4,0] g1518) (.wide [0,5] g367) stop)))) (.wide [5,2,0] g37302) (more (.wide [2,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,3,0,6] g37921) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g875) (more (.wide [6,0] g37296) (.wide [4,0] g6253) (more 
    (branch (more (.wide [1,4,0,7] g37031) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [7,4,0] g37307) stop))) (.wide [4,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [3,0,1,6] g37920) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more 
    (branch (more (.wide [4,0,1,7] g37120) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g359) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g615) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g37111) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) (.wide [0,3,2] g1587) (more (.wide [3,0,6] g37449) 
    (branch (more (.wide [0,7] g36937) (.wide [1,4,0,7] g37921) (more (.wide [7,0] g37296) (.wide [7,4,0] g37344) stop))) (more (.wide [4,0] g267) (.wide [0,5,2] g732) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [5,2,0] g37307) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g36937) (.wide [3,0,1,6] g38109) (more (.wide [0,6] g37433) (.wide [3,0,6] g37449) (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) stop)))) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g1585) (.wide [1,0] g10523) (more (.wide [3,0,1,6] g37120) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [0,5] g367) stop)))) (.wide [0,2] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,3,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more 
    (branch (more (.wide [6,3,0] g37344) (.wide [5,0] g6773) (more 
    (branch (more (.wide [7,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [7,4,0] g37302) stop))) (.wide [0,5] g367) (more (.wide [0,5] g615) (.wide [1,0] g352) stop)))) (.wide [4,0] g359) stop))))) (more (.wide [2,0] g271) (.wide [0,3] g371) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop))))) (.wide [4,0] g37157) (more (.wide [2,0] g309) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g37112) (.wide [0,1] g9827) (more (.wide [5,0] g1518) (.wide [0,6] g367) stop))) (.wide [0,3] g1597) (more (.wide [0,6,3,2] g37450) (.wide [0,2] g6330) (more (.wide [4,0] g267) (.wide [0,2] g373) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [2,0] g1596) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [6,2,0] g8774) (more (.wide [2,0] g7005) (.wide [6,2,0,1] g11451) stop))) (more (.wide [0,6] g37433) (.wide [0,6,3,2] g37450) (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) stop)))) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))))) (.wide [4,0] g36941) (more (.wide [4,0,2] g37065) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part4045 : CertTree Residual [(3,true),(6,true),(9,false),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [3,0] g159) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more 
    (branch (more (.wide [0,3] g411) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop)))) (.wide [0,3] g421) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [1,5,0] g1602) (.wide [5,0,1] g25016) stop))) (.wide [4,0] g22029) (more (.wide [0,4] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g410) (.wide [4,0] g283) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,5] g447) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3,2] g2143) (more (.wide [0,6,5,2,3,1] g42206) (.wide [0,3] g12469) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g1200) (.wide [2,0] g1567) (more (.wide [0,3] g3391) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,1,3] g4972) (.wide [4,0,1] g3517) (more (.wide [0,4] g1163) (.wide [4,0] g6256) stop)))) (more (.wide [2,0] g2089) (.wide [0,3] g417) (more 
    (branch (more (.wide [2,0] g9572) (.wide [4,0] g8984) (more (.wide [4,0] g6256) (.wide [2,0] g9571) (more (.wide [0,5] g6231) (.wide [2,0] g9577) stop)))) (.wide [0,2] g12469) stop))))) (.wide [1,0] g1562) (more (.wide [0,4,3] g42154) 
    (branch (more (.wide [0,1,5,4] g42168) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [0,1] g596) (.wide [5,0,1] g2476) stop))) (more (.wide [2,0] g7827) (.wide [0,4] g416) stop)))) (more (.wide [4,0,5] g42140) (.wide [0,2] g37753) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [3,0] g22029) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,2] g1579) (more (.wide [0,3] g3391) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [0,3] g417) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0] g8984) (more (.wide [4,0] g6256) 
    (branch (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) (more (.wide [0,5] g410) (.wide [0,5] g411) stop))) (more (.wide [0,5] g6231) (.wide [0,2] g9305) stop)))) (.wide [2,0,1] g12711) stop))))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,4] g7045) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,4] g416) stop)))) (more (.wide [0,4] g6231) (.wide [0,1] g6297) (more (.wide [3,0] g6256) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) stop)))) (more 
    (branch (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [3,0] g8984) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [0,1] g596) (.wide [5,0,1] g2476) stop))) (more 
    (branch (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) (more (.wide [6,0] g159) (.wide [0,5] g421) stop))) (.wide [0,4] g416) stop)))) (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [3,0] g22029) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop)))) (.wide [0,3] g422) (more (.wide [3,0] g412) (.wide [0,1] g332) (more 
    (branch (more (.wide [0,4] g3391) (.wide [0,3,5] g2433) (more (.wide [0,3] g2310) (.wide [0,4] g417) (more (.wide [0,6,5,2,1,3] g42202) (.wide [0,3] g12095) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g42153) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g421) (more (.wide [0,2] g411) 
    (branch (more (.wide [3,0,1] g4539) (.wide [3,0,1] g4540) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,6,5,1,3] g42201) (more (.wide [0,2] g9229) (.wide [4,0] g8984) (more (.wide [4,0] g6256) (.wide [2,0] g9228) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6256) 
    (branch (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) (more (.wide [4,0] g412) (.wide [4,0] g413) stop)))) (more 
    (branch (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g422) (.wide [0,4] g423) stop)))) (.wide [3,0] g8984) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [0,2] g38034) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g3391) (.wide [0,3,5] g2433) (more (.wide [0,3] g2310) (.wide [0,4] g417) (more (.wide [2,0] g10461) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [5,0] g412) (.wide [5,0] g413) stop))) (more (.wide [2,0] g7830) (.wide [0,4] g416) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [4,0] g412) (.wide [4,0] g413) stop)))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g422) (.wide [0,4] g423) stop)))) (.wide [3,0] g22029) (more (.wide [1,0] g6297) (.wide [0,5,4] g42154) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [3,0] g412) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,4] g3391) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [0,4] g417) (more (.wide [5,2,3,1,6,0] g42205) (.wide [3,0,1,5] g12405) stop)))) (.wide [0,2,4] g4541) (more (.wide [4,1,0,5] g42152) 
    (branch (more (.wide [1,0] g9840) (.wide [5,2,3,1,6,0] g42204) (more (.wide [0,4] g1163) 
    (branch (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,5,0] g1602) (.wide [5,0,1] g25016) (more (.wide [0,5] g416) (.wide [0,5] g417) stop))) (.wide [4,0] g22029) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g427) (.wide [0,1,4] g447) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [3,0] g159) (more (.wide [0,2] g410) (.wide [3,0] g283) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,3] g417) (more (.wide [0,2,4] g4541) 
    (branch (more (.wide [3,0] g1194) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [0,3] g1285) (more (.wide [0,6,5,1,3,2] g42203) (.wide [2,0,5] g8970) stop)))) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [4,0] g8984) (more (.wide [4,0] g6256) (.wide [5,2,0] g8985) stop)))) (.wide [4,1,0] g9847) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more 
    (branch (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2,3] g10255) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10268) stop)))) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g427) (.wide [0,1,5] g447) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop)))) (.wide [4,0] g159) (more (.wide [0,3] g410) (.wide [4,0] g283) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop)))) (.wide [0,3] g422) (more (.wide [3,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [4,0,1] g440) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g1163) (.wide [4,0] g6256) stop)))) (more 
    (branch (more (.wide [4,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [4,0] g8984) (more (.wide [0,5] g6231) (.wide [3,0] g6233) stop)))) (.wide [2,1,0] g10278) stop))))) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0,1] g441) (.wide [0,1,3] g6966) stop))) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [2,0] g6717) stop)))) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g427) (.wide [0,1,5] g447) stop)))) (.wide [4,0] g159) (more (.wide [0,3] g410) (.wide [4,0] g283) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0,1] g2906) (.wide [0,1] g537) stop))) (.wide [0,4] g421) (more (.wide [0,4] g411) 
    (branch (more (.wide [5,0,1] g4539) (.wide [5,0,1] g4540) (more (.wide [0,5] g7045) (.wide [0,5] g3391) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [4,2,0,5] g42109) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [4,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,3] g423) (more (.wide [3,0] g413) 
    (branch (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) stop)))) (.wide [0,3] g422) (more (.wide [3,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [4,0,1] g440) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) stop))))) (.wide [2,0] g8984) (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4] g42140) 
    (branch (more (.wide [2,0] g9942) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g427) (.wide [0,1,5] g447) stop)))) (.wide [4,0] g159) (more (.wide [0,3] g410) (.wide [4,0] g283) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [5,0] g159) (.wide [0,4] g421) (more (.wide [4,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,3] g423) (more (.wide [3,0] g413) 
    (branch (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) stop))))) (.wide [0,4,3] g42154) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) stop))))) (.wide [2,0] g22029) (more (.wide [0,2] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop))))) stop)))))) stop)))))))
theorem part4729 : CertTree Residual [(8,false),(4,true),(9,true),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g5082) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g199) (.wide [4,2,1,0] g1531) (more 
    (branch (more (.wide [6,0] g1323) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,7] g6258) (.wide [6,4,3,0,2,1] g15471) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,6] g6258) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3,1] g511) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1323) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [5,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g199) (.wide [5,3,2,0] g5243) (more 
    (branch (more (.wide [0,7] g6258) (.wide [2,0] g6239) stop)) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [2,0,5,3] g1416) (more (.wide [7,0] g45165) (.wide [2,0] g9953) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,6] g199) (.wide [5,3,2,0] g38008) stop))) (.wide [4,0] g7804) (more (.wide [0,5] g6258) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7] g1324) (.wide [6,4,3,0,1] g15483) stop)) (more (.wide [6,0] g7809) (.wide [5,0,3,2] g8104) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (.wide [0,2] g113) (more (.wide [3,1,2,0] g5122) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) (more (.wide [7,0] g45392) (.wide [5,2,0] g27346) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g2267) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [4,2,0] g1990) (.wide [4,2,0] g5454) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) (more (.wide [0,6] g6258) (.wide [2,0] g8526) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,3] g2499) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,4] g412) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [5,0] g7809) (.wide [4,0,2] g8134) (more (.wide [0,2] g8522) (.wide [4,0,2] g8773) stop)))) (more (.wide [5,0] g45165) (.wide [3,1,0] g15465) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g412) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,3] g7690) (more (.wide [0,1] g472) (.wide [6,0,1] g1334) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g199) (.wide [1,0] g1229) (more (.wide [5,3,1,0] g15552) (.wide [0,5] g1711) stop))) (.wide [0,4] g412) (more (.wide [0,2] g8522) 
    (branch (more (.wide [0,3] g6233) (.wide [5,3,1,0] g15554) (more (.wide [6,0] g7809) (.wide [0,1] g1227) stop))) stop)))) stop))))) stop)))))) (.wide [2,0,1] g564) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,2,1,0] g1351) (.wide [0,3,2] g301) (more (.wide [0,4,1,2] g3712) (.wide [0,4,1,2] g1350) (more (.wide [0,4,2,1] g28285) (.wide [4,1,0,2] g6985) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [4,0,1] g1431) (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,6] g6258) 
    (branch (more (.wide [0,4] g1326) (.wide [1,7,5,0] g23376) stop)) (more (.wide [0,3,2,1] g14418) (.wide [5,0,2,1] g15470) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [0,5] g116) (more (.wide [6,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,2] g15425) (more (.wide [6,4,5,0] g5125) (.wide [5,0] g108) stop))) (.wide [4,0,1] g15465) (more (.wide [0,5] g6258) 
    (branch (more (.wide [0,3] g1326) (.wide [1,6,4,0] g23376) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (.wide [3,0] g7804) stop))))) 
    (branch (more (.wide [0,4] g1324) 
    (branch (more (.wide [2,4,0] g506) (.wide [2,4,0] g539) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [5,0] g1323) 
    (branch (more (.wide [3,5,0] g506) (.wide [3,5,0] g539) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45429) (.wide [4,0] g37973) (more (.wide [6,0] g45326) 
    (branch (more (.wide [3,5,0] g506) (.wide [3,5,0] g539) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,2] g316) (.wide [5,3,4,0] g5125) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [6,0] g45429) (.wide [4,2,0] g37990) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,2,0] g8773) (more (.wide [0,5] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,6] g6258) (.wide [2,0] g6239) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [0,5] g1324) (.wide [5,3,2,0] g13553) (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [2,5,0] g1325) (.wide [5,3,0,1] g2845) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g7809) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [0,4] g116) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,5] g199) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) (.wide [3,0] g7804) (more (.wide [0,4] g6258) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,2] g28929) (.wide [1,5,3,0] g23376) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g107) (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6] g1324) 
    (branch (more (.wide [4,7,0] g6740) (.wide [7,5,0,1] g2865) stop)) (more (.wide [0,3,2] g12108) (.wide [5,0] g1556) stop))) (more (.wide [5,0] g7809) (.wide [5,3,2,0] g13552) (more (.wide [0,2] g8963) (.wide [0,4] g116) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5] g1324) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [3,6,0] g6740) (.wide [6,4,0,1] g2865) stop))) (more 
    (branch (more (.wide [6,4,5,0] g5125) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [0,1] g1539) stop))) (.wide [4,0] g1556) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [2,5,0] g6740) (.wide [5,0,1,3] g23236) stop)))) (more (.wide [5,0] g45429) (.wide [3,0] g37973) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g6182) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [6,0] g7809) (.wide [5,0,2] g8134) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g15465) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,2,3,0] g5106) (.wide [2,0] g120) (more (.wide [4,2,0] g1355) (.wide [0,3] g580) (more (.wide [0,4,2] g8980) (.wide [2,0] g1296) (more (.wide [5,0] g45429) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,3] g277) (more (.wide [0,1] g472) (.wide [4,0,1] g1334) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g199) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [5,0] g1323) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,6] g6258) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [5,0,2,1] g15470) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [4,0,1] g15465) (more (.wide [0,5] g6258) 
    (branch (more (.wide [6,4,0,3] g5591) (.wide [6,4,5,0] g6182) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (.wide [3,0] g7804) stop))))) (.wide [0,2] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1323) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [2,5,0,3] g8759) (.wide [3,0] g120) (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [6,0] g45429) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,5] g6258) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [4,0] g37973) (more (.wide [6,0] g45326) (.wide [2,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,6] g1324) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [5,0] g1556) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g1324) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more (.wide [4,0] g7809) (.wide [0,1] g1227) (more (.wide [0,4,2] g8980) (.wide [0,3] g116) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1324) (.wide [3,0,1,2] g14744) (more (.wide [6,4,0] g1355) (.wide [5,0] g1556) stop))) (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,4] g116) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [5,0,2] g15425) stop))) (.prune 0 red166) (more (.wide [0,5] g1324) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [1,6,0,4] g6745) (.wide [6,4,5,0] g6182) stop))) (more (.wide [5,3,0] g1355) (.wide [4,0] g1556) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45429) (.wide [3,0] g37973) stop))))) stop)))))) (more (.wide [1,2,0] g377) 
    (branch (more (.wide [2,3,0,1] g482) 
    (branch (more (.wide [0,2] g99) (.wide [4,2,3,0,1] g6180) (more (.wide [4,2,0] g1346) (.wide [0,3] g412) (more (.wide [0,4,2] g8555) (.wide [0,2] g1283) (more (.wide [5,0] g45392) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [4,2,3,0,1] g6181) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [0,5,3] g8555) (.wide [2,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g15465) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) (.wide [3,1,2,0] g2923) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [2,0] g46328) (.wide [2,0] g6693) stop)))))))
theorem part293 : CertTree Residual [(4,false),(9,true),(2,false),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,2] g510) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g1577) (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,4,2] g701) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g154) (more (.wide [2,1,0] g543) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g1552) (.wide [0,3] g582) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,2] g454) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4] g2184) (.wide [2,0] g2460) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [2,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g1577) (more (.wide [0,5] g2184) (.wide [2,3,0] g3176) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,5] g1675) (.wide [4,0] g757) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4] g1552) (.wide [0,3] g582) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,4] g705) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g154) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,2] g701) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4,1,2] g353) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more (.wide [0,4] g1675) (.wide [3,0] g757) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [3,0] g1643) (.wide [2,0] g414) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [3,0] g155) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,4] g2184) (.wide [0,3] g198) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1,4] g281) (.wide [3,0,1] g288) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g414) (.wide [0,2] g476) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1643) (.wide [0,2] g1251) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [3,0] g155) (more (.wide [0,1] g1260) (.wide [0,3,1] g490) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [0,4] g2184) (.wide [0,3] g198) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4,1,2] g532) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g966) (more (.wide [0,4] g1675) (.wide [3,0] g757) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,3] g1552) (.wide [0,2] g582) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g198) (.wide [5,3,2,1,0] g6171) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4,1,2] g513) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,5] g2184) (.wide [0,4] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,5] g1552) (.wide [0,4] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [4,0] g667) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4,1,2] g303) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g198) (.wide [4,2,1,0] g5553) (more (.wide [0,4] g582) (.wide [3,0] g667) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3,1] g541) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [2,0] g155) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) (.wide [4,0] g149) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g2160) (.wide [2,4,0] g688) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g414) 
    (branch (more (.wide [1,3,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [0,2,3] g2046) (.wide [0,2] g466) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [4,0,2] g2061) (.wide [4,0] g149) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,3,0] g541) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0] g149) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g6165) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6162) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g303) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g155) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [5,0,2,3] g6163) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g6164) (.wide [0,2] g354) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g154) (more (.wide [2,4,1,0] g353) (.wide [4,0] g155) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,3,0] g381) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) (.wide [4,0,2,3] g6169) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g154) (more (.wide [4,0,2,3] g6168) (.wide [4,0] g149) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6166) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6167) (.wide [0,5] g154) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,1,2,3] g3719) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g39) (.wide [3,0,1,2] g5252) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [0,3] g4908) (.wide [0,3] g4909) stop)))))))
theorem part2017 : CertTree Residual [(2,true),(5,false),(6,true),(0,false)] [3,4,1,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g21440) (.wide [2,0] g9925) (more (.wide [4,0,2] g21500) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,2] g1395) (more (.wide [3,2,0] g3128) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) (more (.wide [4,0] g21395) (.wide [3,0] g481) (more (.wide [2,0,3] g1291) (.wide [3,0] g274) (more (.wide [0,2,3] g1334) (.wide [3,0] g272) stop)))))) (.wide [2,1,0] g2672) (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [3,0,1,4] g22227) (.wide [0,4] g71) (more (.wide [1,0] g869) (.wide [4,0] g274) (more (.wide [0,3,4] g1334) (.wide [4,0] g272) stop))))) (.wide [3,0] g481) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g22226) (more (.wide [5,0] g21440) (.wide [3,0] g9925) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [4,3,0] g3128) (.wide [0,3] g1404) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,4] g4553) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1,5] g5071) (.wide [0,5] g71) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [0,2,1] g564) (.wide [5,0] g272) stop)))) (.wide [0,1] g332) (more (.wide [5,2,0] g21831) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1404) 
    (branch (more (.wide [2,0] g1391) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [5,4,0,1] g3084) (more (.wide [6,0] g21440) (.wide [4,0] g9925) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g3086) (.wide [0,5] g71) (more (.wide [2,0] g630) (.wide [5,0] g274) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop)))) (.wide [4,0] g272) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,3,0] g3128) 
    (branch (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [5,4,0,1] g5072) (more (.wide [6,0] g21440) (.wide [4,0] g9925) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g5069) (.wide [0,5] g71) (more (.wide [2,0] g334) (.wide [5,0] g274) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop)))) (.wide [0,3,4] g1334) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [0,2] g858) (.wide [4,0] g274) (more (.wide [0,3,4] g1334) (.wide [4,0] g272) stop))))) (.wide [4,0] g21395) (more (.wide [4,0,2] g21500) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [5,2,0] g21842) (.wide [2,0,5] g21843) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [6,5,0] g22225) (.wide [6,0] g6870) (more (.wide [6,5,0,1] g5069) (.wide [0,6] g71) stop))) (.wide [0,4,5] g1334) (more (.wide [5,4,0] g3128) 
    (branch (more (.wide [0,5] g1366) (.wide [6,5,0,1] g5072) (more (.wide [7,0] g21440) (.wide [5,0] g9925) stop))) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [0,6] g21607) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more (.wide [4,3,0] g3128) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [5,4,0,1] g5072) (more (.wide [6,0] g21440) (.wide [4,0] g9925) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g5069) (.wide [0,5] g71) (more (.wide [0,3] g858) (.wide [5,0] g274) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop)))) (.wide [0,3,4] g1334) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [6,0] g21498) (.wide [5,4,0] g22225) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1366) (.wide [6,5,0,1] g22228) (more (.wide [0,4] g1564) (.wide [0,5] g1395) stop))) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [4,0,1,5] g22227) (.wide [0,5] g71) (more (.wide [0,4,5] g1334) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [5,4,0] g3128) 
    (branch (more (.wide [0,5] g1366) (.wide [6,5,0,1] g5072) (more (.wide [7,0] g21440) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [6,5,0,1] g5069) (.wide [0,6] g71) (more (.wide [6,5,0] g22225) (.wide [6,0] g6870) stop))) (.wide [0,4,5] g1334) (more (.wide [0,6,1,2] g21642) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [4,0,1,5] g4554) (.wide [0,5] g71) (more (.wide [0,3,2] g9555) (.wide [5,0] g272) stop)))) (.wide [5,0] g21395) (more (.wide [5,0,3] g21500) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g21607) (.wide [1,0] g9299) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [3,0,1,4] g5068) (.wide [0,4] g71) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop))))) (.wide [3,0] g274) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g5067) (more (.wide [5,0] g21440) (.wide [3,0] g9925) (more (.wide [5,0,3] g21500) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,4,0,1] g5069) (.wide [0,5] g71) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [1,0] g276) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [4,0] g6870) (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [6,0] g21384) (.wide [0,3] g1181) stop)))) stop))))) (.wide [0,1] g9579) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [3,0,1,4] g5071) (.wide [0,4] g71) (more (.wide [2,0] g339) (.wide [4,0] g272) stop))))) (.wide [2,0,3] g1291) (more (.wide [2,0,3] g4553) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g5070) (more (.wide [5,0] g21440) (.wide [3,0] g9925) (more (.wide [5,0,3] g21500) (.wide [0,3] g1381) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g9599) (more (.wide [5,0] g21384) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [6,5,0] g22225) (.wide [6,0] g6870) (more (.wide [5,0,1,6] g22227) (.wide [0,6] g71) stop))) (.wide [5,0] g481) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,6] g22226) (more (.wide [7,0] g21440) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [4,0,1,5] g5068) (.wide [0,5] g71) stop)))) (.wide [4,0] g274) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g9601) (.wide [5,0] g6870) (more (.wide [4,0] g9925) (.wide [0,3,2] g9764) stop)))) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [4,0,1,5] g5071) (.wide [0,5] g71) stop)))) (.wide [3,0,4] g1291) (more (.wide [3,0,4] g4553) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g5070) (more (.wide [6,0] g21440) (.wide [4,0] g9925) (more (.wide [6,0,4] g21500) (.wide [0,4] g1381) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [5,4,0] g22225) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1366) (.wide [6,5,0,1] g22228) (more (.wide [2,0,4] g12485) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [4,0,1,5] g22227) (.wide [0,5] g71) stop)))) (.wide [4,0] g481) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g22226) (more (.wide [6,0] g21440) (.wide [4,0] g9925) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,5,0] g22225) (.wide [6,0] g6870) (more (.wide [5,0,1,6] g5071) (.wide [0,6] g71) stop))) (.wide [2,0] g334) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [2,0] g334) (.wide [5,0] g274) (more (.wide [4,0,1,5] g4554) (.wide [0,5] g71) stop)))) (.wide [5,0] g21395) (more (.wide [5,0,3] g21500) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [3,0,4] g1291) (.wide [4,0] g274) (more (.wide [4,3,0,1] g3086) (.wide [0,4] g71) stop))))) (.wide [3,0] g272) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g3084) (more (.wide [5,0] g21440) (.wide [3,0] g9925) (more (.wide [5,0,3] g21500) (.wide [0,3] g1381) (more (.wide [3,0,4] g4553) (.wide [0,3] g1395) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [4,0] g274) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g5067) (more (.wide [6,0] g21440) (.wide [4,0] g9925) (more (.wide [6,0,4] g21500) (.wide [0,4] g1381) stop)))) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) (more (.wide [2,0] g630) (.wide [5,0] g274) (more (.wide [4,0,1,5] g4554) (.wide [0,5] g71) stop)))) (.wide [5,0] g21395) (more (.wide [5,0,3] g21500) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [4,0] g6870) (more (.wide [3,0] g9925) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [3,0,4] g1291) (.wide [4,0] g274) (more (.wide [4,3,0,1] g5069) (.wide [0,4] g71) stop))))) (.wide [0,2,3] g1334) (more (.wide [3,2,0] g3128) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g5072) (more (.wide [5,0] g21440) (.wide [3,0] g9925) (more (.wide [5,0,3] g21500) (.wide [0,3] g1381) (more (.wide [3,0,4] g4553) (.wide [0,3] g1395) stop))))) stop)))))) stop)))))))
theorem part224 : CertTree Residual [(7,false),(6,true),(2,false),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [2,0] g1559) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1747) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0] g99) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,0] g138) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [0,2,3] g5227) (.wide [3,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,1,3,2] g5100) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1069) (.wide [5,0] g99) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,0] g138) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,4,5] g1359) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,2] g1895) (.wide [0,2,4] g5214) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1068) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [4,0] g99) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [3,0] g138) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1891) (.wide [4,5,0,1] g4141) (more (.wide [5,0,3] g1895) (.wide [0,5] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,3,2,1] g907) stop)))) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,3,4] g1359) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3,4] g5227) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1891) (.wide [4,5,0,2] g4262) (more (.wide [5,0,3] g1895) (.wide [0,5] g1760) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [0,3,4] g1359) (.wide [3,0] g138) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [5,0] g1597) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6] g1760) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g403) stop))))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,2] g908) 
    (branch (more (.wide [5,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [4,0] g99) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,3] g1262) (.wide [2,0] g757) stop)))) (more (.wide [0,2] g403) (.wide [3,0] g138) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,2,4] g4193) (.wide [4,0] g286) stop)))) (.wide [0,3,4] g1359) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3,4] g5227) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,3] g1894) (.wide [0,2,1,3] g737) (more (.wide [0,1,3,2] g585) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1061) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1760) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,4] g1894) (.wide [0,6] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1760) (.wide [0,3,2,4,1] g906) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4,5] g5227) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,4] g1894) (.wide [0,6] g1760) stop))) stop)))) stop))))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g1359) (.wide [2,0] g138) stop)))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g5230) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,2,1] g617) (.wide [0,2] g371) stop)))) (.wide [3,0] g493) (more (.wide [4,0,1,3] g5229) (.wide [3,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g1359) (.wide [3,0] g138) stop))))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3,2,1] g5115) (.wide [0,2] g1119) stop)))) (.wide [0,1,2] g127) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g1241) (.wide [0,2,1,3] g958) (more (.wide [3,0] g389) (.wide [0,3,2] g1837) stop)))) stop))))) (.wide [0,1] g332) (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [4,5,1,2,0] g4360) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g493) (more (.wide [3,4,0,1] g4343) (.wide [3,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [4,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g234) (.wide [4,0] g99) (more (.wide [4,5,0,2] g4262) (.wide [4,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g1891) (.wide [0,2] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g1102) (.wide [4,5,0,1,2] g4115) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g4141) (more (.wide [2,0] g1391) (.wide [0,4] g1760) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [4,5,1,2,0] g5235) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g493) (more (.wide [3,4,0,1] g5234) (.wide [3,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,2,3] g1359) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g334) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [3,0,5] g1838) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [4,5,0,2] g5233) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [5,0] g1891) (.wide [0,2] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,3] g382) (.wide [4,0] g99) (more (.wide [0,5] g1760) (.wide [0,2] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g1120) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,2,3] g5227) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,5,0,1,2] g5231) (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g5232) (more (.wide [2,0,4] g1838) (.wide [0,4] g1760) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part668 : CertTree Residual [(8,true),(2,false),(3,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) (more (.wide [5,4,0,1] g10286) (.wide [5,0] g6220) stop)))) (.wide [0,4,3] g10274) (more (.wide [0,4,3] g10287) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10288) (more (.wide [0,6] g9937) (.wide [0,4] g340) (more (.wide [0,4,5] g10279) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) (more (.wide [0,5,4] g10287) (.wide [0,2] g403) stop)))) (more (.wide [0,5] g9930) (.wide [2,1,0] g900) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10283) (more (.wide [0,4,5] g10279) (.wide [4,0] g50) (more (.wide [0,5,4] g10287) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [0,4] g10008) (.wide [3,0] g6233) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10284) (more (.wide [0,5] g9937) (.wide [0,3] g340) (more (.wide [0,4,3] g10287) (.wide [3,0] g249) (more (.wide [0,3,4] g10279) (.wide [3,0] g50) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g4106) (.wide [6,5,0,1] g10289) (more (.wide [6,5,0] g10281) (.wide [5,0] g1446) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [3,0] g249) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [2,3,0] g7256) (.wide [5,0] g6233) (more (.wide [5,4,0,1] g10286) (.wide [5,0] g6220) stop)))) (.wide [0,4,3] g10274) (more (.wide [0,4,3] g10287) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10288) (more (.wide [0,6] g9937) (.wide [0,4] g340) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [3,0,2,6] g9998) (.wide [5,4,0] g10276) (more (.wide [5,4,0] g10281) 
    (branch (more (.wide [5,0] g4106) (.wide [6,5,0,1] g10282) (more (.wide [0,6,5] g10287) (.wide [5,0] g249) stop))) stop)))) (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10289) (more (.wide [5,4,0] g10281) (.wide [4,0] g1446) (more (.wide [1,0] g384) (.wide [4,0] g249) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more (.wide [0,5,4] g10287) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g890) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10283) (more (.wide [2,0] g373) (.wide [4,0] g1446) (more (.wide [0,5,4] g10287) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [0,4] g9979) (.wide [3,0] g6216) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10290) (more (.wide [0,5] g9937) (.wide [0,3] g340) (more (.wide [0,4,3] g10287) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10285) (more (.wide [0,6] g9937) (.wide [0,4] g340) (more (.wide [3,0] g35) (.wide [4,0] g1446) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) (.wide [0,2] g893) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10283) (more (.wide [3,0] g35) (.wide [4,0] g1446) (more (.wide [2,0] g458) (.wide [4,0] g249) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [0,4,3] g10274) (.wide [4,0] g6239) (more (.wide [2,0] g6363) (.wide [4,0] g6233) (more (.wide [4,3,0,1] g10291) (.wide [4,0] g6220) stop))))) (.wide [0,2,3] g10275) (more (.wide [0,2,3] g10279) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10280) (more (.wide [0,5] g9937) (.wide [0,3] g340) (more (.wide [0,4,3] g10287) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g9930) (.wide [0,2] g615) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,3,4] g10279) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [3,0] g1446) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10284) (more (.wide [0,6] g9937) (.wide [0,4] g340) (more (.wide [2,0] g130) (.wide [4,0] g50) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [3,6,0,2] g9977) (.wide [0,4,5] g10275) (more (.wide [0,4,5] g10279) 
    (branch (more (.wide [5,0] g4106) (.wide [6,5,0,1] g10280) (more (.wide [2,0] g373) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g875) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10283) (more (.wide [2,0] g551) (.wide [4,0] g50) (more (.wide [5,4,0] g10281) (.wide [4,0] g1446) stop)))) stop))))) (more (.wide [0,4] g9956) (.wide [3,0] g6239) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10285) (more (.wide [0,5] g9937) (.wide [0,3] g340) (more (.wide [4,3,0] g10281) (.wide [3,0] g1446) (more (.wide [1,0] g260) (.wide [3,0] g50) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,5] g9930) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [3,0] g1446) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [4,3,0] g10276) (.wide [4,0] g6233) (more (.wide [0,2] g6249) (.wide [4,0] g6216) (more (.wide [4,3,0,1] g10286) (.wide [4,0] g6220) stop))))) (.wide [0,3,2] g10274) (more (.wide [0,3,2] g10287) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10288) (more (.wide [0,5] g9937) (.wide [0,3] g340) (more (.wide [4,3,0] g10281) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop))))) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [6,0,2,1] g9965) (.wide [0,4,5] g10275) (more (.wide [0,4,5] g10279) 
    (branch (more (.wide [5,0] g4106) (.wide [6,5,0,1] g10280) (more (.wide [6,5,0] g10281) (.wide [5,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [4,0] g1446) (.wide [0,3] g334) stop)))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [0,4] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [4,0] g249) (.wide [3,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [6,0,2,1] g9995) (.wide [5,4,0] g10276) (more (.wide [5,4,0] g10281) 
    (branch (more (.wide [5,0] g4106) (.wide [6,5,0,1] g10282) (more (.wide [4,0] g392) (.wide [5,0] g249) stop))) stop)))) (more (.wide [5,0,1] g9957) (.wide [0,3,4] g10275) (more (.wide [0,3,4] g10279) 
    (branch (more (.wide [4,0] g4106) (.wide [5,4,0,1] g10280) (more (.wide [5,4,0] g10281) (.wide [4,0] g1446) (more (.wide [3,0] g392) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g869) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9937) 
    (branch (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10283) (more (.wide [4,3,0] g10281) (.wide [3,0] g1446) (more (.wide [0,3,4] g10279) (.wide [3,0] g50) (more (.wide [2,0] g392) (.wide [3,0] g249) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [3,0] g6239) (more (.wide [0,2,3] g10275) (.wide [3,0] g6216) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) (more (.wide [3,2,0,1] g10277) (.wide [3,0] g6220) stop)))))) (.wide [2,1,0] g10278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [0,4] g9937) (.wide [0,2] g340) (more (.wide [0,3,2] g10287) (.wide [2,0] g249) (more (.wide [0,2,3] g10279) (.wide [2,0] g50) (more (.wide [3,2,0] g10281) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part351 : CertTree Residual [(5,true),(4,false),(2,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g6873) (.wide [0,1] g6260) (more (.wide [3,0] g6629) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g7104) 
    (branch (more (.wide [2,0,6,5] g7159) (.wide [5,1,0] g7109) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [5,1,0] g7119) 
    (branch (more (.wide [5,0] g551) (.wide [4,0] g324) (more (.wide [2,0] g4049) (.wide [6,2,0,1] g7120) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [1,0] g264) (.wide [1,0,3] g2395) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,2,0] g7125) (.wide [6,0] g7000) (more (.wide [2,0,6] g7123) (.wide [0,6] g7013) stop))) (.wide [5,1,0] g7126) (more (.wide [4,0] g551) (.wide [3,0] g324) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0] g3197) (.wide [5,2,6,0] g7094) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [0,2] g673) 
    (branch (more (.wide [5,0] g551) (.wide [4,0] g324) (more (.wide [2,7,0,1] g6968) (.wide [6,2,7,0] g7164) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g6221) (more (.wide [5,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g551) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [2,0] g857) (more (.wide [5,0] g7045) (.wide [3,0,5] g7051) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more (.wide [3,2,0] g558) (.wide [3,2,0] g447) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [5,0] g7000) (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more (.wide [4,3,0] g6938) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g1893) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g551) (.wide [2,0] g324) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g7088) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [2,0] g357) (.wide [0,2,3] g1036) stop))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [5,0] g6808) (.wide [4,0] g7045) (more (.wide [3,0] g1893) (.wide [0,2,3] g6816) (more (.wide [3,0] g551) (.wide [3,2,0] g559) stop))))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g493) (.wide [3,0,1,4] g515) (more (.wide [4,0] g1893) (.wide [0,3,4] g6816) (more (.wide [4,0] g551) (.wide [4,3,0] g559) stop)))) (more (.wide [4,0] g7083) (.wide [4,0,2] g7088) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g7121) 
    (branch (more (.wide [2,0,1,6] g7166) (.wide [5,1,0] g7126) (more (.wide [0,2] g1277) (.wide [3,0] g357) (more (.wide [4,0] g551) (.wide [2,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g493) (.wide [3,0,1,4] g4044) (more (.wide [4,0] g1893) (.wide [0,3,4] g6816) (more (.wide [4,0] g551) (.wide [4,3,0] g559) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g1194) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g4049) (.wide [0,5,1,2] g7167) (more (.wide [5,2,0] g7113) (.wide [3,0] g357) (more (.wide [4,0] g551) (.wide [2,0] g877) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,3,0,1] g1197) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0,3] g7088) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) (.wide [2,0] g357) stop))))) stop)))))) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g522) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g7045) 
    (branch (more (.wide [6,0] g1893) (.wide [0,5,6] g6921) stop)) (more (.wide [7,0] g6211) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [7,0] g6808) 
    (branch (more (.wide [6,0] g1893) (.wide [0,5,6] g6921) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) (.wide [0,2] g389) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [4,0,2] g7114) (more (.wide [5,0] g6221) (.wide [4,0] g7000) stop))))) (.wide [2,1,0] g438) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,4] g7114) (more (.wide [7,0] g6211) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g1208) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g7045) 
    (branch (more (.wide [5,0] g530) (.wide [5,4,0,3] g729) (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7114) (more (.wide [6,0] g6211) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,0] g530) (.wide [5,4,0,3] g729) (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) stop))) (more (.wide [0,6] g6949) (.wide [0,3] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1209) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0,3] g7114) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more (.wide [0,6] g6949) (.wide [5,0] g7104) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more (.wide [0,3,4] g6921) (.wide [0,5] g7013) (more (.wide [2,0] g6248) (.wide [5,0] g7000) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g1893) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) stop)))) stop))))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) (.wide [4,3,1,2,0] g836) (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) stop)))) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [5,0] g6808) (.wide [4,0] g7045) (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) stop))))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2,5] g7169) (more (.wide [0,2] g2482) (.wide [0,6,3,2] g7168) stop))) (more (.wide [4,0] g530) (.wide [3,0,1,4] g7170) (more (.wide [4,0] g1893) (.wide [0,3,4] g6921) stop)))) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,6,3,2] g7171) stop))) (more (.wide [2,6,0] g6974) (.wide [0,5,1] g7093) stop)))) (more (.wide [4,0] g7104) (.wide [4,0,2] g7114) (more (.wide [5,0] g6211) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) (.wide [5,4,1,2,0] g6874) (more (.wide [2,0,3,7] g7172) (.wide [0,3,6] g7124) stop))) (more (.wide [4,0] g530) (.wide [4,3,0,1] g5555) (more (.wide [4,0] g1893) (.wide [2,0,5] g7123) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g1557) (more (.wide [2,0,3,7] g7173) (.wide [6,3,0] g7125) stop))) (more (.wide [1,6,0] g6908) (.wide [0,2,5] g7124) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part1531 : CertTree Residual [(4,false),(2,false),(5,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g16958) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [2,0] g1634) (.wide [4,0] g17056) (more (.wide [0,4] g16959) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [0,2,5,4] g17265) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6,2,3] g17266) (.wide [5,0,6,2,3] g17182) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [7,3,2,1,0] g17170) (.wide [4,6,3,2,1,0] g7968) stop))) stop)))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,3,2,0] g7969) (.wide [0,6] g7827) (more (.wide [0,6] g9981) (.wide [5,0] g13939) stop))) 
    (branch (more (.wide [7,3,2,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,0] g13936) stop))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g13936) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [6,2,1,0] g17268) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [3,5,6,2,0] g17205) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g2461) (.wide [0,5,3,2] g7849) stop)))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g13936) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.wide [2,0] g7815) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [3,0] g13939) (more (.wide [0,2,1,4] g7870) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [3,7,0] g17053) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) (.wide [0,4] g7833) stop))))) (.wide [0,3,1] g7838) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [2,0,5,4] g17269) (more (.wide [5,0] g16963) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [5,0] g13939) stop))) (.wide [5,0,1,2,3] g7983) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g3177) (.wide [3,0,6,5] g17269) (more (.wide [6,0] g16963) (.wide [0,3] g966) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,5] g17172) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [0,5] g9981) (.wide [4,0] g13939) (more (.wide [0,5,3,2] g7984) (.wide [0,5] g7827) (more (.wide [6,0] g17174) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g13936) (more (.wide [3,0] g3177) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,2] g7805) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g4029) (.wide [1,3,0,5] g7992) (more (.wide [6,0] g16965) (.wide [0,3] g445) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1634) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g4029) (.wide [0,5,3,1] g7860) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [0,4] g9981) (.wide [3,0] g13939) (more (.wide [4,2,0,1] g7840) (.wide [0,4] g7833) stop))))) (.wide [0,1,3] g7844) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [3,1,0] g7829) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) (more (.wide [5,0] g16965) (.wide [0,2] g445) (more (.wide [0,2,4] g7856) (.wide [0,2] g631) stop))))) stop)))))) (more (.wide [0,2] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1634) (.wide [6,0] g17056) stop)))) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1634) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,2] g6371) (.wide [0,5] g7827) (more (.wide [0,5] g9981) (.wide [4,0] g13939) stop)))) (.wide [2,0,4] g7821) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1634) (.wide [5,0] g17056) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,4] g7842) (more (.wide [2,0,4] g7821) (.wide [0,4] g7830) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) (more (.wide [0,4] g9981) (.wide [3,0] g13939) stop))))) (.wide [3,1,0] g7835) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part206 : CertTree Residual [(8,true),(5,true),(2,false),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1381) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,4] g688) (.wide [0,2] g666) stop)))) (more (.wide [3,0,4] g2658) (.wide [0,4] g1404) stop))))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3143) (.wide [0,1,4,2] g172) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4] g374) stop)))) (.wide [0,3,1] g382) (more (.wide [3,0,4] g2658) 
    (branch (more (.wide [0,5] g1366) (.wide [4,1,5,0] g3502) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [3,0] g51) stop))))) stop)))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,3,1] g759) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,2] g3495) (.wide [0,5,2] g3496) stop)))) stop))))) (.wide [0,3] g3127) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3143) (.wide [0,1,4,2] g153) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [0,3,1] g380) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5] g1366) (.wide [4,1,5,0] g3502) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,3] g1378) (.wide [0,5] g1381) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g417) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [1,0] g449) (.wide [0,4] g3127) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,4] g1392) stop))))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [4,2,0] g4542) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3,2,1] g5140) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [3,0,5] g1388) (more (.wide [5,3,0] g4542) (.wide [2,0,1,4] g945) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [3,0,5] g1388) (.wide [0,4] g376) (more (.wide [1,3,0,5] g4671) (.wide [0,3] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,2,4] g1392) (more (.wide [0,2,4] g1387) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,0,1] g4573) (more (.wide [5,3,0] g4542) (.wide [0,5] g3127) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more (.wide [0,1] g1101) (.wide [2,0,3] g4922) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g129) (.wide [3,0] g51) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [1,2,0] g5029) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g750) stop))))) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g5077) (.wide [3,0,1,2] g5143) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0] g87) (.wide [0,3] g750) stop)))) (.wide [2,0,1] g5090) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g4340) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [2,0,3] g2658) (.wide [0,3] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g156) (.wide [1,3,0] g511) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g96) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [1,0,2] g377) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g129) (.wide [3,0] g51) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0,4] g2658) (.wide [0,2,1,3] g952) stop))))) stop)))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))))) (.wide [0,2,1] g383) (more (.wide [2,0,3] g2658) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [5,1,0] g1377) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,4,3] g1069) (.wide [0,4] g376) stop)))) (.wide [0,4] g1381) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))) stop)))))))
theorem part621 : CertTree Residual [(5,false),(8,false),(3,false),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,3,1] g759) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [0,4] g378) (.wide [0,5] g736) stop)))) stop))))) (.wide [2,0] g454) (more (.wide [0,4] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,4] g9802) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g9816) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,3,1] g761) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [2,0] g375) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [0,2] g378) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g757) (.wide [0,3,1] g523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [0,2,1] g529) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g736) stop))))) stop)))))) (.wide [1,0] g436) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9812) (more (.wide [1,0] g92) 
    (branch (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g736) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part245 : CertTree Residual [(4,true),(7,true),(2,false),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1430) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more 
    (branch (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,2] g663) (more (.wide [0,2] g375) 
    (branch (more (.wide [3,0,1] g5424) (.wide [3,0,1] g5425) (more (.wide [4,0] g2202) (.wide [0,3] g205) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,0] g385) (.wide [3,0] g402) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g385) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [0,1,2] g131) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g280) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g4200) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,3] g1430) (more (.wide [0,2] g359) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more (.wide [4,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0,1] g4732) (.wide [0,1] g112) stop)))) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0,1] g1253) (.wide [0,1,5] g4200) stop)))) (.wide [0,4] g1430) (more (.wide [0,3] g359) (.wide [4,0] g232) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1596) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop))))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [4,0] g2202) (.wide [0,3] g205) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [0,3] g476) (more (.wide [0,3] g205) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop))))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [4,0] g2202) (.wide [0,3] g205) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))))) stop)))))) stop)))))))
theorem part587 : CertTree Residual [(4,true),(6,true),(3,false),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,3] g9795) (.wide [2,0] g6257) (more 
    (branch (more (.wide [4,0,1] g9822) (.wide [0,1,4] g9823) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9809) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,4] g460) (.wide [2,0] g111) stop))))) stop)))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [0,2,4] g7751) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,4] g8986) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0,4] g7750) (more (.wide [3,0] g465) (.wide [0,4] g466) stop))))) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) (.wide [0,2] g471) stop)))))))

end Kazazi.PrefixTen
