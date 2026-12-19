import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4260 : CertTree Residual [(6,true),(5,true),(4,true),(9,false),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 10 rfl)) (.wide [0,2] g12469) stop)) (.wide [6,1,3,4,5,0] g4278) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wrap [0,3,8,6,5,4,9] g40522) (.wrap [8,0] g12038) stop)) stop))) (.wide [5,0,2,3,4] g4276) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,8,6,5,4,9,0] g40596) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [7,2,4,5,6,0] g9544) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [8,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,2,3] g40565) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g4276) 
    (branch (more 
    (branch (more (.wrap [1,2,0,8,5,4,6] g40659) (.wide [0,3] g12095) stop)) (.wide [6,0,3,2,4] g4274) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,2,4] g4274) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,5,6,2,1] g37007) (.wrap [4,8,6,5,0] g40658) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4,5,3] g4275) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,4,3,5] g4274) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,4,3,5] g4274) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [7,0,4,5,6,2] g9544) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wide [3,0] g1548) stop)) (.wide [0,7,6] g40567) stop))) stop)))) (.wide [0,3,4,2] g627) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,3,4,5,1] g4278) (.wide [1,0] g1660) (more 
    (branch (more (.wide [7,0,4,3,5] g9173) (.wide [3,0] g8971) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)) (more (.wide [0,7,6] g40567) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,3,4,5] g4276) (more 
    (branch (more (.wide [0,3] g9942) (.wide [7,3,5,6,0] g8952) stop)) (.wide [6,0,3,2,4] g9173) stop))) (more 
    (branch (more (.wide [6,0,3,2,4] g9173) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,2,4,5,0] g8952) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,3] g12678) (.wrap [8,0] g3029) stop)) (.wide [0,7,6] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0,3,4,5] g4276) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g9569) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [3,8,7,0,4,5,6] g40655) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,5,4,3] g3020) (.wide [2,7,6,0,3,4,5] g40655) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,4,3,5,6,2] g9365) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,1] g1660) stop)) (.wide [2,7,6,0,3,4,5] g40655) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [4,0,8,2,5,6,7] g40656) (.wide [0,1,6,5,4,3] g3027) stop)) (.wide [2,0,5,4,3] g3020) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g3029) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37779) (.wrap [8,6,5,4,0] g40657) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,8,7,2] g40580) stop)) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [6,0,3,4,5] g4276) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,1] g1660) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4,5,2] g718) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,2,4] g163) (.wide [0,2] g9946) stop)) (more 
    (branch (more (.wide [0,2] g9946) (.wrap [8,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [0,2] g6233) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,1,2,7,6] g38352) (.wide [0,2] g12095) stop)) (.wide [0,1,5,6,4] g4275) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) 
    (branch (more (.wrap [0,2,8,3,6,7] g40663) (.wrap [8,0] g12038) stop)) stop))) (.wide [0,4,5,3] g627) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,8,0,1,2,7,6] g40662) (.wide [0,2] g9942) stop)) (more 
    (branch (more (.wide [0,2] g9942) (.wide [7,2,5,6,0] g8952) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wrap [8,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,2,3] g40558) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [0,4,5,2] g718) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more (.wrap [8,0] g2307) (.wrap [0,8,6,7] g40660) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g162) stop)) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,3] g1579) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) 
    (branch (more (.wide [7,0,5,6,2] g8952) (.wide [4,0] g162) stop)) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,3] g1579) stop)) (.wide [3,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g38145) 
    (branch (more (.wide [0,1,4] g9869) (.wrap [8,0] g12038) stop)) stop))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g163) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4,3,5,6,2,7] g40661) (.wide [3,0] g38145) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g4275) (.wide [3,0] g1239) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [0,2] g9931) stop))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,5,6,3] g718) (more (.wide [3,0] g38145) (.wide [2,0] g9577) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,6,4] g627) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)) (.wide [2,0] g9576) stop))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6,4] g627) (.wide [0,5,6,3] g718) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [2,7,6,0] g40580) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,5,6,3] g718) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop))) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1239) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wrap [8,0] g2307) (.wide [4,0] g1239) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g163) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g162) stop)) (more (.wide [0,5,6,4] g627) (.wide [0,5,6,3] g718) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,1] g1539) stop)) (.wide [3,0] g1239) stop))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,5,6,3] g718) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,0] g3029) stop)) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4272) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)) (more 
    (branch (more (.wide [0,2] g9946) (.wrap [8,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)) (.wide [2,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4,3,5,6,1,7] g40666) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [7,0,5,6,2] g8952) (.wide [3,0] g1564) stop)) (more (.wide [0,7,6,3,4] g40571) (.wide [0,2] g37753) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0] g7272) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7,6,3,4] g40571) (.wide [0,2] g37855) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g4275) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,3,1] g9358) stop)) stop))) 
    (branch (more (.wide [0,7,6,3,4] g40571) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [6,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,0] g4260) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wrap [8,0] g2307) (.wide [7,3,0] g4260) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,6,4] g627) (.wide [0,2] g3197) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [7,0,5,6,2] g8952) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g40652) (.wide [0,1] g1696) stop)) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,3,2,1] g14376) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wrap [8,0] g3029) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,3,2] g16394) stop)) (more (.wide [0,5,6,4] g627) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,4,3,5,6,1,7] g40664) 
    (branch (more (.wide [0,2,8,7,4,5,6] g40665) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6,5,2,3] g40571) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0,4,3] g4271) (.wide [0,3] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1638) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g1636) stop)) (.wide [0,2] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g12038) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g4271) (.wide [0,3] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,2,1] g10457) stop)) (more (.wide [2,7,6,0,3,5,4] g40654) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3,4,2] g627) 
    (branch (more (.wide [0,1,3,4,5] g4272) 
    (branch (more (.wide [0,2] g9320) (.wide [6,0,2,4,3,5] g4273) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,4,3,5] g4273) (.wide [0,3] g1638) (more 
    (branch (more (.wide [0,3,2,5,4,6,1] g37118) (.wide [2,0] g8971) stop)) (.wide [0,3] g11586) stop))) (.wide [5,0,3,2] g4271) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0,4,3,6,5] g2637) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3197) (.wide [0,7,6] g40567) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4271) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g40567) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,2] g37546) stop)) stop))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) 
    (branch (more (.wrap [8,0] g2307) (.prune 0 red496) stop)) (more (.wide [0,4,3,5,2,1] g28031) 
    (branch (more (.wide [0,1,5,4,6,3,2] g38204) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3,4] g3094) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,4,3] g4271) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g4271) (.wide [0,3] g1636) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [0,1] g1178) stop)) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [6,0,4,5,2] g8952) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [0,1,3] g9548) stop)) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [6,0,4,5,2] g8952) (.wide [6,0,4,3] g4271) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g1636) stop)) (.wide [0,1,7,6] g40566) (more (.wide [2,0] g9569) (.wide [0,3] g1638) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (.wide [0,2,3] g430) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop)) (.wide [0,1,2] g1707) (more (.wide [0,7,6] g40567) (.wide [3,0] g8519) stop))) (.wide [1,0] g1660) (more (.wide [1,0,4,5,3] g4275) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,4,3] g8666) (.wide [3,0] g8522) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) (.wide [3,0] g8519) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop)) (.wide [6,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [6,2,0] g4260) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9928) stop)) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g40567) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,7,6,0] g40580) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5,6] g4272) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g8666) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [6,3,5,0] g8512) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g12317) (.wide [2,0,1,5,4,6] g8694) stop)) (.wide [1,0] g37454) (more (.wide [2,7,6,0] g40580) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12317) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [6,3,5,0] g8512) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop))) (.wide [2,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9928) stop)) (more (.wide [0,7,6] g40567) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,3,1] g13087) (.wrap [8,0] g3029) stop)) stop))) (more (.wide [1,0] g1539) (.wide [0,4,5,3] g627) (more 
    (branch (more (.wide [0,3] g9928) (.wide [6,3,5,0] g8512) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6,7,5,4,2,8] g40653) stop)) (.wide [3,0] g8519) stop))) (.wide [5,0,3,2] g8666) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g8666) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [2,4,0,6,7,5] g8697) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6,7,5] g627) (.wide [2,4,0,6,7,5] g8697) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wide [3,2,4,0] g12446) stop)) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [5,2,4,0] g8512) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) (more (.wide [2,3,0] g12303) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,3] g12677) stop)) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop)) (more (.wide [2,0] g12095) (.wide [0,5,6,4] g627) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g12303) (.wide [0,2] g3197) stop)) (.wide [0,1,7,6] g40566) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) stop)) stop))) (.wide [0,6,5] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [3,0] g1549) (.wide [0,5,6,4] g627) (more 
    (branch (more (.wide [0,4] g9929) (.wide [2,3,0] g9548) stop)) (.wide [2,0] g9312) stop))) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) (more 
    (branch (more (.wide [3,0] g2530) (.wide [1,0,4,5,6] g4272) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,3] g9929) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) (more 
    (branch (more (.wide [0,3] g9929) (.wide [6,2,4,5,0] g8952) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g9226) stop)) (.wide [6,2,0] g9275) stop))) (more (.wide [2,0] g1549) (.wide [0,4,5,3] g627) (more 
    (branch (more (.wide [0,3] g9929) (.wide [0,2] g9226) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g746) stop)) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2] g7272) stop)) (more (.wide [3,0] g1549) (.wide [0,5,6,4] g627) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [4,3,5,6,0,7] g40645) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [0,4,3,5,6,1,7] g40647) (.wide [0,1] g837) stop))) (.wide [3,2,4,5,0,6] g40645) (more (.wide [0,3,2,4] g2281) 
    (branch (more (.wide [0,1,4,3,5] g2283) (.wide [1,5,6,4,3,0,7] g40646) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,5,4,6,3] g9056) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [4,0,2] g2084) stop)) (more (.wide [0,4,3,5,2] g9056) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,4,3,5] g2281) 
    (branch (more (.wrap [3,9,8,0] g40649) (.wide [2,0] g1659) stop)) stop))) (.wide [3,2,4,5,0,6] g40645) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wrap [8,0] g3029) stop)) (.wide [3,0,2] g9274) stop))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,4,8,0] g40650) (.wide [0,1] g1696) stop)) (.wide [0,5,6,4,3,1,7] g40646) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) stop)) (more (.wide [0,4,3,5] g2281) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wrap [8,0] g2307) (.wide [4,2,0] g2084) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,0] g3029) stop)) (more (.wide [1,0] g1310) (.wide [1,0,4,3,5] g2283) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [3,2,9,8,0] g40648) (.wide [2,1,0] g1707) stop)) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,3,5,6,0,7] g40645) (more 
    (branch (more (.wide [4,0,2] g2084) (.wrap [3,8,0] g2306) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,1] g1660) stop)) (.wide [4,3,5,6,0,7] g40645) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [4,3,5,6,0,7] g40645) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,5,4,3] g2293) stop))) (.wide [0,3,2,4] g2281) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [8,0] g2307) (.wrap [0,8,5,6] g38351) stop)) 
    (branch (more (.wrap [8,0] g2307) (.prune 0 red496) stop)) (more (.wide [0,4,3,5,1] g14270) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,8,0] g2306) stop)) stop))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) (.wrap [2,0] g4302) stop)) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [0,3] g9574) (.wide [0,7,6,2] g40580) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9231) (.wide [3,0,1] g239) stop)) (.prune 0 red496) stop))) (more (.wide [0,4,5,3] g627) 
    (branch (more (.wide [0,1,4,5,6] g4272) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g38) stop)) (more (.wide [0,3] g8974) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,4] g8974) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [3,0] g9231) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) stop)) (more (.wide [0,3] g8974) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [0,1] g1660) (more (.wide [0,5,6,4] g627) (.wide [0,2] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,4] g8974) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wrap [0,8,5,6] g38351) stop)) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more 
    (branch (more (.wrap [8,2,0,4] g40652) (.wide [0,1] g1696) stop)) (.wide [0,2] g3197) stop))) (.wide [0,1,6,5] g40566) stop)))) (.wide [0,5,4] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [3,2,9,8,0] g40648) (.wide [2,1,0] g1707) stop)) (.wide [1,0] g837) (more (.wide [3,0] g9309) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,7,6,2,3,5,4] g40651) (more 
    (branch (more (.wide [2,0,3] g2532) (.wrap [3,8,0] g2306) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,1] g10275) stop)) (.prune 0 red166) stop))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g37546) stop)) (more (.wide [1,4,3,5,0] g14270) (.wide [0,1,5,6,4] g4275) stop))) (.wide [0,4,5,3] g627) (more (.wide [0,2] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1,5,4] g14269) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) stop))))) stop))))))
theorem part4261 : CertTree Residual [(7,true),(5,true),(4,true),(9,false),(0,false)] [6,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,8,0,1,2,7] g23512) (.wide [0,2] g12469) stop)) (.wide [0,1,5,6,4] g4282) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wrap [6,4,8,3,0,9] g40679) (.wrap [8,0] g12038) stop)) stop))) (.wide [0,4,5,3] g818) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [6,4,8,3,0,9] g40678) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [7,2,5,6,0] g9443) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [8,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,3] g40563) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,2] g1760) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [4,3,0] g174) (.wide [3,0] g9953) stop)) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,5,6,4] g818) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g9569) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0,5] g1894) (.wide [0,3] g1760) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,4,3,6,1] g37771) (.wrap [4,0,8,6] g40677) stop)) (more (.wide [0,2,4] g9324) (.wide [0,2] g9575) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,8,7,2] g40580) stop)) 
    (branch (more (.wide [0,3,5] g9324) (.wide [0,3] g9575) stop)) (more (.wide [0,5,6,4] g818) 
    (branch (more (.wide [0,3,5] g9324) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,3,5] g9324) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,1] g1660) stop)) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) stop)) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,5] g430) 
    (branch (more 
    (branch (more (.wrap [4,7,8,6,2,0,1] g40685) (.wide [0,3] g12469) stop)) (.wide [0,2] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1894) (more 
    (branch (more (.wide [0,2,3,6,5] g21399) (.wide [0,4,5,3,8,7,1] g40684) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,4,5,3] g4282) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,5] g1894) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1894) stop)) 
    (branch (more (.wide [7,0,6,2] g8512) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3,5] g1894) stop)) (.wide [0,7,6,3,4] g40573) stop))) stop)))) (.wide [0,3,4,2] g818) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g3094) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9324) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [3,0] g9949) stop)) (more (.wide [0,7,6,3,4] g40573) (.wide [2,0,4] g9324) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5,6] g430) (more 
    (branch (more (.wide [3,0] g9949) (.wide [3,5,1,6,0] g26283) stop)) (.wide [0,2] g9309) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) (more (.wide [2,0] g9949) (.wide [6,2,4,5,0] g9443) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,5,0,2] g12004) (.wrap [8,0] g3029) stop)) (.wide [0,7,6,3,4] g40573) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [7,3,5,0,2] g12004) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,4,0] g4280) (.wide [2,0,6,4] g2015) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,6,4] g2015) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [0,7,6,3,4] g40573) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [6,2,4,0] g4280) (.wide [0,5,6] g430) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3,4,7,6,1] g40683) (more (.wide [0,2] g9950) 
    (branch (more (.wide [7,3,5,0] g4280) (.wide [3,0,7,5] g2015) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1,2] g40564) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,1,2,3] g21937) (.wide [0,4,5,3,8,7,2] g40680) stop)) (more (.wide [6,2,4,0] g8562) (.wide [6,2,4,0] g8926) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,8,7,4,5] g40681) stop)) 
    (branch (more (.wide [7,3,5,0] g8562) (.wide [7,3,5,0] g8926) stop)) (more (.wide [0,5,6] g430) 
    (branch (more (.wide [7,3,5,0] g8562) (.wide [2,0] g98) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,3,5,0,1] g10241) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,3,5,0] g8926) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [7,3,5,0] g8562) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,6,2,4,0] g40682) (.wide [1,0] g1753) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more (.wide [6,2,4,0] g8926) 
    (branch (more (.wide [7,3,5,1,0] g10241) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,6,5,2,3] g40573) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g818) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) stop)) (.wide [0,3] g12095) stop))) (.wide [5,0,3,2] g4279) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,5,4,6,2,1,7] g40676) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1549) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,5,0] g8562) (.wide [4,0] g1540) stop)) (more (.wide [2,7,6,0,5,4] g40670) (.wide [0,3] g28658) stop))) stop)))) (more (.wide [0,3,4] g430) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,3,2] g4279) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4,5,1,8,7,2] g40675) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more 
    (branch (more (.wide [0,5] g144) (.wrap [5,8,6,0] g40674) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [2,3,0] g3779) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,4,2] g12123) stop)) (.wide [2,3,0] g3779) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [1,0] g9861) (.wide [3,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g144) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4,1] g1542) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g40673) 
    (branch (more (.wide [7,2,5,0] g8562) (.wide [0,4] g1549) stop)) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g9299) (.wide [6,0,4,3] g4279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [6,0,4,3] g4279) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [6,0,5,2] g8512) (.wide [3,0] g1540) (more (.wide [6,0,4,5,2] g9443) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g144) 
    (branch (more (.wide [0,5,2,6,3] g26283) (.wide [0,4,1] g1542) stop)) stop))) (.wide [0,2] g28658) (more 
    (branch (more (.wide [6,4,0,1,7] g40572) (.wide [1,7,6,0,4] g40563) (more (.wide [2,0] g9569) (.wide [3,0] g1548) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [0,2] g574) (more 
    (branch (more (.wide [0,2] g1565) (.wide [3,0] g572) (more 
    (branch (more (.wide [2,0] g9574) (.wide [4,0] g7353) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g571) stop)) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) stop)) (.wide [3,0] g28740) stop))) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g572) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0] g7353) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12677) (.wide [4,0] g571) stop)) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) stop)) (.wide [3,0] g7353) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,5,0] g8562) (.wide [4,0] g571) stop)) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) stop)) (.wide [3,0] g28740) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,2,3] g10275) (.wide [4,0] g7353) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,4] g144) (.wide [0,3] g574) stop))) (.wide [2,0] g7353) (more 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) stop)) (.wide [0,3] g574) (more (.wide [1,0] g9579) (.wide [0,7,6,2] g40580) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g9299) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,4] g144) (.wide [0,3] g574) stop))) (.wide [2,0] g28740) (more 
    (branch (more (.wide [6,4,0,1,7] g40572) (.wide [0,3] g574) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,3] g4282) (.wide [1,0] g1660) (more (.wide [1,0,4,5] g3094) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [6,0,4,3] g9104) (.wide [3,0] g8971) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,2,4,0] g4280) (.wide [2,0,6,4] g2015) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [2,0,6,4] g2015) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [6,2,4,0] g4280) (.wide [0,5,6] g430) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,2] g9044) stop)) (.wide [3,0] g8974) stop))) (more (.wide [0,6,5] g40567) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5,3] g818) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [3,0] g1638) (.wide [1,4,0] g9042) stop)) stop))) (.wide [5,0,3,2] g9104) stop)))) (more 
    (branch (more (.wide [0,3] g144) 
    (branch (more (.wide [2,0] g1565) (.wide [0,5,6,4] g818) (more (.wide [0,7,6,1,4] g40563) (.wide [1,3,0] g8964) stop))) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0,3,2] g9104) (.wide [2,0] g8971) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [2,4,0] g9044) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,4,0] g9044) stop)) (.wide [1,3,0] g9042) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g10551) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop))) (.wide [2,0] g28417) (more 
    (branch (more (.wide [6,4,0,1,7] g40572) (.wide [0,3,2] g10551) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [3,0] g11586) (.wide [7,4,0,3] g12037) stop)) stop))) (.wide [0,6,5] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [5,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [6,3,0] g4257) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more 
    (branch (more (.wide [6,3,0] g4257) 
    (branch (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1296) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4,5,3] g818) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [5,2,0] g4257) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) stop)) (.wide [6,3,0] g4257) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [2,5,4,0,3] g40235) stop)) (more 
    (branch (more (.wide [2,5,4,0,3] g40235) (.wide [4,0] g2482) stop)) (.wide [6,3,7,0] g40557) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.wide [0,4] g144) (.wide [6,3,7,0] g40557) (more (.wide [2,1,0] g11803) (.wide [3,0] g2482) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5,3] g818) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more (.wide [0,4,5] g430) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop)) (.wide [6,3,7,0] g40557) stop))) 
    (branch (more (.wide [6,0,4,5,2] g9443) (.wide [1,0] g1573) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [0,4] g144) (.wide [6,3,7,0] g40557) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [7,0,5,6,3] g9443) (.wide [0,5,4,2] g2835) stop)) (more (.wide [6,0,5,2] g8512) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [4,0] g2531) stop)) (.wide [0,1] g1660) (more (.wide [0,5,6] g430) (.wide [3,0] g2482) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0] g2531) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,4,3] g39742) (.wide [4,0] g2531) stop)) 
    (branch (more (.wide [7,3,5,0] g8562) (.wide [1,0] g1527) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [2,8,7,4,0,5] g40667) stop)) (more (.wide [6,2,4,0] g8562) (.wide [4,0,3,2] g39742) stop))) (more 
    (branch (more (.wide [4,0,3,2] g39742) (.wide [3,0] g2531) (more 
    (branch (more (.wrap [8,2,0,5] g33020) (.wide [1,0] g1753) stop)) (.wide [3,0] g2482) stop))) (.wide [5,2,6,0] g40557) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g2531) stop)) (.wide [0,1,5,6,4] g4282) (more (.wide [0,5,6] g430) (.wide [3,0] g2482) stop))) (.wide [0,4,5,3] g818) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,5,0] g4280) (.wide [2,5,4,0] g2835) stop)) (more (.wide [0,2] g8519) (.wide [2,7,6,3,0,4] g40668) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more 
    (branch (more (.wide [0,3] g144) (.wide [5,2,6,0] g40557) (more 
    (branch (more (.wide [0,5,6,4] g818) 
    (branch (more (.wide [3,0] g9309) (.wide [0,5,4,2] g2835) stop)) (more 
    (branch (more (.wide [0,5,4,2] g2835) (.wide [0,8,7,4,2,5] g40667) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g2482) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g6241) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [0,5,4,1,2,6] g37822) (.wrap [3,8,6,0] g11796) stop)) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) stop)) (.wide [3,0,2] g16386) stop))) (more (.wide [0,4,5,3] g818) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0] g38) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more (.wide [0,4,5] g430) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g9312) (.wide [3,0] g38) stop)) (more 
    (branch (more (.wide [3,0] g38) (.wide [0,8,7,3] g40580) stop)) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.wide [0,5,4,6,2,1,7] g40669) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g9312) (.wide [0,2,7,5] g2015) stop)) (more 
    (branch (more (.wide [0,2,7,5] g2015) (.wide [2,0,1,4] g11813) stop)) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) (more (.wide [0,5,6] g430) 
    (branch (more (.wrap [3,9,8,0] g40649) (.wide [0,2] g1575) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,4,0,1] g10245) stop)) (.prune 0 red166) (more (.wide [0,5,4,6,1,2,7] g40671) 
    (branch (more (.wide [0,3,8,7,2,5,6] g40672) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g1638) (.wide [1,0,2,4] g14611) stop)) (more 
    (branch (more (.wide [0,2,1,4] g11813) (.wrap [8,0] g3029) stop)) (.wide [6,3,0] g8863) stop))) (more (.wide [5,3,0,1,6] g40572) (.wide [0,2] g6241) stop)))) (.wide [0,5,4] g40567) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) (more 
    (branch (more (.wide [2,0,5,4] g2002) (.wide [0,7,6,2,5,4] g40670) (more 
    (branch (more (.wide [0,2,7,5] g2015) (.wide [1,2,0,4] g14611) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,4] g9312) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop)) (.prune 0 red166) stop))) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) 
    (branch (more (.wide [4,2,0] g12514) (.wide [0,2] g1760) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4262 : CertTree Residual [(8,true),(5,true),(4,true),(9,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [0,2,3] g38228) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g178) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,0] g178) stop)) (.wide [3,0] g6356) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,4,0,7] g40553) (.wide [0,2,3] g38228) stop))) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [6,0,2,3] g4258) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [6,0,2,3] g4258) (.wide [3,0] g467) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0,3,4] g4258) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,5,7,1,2,8] g40686) (.wide [0,4,3,2,1] g14551) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [4,0] g178) stop)) 
    (branch (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) stop)) (more (.wide [0,5,6] g430) (.wide [3,0] g467) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,4,6,1,7] g40689) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop)) stop))) (more (.wide [5,3,0,6] g40553) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4,5,2] g718) (more 
    (branch (more (.wide [6,0,2] g4257) (.wide [3,0,2] g2481) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wrap [4,8,0] g4284) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) stop)) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) stop)) (.wide [0,3,4,7,6,1,5] g40700) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g4257) (.wide [4,0,3] g2481) stop)) 
    (branch (more (.wide [2,0,3] g9042) (.wide [4,0] g162) stop)) (more (.wide [0,4,7,6] g40555) (.wide [3,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g163) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [3,0] g38145) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [3,0,4] g8912) stop)) (.wide [0,2] g9952) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,4,7,6] g40555) (.wide [6,0,2] g8863) stop))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [0,5,6,3] g718) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,2,7,6,4] g40687) (.wide [2,0] g9953) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g1239) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [4,2,0,5] g40554) 
    (branch (more (.wide [0,1,6,5,3] g40587) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [2,0,4] g163) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g162) stop)) (more (.wide [0,2] g7353) (.wide [0,5,6,3] g718) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,1] g1539) stop)) (.wide [3,0] g1239) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,5,4,6,1,0,7] g40686) (.wide [0,2] g11586) stop))) (.wide [0,1,4,5] g3094) (more (.wide [1,4,3,5,0,6] g40689) 
    (branch (more (.wide [0,1,7,6,4,2,5] g40694) (.wide [2,5,4,6,1,0,7] g40692) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop))) stop)))) (.wide [0,3,4] g430) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,5,4,6,1,0,7] g40688) (.wide [0,2] g9928) stop))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [6,2,5,0] g8512) stop))) 
    (branch (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g13351) (.wide [4,7,6,0,2,5] g40690) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9929) (.wide [0,5,6,4,2,7,1] g40703) stop))) (.prune 0 red100) stop)))) (more (.wide [4,2,0,5] g40553) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,4,6,0,1,7] g40697) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,4,5] g40701) (.wide [0,1,5,6,4,2,7] g40702) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))) (.wide [0,4,5,3,1,6] g40695) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g430) 
    (branch (more (.wide [1,4,5,0] g498) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [2,0] g8522) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1565) (more (.wide [5,3,0,6] g40553) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1564) stop)) (more (.wide [0,2] g2482) (.wide [0,3] g37753) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [6,4,0,7] g40553) (.wide [2,0] g28740) stop))) stop)))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [6,4,0,7] g40553) 
    (branch (more (.wide [0,2] g2531) (.wide [0,4] g37753) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g40697) 
    (branch (more (.wrap [8,0] g2307) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g1390) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,3] g1390) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [6,4,0,7] g40554) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5,8,7] g40555) (.wide [7,0,2] g8863) stop)) (more (.wide [6,4,0,7] g40553) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,4] g40587) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) stop)) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,2,0] g12590) stop)) (.prune 0 red430) stop))) (more (.wide [1,4,5,3,0,6] g40695) 
    (branch (more (.wide [0,1,5,4,6,2,7] g40696) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) stop)) (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g1390) stop)) (.wide [3,0] g1564) (more (.wide [6,0,5,2] g8512) (.wide [2,0] g8766) stop))) (more (.wide [0,3,6,5] g40555) (.wide [0,2] g37753) (more (.wide [5,3,0,6] g40553) (.wide [5,3,0,6] g40554) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [5,3,0,6] g40554) 
    (branch (more (.wide [0,1,7,6,4] g40587) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [8,0,1,3,7,5] g40699) (.wide [7,1,3,0] g12037) stop)) (.wide [6,0,2] g4257) (more (.wide [0,4,7,6] g40555) 
    (branch (more (.wide [0,1] g9865) (.wide [8,0,1,3,7,5] g40698) stop)) stop))) (more 
    (branch (more (.wide [6,0,2] g4257) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [4,0] g7272) stop)) (.wide [0,1,2] g11803) stop))) (.wide [1,0] g1527) (more (.wide [5,3,0,6] g40553) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g746) stop)) (more (.wide [0,4,7,6] g40555) (.wide [0,3] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) stop)) stop))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g2531) (.wide [7,0,2,3] g10245) stop)) (more (.wide [6,4,0,7] g40553) (.wide [0,2,1] g10211) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) stop)) (.wide [0,1] g6218) stop))) (.wide [2,0] g7272) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) stop)) (more (.wide [1,0] g8843) (.wide [2,0,7,6,4] g40687) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) stop)) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3,6,5] g40555) (.wide [0,2] g37855) (more (.wide [5,3,0,6] g40553) (.wide [5,3,0,6] g40554) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g3094) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,2,4] g12123) stop)) (.wide [0,3] g9302) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) stop)) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [3,0] g9949) stop))) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,3,0,6] g40554) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37520) (more (.wide [0,2] g98) (.wide [0,5,6,4,2,7] g40693) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g430) (more 
    (branch (more (.wide [2,0] g1559) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more (.wide [5,3,0,6] g40553) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4257) 
    (branch (more (.wide [0,3] g13) (.wide [4,0] g9949) stop)) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [4,0] g9320) stop)) (.wide [0,5,6] g430) stop))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,5,4,6,1,2,7] g40692) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,8,0] g4284) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g9302) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more (.wide [0,3,6,5] g40555) (.wide [0,2] g37520) (more (.wide [5,3,0,6] g40553) (.wide [5,3,0,6] g40554) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,8,0] g4284) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) (more (.wide [6,4,0,7] g40554) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [1,2,0,4] g2972) (.wide [2,4,0,1] g11881) stop)) (more (.wide [6,4,0,7] g40553) 
    (branch (more (.wide [0,5,8,7] g40555) (.wide [0,4] g37546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop)) (.wide [6,1,3,0] g4259) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [5,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [2,0,1,4] g2642) (.wide [2,0,1,4] g14521) stop)) (more (.wide [4,7,6,0,2,5] g40690) (.wide [6,2,5,0] g8512) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [6,3,0] g4260) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,1] g4259) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more (.wide [5,3,0,6] g40554) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) 
    (branch (more (.wide [0,5,8,7] g40555) (.wide [7,0,3] g8863) stop)) (more (.wide [1,5,4,6,0,7] g40689) (.wide [0,2] g8766) stop))) (.wide [0,4,5] g430) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,4,7,6] g40555) (.wide [6,0,2] g8863) stop))) (more (.wide [5,3,0,6] g40553) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [5,2,0] g4260) 
    (branch (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)) (.wide [3,1,2,0] g14523) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g40587) (more (.wide [0,2] g9950) 
    (branch (more (.wide [2,1,7,6,4,0,5] g40694) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,8,0] g4284) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [7,1,4,0] g4259) stop)) (.wide [6,3,0] g4260) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,3,0,4] g40560) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,6,1,2,7] g40686) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,8,0] g4284) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [4,0,1,2,3] g14501) stop)) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wrap [2,8,0] g4284) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [3,4,2,0] g12446) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,2,0,1] g12252) (.wide [0,1] g614) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wrap [8,3,0] g11010) stop)) (.wide [0,5,6] g430) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3] g37131) (.wide [2,0] g8986) stop)) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2,1,4,3] g37119) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,4] g40687) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [0,5,4,6,1,2,7] g40688) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g11010) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1,4,3] g16393) stop)) (.wide [0,3,2] g16394) stop))) (more (.wide [0,4,5] g430) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [3,0,4] g13087) stop)) (.wide [2,0] g98) (more (.wide [1,5,6,0] g498) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [1,0] g614) (more (.wide [0,3,2] g16394) (.wide [2,0,3] g13087) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g98) (.wide [1,0] g10523) stop)) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) (.wrap [2,0] g4313) stop)) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,4,3,5,1,6] g40689) 
    (branch (more (.wide [4,7,6,2,0,5] g40690) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wrap [8,3,0,1] g40691) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [5,8,7,3,0,6] g40690) (.wide [0,2] g1549) stop)) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [4,2,0,5] g40553) (.wide [4,2,0,5] g40554) (more (.wide [0,2,5,4] g40555) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4263 : CertTree Residual [(3,false),(5,true),(4,true),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2,6] g35424) (.wide [0,5] g10933) stop)) (.wide [0,4] g1891) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) stop)) 
    (branch (more (.wrap [6,8,0,9] g40641) (.wrap [8,0] g12038) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3] g1891) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,7,3] g40640) (.wide [0,5] g10933) stop)) (.wide [2,0] g1296) (more (.wide [6,0,7,2] g40557) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g7272) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,5] g3091) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [2,0] g6241) (.wide [3,0] g7272) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g746) stop)) (more (.wide [6,0,7,2] g40557) (.wide [0,3] g37855) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [5,0,3] g2071) (.wide [0,3] g2202) (more (.wide [0,6,5,1,3] g40636) (.wide [0,3] g10933) stop)))) (.wide [0,2] g2072) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) (.wide [3,5,0,1,6] g40634) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,6] g3091) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,6] g40639) (.wide [0,5] g1891) stop)) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,4] g2202) stop))) (.wide [0,2] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) (more (.wide [0,7,6,3,5,4] g40643) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3] g1891) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more (.wide [1,5,4,6,3,0,7] g40642) (.wide [0,4] g10933) stop))) (.wide [0,3,5] g3091) (more (.wide [0,6,5,2,4,3] g40643) 
    (branch (more (.wide [0,1] g9861) (.wide [0,4,3,5,6,1,7] g40644) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [5,0,3] g2071) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,4,2] g2744) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1891) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,6] g3091) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g8863) (.wide [0,5] g1891) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,4,6,3,1,7] g40642) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g11010) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,6,5,2,4,3] g40643) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) (.wide [0,5] g2202) stop)) (.wide [0,4,6] g3091) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [0,5] g1891) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,4] g2202) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [0,2] g573) (more 
    (branch (more (.wide [0,4,6] g3091) (.wide [0,4] g1891) (more (.wide [0,7,6,2,1,4] g40637) (.wide [0,4] g10933) stop))) (.wide [1,0] g1178) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,6,1,0,7] g40634) (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,2] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g7353) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g573) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g3091) (.wide [0,4] g1891) (more (.wide [2,0] g10461) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g28740) (more (.wide [1,0] g6297) (.wide [0,6,5] g40567) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4,6] g3091) (.wide [0,4] g1891) (more (.wide [0,7,6,1,4] g40636) (.wide [0,4] g10933) stop))) (.wide [0,3] g2072) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) (.wide [4,6,0,1,7] g40634) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [0,5] g1891) stop)) (.wide [0,3,2] g38228) stop))) stop)))) 
    (branch (more (.wide [2,4,5,0] g718) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [0,5,3] g2744) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,6,5,1] g21657) (.wide [3,2,4,0] g8793) stop)) (more 
    (branch (more (.wide [3,2,4,0] g8793) (.wide [0,5] g1891) stop)) 
    (branch (more (.wide [7,2,0,5,4,6] g40638) (.wide [0,5,7] g3091) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6,4] g2744) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g12038) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9575) stop)) (more (.wide [3,0] g3197) (.wide [0,7,6] g40567) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [0,5,3] g2744) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,3,1] g8964) stop)) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,3] g10933) stop)))) (.wide [4,0,2] g2071) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1891) (more (.wide [0,3] g662) (.wide [6,2,7,0] g40557) stop))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g39745) (.wide [0,5] g1891) stop)) (.wide [6,2,7,0] g40557) (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [3,5,6,0] g718) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [0,6,4] g2744) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,1] g8771) (.wide [0,4] g1891) (more (.wide [0,3] g662) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) (more (.wide [2,0] g3197) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [1,3,4,0] g498) 
    (branch (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wrap [2,8,0,1,6] g40635) (.wide [0,5] g10933) stop)) (.wide [0,6,4] g2744) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g12038) stop)) stop))) (more (.wide [0,2] g8986) (.wide [5,0,3] g2071) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,5] g2072) stop)) (.wide [0,7,6] g40567) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4] g2202) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) (.wrap [8,0] g12038) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,4] g2071) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [6,0,4] g2071) (.wide [0,4] g2202) (more (.wide [0,7,6,1,4] g40636) (.wide [0,4] g10933) stop))) (.wide [0,3] g2072) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) (.wide [4,6,0,1,7] g40634) (more (.wide [0,3] g2482) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4] g2071) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,4] g10933) stop))) (.wide [0,5,3] g2744) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.wide [0,5,3] g2744) (.wide [0,3] g2072) (more (.wide [5,0,3] g2071) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28091) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) (.wide [2,0] g8519) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,2,4] g3091) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [0,5] g2202) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,4] g2744) (more (.wide [0,3] g467) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,3] g8986) (.wide [6,0,4] g2071) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [0,4] g2072) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,5] g2202) stop)) (.wide [0,1,7,6] g40566) stop))) (.wide [0,6,5] g40567) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8986) (.wide [6,0,4] g2071) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g3091) (.wide [0,2] g1891) (more (.wide [4,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,4,2] g2744) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [6,8,0] g11015) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [3,5,1,0,6] g40634) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,6,5,4,3] g23090) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wrap [3,0] g6386) stop)) (.prune 0 red430) stop))) (more (.wide [0,4,3,2,1] g21391) 
    (branch (more (.wide [0,1,5,4,3,2] g29034) 
    (branch (more (.wide [0,2] g6356) (.wrap [6,8,0] g11009) stop)) (more 
    (branch (more (.wrap [8,0] g2307) (.wrap [3,0] g12851) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [0,6,4] g2744) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g3091) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [0,7,5] g2744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [0,2] g9575) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) stop)) (.wide [0,6,4] g2744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1891) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [5,0,3] g2071) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1891) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,5] g1891) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,5] g1891) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,5] g2202) stop)) (.wide [0,4,6] g3091) stop))) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,4,6] g3091) stop))) (more (.wide [0,1] g9299) (.wide [0,5,3] g2744) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [5,0,3] g2071) (.wide [0,3] g2202) (more (.wide [0,5,3] g2744) (.wide [0,3] g2072) stop)))) 
    (branch (more (.wide [5,0,4,2] g8512) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) stop)) (.wide [3,1,0] g9187) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g8958) stop)) stop))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g9302) stop)) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,5] g2202) stop)) (.wide [0,6,4] g2744) stop))) stop)))) 
    (branch (more (.wide [5,0,4,2] g8512) (.wide [0,3,5] g3091) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0,4,6] g40633) (.wide [0,7,5] g2744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) (more (.wide [3,0] g9569) (.wide [0,4] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,5] g2202) stop)) (.wide [0,6,4] g2744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,2] g2447) (.wide [6,2,7,0] g40557) stop))) 
    (branch (more (.wide [6,0,5,3] g8512) (.wide [0,4,6] g3091) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)) stop))) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1891) stop)) (.wide [0,2] g2447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6] g3091) (.wide [0,4] g1891) (more (.wide [2,0] g37546) (.wide [0,4] g2072) stop))) (.wide [5,0,3] g2071) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1891) stop)) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,4] g2202) stop))) (.wide [0,1,6,5] g40566) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8766) (.wide [0,4] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [4,0,2] g9044) (.wide [2,0] g1296) stop)) (more (.wide [6,0,5,3] g8512) (.wide [0,4,6] g3091) stop))) (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop)))) (.wide [0,5,4] g40567) stop))))) stop))))))
theorem part4264 : CertTree Residual [(2,false),(5,true),(4,true),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,8,1,0] g40595) (.wide [0,5] g7842) stop)) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop)) (.wide [0,4] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37753) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [7,0,8,2] g40557) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,5] g7830) stop)) (.wide [6,0,4] g7855) stop))) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,5] g7842) stop)) (.wide [2,0] g1378) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop))) (.wide [2,1,0] g2315) (more 
    (branch (more (.wide [6,0,4] g7855) (.wide [0,4] g7842) (more (.wide [0,1] g37454) (.wide [0,4] g7827) stop))) (.wide [0,3] g7830) stop)))) (.wide [1,0] g1696) (more (.wide [1,0,3,4] g3094) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) (more (.wide [5,0,3] g7821) (.wide [0,3] g7830) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) stop)))) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,5] g7842) stop)) (.wide [6,1,3,0] g4259) (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop))) (.wide [5,2,0] g4260) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop)) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [1,2,0,4] g2972) (.wide [7,0,5] g7821) stop)) (more (.wide [0,7,6,2,5,4] g40631) (.wide [6,0,4] g7855) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [5,2,0] g4260) 
    (branch (more 
    (branch (more (.wrap [6,8,1,0] g40595) (.wide [0,5] g7842) stop)) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g38) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9981) stop)) (more 
    (branch (more (.wide [0,5] g9981) (.wide [5,7,0] g7807) stop)) (.wide [0,4] g7842) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,1] g4259) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [2,0,1,4] g2642) (.wide [7,0,5] g7821) stop)) (more 
    (branch (more (.wide [7,0,5] g7821) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7807) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [6,3,0] g4260) (more (.wide [0,3] g38) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g4260) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9981) stop)) (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [6,0,7,2] g40557) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g574) 
    (branch (more (.wide [7,0,8,3] g40557) (.wide [3,0] g6241) stop)) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7807) stop))) (.wide [0,4,5] g430) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [2,0] g6241) (.wide [0,4] g7830) stop))) (.wide [5,0,3] g7855) stop)))) (more (.wide [0,5,4] g40567) (.wide [0,2] g7827) stop))))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,7,4,2,5] g40632) (.wide [7,0,5] g7821) stop)) (more 
    (branch (more (.wide [7,0,5] g7821) (.wide [0,5] g7830) stop)) (.wide [6,0,4] g7855) stop))) (more (.wide [2,6,5,0] g40580) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [3,7,6,0] g40580) (.wide [0,4] g9981) stop))) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,5,6,2] g718) (more 
    (branch (more (.wide [7,0,5] g7821) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7807) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,7,6,0] g40580) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,4,5] g430) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [2,0] g6363) (.wide [0,4] g7830) stop))) (.wide [5,0,3] g7855) stop)))) (more 
    (branch (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) (more (.wide [5,0,3] g7821) (.wide [0,3] g7830) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) stop)))) (.wide [0,4,2] g7852) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,3,0] g4257) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9981) stop)) (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop))) (.wide [0,2] g1427) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop))) (.wide [5,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [5,2,0] g4257) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9981) stop))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0,3,2] g4258) (more (.wide [0,3,2] g239) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [6,0,3,2] g4258) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4,2] g163) (.wide [0,5] g9981) stop)) (more 
    (branch (more (.wide [0,5] g9981) (.wide [5,7,0] g7807) stop)) (.wide [0,4] g7842) stop))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [0,5,3] g7852) stop)))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more 
    (branch (more (.wide [6,0,4] g7855) (.wide [0,4] g7842) (more (.wide [1,3,0] g13087) (.wide [0,4] g7827) stop))) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,5,1] g498) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [0,6,4] g7852) stop))) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) stop)))) (.wide [4,0,2] g7821) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [2,1,0] g6345) (.wide [0,4] g7827) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9981) stop))) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [2,0] g6241) (.wide [0,4] g7830) stop))) (.wide [0,5,3] g7852) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) (more (.wide [1,0] g28298) (.wide [0,3] g7830) stop)))) (.wide [0,2] g7842) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [2,3,0] g174) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [0,1] g37454) (.wide [0,4] g7827) stop))) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) 
    (branch (more (.wrap [8,0,1,6] g40630) (.wide [0,5] g9981) stop)) (more 
    (branch (more (.wide [0,5] g9981) (.wide [5,7,0] g7807) stop)) (.wide [0,6,4] g7852) stop))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,3] g7821) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5,6,2] g718) (more (.wide [2,0] g38145) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [6,0,4] g7821) stop))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,5] g7830) stop)) (.wide [0,4] g9981) stop))) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [7,0,5] g7821) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7807) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,5] g7830) stop)) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7807) (more (.wide [6,0,4] g7821) (.wide [0,4] g7830) stop))) (.wide [0,5,3] g7852) stop)))) (more (.wide [1,0] g1743) (.wide [0,3,4] g430) (more 
    (branch (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) (more (.wide [5,0,3] g7821) (.wide [0,3] g7830) stop)))) (.wide [4,0,2] g7855) stop))))) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop))))) (.wide [1,3,0] g9887) stop))))))
theorem part4265 : CertTree Residual [(5,true),(4,true),(9,false),(0,false)] [6,7,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g272) part4260 (more (.wide [2,0] g333) part4261 (more (.wide [2,0] g371) part4262 (more part4263 (.wide [0,2] g202) (more part4264 (.wide [2,0] g1357) (more (.wide [0,2,3] g40543) (.wide [0,2] g6263) stop)))))))
theorem part3833 : CertTree Residual [(4,false),(3,true),(7,false),(9,false),(0,false)] [5,6,8,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,4,0,5] g4632) (.wide [3,0] g1655) (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,5,2,4,1] g17189) (.wide [0,2] g7827) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [0,7,6,2] g8928) (.wide [5,0] g1747) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [4,5,0,2] g25159) (more (.wide [3,0] g530) (.wide [0,6] g170) stop))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g530) (.wide [1,2,7,6,0,3] g42801) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [3,4,0,5] g4632) (.wide [3,0] g1655) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,6,5,0] g8928) (.wide [2,6,0,7,1] g42785) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [1,5,0,6] g42696) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) 
    (branch (more 
    (branch (more (.wide [4,5,0,6] g4632) (.wide [4,0] g1655) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9575) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3,2] g2589) 
    (branch (more (.wide [2,0,5] g732) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [3,4,0,5] g4632) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,5,1] g17189) (.wide [2,0,6,3] g8313) stop)) (more (.wide [3,0,2,6,7] g42638) (.wide [3,0,2,6,7] g42659) stop))) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g4632) (.wide [3,0] g1655) (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,5,2,4,1] g21656) (.wide [2,0] g8519) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,3] g2580) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.wide [3,0] g374) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0,4] g2208) (more (.wide [3,0,6] g732) (.wide [0,5] g672) stop))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [4,0] g1366) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,3,2] g2589) (.wide [0,4] g170) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [2,3,0,4] g4632) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [1,2,0,4,5] g14078) (more (.wide [2,5,0,4,1] g21656) (.wide [0,6,5,2] g8928) stop))) (more (.wide [2,0,5,6] g42639) 
    (branch (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,6,7] g42727) stop))) (more 
    (branch (more (.wide [3,0,1,6,7] g42676) (.wide [0,1,6,3,7] g42682) (more (.wide [0,6,5,2] g8928) (.wide [4,0] g1747) stop))) (.wide [2,0,6,5] g42690) stop)))) stop))))) (more 
    (branch (more (.wide [2,3,0,4] g4632) (.wide [2,0] g1655) (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6445) (.wide [3,4,2,8,7,0,1] g42799) stop)) (more (.wide [0,5,3] g2583) 
    (branch (more (.wide [2,0] g6445) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [3,4,2,8,7,0,1] g42800) stop)) (.prune 0 red364) (more (.wide [0,5,4] g2589) 
    (branch (more (.wide [0,6,4] g2583) (.wide [0,6] g672) stop)) stop))) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,4] g2589) (.wide [0,6] g170) (more (.wide [0,5,3] g2583) (.wide [0,5] g672) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,6,5,2] g8928) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,0,6,2] g8313) (.wide [5,0] g1366) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,3] g8736) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6,3] g8928) (.wide [5,0] g1747) stop)) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [0,4,3] g2589) (.wide [0,5] g170) (more (.wide [2,4,0] g18657) (.wide [0,4] g672) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more (.wide [0,4,3] g2589) 
    (branch (more (.wide [0,5] g9320) (.wide [0,5,3,4] g18204) (more (.wide [3,5,0] g18657) (.wide [0,5] g672) stop))) (more (.wide [1,0] g8498) (.wide [0,3,4] g2580) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,3,7,6,0,1] g42798) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [2,3,7,6,0,1] g42797) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [2,0] g6445) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [0,5,3,4] g18204) stop))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4632) (.wide [3,0] g1655) (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9571) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [0,1,2,6,7] g42685) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g2589) (.wide [1,6,5,0] g42693) (more 
    (branch (more (.wide [0,5,2,4] g37643) (.wide [4,0] g1655) (more (.wide [3,0] g17376) (.wide [4,0] g1366) stop))) (.wide [0,3,4] g2580) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,5,0] g23066) (.wide [1,2,0,6,7] g42660) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [2,5,0] g23066) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [4,5,0,2] g23515) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3834 : CertTree Residual [(4,true),(3,true),(7,false),(9,false),(0,false)] [5,6,8,2,1] :=
  
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,3,1] g2596) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g21746) 
    (branch (more (.wide [6,0] g3197) (.wide [0,2,6,4,3,7] g8677) stop)) (more 
    (branch (more (.wide [0,6,2,4,5,1] g21660) (.wide [2,0] g8519) stop)) (.wide [0,1,4,3,2] g25188) stop))) (.wide [0,3,2,1] g2594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9320) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,5,4,3] g42678) stop)) 
    (branch (more (.wide [0,6] g9320) (.wide [2,0,5,6,4] g2284) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2] g9574) stop)) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2600) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,4,5,1] g21660) (.wide [0,7,6,2] g8928) stop)) (more 
    (branch (more (.wide [0,7,6,2] g8928) (.wrap [0,3] g12860) stop)) (.wide [0,7,6,2] g42687) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g17315) 
    (branch (more (.wide [0,5,3,2] g7937) (.wide [0,6] g170) (more (.wide [5,0] g3197) (.wide [0,2,1,4,5] g17326) stop))) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,5,3,2] g7937) 
    (branch (more (.wide [6,0] g3197) (.wide [0,3,6,4,1] g25185) stop)) (more 
    (branch (more (.wide [0,6,1,4,3] g7961) (.wide [0,3] g7827) stop)) (.wide [5,0,3,2] g7932) stop))) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,2] g7842) (more (.wide [0,5,2,4,1] g17188) (.wide [0,2] g7827) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,6,0,4,3,5] g25179) (.wide [0,7,6,2] g8928) stop)) (more 
    (branch (more (.wide [0,7,6,2] g8928) (.wide [0,5,4,3,1,7,8] g42643) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [2,0,4,5] g1616) (more (.wide [2,5,3,0] g1618) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2] g9574) stop)) stop))) 
    (branch (more (.wide [2,5,3,0] g1618) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0,5,6] g1616) stop)) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,0] g8769) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g9572) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g2595) (.wide [1,7,6,0] g42693) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop))) stop)))) stop))))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,3,6] g4633) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,6] g9320) (.wide [2,0] g9573) stop)) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [0,3,4,2,5] g4633) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,5,1] g17188) (.wide [2,0,6,3] g8313) stop)) (more 
    (branch (more (.wide [2,0,6,3] g8313) (.wrap [0,3] g12860) stop)) (.wide [3,0,2,6,7] g42664) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2,5] g4633) 
    (branch (more (.wide [0,5,4] g2160) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [0,2,5,3,6] g8619) stop))) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2,5,3,6] g8619) (.wide [2,0] g8519) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [0,3,2] g10627) stop)) (.wide [2,0] g21698) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,5,4] g2160) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [1,0,4,3] g17254) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4,6,2,7] g17355) (.wide [2,6,3,0] g25305) stop)) (more 
    (branch (more (.wide [2,6,3,0] g25305) (.wide [3,0] g1938) stop)) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,3,6] g4633) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) stop))) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,7,6,0] g42665) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g6237) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g9574) stop)) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [0,4,2] g7095) (.wide [0,5] g170) (more (.wide [2,4,0] g7088) (.wide [0,4] g672) (more (.wide [4,0] g3197) (.wide [0,2,4,5] g7103) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) (more (.wide [0,5,1,3] g37442) (.wide [3,0] g7000) stop))) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,4,2] g7095) 
    (branch (more (.wide [3,5,0] g7088) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [0,3,5,6] g7103) stop))) (more 
    (branch (more (.wide [0,5] g672) 
    (branch (more (.wide [6,0] g3197) (.wide [0,4,6,7] g7103) stop)) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) (more (.wide [1,5,0,3] g7176) (.wide [3,0] g7000) stop))) (.wide [0,2,4] g7085) stop)))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0] g3197) (.wide [0,4,6,7] g7103) stop)) (more (.wide [0,2] g1938) (.wide [0,3,5] g7085) stop))) (more (.wide [2,4,0] g7088) 
    (branch (more (.wide [0,2] g528) (.wide [0,6] g170) (more (.wide [5,0] g3197) (.wide [0,3,5,6] g7103) stop))) (more 
    (branch (more (.wide [0,5,1,3] g25169) (.wide [3,0] g7000) (more (.wide [0,3,5] g7085) (.wide [0,3] g7013) stop))) (.wide [0,2,4] g7084) stop)))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,2] g7013) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2,3] g10627) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) stop)))) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) (more (.wide [0,4,2] g1237) (.wide [0,5] g170) (more (.wide [2,4,0] g1189) (.wide [0,4] g672) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g6237) stop)) (.wide [2,0,3] g8371) stop))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g9574) stop)) (more (.wide [0,5] g672) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more (.wide [0,4,2] g1237) 
    (branch (more (.wide [0,5] g9320) (.wide [3,5,0] g16347) (more (.wide [3,5,0] g1189) (.wide [0,5] g672) stop))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g23981) (more (.wide [0,5] g672) 
    (branch (more (.wide [0,6] g9320) (.wide [4,6,0] g16347) stop)) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3] g1237) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop))) (more (.wide [0,4] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [3,5,0] g16347) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g9573) stop)) stop))) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,6] g9320) (.wide [4,6,0] g16347) stop)) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [2,4,0] g1189) 
    (branch (more (.wide [2,0] g6445) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [3,5,0] g16347) stop))) (more (.wide [1,0] g7798) (.wide [0,3,2] g19408) stop)))) stop))))) (.wide [2,0] g6267) stop))))))
theorem part3835 : CertTree Residual [(5,false),(3,true),(7,false),(9,false),(0,false)] [4,6,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,4,2,3] g2613) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,2,6] g4635) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,2,6] g4635) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,6,2,4,5,1] g21657) (.wide [2,0] g8519) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,1] g3286) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g2072) stop)) 
    (branch (more (.wide [0,6] g9320) (.wide [2,0,5,6,4] g2226) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2] g9574) stop)) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4,2,3] g2613) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [0,3,1] g2068) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,4,5,1] g21657) (.wide [0,7,6,2] g8928) stop)) (more 
    (branch (more (.wide [0,7,6,2] g8928) (.wide [0,5] g1891) stop)) (.wide [2,0,7,6] g42690) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,5,3,4] g2613) (.wide [1,7,6,0] g42693) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,2,6] g4634) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2] g9574) stop)) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [0,3] g2072) (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,3] g10933) stop)))) (.wide [3,0] g1701) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4,1] g7260) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) (more (.wide [3,0] g530) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [1,0] g8843) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [3,0] g530) 
    (branch (more (.wide [0,6] g9320) (.wide [3,6,0] g16347) stop)) (more (.wide [3,0] g8506) (.wide [0,3,4,2] g24015) stop))) stop)))) (.wide [3,0] g6267) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [1,4,0] g2068) (more (.wide [0,7,6] g42694) (.wide [2,0] g8519) stop))) (.wide [0,3] g2072) (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) (more (.wide [3,2,6,5,0] g8736) (.wide [2,0] g8519) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.wide [5,0] g657) (.wide [3,2,6,0,7] g42682) stop))) (.wide [2,1,5,0,6] g42695) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) (.wide [3,0] g2063) (more 
    (branch (more (.wide [2,4,5,0,6] g4634) (.wide [2,4,5,0,6] g4635) (more (.wide [3,0,6,7] g42688) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [0,7,6,3] g42665) (.wide [0,3] g6237) stop))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [1,0,7,6,3] g42717) (more (.wide [5,0] g6267) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [4,0] g2063) (more (.wide [2,0,3] g8536) (.wide [0,6,5,2] g8928) stop))) (more (.wide [1,4,0] g7260) (.wide [3,0] g17453) (more (.wide [0,6,5,2] g42665) (.wide [2,0,5,6] g42688) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g4634) (.wide [2,4,5,0,6] g4635) (more (.wide [0,7,6,1] g42693) 
    (branch (more (.wide [0,6,3] g16347) (.wide [5,0] g17453) stop)) stop))) (.wide [0,5] g42) (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,5,2] g16347) (.wide [4,0] g17453) (more 
    (branch (more (.wide [3,5,6,0,7] g4634) (.wide [3,5,6,0,7] g4635) stop)) (.wide [0,6,1,7] g42696) stop))) stop)))) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [0,5,3] g706) (.wide [3,0,1,6,7,2] g42787) stop))) (more 
    (branch (more (.wide [1,3,5,0] g8313) (.wide [0,6] g42) (more (.wide [5,0] g657) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,4,7,2] g42795) stop)) stop))) 
    (branch (more (.wide [0,5,3] g706) (.wide [0,6] g170) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [0,6,5,2] g8928) (.wide [0,4] g1891) (more (.wide [0,3,1,6,7] g42664) (.wide [0,3,1,6,7] g42659) stop))) (.wide [0,5] g42) (more (.wide [4,0] g657) 
    (branch (more (.wide [5,0] g654) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) (more (.wide [2,5,3,0] g23517) (.wide [5,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,3] g21698) (.wide [3,0,6,2,7] g42802) (more (.wide [0,2] g7000) (.wide [4,0] g2063) stop))) (more (.wide [2,4,0] g23066) (.wide [0,5] g170) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,4,0] g23066) (.wide [2,0,1,5,6] g42743) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [3,5,0] g23066) (.wide [1,3,0,6,7] g42664) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,7] g4634) (.wide [2,5,6,0,7] g4635) stop)) (.wide [0,6] g42) (more (.wide [5,0] g657) (.wide [1,4,0] g2068) stop))) (.wide [0,3] g2072) (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g42694) (more (.wide [0,1] g6404) 
    (branch (more (.wide [2,0] g6445) (.wide [1,6,5,0] g42693) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop)))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,6] g9320) (.wide [3,6,0] g16347) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [0,4] g667) 
    (branch (more (.wide [3,0] g6445) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) (.wide [2,0] g17453) stop))))) stop))))))
theorem part3836 : CertTree Residual [(5,true),(3,true),(7,false),(9,false),(0,false)] [4,6,8,2,1] :=
  
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2620) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [0,4,5,3,7,8,1] g42803) stop)) (more (.wide [1,5,0] g7260) (.wide [0,7,6,2,3,4] g42637) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g14793) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [5,0] g3197) (.wide [0,2,1,4,5] g25235) stop))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) (more (.wide [1,0,2,4,5] g21658) (.wide [2,0] g8519) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,4,2,6,0,7] g42677) (more (.wide [5,0] g657) (.wide [0,3,2,6,7] g42676) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [2,0,4,5] g2125) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [2,6,0] g16347) stop)) (more (.wide [2,0,4,3] g11204) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [0,2,5] g732) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,5,3] g7088) (.wide [3,5,0] g2583) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,1,7,6,2] g42720) 
    (branch (more (.wide [2,0] g7013) (.wide [4,6,0] g2583) stop)) (more (.wide [0,5,3] g1189) (.wide [0,5,3] g18657) stop))) stop)))) (.wide [0,4] g42) (more (.wide [3,0] g657) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more (.wide [0,3,2] g4756) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g2460) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [2,0] g9574) stop))) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [0,3,6] g732) (more (.wide [2,0,7,6] g42692) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g2460) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,6,2,7,1] g42784) (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) (more (.wide [0,2] g8519) (.wide [0,6,2,7,1] g42785) stop))) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [0,3,6] g732) (more (.wide [2,7,6,1,0] g42765) 
    (branch (more (.wide [0,3] g7000) (.wide [4,6,0] g2583) stop)) stop))) (.wide [0,5,1,6] g42696) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) 
    (branch (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g4636) (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) stop))) (more (.wide [1,4,0,3] g14793) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g2460) (more (.wide [0,2,4,5] g2125) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,3] g42719) (more (.wide [5,0] g6267) 
    (branch (more (.wide [6,0] g654) (.wide [3,5,6,0,7] g4636) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,3] g7401) (more (.wide [1,2,0,4,5] g21658) (.wide [0,6,5,2] g8928) stop))) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [1,7,6,3,0] g42631) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,4] g7401) (.wide [0,5] g2079) stop)) (.wide [0,3] g374) (more (.wide [0,6,5,2] g8928) 
    (branch (more (.wide [2,6,3,0] g7176) (.wide [3,0,6,4] g7401) stop)) stop))) (.wide [0,6,5,2] g42687) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g2620) (.wide [0,5] g42) (more (.wide [4,0] g657) 
    (branch (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g4636) (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) stop))) (more (.wide [0,6,5] g42694) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,4,3] g1489) (.wide [0,5] g170) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,5,0] g7260) (.wide [3,0] g17243) (more 
    (branch (more (.wide [4,0,6,2,7] g17355) (.wide [0,4,7,6,2] g7974) stop)) (.wide [2,0,7,6] g42692) stop))) stop)))) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,4,3] g1489) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,6,0] g7260) (.wide [4,0] g17243) stop)) stop))) (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g7826) (more 
    (branch (more (.wide [6,0] g657) (.wide [1,0,4] g7844) stop)) (.wide [0,3] g7827) stop))) (.wide [0,2,1,3] g11136) stop)))) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,7] g17355) (.wide [0,4,7,6,2] g7974) stop)) (.wide [0,6] g42) (more (.wide [5,0] g657) (.wide [1,0,3] g7844) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4,5] g25235) (.wide [0,6,5,2] g8928) (more (.wide [2,5,3,0] g25169) (.wide [2,5,3,0] g25158) stop))) (more 
    (branch (more (.wide [0,6,5,2] g8928) (.wide [3,4,1,0,6,7] g42640) (more 
    (branch (more (.wide [3,6,4,0] g25158) (.wide [0,5] g2079) stop)) (.wide [0,3,1,6,7] g42638) stop))) (.wide [0,5] g42) (more (.wide [4,0] g657) (.wide [0,2,5,6] g42639) stop)))) 
    (branch (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,2] g8519) (.wide [3,0,6,2,7] g42770) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g654) (.wide [2,5,6,0,7] g4636) stop)) stop))) (more (.wide [0,4,3] g1489) (.wide [0,5] g170) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0,5] g7085) (.wide [2,4,3,0] g24641) stop))) (more 
    (branch (more (.wide [2,4,3,0] g24641) (.wide [0,4] g2079) (more (.wide [0,5] g667) (.wide [0,3,6,7] g42639) stop))) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g1489) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,1] g2620) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop)))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,0] g8769) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g9572) (more (.wide [3,0,5] g7084) (.wide [3,0,4] g19799) stop))) (more 
    (branch (more (.wide [3,0,4] g19799) (.wide [0,4] g2079) (more (.wide [0,5] g667) (.wide [0,3] g6259) stop))) (.wide [0,2] g6269) stop)))) 
    (branch (more (.wide [0,4,3] g1489) (.wide [1,6,5,0] g42693) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3837 : CertTree Residual [(6,false),(3,true),(7,false),(9,false),(0,false)] [5,4,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,2,3,6] g4638) (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,2,3,6] g4638) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,6,7,4,3,2] g42805) (.wide [0,8,7,1,2,5,4] g42806) stop)) (.wide [0,4] g11586) stop))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [0,6] g9320) (.wide [0,6,4,5,3,2] g39105) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,6,3,4,7] g4638) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2] g9571) stop)) (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [0,3,1] g1766) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [5,1,0,8,7,3,4] g42807) stop)) (more (.wide [1,5,0] g7260) (.wide [0,7,6,2,3,4] g42635) stop))) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [2,6,0] g16347) stop)) (more (.wide [4,2,0] g11614) (.wide [4,2,0] g11654) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,2] g367) (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,0] g6773) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3] g1638) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,2] g7000) (.wide [3,6,0] g2583) stop)) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) stop))) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [2,3,5,4,0] g4639) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [2,0,6,3] g7401) stop)) (more (.wide [1,5,0] g7260) (.wide [0,2,3,4,6,7] g42632) stop))) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g4639) (.wide [0,3] g1638) (more (.wide [4,0] g1701) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g7826) (more 
    (branch (more (.wide [6,0] g657) (.wide [1,0,3] g7844) stop)) (.wide [0,2] g7827) stop))) (.wide [0,3] g11586) stop)))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.wide [5,0] g657) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [3,4,6,5,0] g4639) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9572) (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [4,2,0] g11689) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [0,3,4,2,5] g4637) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [5,0] g2632) stop)) (more (.wide [2,0,6,7] g42639) (.wide [0,4] g21924) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2,5] g4637) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [0,2,5,3,6] g7578) 
    (branch (more (.wide [0,6,3] g2583) (.wide [0,6] g672) stop)) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [0,4] g9320) 
    (branch (more (.wide [2,0] g367) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [0,1] g9579) stop))) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.wide [2,7,6,0,3] g42631) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g2634) stop)) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,5,3,6] g4637) (more (.wide [2,5,0] g18657) (.wide [0,5] g672) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,5,0] g18657) (.wide [2,7,6,0,3] g42631) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3,6] g4637) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,5,6,3,4,2] g37697) (.wide [0,4] g1638) (more 
    (branch (more (.wide [4,2,7,6,0] g7974) (.wide [0,2] g7827) stop)) (.wide [0,4] g11586) stop))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) stop)) (.wide [3,1,6,0,7] g42698) stop))) (.wide [2,0] g6269) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,3] g11586) stop)))) (.wide [3,0] g1701) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,4,1] g7260) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) (more (.wide [2,5,0] g1189) (.wide [0,5] g672) stop))) (more (.wide [2,0] g6269) 
    (branch (more (.wide [2,5,0] g1189) (.wide [3,0] g374) (more (.wide [1,0] g7798) (.wide [4,0] g2634) stop))) stop)))) (.wide [3,0] g6267) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7,8] g42639) (.wide [0,4] g8769) stop)) (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,8,0] g42625) (.wide [4,0] g8768) stop)) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,3] g8770) stop))) (.wide [1,3,0] g1766) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,3,6,1,7] g42770) (.wide [0,4] g21924) (more (.wide [0,5,2] g16347) (.wide [1,7,6,0,3] g42767) stop))) stop)))) (.wide [0,2] g1638) (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,5,1] g7260) (.wide [1,3,6,0,7] g42769) stop))) (.wide [4,0] g6267) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) (more (.wide [2,5,4,0] g8928) (.wide [2,5,0,6,1] g42785) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.wide [4,0] g657) (.wide [0,2,6,5] g42690) (more (.wide [2,6,5,0] g42687) (.wide [0,2,5,6] g42688) stop)))) (.wide [1,4,0,5] g42696) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6773) (.wide [3,7,6,0] g42687) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g6259) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [0,4] g672) (.wide [0,2,5,6] g42688) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [0,4] g1638) stop))) (.wide [2,6,5,0] g42687) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [2,3,7,6,0] g42715) (more (.wide [2,3,7,6,0] g42719) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) (more (.wide [4,0] g1701) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [4,0,1] g2636) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9575) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [2,0,4,7,8,3] g42804) stop)) stop))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) (more 
    (branch (more (.wide [2,5,0] g16347) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,0] g2632) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [2,5,0] g18657) (.wide [2,0,3,6,7] g42757) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2,6,7] g42639) (more 
    (branch (more (.wide [4,1,0,5,6,2] g16519) (.wide [0,5] g1638) stop)) (.wide [2,0] g1411) stop))) (.wide [0,3] g1191) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [0,4,1] g1766) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [0,2] g21924) stop))))) stop))))))
theorem part3838 : CertTree Residual [(6,true),(3,true),(7,false),(9,false),(0,false)] [5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0,4,3] g4640) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [4,3,0,6,2] g42809) stop)) (more (.wide [1,5,0] g7260) (.wide [0,3,2,4,6,7] g42634) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,5] g9320) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more (.wide [4,0] g3197) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g667) (.wide [3,0] g274) (more (.wide [3,2,0,1] g7240) (.wide [0,4] g1936) stop))) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g13837) 
    (branch (more (.wide [3,0] g615) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [0,2,5,6] g7103) stop))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [3,0] g1701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [0,4,1] g7260) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) (more (.wide [3,0] g615) (.wide [0,5] g672) stop))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) (.wide [3,0] g6267) stop))))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) (more (.wide [2,4,0] g7095) (.wide [4,0] g1701) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [0,3] g1369) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,3] g6445) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g7937) (.wide [0,3] g530) (more (.wide [0,5,3] g23066) (.wide [0,3] g6445) stop))) (.wide [2,4,0] g706) (more (.wide [2,4,0] g7095) 
    (branch (more (.wide [0,5] g652) (.wide [3,5,0,1] g4050) (more (.wide [3,5,0] g1237) (.wide [5,0] g6267) stop))) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,4,6,2,7,1] g42811) (more (.wide [0,1] g9875) (.wide [0,3] g6445) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [2,0] g7827) (.wide [3,5,0] g706) (more (.wide [0,2] g7000) (.wide [2,7,6,1,0,4] g42810) stop))) (more 
    (branch (more (.wide [3,5,0] g706) (.wide [0,4] g1369) (more (.wide [1,5,0,3] g1618) (.wide [0,3] g530) stop))) (.wide [0,4,2] g23066) (more (.wide [2,4,0] g1237) 
    (branch (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) (more (.wide [0,2] g7000) (.wide [5,0] g1701) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [4,0,1,7,6,3] g42541) (.wide [1,0] g9860) stop))) (.wide [0,3] g1369) (more (.wide [0,6,5,2,3] g42658) 
    (branch (more (.wide [0,1,7,6,3,4] g42710) (.wide [1,3,4,6,7,0] g42813) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) stop))) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [4,0,3,2] g4640) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4] g25185) (.wide [0,1,4,6,3] g42812) stop)) (.wide [2,0,5,3] g8313) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [0,6] g652) (.wide [4,3,6,0,1] g7302) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,3] g8313) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,6,2,0] g25158) (.wide [0,5] g1936) stop)) (.wide [0,1,3,4,6,7] g42653) stop))) (.wide [0,6,5,2,3] g42658) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3,2] g4640) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [0,4] g672) (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,4,6,2,7] g42808) (.wide [3,0] g21698) (more (.wide [1,5,0] g7260) (.wide [4,6,2,7,0] g42626) stop))) stop)))) (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more 
    (branch (more (.wide [5,0] g657) 
    (branch (more (.wide [0,6] g652) (.wrap [2,0,9] g42536) stop)) (more 
    (branch (more (.wrap [0,2,8,9] g42537) (.wide [0,4] g8506) stop)) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,1,2] g11803) stop))))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0,2,6,5] g42667) (more (.wide [4,0] g657) 
    (branch (more (.wide [3,5,2,0] g7176) (.wide [5,0] g1701) (more (.wide [0,5] g652) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g7401) (.wide [0,5] g1936) stop)) (.wide [0,3] g1893) (more (.wide [2,5,3,0] g25305) (.wide [0,4] g1369) stop))) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0,4,3] g4640) (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g1893) (more (.wide [2,7,6,3,0,4] g42750) (.wide [0,4] g1369) stop))) (.wide [0,4] g672) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0,6,5] g4640) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g6259) (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) stop))) (.wide [0,2] g1893) (more (.wide [0,4] g672) (.wide [2,6,5,0] g42665) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9574) (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g672) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [2,5,0] g16347) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) (more 
    (branch (more (.wide [2,5,0] g16347) (.wide [4,6,0,7,2] g42595) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [4,0] g1937) (more (.wide [2,5,0] g1189) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,5,0] g18657) (.wide [2,7,6,0,4] g42624) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2,6,7] g42639) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop))) (.wide [2,0,1] g11785) (more (.wide [0,4] g672) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3839 : CertTree Residual [(1,false),(3,true),(7,false),(9,false),(0,false)] [2,8,6,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,0,5,4] g42557) (more 
    (branch (more (.wide [0,5,4,2] g8928) (.wide [3,0,6,5,1] g42556) (more 
    (branch (more (.wide [3,0,5,2] g8313) (.wide [4,0,7,6,2,1] g42550) (more 
    (branch (more (.wide [3,4,6,1,0] g7302) (.wide [5,0,8,7,3,2,1] g42545) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,6,4,7] g17355) (.wide [5,0] g70) stop)) (more (.wide [3,0,5,1,6] g7578) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0,6,3] g8313) stop)) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7,6,4] g7974) (.wide [5,0] g70) stop)) (more (.wide [3,5,0,4] g25086) (.wide [5,0] g1701) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,3] g8736) (.wide [4,0] g98) (more (.wide [5,0] g654) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,7,6,2] g42555) (more (.wide [5,0] g1701) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,2,7,4] g42795) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,6,5,3] g8928) (more (.wide [3,5,0,4] g25086) (.wide [3,0,5,2] g7401) stop))) (more 
    (branch (more (.wide [3,0,5,2] g7401) 
    (branch (more (.wide [4,6,0,2,1,5] g25092) (.wide [0,7,6,4] g8928) stop)) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5,3] g8928) (.wide [4,0,7,6,2] g42554) (more 
    (branch (more (.wide [4,0,6,1,7] g7578) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [4,0] g98) (more (.wide [5,0] g654) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,7,6,2] g42554) (more (.wide [5,0] g1701) (.wide [1,0] g11619) stop))) (.wide [3,0] g70) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [4,0,6,2,1,7] g8677) (.wide [5,0] g98) stop)) (more (.wide [3,2,0] g7844) (.wide [4,0] g70) stop))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [3,0,5,1,6] g8619) (.wide [4,0] g98) stop))) (more (.wide [2,4,0,3] g25086) (.wide [4,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g38) (more 
    (branch (more (.wide [3,0,2,6,5] g42766) (.wide [3,0,2,6,5] g42699) (more 
    (branch (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) stop))) (.wide [0,1,5] g730) (more (.wide [1,4,0] g703) 
    (branch (more (.wide [0,5] g652) (.wide [2,5,1,0] g704) (more (.wide [0,3] g7000) (.wide [5,0] g1701) stop))) stop)))) (.wide [0,4] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [4,0] g98) (more (.wide [5,0] g654) (.wide [0,2] g615) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,7,6] g42699) (more (.wide [5,0] g1701) (.wide [0,2] g367) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [4,0,3,7,6] g42766) (more (.wide [0,3] g7000) (.wide [2,5,0] g2583) stop))) (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9574) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g6237) (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,4] g25075) stop))) (.wide [2,0,3] g16053) (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [0,4] g672) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g38) stop)) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [0,6] g9320) (.wide [0,4] g9574) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g38) (.wide [4,0,7,6] g42557) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g16053) (more (.wide [0,5] g9320) (.wide [0,3] g9574) stop))) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [3,0,6,5] g42557) (more 
    (branch (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [5,0,1,2] g2648) (.wide [0,2] g530) stop))) (.wide [0,1] g236) (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) (.wide [1,2,5,0] g2647) (more (.wide [3,0] g7013) (.wide [5,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g38) (more 
    (branch (more (.wide [4,0,3,7,6,2] g42749) (.wide [0,4,2,3,6,7] g42794) (more (.wide [1,5,0] g681) (.wide [1,5,0] g699) stop))) (.wide [0,4] g672) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6855) stop)))) (more (.wide [0,3] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,3] g20056) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,5] g9320) (.wide [3,0] g9573) (more (.wide [3,0] g7047) (.wide [2,3,0,4] g25067) stop))) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,5] g667) (.wide [2,0] g274) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6856) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0,7,6,1] g42556) (more (.wide [2,5,0] g728) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) (more (.wide [2,0] g9573) (.wide [3,0,6,5] g42557) (more (.wide [4,0] g657) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,5,2] g23120) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g38) stop)) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [3,0,5,2] g23120) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [4,0] g38) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,7,6] g42557) (more (.wide [4,0] g70) (.wide [1,0] g10629) stop))) (.wide [3,0] g98) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))))) stop))))))
theorem part3840 : CertTree Residual [(3,true),(7,false),(9,false),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more part3833 part3834 (more part3835 part3836 (more part3837 part3838 (more (.wide [0,1] g1217) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [3,0] g1395) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop)))) (.wide [0,1,4] g730) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g7095) (.wide [4,0] g1701) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [1,5,3,6,0] g42543) (.wide [0,1] g9827) stop)))) (.wide [2,0] g1760) (more (.wide [0,4,2,5] g42691) 
    (branch (more (.wide [0,1,6,5,3] g42817) (.wide [3,0,1,6,5] g42815) (more (.wide [2,4,0] g1237) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) stop))) (more 
    (branch (more (.wide [1,5,0,3] g1618) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [4,0] g1395) stop))) (.wide [0,4,2] g23066) stop)))) stop))))) (.wide [0,3] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [4,7,6,0,1,2] g42816) (.wide [0,1,2] g10804) stop))) (.wide [0,3] g1575) (more (.wide [1,0,5,3,6] g42681) (.wide [1,0] g6245) stop)))) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,1,0,7,6] g42815) (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,3] g7088) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6267) (.wide [2,0] g6773) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g654) (.wide [0,3] g615) (more (.wide [0,2] g21698) (.wide [0,4] g1575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,1] g6404) (.wide [0,5,3,6] g42691) stop)))) stop))))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,6,7,0,1,2] g42805) stop)) (more (.wide [5,0] g654) (.wide [3,1,5,0,6] g7578) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,7,6,4] g7974) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [2,0,6,4,7] g17355) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,7] g8677) (.wide [0,2] g8506) stop)) (.wide [0,1,6,5,3] g8736) (more (.wide [3,1,5,0,6] g8619) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,2,7,4] g42814) stop)) stop))) (.wide [0,5,4,2] g8928) stop)))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,6,1,0,2,3] g37336) (.wide [0,5] g1575) stop)) stop))) (more (.wide [4,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1395) stop)) (.prune 0 red364) (more (.wide [3,0,5,1,6] g8619) (.wide [0,4] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [0,4] g2100) (more (.wide [2,0] g1370) (.wide [2,7,6,4,0] g42648) stop))) 
    (branch (more (.wide [3,5,2,0] g25169) (.wide [5,0] g1701) (more (.wide [5,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1575) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,3] g8736) (.wide [0,4] g1575) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,0] g7274) (.wide [0,5] g2100) stop)) (.wide [0,2] g1893) (more (.wide [3,5,2,0] g25305) (.wide [4,0] g1395) stop))) (.wide [0,1,5,3,6] g42681) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,5,1,6] g7578) (.wide [0,4] g2100) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [4,6,3,1,0] g7961) (.wide [5,0] g2098) stop)) (more (.wide [2,5,3,0] g7176) (.wide [5,0] g1701) stop))) (more (.wide [0,5,4,2] g8928) (.wide [3,0] g1760) stop)))) (.wide [0,4,2,5] g42691) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [0,5,2] g23066) (.wide [4,0] g6239) stop))) (.wide [0,1,5] g730) (more (.wide [1,4,0] g703) 
    (branch (more (.wide [0,5] g652) (.wide [2,5,1,0] g704) (more (.wide [2,5,0] g1237) (.wide [5,0] g6267) stop))) (more (.wide [2,0,6,5] g42692) (.wide [3,0] g6216) stop)))) (.wide [0,4] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g615) (more (.wide [1,0,6,3,7] g42683) (.wide [1,0] g6245) stop))) (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [0,5,2] g23066) (.wide [4,0] g6239) stop))) (.wide [0,1] g236) (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) (.wide [1,2,5,0] g2647) (more (.wide [2,5,0] g1237) (.wide [5,0] g6267) stop))) (more (.wide [0,6,5] g42694) (.wide [3,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g681) (.wide [1,5,0] g699) (more (.wide [3,0,7,6,2] g42663) (.wide [4,0] g6239) stop))) (.wide [0,4] g672) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) (.wide [2,5,4,0,3] g19125) stop)))) (more 
    (branch (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [5,0] g3197) (.wide [3,6,5,0,4] g19125) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [0,5,1] g7260) (.wide [4,0] g6222) (more (.wide [2,0] g6855) (.wide [4,0] g6239) stop))) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [2,5,4,0,3] g19125) (.wide [3,0] g6222) stop)))) (.wide [0,2,1] g10211) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [5,0] g3197) (.wide [1,0,5,3,4] g14951) stop))) (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g728) (.wide [0,2,6] g732) (more (.wide [0,7,6,1] g42693) (.wide [4,0] g6216) stop))) (.wide [0,5] g42) (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [0,6,5] g42694) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [0,5] g170) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,5,0] g7260) 
    (branch (more (.wide [6,0] g654) (.wide [1,8,7,3,0] g42631) stop)) (more (.wide [0,3] g1938) (.wide [0,7,6,2] g42687) stop))) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,2,6,7] g42639) (more (.wide [0,1,5,3,4] g14951) (.wide [0,6] g42) stop))) (.wide [3,0] g6222) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop)))) (.wide [0,2,1] g10141) stop))))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [3,5,2,0] g4980) 
    (branch (more (.wide [6,0] g3197) (.wide [0,5,4,6,3,1] g25130) stop)) (more 
    (branch (more (.wide [0,6,1,3,4,5] g42094) (.wide [5,0] g6222) stop)) (.wide [0,4,3,2,1] g25129) stop))) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,5,2,0] g4980) (.wide [0,6] g170) (more (.wide [5,0] g3197) (.wide [0,4,3,5,1] g18876) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [3,0] g367) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [2,6,5,0,4,3] g42796) stop))) (more 
    (branch (more (.wide [2,6,5,0,4,3] g42796) (.wide [4,0] g6222) (more (.wide [0,4,3,2] g17155) (.wide [4,0] g6239) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7,6] g42694) (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [3,0] g6222) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g672) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) stop))) (.wide [3,0] g6216) (more (.wide [0,2,1,3] g26441) (.wide [3,0] g6239) stop)))) (.wide [3,0] g6267) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more part3839 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [0,4,3] g42694) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,4] g672) (.wide [2,6,5,0] g42665) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2,3,6,7] g42676) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [5,0] g657) (.wide [0,1] g351) stop))) (.wide [0,1,2,5,6] g42685) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g9950) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,6,5,0] g42687) (.wide [0,1] g236) (more (.wide [4,0] g657) (.wide [0,2,6,5] g42690) stop)))) (.wide [1,5,4,0] g42693) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,4] g672) (.wide [0,2,5,6] g42688) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [2,0] g1370) stop)))) (more (.wide [0,3] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [3,0] g9950) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,4] g667) (.wide [0,2,5,6] g42639) (more (.wide [2,0] g1370) 
    (branch (more (.wide [3,5,2,0] g1618) (.wide [1,3,0,6,7] g42638) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [3,7,6,0,1,2] g42651) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,4,0] g23066) (.wide [1,2,0,5,6] g42660) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,5,0] g728) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [4,0] g657) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,4,0] g23066) (.wide [0,5] g170) (more (.wide [0,4] g9320) (.wide [3,0] g9950) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,4,0] g1189) (.wide [0,1] g436) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4,2] g1237) 
    (branch (more (.wide [3,5,0] g1189) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [4,0] g9950) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4,2] g1237) (.wide [0,5] g170) (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [3,0] g9950) stop)))) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,5,2,0] g23065) (.wide [3,7,6,0,1,2] g42622) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [3,5,2,0] g23065) (.wide [0,6] g170) (more (.wide [0,5] g9320) (.wide [4,0] g9950) stop))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [3,7,6,0,2,1] g42630) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [3,5,0] g18657) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [4,0] g9950) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))))) stop)))))) stop)))))))
theorem part1184 : CertTree Residual [(3,false),(7,true),(6,true),(4,true),(0,false)] [2,1,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g14868) (.wide [0,2] g12095) (more (.wide [0,5] g13607) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g13873) (.wide [2,4,0,5,1] g1800) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0,5] g1763) (.wide [2,0,4,6,3] g3607) (more (.wide [7,0] g13575) (.wide [4,6,0,3] g14869) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,0,4] g13873) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more 
    (branch (more (.wide [0,8,1] g13624) (.wide [1,3,5,0,6] g3568) stop)) (.wide [7,0] g13643) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1,3,4] g14771) (more (.wide [4,0,1,3] g14754) 
    (branch (more (.wide [0,5] g13570) (.wide [2,4,5,1,0] g14867) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.wide [2,0] g9569) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [7,0] g13595) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop))) (.wide [0,1,6] g13665) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13599) (.wide [2,7,1,0] g13651) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0,3] g1763) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1552) (more (.wide [2,7,0] g13630) 
    (branch (more (.wide [3,8,0] g13925) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [3,0] g9637) (.wide [2,0,4,3,6,5] g3340) (more (.wide [7,0] g13595) (.wide [0,3] g864) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [1,2,0,4,5] g12214) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,4,5] g12213) (more (.wide [1,0,2,4,3,6,5] g14870) (.wide [2,0] g9323) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g13607) (.wide [0,3,5] g3337) (more (.wide [0,2,1,4,3,5] g14871) (.wide [3,0] g1552) stop)))) (.wide [0,2,1,4,3] g5492) (more (.wide [0,1,3,2,4] g14872) 
    (branch (more (.wide [2,0] g9637) (.wide [1,0,2,4,3,5] g6046) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0,4,7,6,3] g14873) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0] g14786) (.wide [2,0,3,5] g1804) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [3,0,4] g1763) (.wide [2,0,3,5] g1804) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,5,6] g12213) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,6] g12214) (.wide [4,0] g7275) stop)) (.wide [0,4] g12095) (more (.wide [0,5,4,1] g4177) (.wide [4,0] g1548) stop))) (.wide [0,3,5] g3337) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [2,5,6,0] g14786) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,4] g12095) (more (.wide [2,0,5,4] g4409) (.wide [4,0] g1548) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [3,0,4,6] g1804) (more (.wide [0,3] g932) (.wide [4,0] g1548) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,0] g13599) (.wide [4,7,8,0] g14786) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g13607) (.wide [0,3,5] g3337) (more (.wide [2,0,4,3,5] g14874) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g1797) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [3,2,6,5,0,1] g12215) stop)) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,4] g12095) (more (.wide [2,0,5,4] g12211) (.wide [4,0] g1548) stop))) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [4,7,0,2] g13842) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [4,7,0,2] g13842) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) 
    (branch (more (.wide [2,8,0] g13925) (.wide [0,8] g13607) stop)) (more (.wide [0,2,1] g9578) (.wide [4,0] g1548) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g13981) (.wide [0,6,5,1,3,2] g12230) stop)) (.wide [0,2,1] g10442) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,8,1] g13955) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [0,1,3] g9626) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g13607) (.wide [0,3,5] g3337) (more (.wide [2,0,4,3,5] g4175) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0,5] g1763) (.wide [2,4,3,6,0] g5818) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,2,0,4] g13873) stop))) (more 
    (branch (more (.wide [7,2,0,4] g13873) (.wide [2,4,3,6,0] g5818) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1185 : CertTree Residual [(2,false),(7,true),(6,true),(4,true),(0,false)] [3,1,5,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g13572) (.wide [0,2] g9942) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [0,3,2,4,1] g14860) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,3] g14861) (.wide [2,0] g1770) (more (.wide [7,0] g13643) (.wide [4,0] g8971) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [0,5,4] g9133) (.wide [2,0] g1770) (more (.wide [7,0] g13575) (.wide [0,4,6] g9010) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0,4,6,3] g14861) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8973) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0,2,4] g14808) (more (.wide [0,5] g13667) (.wide [0,2,4] g9010) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,6,5] g14854) (.wide [0,6] g267) (more (.wide [1,0] g92) (.wide [0,2,5,4] g9138) stop))) (.wide [1,3,0,4] g9135) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [1,0] g1661) (.wide [0,2,5,4,6] g9149) stop))) (.wide [1,3,0,5,4] g9145) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) (.wide [1,0] g1100) (more (.wide [7,0] g13595) (.wide [0,1] g128) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g13975) (.wide [0,5,4,1,2] g9137) (more (.wide [0,3,4,2] g12721) (.wide [2,4,0,6,5,1] g9148) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,4] g9133) 
    (branch (more (.wide [4,3,5,0,7,1,6] g14857) (.wide [0,6,5,7] g9143) stop)) (more 
    (branch (more (.wide [0,6,5,7] g9143) (.wide [4,3,5,1,0,7] g14856) stop)) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0,2,7] g13975) (more (.wide [4,7,3,0] g14255) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [0,5,4,6] g9143) (.wide [6,4,0,2,7,3] g14855) stop))) 
    (branch (more (.wide [4,7,3,0] g14255) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0,3,8] g13975) stop)) (more 
    (branch (more (.wide [5,0,3,8] g13975) (.wide [2,3,0,5,7] g9106) stop)) (.wide [0,3,4,2] g12721) stop))) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,2,4] g14809) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [3,0] g10933) (.wide [0,7] g13579) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [3,0] g10933) (.wide [5,4,6,0,3] g14858) (more (.wide [3,0] g12763) (.wide [0,3,4] g12909) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [7,0] g13595) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g13665) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13599) (.wide [2,7,1,0] g13651) (more (.wide [3,0] g10933) (.wide [0,7] g13579) stop))) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,1,6] g14859) (more (.wide [3,0] g12469) (.wide [0,2,7] g13652) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4,3,2] g12496) (.wide [0,4,3,5] g9143) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14809) (more (.wide [4,2,0,7] g13974) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,1,2] g13659) (.wide [4,2,0,7] g13975) (more (.wide [2,0,3] g2658) (.wide [0,2,4,6] g9131) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [1,0,5,4,6] g9147) (more (.wide [7,0] g13643) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,4,6] g9143) (.wide [0,1] g1186) (more (.wide [7,0,4,6] g14809) (.wide [0,4,6,2] g9132) stop))) 
    (branch (more (.wide [0,5,4,3] g12496) (.wide [0,3] g1395) (more (.wide [7,0] g13572) (.wide [0,4] g9942) stop))) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14809) (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3,5] g9010) (more (.wide [2,4,3,5,0] g11495) (.wide [0,5] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,4,6] g9131) (more (.wide [0,7,1,2] g13651) (.wide [4,2,0,7] g13975) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0,6,2] g8994) (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7] g14809) stop)) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [2,0] g8971) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [2,6,0] g13829) (.wide [2,4,3,5,0] g11495) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [0,3,2] g9133) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3,5] g9010) (more (.wide [0,3] g9942) (.wide [6,0,3,5] g14808) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [4,0] g2072) (.wide [3,2,5,4,0,7,6] g14862) stop)) (more (.wide [2,7,0] g13630) 
    (branch (more (.wide [4,0] g2072) (.wide [0,8] g13579) stop)) stop))) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14809) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g1562) (.wide [0,3,2,4] g9143) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9942) (more (.wide [3,0] g2072) (.wide [1,2,3,5,6,0] g14863) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8973) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,6] g9010) (more (.wide [4,3,0,6,5,2] g11564) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,0] g2072) (.wide [0,7] g13579) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14809) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,6] g9010) (more (.wide [1,3,7,0] g13867) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9942) (more (.wide [0,7,3] g13860) (.wide [3,1,4,6,0] g14865) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9133) 
    (branch (more (.wide [0,7,2] g13630) (.wide [0,4,1,5] g9135) (more (.wide [4,3,0,6,1,5] g12542) (.wide [0,5,4,6] g9143) stop))) (more (.wide [6,0] g13575) (.wide [0,3,5] g9010) (more 
    (branch (more (.wide [7,0,4,6] g14809) (.wide [0,4,6,2] g9132) (more (.wide [0,5,4,6] g9143) (.wide [3,0,4,6,1] g14865) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [2,0,5,4] g9138) (more (.wide [1,7,0,3] g13877) (.wide [2,0,5,6] g1857) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13867) stop))) (more 
    (branch (more (.wide [0,7,1,3] g13877) (.wide [0,5,6,1,3,2] g14864) (more (.wide [7,0] g13643) (.wide [4,0] g8971) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g9136) (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more (.wide [1,0] g1224) (.wide [1,0,4,3,5] g9147) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3,5] g9010) (more 
    (branch (more (.wide [4,0,2,7] g13974) (.wide [2,0] g4018) (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) stop))) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [6,0,3,5] g14808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [4,2,1,0,5] g9151) (more (.wide [0,3,4,2] g12695) (.wide [6,0,4,2,1,5] g9144) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14809) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [2,0,4,6] g9131) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1186 : CertTree Residual [(8,true),(7,true),(6,true),(4,true),(0,false)] [5,1,2,3,9] :=
  
    (branch (more (.wide [4,0] g13599) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [4,3,2,0,7,6,5] g14875) stop)) (more (.wide [3,7,0] g13630) 
    (branch (more (.wide [3,0] g10933) (.wide [0,8] g13579) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [2,0,5,4,3] g3922) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4,3] g3898) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6,2] g13625) 
    (branch (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [3,7,0] g13630) stop))) (more 
    (branch (more (.wide [3,7,0] g13630) 
    (branch (more (.wide [4,8,0] g13925) (.wide [0,8] g13607) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4,3] g3898) (more (.wide [6,2,0,3,4,5] g9676) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0,3,4,5,6,7] g14878) stop)) (.prune 0 red166) (more (.wide [0,7,3] g13625) 
    (branch (more (.wide [4,8,0] g13925) (.wide [0,8] g13607) stop)) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [4,3,1,0,7,6,5] g14876) stop)) (more (.wide [3,7,0] g13925) (.wide [3,2,0,6,5,4] g14877) stop))) (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) (more (.wide [0,7,3] g13625) (.wide [0,7] g13579) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,0,2,6,5] g3917) stop)) (.wide [0,1,6,5,4,3] g3920) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [2,0,5,4,3] g3922) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,8,2] g13860) (.wide [4,2,0,7,6,5] g3923) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,8,2] g13860) (.wide [0,8] g13579) stop)) stop))) (more (.wide [6,0] g13595) (.wide [0,4,3,2] g3898) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [2,0,5,4,3] g8150) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,5,6,0,1,2] g14879) (more (.wide [3,1,0,6,5,4] g14880) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6,5,4] g7264) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,5,6,0,2,1] g14881) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,4] g9613) (.wide [0,5,6,7,2,3] g14882) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,3] g14883) (.wide [2,0,4,5,6] g14884) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4,3] g7264) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,4,1,0,7,6] g14886) stop)) (.prune 0 red166) (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [3,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [0,2] g2184) (.wide [2,4,6,7,0,1] g14885) stop)) (more (.wide [2,7,0] g13926) (.wide [3,0,6,5,4] g8150) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2,5,4] g9394) (more (.wide [2,0] g9949) (.wide [0,2,5,4,3] g9531) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) (.wide [6,0,3,1,4,5] g9533) (more 
    (branch (more (.wide [3,2,4,0,7,6,5] g14887) (.wide [0,7] g267) stop)) (.wide [0,5,4,3,1] g9524) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,0,1,2] g14888) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more 
    (branch (more (.wide [0,2,3] g12910) 
    (branch (more (.wide [3,0] g10933) (.wide [1,3,4,0,7,6] g14889) stop)) (more (.wide [0,7,1] g13644) 
    (branch (more (.wide [3,0] g10933) (.wide [0,8] g13579) stop)) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4,3,5,2] g12818) (.wide [3,0,6,5,4] g9532) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,4,1,5,6] g14891) stop)) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [0,3,2,4,5,1] g14890) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,7,2] g13860) (.wide [2,0,1,6,5,4] g5809) (more (.wide [7,0] g13572) (.wide [3,0] g9949) stop))) (more 
    (branch (more (.wide [3,2,0,6,5,4] g11557) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [0,3,6,5] g9394) stop))) 
    (branch (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [2,0,5,4,3] g9532) (more (.wide [6,0] g13595) (.wide [2,0,4,3] g9523) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3,6,5] g9394) (more (.wide [3,0] g9949) (.wide [0,3,6,5,4] g9531) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0,3,1,4,5] g14891) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [3,2,4,5,0] g14892) (.wide [0,5] g267) (more (.wide [0,3,4,5] g1821) 
    (branch (more (.wide [0,3] g1586) (.wide [0,6,1,5,4] g982) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,5,6,2] g8435) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [1,5,6,7,3,0] g14893) stop)) stop))) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,6,0] g13829) (.wide [1,2,0,5,4] g1442) (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [0,2] g1677) 
    (branch (more (.wide [3,7,0] g13829) (.wide [1,3,5,6,0] g5655) (more (.wide [7,0] g13572) (.wide [0,3] g9950) stop))) (more 
    (branch (more (.wide [4,3,5,6,0] g14892) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [2,0,4,5,6] g9642) stop))) 
    (branch (more (.wide [3,7,0] g13829) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g1586) (.wide [2,0,5,4,3] g5653) (more (.wide [6,0] g13595) (.wide [0,3,4,5] g1821) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,3] g9950) (.wide [0,2] g9769) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,3,6,5] g14897) (more (.wide [1,0,2,3,6,5,4] g14898) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5,4,6] g1831) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [2,4,5,0] g4189) (more (.wide [0,3,2,4,5,1] g14899) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,3,2] g4298) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,2,5,4,6] g12637) (.wide [2,6,5,4,0] g14894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,3] g14893) (.wide [4,6,7,0] g4189) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4,3,5] g1831) (more (.wide [0,1] g9600) (.wide [6,2,3,0,4,5] g14895) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,3,6,5,4] g14896) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13644) 
    (branch (more (.wide [2,8,0] g13926) (.wide [0,8] g13607) stop)) (more (.wide [2,0] g9769) (.wide [3,0] g1675) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,2,1,3,4] g5012) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2,4] g1831) (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) (more (.prune 0 red100) (.wide [0,3] g12469) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [0,6,5,4,2,1] g12636) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [2,0,5,4,6] g12637) stop)) (.wide [0,3] g12469) (more (.wide [0,7] g13607) (.wide [3,5,6,0] g4189) stop))) (.wide [0,2,1,5,4,3] g5826) stop)))) stop))))) (.wide [0,3,2,1] g828) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [3,5,6,7,0,2] g14903) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g13607) (.wide [0,2,5,4,3] g1402) stop))) (.wide [2,1,3,4,5,0] g4969) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3,2,1] g1096) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,6,5,4,3] g9761) (more (.wide [0,7] g13667) (.wide [0,5,4,3,2] g9760) stop))) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,7,0,1,2] g14902) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,7,2] g13860) (.wide [2,0,6,5,4,3] g1467) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g1467) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,7,0] g13926) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [3,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,5,6,7,0,1,2] g14900) stop)) (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,5,6] g8179) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [3,5,6,7,0,2,1] g14901) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,3,2,1] g259) stop))))) stop))))))
theorem part1187 : CertTree Residual [(9,false),(7,true),(6,true),(4,true),(0,false)] [8,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [4,2,5,6,0] g8161) (more (.wide [0,2] g6222) (.wide [4,2,6,7,0,1] g14904) stop))) (more (.wide [6,0] g13572) (.wide [3,1,5,6,0] g14817) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4] g3209) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,6,4] g1452) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [2,0] g1277) (.wide [5,2,0,4] g14763) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7,2] g13625) (.wide [0,7] g13579) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,7,2] g13625) 
    (branch (more (.wide [3,8,0] g13925) (.wide [0,8] g13607) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [4,2,5,6,0] g8154) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,6,7,0,1,2] g14879) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [3,6,7,0,2,1] g14881) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,6,5] g9394) (more (.wide [2,0] g9949) (.wide [4,2,5,6,0] g9568) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,7,0,1,2] g14888) stop)) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) (more (.wide [7,0] g13572) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [4,2,5,6,0] g14910) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,7,0] g13829) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,7,0] g13829) (.wide [1,2,0,6,5] g1442) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,2,3,7,6] g14897) stop)) (.wide [0,2] g12469) (more (.wide [0,7] g13607) (.wide [2,5,6,0] g4189) stop))) (.wide [0,1,5,4,3] g4941) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [2,0,3,4] g850) stop))))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,5] g9394) (.wide [4,0] g224) (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,1,0,7,6] g14897) (.wide [5,0] g1277) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) stop)) (.wide [4,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,6,2] g8154) (.wide [4,0,5,6,2] g8161) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0,5,6,2] g8161) (more (.wide [4,0] g1277) (.wide [0,6,3,4] g3314) stop))) 
    (branch (more (.wide [0,7,3] g13630) (.wide [4,0,5,6,2] g8154) (more (.wide [0,1] g1562) (.wide [0,5,6,2] g4086) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,6,5] g4321) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [0,6,3,4] g3314) stop))) (.wide [3,0] g224) (more 
    (branch (more (.wide [2,0,6,5] g4340) (.wide [0,6,3,4] g3314) (more 
    (branch (more (.wide [0,6,7,3,1,2] g14881) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5,6,2] g4189) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,1] g14879) (.wide [5,0,7,3,2,1] g14909) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,6,5] g1442) (.wide [1,0,2,6,4] g1452) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,3,2,1] g14888) (.wide [5,0] g224) stop)) (more 
    (branch (more (.wide [5,0] g224) (.wide [5,0,7,3,2] g14752) stop)) (.wide [4,0,6,7,1] g14817) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,3,7,6] g14908) (.wide [5,0] g224) stop)) (more (.wide [0,7,3] g13630) (.wide [7,0] g13643) stop))) (more (.wide [0,4,5,1] g1495) (.wide [0,5,2,3] g3314) stop)))) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g7827) (more (.wide [4,0] g1277) (.wide [0,6,3,4] g879) stop))) 
    (branch (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) (more (.wide [0,1] g1562) (.wide [3,0,5,6] g1857) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,3,5] g4440) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9981) stop))) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,1,6] g14239) (more (.wide [1,6,0] g14235) 
    (branch (more (.wide [0,7] g13570) (.wide [2,7,1,0] g14236) (more (.wide [2,7,0] g13625) (.wide [7,0] g13643) stop))) (more (.wide [2,0,4,5] g1857) (.wide [0,5,2,3] g879) stop)))) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [3,0] g224) 
    (branch (more (.wide [3,0] g7833) 
    (branch (more (.wide [2,0] g2072) (.wide [0,8] g13579) stop)) (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,7,5] g1452) stop)) stop))) (more (.wide [3,0] g1277) (.wide [6,3,0,5] g14763) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [3,7,2,0] g14252) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [3,7,2,0] g14252) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g378) stop)) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,7] g777) stop)) (.wide [4,0] g1277) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g378) (.wide [4,0,6] g777) stop))) (.wide [3,0] g1277) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [3,0] g7833) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1277) (.wide [6,3,0,5] g14763) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4,5] g944) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [3,0,4,5] g850) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,4,3] g4941) (.wide [3,0] g1277) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4,5] g944) (.wide [3,0,5] g777) (more 
    (branch (more (.wide [0,5,6,1] g1495) (.wide [4,0,6,2] g7877) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0] g1277) (.wide [6,3,0,5] g14763) stop)))) (.wide [2,0] g224) (more 
    (branch (more (.wide [3,0,4,5] g850) (.wide [6,3,0,5] g14763) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g378) stop)) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,7] g777) stop)) (.wide [4,0,6,7,2,1] g14904) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12910) (.wide [4,0] g224) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,6] g777) (more (.wide [4,0] g224) (.wide [3,0] g1598) stop))) (.wide [3,0,5,6,1] g14817) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [4,0,5,6,2] g9568) (.wide [4,0] g224) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,6] g777) (more (.wide [4,0] g224) (.wide [3,0] g1598) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [2,0,3,4] g850) (.wide [5,2,0,4] g14763) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,6] g777) (more (.wide [4,0] g224) (.wide [2,0] g9932) stop))) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [2,7,0] g13625) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) (more (.wide [0,4,5] g944) (.wide [3,0,5] g777) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [3,0,5,6,2] g5655) (.wide [0,2,3,6,4] g3208) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,0] g378) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [4,5,2,7,0] g14907) stop)) stop))) (more (.wide [3,0] g224) (.wide [1,0] g1562) stop)))) (.wide [2,0] g1277) stop))))) stop))))))
theorem part1188 : CertTree Residual [(9,true),(7,true),(6,true),(4,true),(0,false)] [8,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [0,2,4,3,5,6] g8160) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,6,4] g14917) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,8] g13607) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g1451) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g2072) (.wide [2,0,6,5,4,3] g1451) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,4,3,2,1] g917) stop))))) (.prune 0 red562) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,5,4] g4680) (.wide [3,0] g1358) (more (.wide [7,0] g13572) (.wide [0,2] g9981) stop))) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,3] g249) stop))) (.wide [0,1,6] g14239) (more (.wide [1,6,0] g14235) 
    (branch (more (.wide [0,7] g13570) (.wide [2,7,1,0] g14236) (more (.wide [2,7,0] g13625) (.wide [7,0] g13643) stop))) (more (.wide [0,5,4,3] g745) (.wide [2,0] g864) stop)))) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,3,2] g13655) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [6,0,3,2] g13655) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g13655) (.wide [3,0] g4018) (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) stop))) (.wide [0,1] g9837) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3] g745) (.wide [0,2] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [7,0,4,3] g13655) (.wide [3,0] g4018) stop))) (.wide [0,2,6] g13652) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,4,3] g13655) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,7] g13607) (more (.wide [0,7,2] g13625) (.wide [0,7] g13579) stop))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [2,7,0] g13925) 
    (branch (more (.wide [2,0] g2072) (.wide [0,8] g13579) stop)) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [2,0] g2072) (.wide [2,4,5,1,0,7] g14914) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,1,0,2,7,5] g14915) stop)) (.prune 0 red166) (more (.wide [0,7,2] g13625) 
    (branch (more (.wide [3,8,0] g13925) (.wide [0,8] g13607) stop)) stop))) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g13981) (.wide [1,3,4,0,5,6] g9415) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [2,8,3,0] g14246) (.wide [3,4,2,0,1,7,6] g14912) stop)) stop))) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [1,0,8,3,4] g13738) stop)) (more 
    (branch (more (.wide [0,8,1,3,4] g13731) (.wide [0,6,7,1,4,3,2] g14911) stop)) (.wide [0,3,2,1] g14350) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g13607) 
    (branch (more (.wide [8,0] g13599) (.wide [2,1,4,8,0] g14913) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [0,3,7,2,6] g14819) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1395) stop)) (.wide [1,0] g1573) (more (.wide [7,0] g13599) (.wide [0,5,4] g169) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,2,6] g14819) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1,3] g9626) (more (.wide [0,7,2,3] g14248) (.wide [0,7] g13579) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [2,4,7,0,5] g9727) (.wide [0,4] g9604) stop)) (.wide [0,3,1] g9669) (more (.wide [0,7,2,3] g14248) 
    (branch (more (.wide [8,0] g13599) (.wide [2,4,7,0,5] g9727) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [0,3] g9604) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [8,0] g13599) (.wide [4,2,8,0,7] g14916) stop)) stop))) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [3,0] g9613) (more (.wide [4,0,5,2] g4671) (.wide [0,6,5,4] g745) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [1,0,3] g9626) (more (.wide [4,2,5,6,0] g11496) (.wide [0,6] g267) stop))) (.wide [0,2] g9604) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,4,3] g4680) (.wide [1,0] g1660) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4,3] g169) 
    (branch (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) (more (.wide [3,0,6,1,5,4] g1774) (.wide [0,6,5,4] g745) stop))) (more 
    (branch (more (.wide [0,6,5,4] g745) (.wide [3,1,0,6,4] g5976) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [0,2,6,5,4] g8460) (more (.wide [1,7,0,3] g13877) (.wide [0,6,5,4] g745) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0,4,5] g9339) (more (.wide [1,3,7,0] g13867) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,7,3] g13860) (.wide [3,0,1,6,4] g5976) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g13877) (.wide [3,1,6,0,5,4] g1774) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5963) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13867) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [0,4,8,2,3,7] g14747) stop)) (more 
    (branch (more (.wide [0,4,8,2,3,7] g14747) (.wide [4,0] g1770) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,3,1] g2658) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5,4] g169) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [2,3,6,0,4] g3473) stop))) (more 
    (branch (more (.wide [2,3,6,0,4] g3473) (.wide [3,0] g1770) (more (.wide [7,0] g13643) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,3,7,2,6] g14757) stop))) (more 
    (branch (more (.wide [0,3,7,2,6] g14757) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5,4] g169) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,6,5,4] g9396) (.wide [0,3] g1582) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,4,3,2] g745) (.wide [0,1] g1186) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [3,6,0,4] g3497) stop))) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [3,6,0,4] g1024) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [2,7,0] g13625) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) (more (.wide [0,4,3] g169) (.wide [2,5,0,3] g1024) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [4,0,5,6,2] g11496) (.wide [0,3] g933) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,5,0,3] g3497) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g3497) (.wide [2,5,0,3] g1024) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) stop))))) stop))))))
theorem part1189 : CertTree Residual [(7,true),(6,true),(4,true),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more part1184 (.wide [0,2,3] g14761) (more part1185 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g13572) (.wide [0,2] g9943) (more (.wide [5,2,0] g13801) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,4,3] g5338) (.wide [0,4] g267) (more (.wide [0,3,4] g944) 
    (branch (more (.wide [0,3] g1566) (.wide [3,0,5,4] g5336) (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,1,4,5] g1796) 
    (branch (more (.wide [0,2] g4018) (.wide [3,7,0] g13927) (more (.wide [4,0] g1583) (.wide [2,6,4,0] g14866) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.wide [1,0] g128) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9943) stop))) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,6,2,5,1] g1871) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9943) stop))) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4,5,2] g4086) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14787) (more (.wide [2,0,7,3] g13954) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,1,2] g13659) (.wide [2,0,7,3] g13955) (more (.wide [4,0] g1583) (.wide [0,6,7,2] g14786) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [1,0,5,6,3] g8497) (more (.wide [7,0] g13643) 
    (branch (more (.wide [8,0] g13572) (.wide [5,7,8,0] g14787) stop)) stop))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9943) stop))) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14787) (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,5,4] g9394) (more (.wide [3,0,5,4] g5338) (.wide [0,5] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g1583) (.wide [0,6,7,2] g14786) (more (.wide [0,7,1,2] g13651) (.wide [2,7,3,0] g13981) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,3,0] g13801) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g1583) (.wide [2,6,4,0] g14866) (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g13572) (.wide [5,7,8,0] g14787) stop)) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.wide [0,2] g1659) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [6,3,0] g13801) (.wide [3,0,5,4] g5338) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9573) (more (.wide [0,3] g9943) (.wide [0,2] g9569) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g932) (more (.wide [7,0] g13595) (.wide [3,0] g248) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [0,2] g1566) (.wide [2,0,4,3] g5336) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [6,0] g13595) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [1,0,3] g9626) (more (.wide [4,0,6,5] g5338) (.wide [0,6] g267) stop))) (.wide [0,2] g9604) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [0,3] g1659) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4,5] g944) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,3,0] g9766) (more (.wide [0,4] g9943) (.wide [0,3,2] g9764) stop))) (.wide [2,0] g9613) (more (.wide [0,3] g1566) (.wide [3,0,5,4] g5336) stop)))) (more 
    (branch (more (.wide [0,4,5] g944) (.wide [0,2] g9604) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14787) stop))) (more (.wide [3,0,5,4] g5338) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [3,0] g9613) (more (.wide [0,4] g1566) (.wide [2,0,5,6] g1857) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,3,0] g13801) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1595) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [6,3,0] g13801) (.wide [1,3,5,0] g4140) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,5] g1796) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [0,3] g1659) (.wide [3,0,5,4,1] g5339) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,3,0] g13801) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,3] g9943) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more (.wide [2,0] g1583) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9943) (more (.wide [6,3,0] g13801) (.wide [3,0,5,4] g5338) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g14759) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,1,2,0,4] g14849) (more (.wide [0,5,1] g13997) (.wide [2,0,4,3] g8125) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g13572) (.wide [4,0,1,3] g14811) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) (more (.wide [2,6,0] g13925) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1395) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [8,0] g13595) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g3258) (more (.wide [7,0] g13595) (.wide [0,2] g1358) stop))) stop)))) 
    (branch (more (.wide [0,6,2] g13625) 
    (branch (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [3,7,0] g13630) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,4,6,0,1] g14851) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g9602) (.wide [0,1] g1592) (more (.wide [7,0] g13595) (.wide [0,2] g864) stop))) stop)))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g2072) (.wide [5,4,6,0,1] g14850) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [2,6,0] g13925) (.wide [3,0,5,4] g8125) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9602) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2,3] g1403) stop)) (.wide [2,1,0] g1668) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g13595) (.wide [0,1] g128) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g13665) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [3,0,5,4] g9889) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13793) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [1,7,0,3] g13780) (.wide [3,0] g4018) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) (.wide [0,2,6] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,7] g13607) (.wide [2,4,6,0,1] g14853) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g2184) (.wide [2,4,6,0,1] g14852) (more (.wide [0,2] g1675) (.wide [0,3,7] g13652) stop))) (more (.wide [2,6,0] g13926) (.wide [3,0,5,4] g8125) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [3,0] g13584) (.wide [0,2] g744) (more (.wide [0,1] g139) part1186 (more part1187 part1188 stop)))))))
theorem part3591 : CertTree Residual [(3,true),(2,true),(9,false),(8,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.wide [4,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g37296) (.wide [0,2,3] g13586) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,3,4] g13283) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2,3,4] g16569) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g20856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [6,2,0,4,5] g13284) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,3,4,5,6] g16570) stop)) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,2,0,4] g14677) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,4,5] g13283) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g16679) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g13283) (.wide [5,2,0,4] g14677) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g22083) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4,5] g13286) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3,4] g16930) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 15 rfl)) (.wide [3,1,0,4,5] g6470) stop)) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [5,2,0,4] g15101) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,3,0,5] g15101) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3] g28829) stop)) stop))) (.wide [5,0] g222) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,8] g37390) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,2,0,4,5] g13284) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,7] g37390) (.wide [0,3,4,5] g13283) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,1] g22214) (.wrap [7,0,2] g35580) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,4,3] g13461) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,4,3,5] g20561) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,3,2] g13461) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,7,8,2,3,4,0] g38280) (.wide [6,1,3,4,0,5] g20743) stop)) (.wide [0,2,3] g3180) (more (.wide [0,7] g37453) 
    (branch (more (.wide [8,0] g37296) (.wide [6,7,8,2,3,4,0] g38280) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) 
    (branch (more (.wide [8,0] g37296) (.wide [3,1,0] g18264) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,4] g13461) (.wide [3,0,1] g18264) stop)) (.wide [2,0] g6739) (more (.wide [0,3] g2460) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g13537) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) (.wide [0,2,3,6,7,5] g38281) stop))) (more 
    (branch (more (.wide [0,2,3,6,7,5] g38281) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2] g28829) stop)) (more (.wide [0,3] g2460) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.wide [2,0] g1690) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,2,0,4] g14677) (more (.wide [4,3,5,0] g13378) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g22083) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.wide [2,0] g1251) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g37296) (.wide [0,3,4] g13586) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,7] g37453) (.wide [4,3,5,0] g13378) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g1326) (.wide [4,6,2,8,7,0] g38282) stop)) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g37453) (.wide [3,2,4,0] g13378) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) stop))))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [7,0] g37296) (.wide [0,4,5] g13586) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g37296) (.wide [3,6,7,5,0] g38283) (more (.wide [0,7] g37390) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,6,7,5,0] g38283) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [7,0] g37296) (.wide [0,4,5] g13586) stop))) (more (.wide [2,4,0,6,5] g38284) 
    (branch (more (.wide [7,0] g37296) (.wide [3,6,7,5,0] g38283) (more (.wide [0,7] g37433) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,1] g17616) (.wide [1,0,4,5] g17622) stop))) (.prune 0 red298) (more (.wide [0,6] g37390) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g17043) (more (.wide [0,7] g37433) (.wide [2,0] g29005) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,7] g37390) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [5,2,0,4] g15101) stop))) (.wide [1,0] g352) (more (.wide [2,5,6,4,0] g38283) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g28829) (more (.wide [0,7] g37390) (.wide [3,5,0,7,6] g38284) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,7] g37390) (.wide [0,2] g6268) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))) (.wide [1,0] g655) (more (.wide [6,0] g37296) (.wide [0,3,4] g13586) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [2,5,6,4,0] g38283) (more (.wide [0,6] g37390) (.wide [2,4,0,6,5] g38284) (more (.wide [0,6] g37433) (.wide [0,1] g28298) stop)))) stop))))) stop))))))
theorem part3592 : CertTree Residual [(5,false),(2,true),(9,false),(8,true),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) (more 
    (branch (more (.wrap [0,7] g4015) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4,1,3] g7916) (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,5,3] g17359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) stop))) (.wide [5,0] g673) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3,1] g7858) (more (.wide [4,0] g1643) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4] g7843) (more (.wide [0,7] g37453) (.wide [5,0,2,4] g11199) stop))) stop)))) (more (.wide [2,0] g7815) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g37433) (.wide [2,3,0,4] g11791) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4] g7841) (more (.wide [0,7] g37453) (.wide [0,4,2,3,1] g7996) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [0,4] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more 
    (branch (more (.wide [1,6,7,5,0] g38285) (.wide [0,2] g7814) (more (.wide [2,0] g410) (.wide [2,0] g452) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) 
    (branch (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11759) stop)) stop))) (more (.wide [0,4] g1552) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0,3,2] g11198) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17295) (.wide [2,0,5,3] g17297) stop)) (.wide [6,0] g245) (more (.wide [0,2,3,5,7,6] g38287) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g17243) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,3,2] g11198) (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,7] g37453) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g17243) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [0,4] g7842) (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more (.wide [0,1] g568) (.wide [5,0] g908) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) stop))) (.wide [2,0] g302) stop)))) (more (.wide [5,0] g37136) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g17243) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [0,7] g37453) (.wide [5,0,2,4] g11759) stop))) stop)))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) (.wide [4,0] g17243) stop))) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [1,0] g352) stop))) (.wide [3,0] g7815) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1672) (.wide [3,0,1] g7913) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more (.wide [1,0] g1260) (.wide [3,0,1,6,7,5] g38288) stop))) (more (.wide [0,4] g1552) (.wide [0,4,2,6,5] g38284) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g17360) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g28264) (more (.wide [5,2,0,4] g11759) 
    (branch (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17359) stop)) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) stop)) (.wide [0,4] g7818) stop))) (.wide [5,0] g908) (more (.wide [0,4,2,6,5] g38284) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,1] g28125) (.wide [7,0] g6407) stop)) (.wide [0,2] g8040) (more (.wide [0,3,2,4] g8041) (.wide [6,0] g673) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7815) (.wide [5,0] g908) stop)))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [0,4,5,3] g38279) (.wide [4,0] g6407) (more 
    (branch (more (.wide [1,5,6,4,0] g38285) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g29005) (more (.wide [7,0] g37296) (.wide [4,0] g17243) stop))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,0,1] g38289) (.wide [4,1,0] g7913) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) (.wide [2,0] g678) stop)))) (.wide [4,0] g908) stop))))) (.wide [3,0] g222) stop))))))
theorem part3593 : CertTree Residual [(7,false),(2,true),(9,false),(8,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 16 rfl)) (.wide [5,3,2,1,0] g9161) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,3,2,1,0] g28448) stop)) (.wide [0,4,1,2] g8997) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [5,3,2,0] g9030) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [6,7,8,4,3,2,0] g38280) stop)) stop))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g8962) stop)) (more (.wide [7,0] g37136) (.wide [0,5] g9939) stop))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2184) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop)) (.wide [0,4,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop))) (.wide [0,3,1] g8989) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g37296) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,2,6,7,5] g38288) (.wide [0,4,2] g9016) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,2] g9016) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) stop))) (.wide [0,3,1] g9042) stop)))) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [2,3,1,0,5,7,6] g38294) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0] g28417) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [6,0] g1643) (.wide [1,5,0] g9042) stop)) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g9093) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [4,0] g8962) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g28417) (more (.wide [7,0] g37296) (.wide [0,3,2,6,7,5] g38281) stop))) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g37296) (.wide [4,0] g8962) stop))) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,7] g37433) (.wide [4,0] g8974) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9939) stop)))) (more 
    (branch (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3] g22083) (.wide [5,0,3,2] g28434) stop)) (more (.wide [5,0] g1643) (.wide [1,4,0] g9042) stop))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) stop)) (more (.wide [5,0] g1643) (.wide [2,4,0] g9016) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28417) stop)))) stop))))) (.wide [3,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g2184) (.wide [2,0] g211) (more (.wide [0,6] g37390) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,6,7,5,0,1] g38293) (.wide [0,4,1] g9042) stop))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [2,5,6,4,0,1] g38289) (.wide [0,3,2] g9032) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,5] g2184) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0,2] g9022) (more (.wide [0,5] g2184) (.wide [3,1,0,5,7,6] g38287) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28417) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [0,5] g2184) (.wide [3,0] g211) stop))) stop)))) stop))))) (.wide [3,0] g908) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [3,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [2,4,0,6,5] g38284) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g28417) (more (.wide [7,0] g37296) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,7] g37433) (.wide [4,0] g8974) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8986) (more (.wide [1,4,5,3,0] g38285) 
    (branch (more (.wide [0,6] g37433) (.wide [3,0] g28417) (more (.wide [0,6] g37390) (.wide [2,4,0,6,5] g38284) (more (.wide [6,0] g37296) (.wide [2,5,6,4,0] g38283) stop)))) stop))))) (.wide [3,0] g673) (more (.wide [0,3,4,2] g38279) (.wide [3,0] g6407) stop))))))
theorem part3594 : CertTree Residual [(2,true),(9,false),(8,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [2,3,0] g10297) (.wide [4,0] g6407) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [3,0] g6216) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0] g6216) stop))) (.wide [5,0] g245) (more (.wide [2,1,0] g68) (.wide [5,0] g222) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) stop)))) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [3,4,0] g10297) (.wide [5,0] g6407) stop)))) (.wide [2,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more (.wide [0,2] g211) (.wide [5,0] g908) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g37390) (.wide [3,0,2] g10295) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [3,0] g6216) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4,3] g10296) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,7] g37453) (.wide [4,5,0] g10297) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0] g6216) (more (.wide [3,0] g267) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more (.wide [2,0] g302) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [3,4,0] g10297) (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) (more (.wide [0,3] g285) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [0,2] g420) (.wide [5,0] g222) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [2,0] g6216) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,2] g466) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g37296) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,2] g10296) (more 
    (branch (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more (.wide [2,0] g453) (.wide [5,0] g908) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [4,0] g6239) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [3,4,0] g10297) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [0,2] g466) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [7,0] g37296) (.wide [3,0] g6265) stop))) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,7] g37433) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) stop)))) (.wide [4,0] g222) (more (.wide [0,1] g568) (.wide [4,0] g908) (more (.wide [0,4,5,3] g38279) (.wide [4,0] g6407) stop))))) (.wide [3,0] g673) stop)))))) part3591 (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,1] g6991) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2,4] g13904) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,8] g37453) (.wide [0,5,3,2,1] g6995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5] g7013) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [0,2] g466) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,3,1] g7055) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g13907) (more (.wide [0,2,4] g7051) (.wide [0,2] g466) stop))) stop)))) (more (.wide [2,0] g7083) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,3,4] g17075) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2,4] g13905) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g20749) stop)) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5] g7013) stop)) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [0,7] g37453) (.wide [0,6,7,5] g38279) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g13908) (more (.wide [3,0] g14) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [0,7] g37390) (.wide [0,3,4,5] g17075) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [2,5,0,7,6] g38284) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13905) (.wide [2,0,3,4] g21502) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7083) (.wide [6,0] g673) stop))) (.wide [1,3,0] g7055) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,8,2,1,0,4] g38280) (.wide [3,1,0,4,5] g28206) stop)) (.wide [0,1] g124) (more (.wide [5,2,0,4] g13908) (.wide [2,0,3,4] g18415) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop)) (more (.wide [3,1,0,6,7,5] g38281) 
    (branch (more (.wide [6,0] g1643) (.wide [6,3,0,5] g13908) stop)) stop))) (.wide [5,0] g222) (more (.wide [0,5,6,4,2] g38283) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [5,0] g245) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) (.wide [5,0] g673) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g6855) (.wide [0,3] g7047) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,2] g7013) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,4] g9939) (more (.wide [0,4] g2184) (.wide [2,0] g2460) (more (.wide [0,4] g1552) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,7] g37453) (.wide [5,0,2,4] g13907) stop))) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) (.wide [3,0] g13756) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [3,0] g1643) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [2,0] g286) stop))) (.wide [5,0] g673) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) (more (.wide [2,0] g336) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,4] g1552) (.wide [3,0] g7083) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13756) (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop)) stop))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,3] g7013) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [4,0] g245) (more (.wide [1,0] g344) (.wide [4,0] g222) (more (.wide [0,4,5,3] g38279) (.wide [4,0] g6407) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g6268) (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) stop))) (more (.wide [3,0] g7045) (.wide [0,2] g476) stop)))) (.wide [4,0] g673) stop))))) (.wide [3,0] g908) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g37390) (.wide [0,2,3] g11099) (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [0,6] g37433) (.wide [0,3,2,1] g7279) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,3,2,1] g7283) (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3194) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [5,2,0,4] g11349) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [1,6,7,5,0] g38285) (.wide [0,4] g7238) stop))) (.wide [5,0] g673) (more (.wide [0,5,6,4] g38279) (.wide [5,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [7,0] g37136) (.wide [0,5] g9939) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11758) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,4] g11099) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3205) (more (.wide [0,7] g37453) (.wide [0,4,3,1,2] g7469) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g11099) (.wide [2,0,3] g7454) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2184) (.wide [3,0] g1413) (more (.wide [0,5] g1552) (.wide [0,6,7,5,1] g38285) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) (more (.wide [5,0,2,4] g11758) (.wide [6,0] g6407) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [5,0] g673) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2184) (.wide [5,2,0,4] g11205) (more (.wide [0,5] g1552) (.wide [0,6,7,5,1] g38285) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,3] g3207) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [1,3,4,0] g19221) (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop)) stop))) (more (.wide [0,2] g670) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop)) (.wide [3,1,0,4] g7606) (more 
    (branch (more (.wide [6,7,8,3,4,1,0] g38286) (.wide [0,5] g7238) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3] g28829) (more (.wide [7,0] g37136) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,5] g11205) (.wide [4,0,1] g15074) stop)) (.wide [0,4] g7238) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5] g9939) (more (.wide [5,0] g1643) (.wide [3,0] g1529) stop))) stop)))) (.wide [4,0] g222) (more (.wide [0,4,5,3] g38279) (.wide [4,0] g6407) (more 
    (branch (more (.wide [1,5,6,4,0] g38285) (.wide [0,3] g7238) (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4,5] g11099) (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g37390) (.wide [2,1,0] g29043) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,6] g2184) (.wide [3,2,0,5,6] g11394) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,2,0,4] g11349) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g28929) (more (.wide [7,0] g37136) 
    (branch (more (.wide [6,0] g1643) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,5,7,6] g38287) (.wide [0,4] g7238) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,2] g302) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,3,4] g11099) (more (.wide [0,4] g2184) (.wide [0,3] g1908) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g411) stop)) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11758) (more (.wide [0,5] g2184) (.wide [3,1,0,5,7,6] g38287) stop))) stop)))) (more (.wide [0,3] g1552) (.wide [1,0] g568) stop))))) stop)))))) (more part3592 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,3] g10612) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4,3] g3224) (more (.wide [0,7] g37453) (.wide [0,4,2,1] g8217) stop))) stop)))) (more (.wide [0,1] g763) (.wide [4,0] g908) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g37136) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,3] g10612) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,7] g37453) (.wide [5,0,2,4] g11888) stop))) stop)))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5] g10795) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37296) (.wide [0,3] g17550) stop))) (more (.wide [2,0] g204) (.wide [2,0] g205) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g37433) (.wide [3,0,2] g10612) (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,1,6,2,3,5] g38290) (.wide [0,5] g8097) stop)) (.wide [1,3,4,0] g3227) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [0,5] g9939) stop))) (more (.wide [0,6] g37453) (.wide [0,3,2,1] g8272) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) (more (.wide [2,0] g1326) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5] g9939) (more (.wide [0,5] g1672) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more (.wide [0,4,5,3] g38279) (.wide [4,0] g6407) (more 
    (branch (more (.wide [1,5,6,4,0] g38285) (.wide [0,3] g8097) (more (.wide [3,0] g416) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,4] g10612) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,0,1] g38289) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) stop))) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop)))) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,3,4] g10795) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11888) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) stop)) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) stop)) stop))) stop)))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [6,0] g37136) (.wide [0,4] g9939) (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [7,0] g37296) (.wide [4,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5,7,6] g38291) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) stop))) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,1] g28117) (.wide [7,0] g6407) stop)) (.wide [0,4,1,2] g8670) (more (.wide [0,3,4,2] g8671) (.wide [6,0] g673) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g21738) (more (.wide [0,3,4,1] g28214) (.wide [6,0] g6407) stop))) (.wide [0,3,1] g8545) (more (.wide [3,0,2] g8662) (.wide [5,0] g908) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [0,4] g8518) (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [5,0,3,4,2] g11232) (.wide [6,0] g6407) stop))) (.wide [0,3,1] g8636) (more 
    (branch (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) (more (.wide [0,1] g568) (.wide [6,0] g908) stop))) (.wide [5,0] g673) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,4] g9939) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,7] g37453) (.wide [3,4,0,5] g10745) (more (.wide [3,0] g78) (.wide [2,0] g205) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g8520) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g37453) (.wide [2,3,0,4] g10745) (more (.wide [0,4] g1552) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,3,4,1] g14788) (.wide [6,0] g6407) stop))) (.wide [0,3,2] g8611) (more (.wide [3,0,2] g8610) (.wide [5,0] g673) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,5,0] g14804) (.wide [5,0] g8543) stop)) (.wide [6,0] g222) (more (.wide [0,6,7,5,2] g38283) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2184) (.wide [2,4,0] g8595) (more (.wide [0,5] g1552) (.wide [0,6,7,5,1] g38285) stop))) (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,1] g28152) (.wide [7,0] g6407) stop)) (.wide [2,0] g8501) (more (.wide [0,3,4,2] g8651) (.wide [6,0] g673) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [0,6] g37390) (.wide [0,3] g8520) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,2] g8518) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,6] g2184) (.wide [6,2,4,5,0] g28310) stop)) (more (.wide [0,7] g37390) (.wide [4,0] g21698) stop))) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [5,0] g222) stop)))) (.wide [2,0] g8543) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) (.wide [0,6,7,5,2,3] g38293) stop))) (more (.wide [2,4,3,0] g11826) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38279) stop)))) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g8520) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,5,2,3] g16577) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,6,7,5] g38279) (.wide [6,0] g6407) (more (.wide [3,0] g453) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,4,2] g16329) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [0,3] g9939) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g21698) (more (.wide [7,0] g37296) (.wide [2,6,7,5,0] g38283) stop))) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [3,0,1] g503) (.wide [0,4] g8506) stop))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) stop))) (more (.wide [0,4] g2184) (.wide [1,3,0] g8636) (more (.wide [0,4] g1552) (.wide [2,0,5,6,4] g38292) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [4,0] g8507) (more (.wide [0,5] g1552) (.wide [0,3] g28740) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [6,0] g37136) (.wide [0,4] g9939) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,7] g37453) (.wide [4,0,5] g10519) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [0,2] g1258) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g14424) (.wide [6,0] g6407) stop))) (.wide [0,3] g8766) (more (.wide [0,3] g571) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [6,0] g37136) (.wide [0,4] g9939) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,7] g37453) (.wide [4,0,5] g10519) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g18417) (.wide [5,0] g6407) stop)))) (.wide [2,0] g8768) (more (.wide [0,2] g660) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0,4] g10519) (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g37296) (.wide [0,3] g8767) (more (.wide [3,0] g75) (.wide [0,2] g411) stop)))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [5,0] g37136) (.wide [0,3] g9939) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0,4] g10519) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5] g37453) (.wide [2,0,3] g10519) (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))))) stop)))))) (more part3593 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [3,0] g9227) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [7,0] g37296) (.wide [4,0] g9227) stop))) (more (.wide [0,4] g2184) (.wide [2,1,0] g1471) (more (.wide [6,0] g37136) (.wide [0,4] g9939) stop)))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)) (.wide [0,4] g9226) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [3,0] g9227) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [7,0] g37296) (.wide [4,0] g9227) stop))) (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [6,0] g37136) (.wide [0,4] g9939) stop)))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [6,0] g37136) (.wide [0,4] g9939) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9229) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g2184) (.wide [0,2] g204) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,3] g9232) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [4,0] g1643) (.wide [2,0] g1529) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9939) stop)))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,4] g2184) (.wide [0,2] g205) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g9232) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9227) stop))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [0,4] g9232) stop))) (.wide [2,0,1] g3581) (more (.wide [6,0] g37296) (.wide [3,0] g9227) stop)))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [4,0] g9228) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [5,0] g37136) (.wide [0,3] g9939) stop))))) (more (.wide [0,4] g37453) (.wide [1,0] g9259) stop)))))) stop)))))))
theorem part3200 : CertTree Residual [(1,false),(2,false),(4,false),(8,false),(0,false)] [5,6,7,3,9] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [4,5,3,7,0,1,2] g31787) stop))) (more (.wide [0,2,3] g11605) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,1] g987) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [4,5,3,7,0,1,2] g31788) stop))) 
    (branch (more (.wide [0,3,4] g11605) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [4,5,3,7,0,1,2] g31789) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g657) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,4,5,3,7,2] g32154) (.wide [0,6,1] g1018) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more (.wide [0,4] g1125) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g461) (more (.wide [0,4] g1137) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5,1] g1004) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [4,5,3,7,0,1,2] g31791) stop))) (more (.wide [1,0] g1292) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,1] g968) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [0,5] g657) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2,3] g12108) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more 
    (branch (more (.wide [0,7] g194) (.wide [0,7] g273) stop)) (.wide [0,6,1] g1018) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [4,5,3,7,0,2,1] g31794) stop))) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,4,5,3,7,2] g32155) (.wide [0,6,1] g968) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [3,1,0,5,4] g11675) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6,1] g960) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,4] g657) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [0,5] g1137) 
    (branch (more (.wide [3,7,0,4] g32156) (.wide [0,6,1] g1004) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [3,7,0,4] g32156) (.wide [0,6,1] g968) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [4,0,2,6,3] g31917) stop)))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [2,6,0,3] g32156) (.wide [0,5,1] g1018) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,1,0,3] g7726) (more 
    (branch (more (.wide [0,3,2,6,5] g32157) (.wide [0,5] g657) (more 
    (branch (more 
    (branch (more (.wide [0,7] g194) (.wide [0,7] g273) stop)) (.wide [6,0] g461) (more 
    (branch (more (.wide [8,5,6,0,1,2,3] g31887) (.wide [0,7] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,6,5,4,8] g31946) (.wide [0,7] g413) stop)) (more (.wide [0,1,5,4,3,7] g31900) (.wide [0,6] g273) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,6,8,3,2,1] g31973) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [0,5,4,8,7,2] g32159) (.wide [0,7] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,7,6,1] g32158) (.wide [0,6] g581) (more 
    (branch (more (.wide [8,5,6,0,1,3,2] g31894) (.wide [0,7] g273) stop)) (.wide [2,0] g146) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,7,6] g32157) (.wide [0,6] g657) (more 
    (branch (more (.wide [0,1,6,5,4,8] g31900) (.wide [0,7] g273) stop)) (.wide [0,1] g158) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g194) (.wide [0,7] g273) stop)) (.wide [0,6] g581) (more (.wide [5,3,2,6,0] g7729) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g273) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,5,6,8,3,1,2] g32017) (.wide [0,7] g581) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [4,1,0,3] g7727) 
    (branch (more (.wide [0,1,4,5,2] g7728) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [3,8,5,6,0,2,1] g32030) (.wide [0,7] g581) stop)) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [0,5,6,8,3,1,2] g31948) (.wide [0,7] g413) stop)) (more (.wide [0,4,3,7,6] g32157) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1,7,3,4,5] g32012) (.wide [0,6] g581) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0,3] g7740) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop))))))
theorem part3201 : CertTree Residual [(9,false),(2,false),(4,false),(8,false),(0,false)] [1,5,6,7,3] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0,4,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5,3,8,1] g32022) (.wide [0,7] g581) stop)) (more (.wide [2,0] g21924) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [3,0] g21924) (.wide [0,7] g413) stop)) (more (.wide [6,0,4,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g461) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,7,3] g31203) (more (.wide [2,4,0,6] g2251) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,7] g581) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,5,0,7] g2251) (.wide [0,7] g273) stop)) (.wide [0,2] g1877) (more (.wide [4,0,6,1,7] g32130) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [3,0] g28658) (.wide [0,7] g581) stop)) (more (.wide [1,0] g1292) (.wide [0,6] g273) stop))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28658) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,8,7,2] g32185) (.wide [0,7] g273) stop)) (.wide [0,2] g2452) (more (.wide [2,4,0,6] g2809) (.wide [6,0] g461) stop))) (.wide [0,1,6,2] g31246) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0,7] g2809) (.wide [7,0] g461) stop)) 
    (branch (more (.wide [2,0,8,7,5] g32131) (.wide [0,7] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.wide [5,0,3,6] g32101) (.wide [0,5] g657) stop)))) (.wide [0,5,1] g31038) (more (.wide [0,2] g32) (.wide [4,0,2,5] g32184) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,7] g581) stop)) (more (.wide [2,0] g21924) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g7436) (.wide [7,0] g461) stop)) (.wide [0,1] g6218) (more (.wide [6,0,4,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g461) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g581) stop)) (more (.wide [0,2,5] g11614) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g2809) (.wide [7,0] g461) stop)) (.wide [3,0,1,7] g31090) (more (.wide [6,0,4,7] g32101) (.wide [0,6] g657) stop))) (.wide [0,6,2] g31023) (more (.wide [0,3] g32) (.wide [5,0,3,6] g32184) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g1361) (.wide [0,7] g581) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,4,0] g15679) (.wide [0,5] g7238) stop))) (.wide [0,5] g413) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,2] g31023) 
    (branch (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,4] g32) (.wide [1,7,6,0] g32172) stop))) (more (.wide [5,0,3,6] g32101) (.wide [0,5] g657) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,7,3,2] g30782) (.wide [0,1] g28298) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more 
    (branch (more (.wide [6,0,1,4] g15681) (.wide [0,5] g7238) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g581) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [1,5,0,3] g15678) (.wide [0,4] g7238) stop)))) (.wide [0,4] g273) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,7] g581) stop)) (more (.wide [4,3,0] g1842) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g20006) (.wide [7,0] g461) stop)) (.wide [0,1] g6218) (more (.wide [6,0,4,7] g32101) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,4,5,1,2,7] g31994) (.wide [0,6] g581) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) (.wide [0,3,4] g17111) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g581) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,3] g31102) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31247) (.wide [1,0] g6218) (more (.wide [4,0,6,1,7] g32130) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,4,0] g15680) (.wide [0,5] g7238) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7,3,1] g30907) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,5,8] g32184) stop)) (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [0,6] g7238) stop)) (.wide [0,6] g581) stop))) (more (.wide [3,2,0] g1842) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5,6,2] g32173) (more (.wide [2,0] g1326) (.wide [6,0] g461) stop))) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [0,6] g413) stop))) (more (.wide [0,6,2] g31102) 
    (branch (more (.wide [3,0,7] g30755) (.wide [2,0] g28929) (more (.wide [0,4] g32) (.wide [1,7,6,0] g32172) stop))) (more (.wide [5,0,3,6] g32101) (.wide [0,5] g657) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,1] g6321) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,1] g28298) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more 
    (branch (more (.wide [6,0,1,4] g15681) (.wide [0,5] g7238) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g581) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,4,0] g30725) (.wide [0,7] g657) stop)) (.wide [1,3,0,7] g31043) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5,8] g32101) (.wide [0,7] g657) stop)) (.wide [0,7,3] g31041) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [3,0,5,2] g1454) (.wide [0,5] g273) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,4,5] g17111) 
    (branch (more (.wide [0,2] g28929) 
    (branch (more (.wide [3,0] g28658) (.wide [0,7] g581) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [3,0] g146) (more (.wide [2,0] g28658) (.wide [0,6] g581) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,0,6,3] g1454) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [2,5,6,0] g32173) (.wide [1,7,3,0] g30738) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more (.wide [0,3] g32) (.wide [5,0,3,6] g32184) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,7,3,2,1] g30737) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,5,8] g32184) stop)) (more (.wide [4,0,6,3] g1454) (.wide [0,6] g273) stop))) (.wide [2,0] g146) (more (.wide [3,0,5,1,6] g32130) (.wide [0,5] g581) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,5,3,0] g15680) (.wide [0,4] g7238) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0] g461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g22221) (more (.wide [2,0] g159) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [0,6] g581) stop))) (more (.wide [1,0] g1292) (.wide [0,5] g273) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g17111) (.wide [1,0] g6404) (more (.wide [0,2] g6231) 
    (branch (more 
    (branch (more (.wide [3,5,0,7] g2251) (.wide [0,7] g273) stop)) (.wide [3,0] g159) (more (.wide [4,0,3] g1546) (.wide [0,6] g581) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g6246) (more (.wide [2,0,1,5] g24641) (.wide [0,6] g273) stop))) (.wide [1,0] g21547) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,3] g32) (.wide [5,0,3,6] g32184) stop)))) (more 
    (branch (more (.wide [0,6,2] g31033) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g3372) (.wide [0,7] g273) stop)) (.wide [0,2,3,1,7] g31249) (more (.wide [0,4] g32) (.wide [1,7,6,0] g32172) stop))) (more 
    (branch (more (.wide [1,0,2,3,7] g30740) (.wide [2,0] g6510) (more (.wide [4,0,6,2,3] g3372) (.wide [0,6] g273) stop))) (.wide [0,1] g158) (more (.wide [5,0,3,6] g32101) (.wide [0,5] g657) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,7,3,2,1] g30736) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,5,8] g32184) stop)) (more 
    (branch (more (.wide [1,7,0,5] g15678) (.wide [0,6] g7238) stop)) (.wide [0,6] g273) stop))) (.wide [2,0] g159) (more (.wide [3,0,2] g1546) (.wide [0,5] g581) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,5,3,0] g15679) (.wide [0,4] g7238) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g413) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7] g30734) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,5,8] g32184) stop)) (more 
    (branch (more (.wide [1,7,0,5] g15678) (.wide [0,6] g7238) stop)) (.wide [0,6] g273) stop))) (.wide [0,1] g124) (more (.wide [0,6,2,1] g30836) 
    (branch (more 
    (branch (more (.wide [0,6,2,1,8,4,3] g31868) (.wide [0,7] g273) stop)) (.wide [0,2,1,3,7] g31251) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more (.wide [3,0,5,2] g1971) (.wide [5,0] g461) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,1,0,3,7] g30814) (.wide [1,0] g6245) (more (.wide [4,0,6,1,3] g3373) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,7] g413) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,3,2] g30829) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more 
    (branch (more (.wide [1,6,0,4] g15678) (.wide [0,5] g7238) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g30831) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,5,8] g32184) stop)) (more (.wide [4,0,6,3] g1971) (.wide [6,0] g461) stop))) 
    (branch (more (.wide [2,0,3,7] g30783) (.wide [2,0] g6246) (more (.wide [2,0,7,6,4] g32131) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [2,0] g6246) 
    (branch (more (.wide [3,0,8,7,5] g32131) (.wide [0,7] g413) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [0,4,5] g17111) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,7,1,4] g3373) (.wide [0,7] g413) stop)) (more (.wide [4,7,2,0,1,5] g31870) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,7] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g2251) (.wide [0,7] g273) stop)) (.wide [0,1,3,2,7] g31250) (more (.wide [4,0,6,3] g1971) (.wide [6,0] g461) stop))) (.wide [0,2,1,6] g31024) (more (.wide [0,3] g32) (.wide [1,6,5,0] g32172) stop)))) (more (.wide [4,0,2,5] g32101) (.wide [0,4] g657) stop))))) (.wide [0,4] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4] g2319) (.wide [2,0,1,4] g2577) (more (.wide [2,0,1,4] g3370) (.wide [2,0,1,4] g2024) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))))) stop))))))
theorem part3202 : CertTree Residual [(2,false),(4,false),(8,false),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1141) (.wide [8,4,3,6,2,1,0] g32160) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [0,8,4,3,6,2,1] g32161) stop)) 
    (branch (more (.wide [7,0] g1132) (.wide [0,8,4,3,6,2,1] g32162) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,1,4,3] g32163) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [3,0] g6243) stop)) (.wide [0,2] g6505) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,7] g1141) (.wide [8,4,3,6,2,1,0] g32164) stop)) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,7,6,3,5,4] g32165) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2,5,3] g19310) (.wide [0,2] g6506) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,8,4,3,6,1,2] g32167) stop)) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,1,4,3,5,0] g32166) 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [3,0] g6231) stop)) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,2] g32168) (more (.wide [4,0,1,3,2] g21092) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,2] g9988) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5] g273) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [7,1,0,5,6,2,3] g32180) (.wide [0,7,1,5,4,2,3] g32181) stop))) (.wide [0,4,3,1] g13082) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g13) (.wide [7,1,0,6] g17987) stop)) (more (.wide [4,0] g1583) (.wide [0,6,1] g968) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g413) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) (more (.wide [6,0,1,5] g17987) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,4] g7238) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g7726) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [4,0,1,6,5,2] g32178) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0] g1583) (.wide [6,0,2] g23044) stop))) stop)))) 
    (branch (more (.wide [0,3] g13) (.wide [6,0,1,4,5,2] g32179) (more (.wide [0,1] g6404) (.wide [3,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g13) (.wide [6,1,0,5] g17987) (more (.wide [2,0,7] g30755) (.wide [4,0] g28498) stop))) (more (.wide [3,0] g1583) (.wide [0,5,1] g968) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g3367) (.wide [5,0] g461) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [0,5] g1137) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [0,5] g413) (more (.wide [0,6,5,2] g32149) (.wide [2,0] g6246) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [0,3] g10526) (more (.wide [1,4,5,0] g19804) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0] g1583) (.wide [2,0,6] g1503) stop))) stop)))) (.wide [0,3,4] g17111) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g7727) (more (.wide [3,0] g1583) (.wide [0,5,1] g960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,4,3] g32153) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0,1] g1635) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [2,0,6] g1503) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [4,0] g1583) (.wide [2,0,6] g1503) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0,3,7] g31043) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more (.wide [4,0] g1583) (.wide [6,0,2] g23044) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2261) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,2,7] g30755) stop))) (.wide [3,0,1] g10355) (more (.wide [1,3,0] g1939) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [3,0] g1200) stop)))) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [1,5,4,0] g32172) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [3,0] g138) stop))) (.wide [2,1,0] g29043) (more (.wide [3,6,5,0] g32141) (.wide [5,0,3,6] g32143) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,6,1] g19804) (.wide [4,0,7,2,3] g30747) (more (.wide [0,4,7,2] g31712) (.wide [6,1,0,5] g17987) stop))) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,3,6] g30447) (.wide [0,5,1] g1004) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,3,6] g32143) (.wide [0,4] g7238) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g7726) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,5,2] g32173) (more 
    (branch (more (.wide [2,0,4,7] g30720) (.wide [5,1,0,6,3] g7729) (more (.wide [0,4] g1596) (.wide [6,1,0,5] g7726) stop))) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,4,7] g30447) (.wide [6,0,2] g23044) stop))) stop)))) 
    (branch (more (.wide [3,6,5,0] g32141) (.wide [5,0,3,6] g32143) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,4,7] g30293) (.wide [6,1,0,5] g17987) (more (.wide [2,0,7] g30755) (.wide [3,0] g28929) stop))) (more (.wide [0,3,6] g30447) (.wide [0,5,1] g968) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.wide [1,4,5,0] g19804) (.wide [1,4,3,0,6] g31873) stop)))) (.wide [0,3,4] g17111) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g7727) (more (.wide [0,3,6] g30447) (.wide [0,5,1] g960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g17111) 
    (branch (more (.wide [0,1,4,5] g22221) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [0,7,3,2,5,4,1] g32182) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,4,7] g30447) (.wide [3,6,0] g2502) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [3,6,0] g2502) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1596) (.wide [5,1,0,4] g7726) (more 
    (branch (more (.wide [4,0,6,3,7,2] g32183) (.wide [6,0] g461) (more 
    (branch (more (.wide [8,4,6,5,0,1,2] g31890) (.wide [0,7] g273) stop)) (.wide [0,3] g2452) stop))) (.wide [0,2,6] g30847) (more (.wide [5,1,0,4] g7727) 
    (branch (more (.wide [0,1,5,6,2] g7728) 
    (branch (more (.wide [5,0] g1636) (.wide [0,7] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) stop)))) 
    (branch (more (.wide [0,3,6] g30447) (.wide [2,5,0] g2502) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [2,0,6] g1503) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,4,7] g30447) (.wide [2,0,6] g1503) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,0,4,7] g30720) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g194) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,4,7] g30447) (.wide [6,0,2] g23044) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g11756) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [2,5,4,0] g32141) (.wide [4,0,2,5] g32143) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4,5,1] g19804) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [0,7] g413) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,5,8] g31879) (.wide [0,7] g273) stop)) (.wide [4,1,7,3,0] g30815) (more (.wide [0,4,1,7,3] g30765) (.wide [6,0] g461) stop))) (.wide [0,2,3,6] g30835) (more (.wide [2,3,6,0] g30295) (.wide [5,1,0,4] g17987) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,2,5] g30447) (.wide [0,4,1] g1018) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [0,5] g273) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,5] g1126) (.wide [0,3] g1275) stop)))) (.wide [0,2] g1693) (more (.wide [1,0,5,4] g32152) (.wide [1,0] g6218) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17111) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,5] g581) (more (.wide [0,2] g28929) (.wide [0,3] g1693) (more (.wide [0,5] g1141) (.wide [2,0,1,6] g31024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,6] g657) (more (.wide [3,7,1,0] g30829) (.wide [0,4] g1340) stop))) (.wide [0,6] g30140) (more (.wide [0,3] g1594) (.wide [5,1,0,4] g7726) (more (.wide [5,1,0,4] g7727) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,3] g1585) (.wide [0,5,2] g30111) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g273) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [0,5] g1126) (.wide [0,3] g1275) stop)))) (.wide [2,0] g21799) (more (.wide [0,2] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4] g32153) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4,5,1] g19804) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [5,1,0,4] g17987) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,2] g1585) (.wide [0,4,1] g1004) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [0,5] g273) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [0,5] g1126) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [0,5,4] g32153) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1414) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [3,0] g138) stop))) (.wide [2,3,0] g29047) (more (.wide [2,3,0] g174) (.wide [1,6,5,0] g32172) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0,4] g19784) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g194) (more (.wide [0,6] g1125) (.wide [2,4,0,5] g11539) stop))) (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) (more (.wide [0,2,4] g12795) (.wide [4,0] g1597) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,6,1] g19804) (.wide [0,3,4,2,7] g30752) (more (.wide [3,4,2,7,0] g30270) (.wide [6,1,0,5] g17987) stop))) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0,1] g1587) (.wide [0,5,1] g1018) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) (more (.wide [0,3] g2531) (.wide [0,4,3,2,1] g13074) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,5,2,8,0] g30269) (.wide [7,1,0,6] g17987) stop)) (more (.wide [4,0,1] g1587) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22221) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,4,5,0] g7728) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,5,0] g1905) (.wide [0,5,1] g968) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17111) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g657) (more (.wide [1,4,3,0] g11384) (.wide [2,6,5,0] g32149) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [4,0,1] g1587) (.wide [3,0,6] g1927) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,6] g657) (more (.wide [3,0,5,6,2,7] g32176) (.wide [0,3,1,7] g30783) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g1597) (.wide [5,1,0,4] g7726) (more (.wide [5,1,0,4] g7727) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,5,0] g1905) (.wide [2,0,5] g1927) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g273) (more (.wide [0,3] g1694) (.wide [0,2] g6246) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,5,0] g1905) (.wide [3,0] g1597) stop)))) (more (.wide [0,2] g2531) (.wide [0,5,4] g32153) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4,5,1] g19804) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g194) (more (.wide [0,4,5] g1909) (.wide [1,7,3,0] g30738) stop))) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,1,0,4] g17987) (more (.wide [0,3] g2531) (.wide [0,6,2] g31041) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,4,0] g1905) (.wide [0,4,1] g987) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [7,1,0,5,6,3,2] g32170) (.wide [0,7,1,5,4,3,2] g32171) stop))) (.wide [0,4,3,2,1] g12793) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2,3,4] g30254) (.wide [7,1,0,6] g17987) stop)) (more (.wide [4,0,6] g1399) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [6,1,0,5] g17987) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,7] g657) stop)) (.wide [0,7,2] g31041) stop))) (more (.wide [1,0,3] g1396) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) (more (.wide [2,0] g28929) (.wide [0,4,5,2] g32173) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,1,6,3] g7729) (more (.wide [4,0,6] g1399) (.wide [0,6,1] g1004) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g413) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13056) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2,3,4] g30259) (.wide [7,1,0,6] g17987) stop)) (more (.wide [1,0,4] g1396) (.wide [0,6,1] g987) stop))) stop)))) (more (.wide [0,2] g1381) (.wide [0,4] g657) (more (.wide [0,5,4] g32153) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [1,6,5,0] g32172) (more (.wide [0,3] g1938) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) (more (.wide [6,0,1,5] g17987) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,4] g7238) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g7726) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g21626) (.wide [0,1] g6321) (more (.wide [4,0,1,6,5,2] g32174) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0,6] g1399) (.wide [2,6,0] g2502) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,5] g7740) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [6,0,1,4,5,2] g32175) (more (.wide [0,3] g1938) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,5,1,7,3] g31717) (.wide [6,1,0,5] g17987) (more (.wide [0,4] g1938) (.wide [0,7,2,3] g30829) stop))) (more (.wide [3,0,5] g1399) (.wide [0,5,1] g1018) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g657) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [3,0,6] g1503) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0,6] g1399) (.wide [3,0,6] g1503) stop))) stop)))) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,5] g12116) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [4,5,2,3,7,0,1] g32169) stop))) (more (.wide [0,3] g1368) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more (.wide [1,0,4] g1396) (.wide [3,0,6] g1503) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,3,4,0] g19804) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,0,5] g1399) (.wide [2,0,5] g1503) stop)))) stop))))) (.wide [0,2,3] g17111) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,3] g7727) (more (.wide [2,0,4] g1399) (.wide [0,4,1] g960) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (more part3200 (.wide [0,1] g9882) (more part3201 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,3,4,1] g19804) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wide [7,2,3,5,6,1,0] g32180) (more (.wide [4,0] g1643) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [7,2,3,5,6,1,0] g32186) (.wide [0,1,7,6,3,2,5] g32187) (more (.wide [0,7,4,2] g30724) (.wide [0,6] g657) stop))) (.wide [4,2,1,6,5,0] g32178) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,7,4] g30766) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0,5,6,3,7] g32176) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,2,3,5,6,0,1] g32188) (.wide [0,2] g1877) (more (.wide [0,4] g1552) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wide [7,2,3,5,6,1,0] g32189) (more (.wide [1,0] g1292) (.wide [0,6] g273) stop))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,4] g1552) (.wide [0,6] g581) stop))) (more (.wide [3,0] g1643) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,5,6,0,1] g32170) (.wide [0,2] g2452) (more (.wide [0,4,2,7,1] g30905) (.wide [6,0] g461) stop))) (.wide [0,1,6,3] g31780) (more (.wide [4,2,1,6,5,0] g32174) 
    (branch (more (.wide [0,1,5,6,3,2,7] g32190) (.wide [7,2,3,5,6,0,1] g32191) (more (.wide [0,5] g2063) (.wide [0,6] g194) stop))) (more (.wide [0,3,1,6] g30857) (.wide [0,5] g657) stop)))) (.wide [0,5,2] g31779) (more (.wide [0,2,5] g30276) (.wide [4,1,0,3] g17987) stop))))) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g30139) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop)))))) stop)))))))
theorem part3100 : CertTree Residual [(1,true),(9,true),(6,true),(8,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,4,3,2,1,0,7] g28996) (.wide [8,4,3,2,1,0,6] g34872) stop)) (more (.wide [6,0,4,3,2,1] g18519) (.wide [0,7,6,4,3,2] g34637) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [0,8,7,5,4,2] g34591) stop)) 
    (branch (more (.wide [5,4,3,2,0,7] g17486) (.wide [0,8,7,5,4,3] g34637) stop)) (more (.wide [6,0] g120) (.wide [0,5] g147) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [8,4,3,2,1,0,6] g34873) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,8,4,3,2,0] g30161) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [7,0,5,4,3,2] g15125) (.wide [7,0] g663) stop)) stop))) (more (.wide [5,0,3,2,1] g14452) (.wide [5,0,6,3,2] g34594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [3,1,5,6,7,0] g28969) (.wide [8,4,3,2,1,0,6] g34874) stop)) (more (.wide [6,0] g574) (.wide [6,0,7,4,2] g34518) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [8,4,3,1,2,0,6] g34875) stop)) (more (.wide [2,0,3,4,6] g13718) (.wide [6,0,7,4,3] g34594) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [7,0,8,5,3] g34518) stop)) (.wide [2,0] g6989) (more (.wide [1,0,5] g558) (.wide [1,0] g537) stop))) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [2,0,3,4,6] g13718) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,7,6,1,3,5] g28964) (.wide [7,0,8,5,4,3] g34649) stop)) (more (.wide [6,0] g574) (.wide [0,7,6,4,3,1] g34595) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6,5,1,2,4] g28982) (.wide [6,0,7,4,3,2] g34649) stop))) (more 
    (branch (more (.wide [6,1,0,7,4,2] g34519) (.wide [0,5] g147) (more (.wide [6,0,7,4,3] g34594) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,1,7,4,2] g34520) (.wide [6,0] g120) (more (.wide [6,0,4,3,2] g12110) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [3,1,0,4,5,8] g33212) stop)) (.wide [0,2] g7818) (more (.wide [6,0] g663) (.wide [6,0,7,4,2] g34521) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [0,8,7,5,4,1] g34595) stop)) (.prune 0 red232) (more (.wide [0,6,5,1,2,4] g28891) 
    (branch (more (.wide [3,7,0,5,4] g12125) (.wide [7,0] g574) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g663) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [7,0,8,5,3] g34521) stop)) 
    (branch (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop)) (more (.wide [2,6,0,4,3] g12125) (.wide [6,0,7,4,3] g34594) stop))) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g663) 
    (branch (more (.wide [7,0,5,4,3] g12164) (.wide [7,0] g574) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g663) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0,4,3,2] g12164) (.wide [0,7,5,3,2] g32049) stop))) (more (.wide [1,3,4,5,0] g10776) 
    (branch (more (.wide [6,0,4,3,2] g12164) (.wide [6,0] g574) (more (.wide [0,6,5,2,4] g15113) (.wide [6,0] g663) stop))) stop)))) (more (.wide [4,0,2,1] g10521) (.wide [4,0,5,2] g34525) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [4,1,2,0,6,8] g31706) stop)) (more (.wide [6,0,4,3,2,1] g21277) (.wide [0,7,6,4,3,2] g34750) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [4,2,8,6,0] g30256) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,2,8,6,0] g30255) (.wide [0,1] g315) stop)) (.wide [3,1,7,5,0] g30261) stop))) (more (.wide [5,0] g1296) (.wide [2,0,6,4] g30294) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7,6,1,2,5] g28982) (.wide [8,4,5,2,0,7] g34780) stop)) (more (.wide [2,0] g1730) (.wide [2,3,0,6,7,4] g34601) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [7,0,8,5,2] g34521) stop)) 
    (branch (more (.wide [3,0] g1730) (.wide [3,4,0,7,8,5] g34601) stop)) (more (.wide [6,0] g120) (.wide [0,5] g147) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,4,5,6,0] g10776) 
    (branch (more (.wide [3,0] g1730) (.wide [7,0] g663) stop)) stop))) (more (.wide [2,0,3,5] g16404) (.wide [5,0,6,3] g34525) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) 
    (branch (more (.wide [3,0] g14) (.wide [4,1,8,6,0] g30261) stop)) (more (.wide [6,0] g1296) (.wide [3,0,7,5] g30294) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [6,0] g1296) (.wide [3,0,7,5] g30294) stop))) 
    (branch (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [3,0,4,6] g16404) (.wide [6,0,7,4] g34525) stop))) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [6,0] g1296) (.wide [3,0,7,5] g30294) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [6,0,7,4] g34525) (.wide [3,0,7,5] g30294) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [3,0,4,6] g16404) (.wide [6,0] g1296) (more (.wide [2,0,5] g311) (.wide [6,0] g663) stop))) stop)))) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5] g28982) (.wide [2,0] g325) stop)) (.wide [0,1,5] g558) (more (.wide [0,4,5,6,1] g10776) (.wide [2,3,0,7,5] g30305) stop))) (.wide [5,0] g120) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [2,0,3,5] g16404) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [6,8,4,2,1,0] g34876) stop)) (more (.wide [0,3,4,7,6] g34626) (.wide [0,3,4,7,6] g34627) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [8,4,2,1,0,6] g34877) stop)) (.prune 0 red298) (more (.wide [2,1,4,5,6,0] g28934) 
    (branch (more (.wide [0,4,5,8,7] g34626) (.wide [7,0] g663) stop)) stop))) (more (.wide [5,0] g1296) (.wide [1,0,3,6,5] g34526) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,4,8,6,2,3] g30320) stop)) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [7,0,8,5] g34525) (.wide [0,4,8,6,2,3] g30320) stop)) (.wide [2,3,1,0,5,7] g30328) stop))) (more (.wide [0,2,3,6,5] g34626) (.wide [0,2,3,6,5] g34627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g663) (.wide [5,7,3,2,1,0] g30368) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,3,4,7,6] g34626) (.wide [0,3,4,7,6] g34627) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [6,0] g1296) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g663) (.wide [2,3,1,0,5,7] g31475) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [6,0] g1296) (.wide [2,3,0,7,5] g30389) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [6,0,7,4] g34525) (.wide [2,3,0,7,5] g30389) (more (.wide [3,7,5,0,2] g30390) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [6,0,4,3] g14573) (.wide [6,0] g1296) (more (.wide [0,3,4,7,6] g34626) (.wide [6,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,4,0,1,2] g34878) (.wide [0,3,7] g2390) stop)) (.wide [0,1] g537) (more (.wide [2,6,5,0,4] g28635) (.wide [5,2,0] g1379) stop))) (.wide [0,4] g147) (more (.wide [5,1,0,6,2] g34570) 
    (branch (more (.wide [0,1,3,2,7,6] g34571) 
    (branch (more (.wide [7,2,8,5,0] g34521) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [5,0,6,3] g34525) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4,5] g28986) (.wide [0,3] g2086) stop)) (.wide [0,1,5] g558) (more (.wide [0,4,5,6,1] g10776) (.wide [2,0] g1381) stop))) (.wide [5,0] g120) (more (.wide [5,0,1,6,2] g34573) (.wide [5,0] g663) (more (.wide [5,0,3,2] g14573) (.wide [5,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [7,0,5,4,2,1,3] g34880) (.wide [6,8,4,1,3,0] g34881) stop)) (more (.wide [6,0] g1296) (.wide [0,7,4,3,1] g32345) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [2,4,6,0,8] g30464) stop)) (.wide [0,2,3] g19408) (more 
    (branch (more (.wide [7,0,8,5] g34525) (.wide [2,4,6,0,8] g30464) stop)) (.wide [1,3,0,5,7] g30495) stop))) (more (.wide [5,0] g574) (.wide [2,4,0,6] g30527) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [8,4,1,3,0,6] g34882) stop)) (more (.wide [6,0] g1296) (.wide [1,0,4,7,6] g34526) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [1,2,3,0,5,7] g31476) stop))) (more 
    (branch (more (.wide [6,1,0,7,3,2] g34576) (.wide [0,5] g147) (more (.wide [6,0,7,4] g34525) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g120) (more (.wide [3,6,0,4] g9053) (.wide [6,0] g1296) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [1,2,4,5,6,0] g28942) (.wide [6,0,7,4,3,2] g34879) stop))) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0,1,7,4,2] g34531) (.wide [6,0] g120) (more (.wide [1,0] g1539) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) 
    (branch (more (.wide [0,3] g325) (.wide [1,4,0,6,8] g30495) stop)) (more (.wide [6,0] g574) (.wide [3,5,0,7] g30527) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2390) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,7] g2390) (.wide [7,0] g574) stop)) stop))) (more (.wide [2,5,0,3] g9053) (.wide [5,0,6,3] g34525) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [6,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [7,0] g574) stop)) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,2] g2202) stop)) (.wide [0,3] g1160) (more (.wide [6,0] g574) (.wide [3,5,0,7] g30527) stop))) (.wide [2,0] g1161) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [2,5,0,3] g9053) (.wide [5,0] g1296) (more 
    (branch (more (.wide [6,1,4,3,0] g21287) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,2,5,7] g30528) stop))) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,0,6,7,4] g34645) (.wide [3,0,1,5,7] g34883) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [3,0,6,7,4] g34645) (.wide [6,0] g120) (more (.wide [4,6,0,3] g18435) (.wide [6,0] g1296) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,6,7,4] g34645) (.wide [3,0,1,5,7] g32118) stop))) (more (.wide [5,0] g1296) 
    (branch (more (.wide [3,0,6,7,4] g34645) (.wide [6,0] g120) (more (.wide [1,0] g1539) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [6,0,4,3,1] g28931) (.wide [3,7,5,0,1] g31361) stop))) (more (.wide [3,5,0,2] g18435) (.wide [5,0,6,3] g34525) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,5,6,3] g34645) (.wide [2,6,4,0,1] g30583) stop)))) (more 
    (branch (more (.wide [2,0,5,6,3] g34608) (.wide [0,4] g147) (more (.wide [5,0,6,3] g34525) 
    (branch (more (.wide [0,3] g17243) (.wide [2,6,5,0,4] g15113) (more (.wide [0,1,4,7,6] g34526) (.wide [4,6,7,1,2,0] g34536) stop))) (more 
    (branch (more (.wide [4,6,7,1,2,0] g34538) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g311) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,0,5,6,3] g34645) (.wide [5,0] g120) (more (.wide [3,5,0,2] g18435) (.wide [5,0] g1296) (more 
    (branch (more (.wide [4,6,7,2,1,0] g34539) (.wide [0,1,6] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [2,3,4,6,0,8] g31811) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g574) (.wide [3,7,5,0,2] g30684) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g3779) (.wide [1,0] g1696) stop)) (more (.wide [6,0] g1296) (.wide [3,1,0,4,7] g33158) stop))) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [0,2,4,6] g30674) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g574) (.wide [2,3,5,0,7] g30691) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1296) (.wide [0,3,7,5,2] g30695) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,6,0,4] g9113) (.wide [6,0,7,4] g34525) stop))) (more 
    (branch (more (.wide [6,0,7,4] g34525) (.wide [0,3,7,5,2] g30695) (more (.wide [2,3,5,0,7] g30696) (.wide [0,1] g651) stop))) (.wide [2,6,4,0,1] g30699) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1296) (.wide [3,2,5,0,7] g30663) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g574) 
    (branch (more (.wide [3,6,0,4] g9113) (.wide [6,0] g1296) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [2,0] g1687) stop)) (.wide [3,0] g1411) (more (.wide [6,0] g663) (.wide [0,3,5,7] g30674) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [6,8,4,0,2,3] g34884) stop)) (.wide [2,0] g1518) (more (.wide [2,0,5] g311) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [6,0] g1296) (.wide [1,0,4,7,6] g34526) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,4] g34525) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5,7] g30674) stop))) 
    (branch (more (.wide [3,6,0,4] g9113) (.wide [6,0] g1296) (more (.wide [2,0,5] g311) (.wide [6,0] g663) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,6] g3779) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [6,0] g663) (.wide [0,3,5,7] g30674) stop))) (.wide [2,0] g1411) (more (.wide [5,0] g1296) 
    (branch (more (.wide [0,6,5,2,4] g15113) (.wide [6,0] g663) (more (.wide [1,0] g1539) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [6,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g663) stop)) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0,5,4,2,1] g34823) (.wide [0,8,5,4,2,1] g33164) stop)) (more (.wide [5,0,2] g1379) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [7,0,8,5,2] g34518) stop)) (.wide [0,3] g1469) (more (.wide [6,0] g663) (.wide [0,3,5,7] g30674) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0,4,3,1] g34816) (.wide [1,4,3,7,0] g33149) stop))) (more (.wide [2,5,0,3] g9113) (.wide [5,0,6,3] g34525) stop)))) (more (.wide [4,0] g120) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,4,3,6] g28421) (.wide [0,3,7,5] g31554) stop))) (more (.wide [5,0] g663) (.wide [2,6,4,0] g30728) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [6,0] g1296) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,4,3,6] g28421) (.wide [0,3,7,5] g31554) stop))) (more (.wide [5,0] g574) (.wide [0,2,6,4] g30715) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [6,0] g1296) (.wide [3,5,0,7] g30720) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,5] g31554) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))) (.wide [2,6,4,0] g30725) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,6] g3779) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [6,0] g663) (.wide [3,7,5,0] g30728) stop))) (.wide [1,0] g11619) (more (.wide [5,0] g1296) (.wide [2,4,0,6] g30720) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [6,0] g663) (.wide [0,2] g1257) stop))) (.wide [1,0] g2028) (more (.wide [0,3,2,5] g28421) (.wide [0,2,6,4] g31554) stop)))) (more 
    (branch (more (.wide [0,2,6,4] g31554) (.wide [2,4,0,6] g30720) (more (.wide [2,6,4,0] g30725) (.wide [0,2,6,4] g30715) (more (.wide [0,2,4,6] g30735) (.wide [0,1] g315) stop)))) (.wide [1,5,3,0] g30738) stop))))) (more (.wide [3,0,1] g6324) (.wide [0,4,2] g31041) stop))))))
theorem part3101 : CertTree Residual [(2,true),(9,true),(6,true),(8,false),(0,false)] [1,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [5,2,1,0,6,7] g3808) (.wide [8,4,3,2,1,0,6] g34885) stop)) (more (.wide [2,0] g7814) (.wide [0,7,6,4,3,2] g34630) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0,5,8,7] g34545) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [0,8,7,5,4,3] g34630) stop)) (more (.wide [6,0] g120) (.wide [0,5] g147) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [4,1,0,5,6] g3810) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g663) stop)) stop))) (more (.wide [0,3,4,5] g5924) (.wide [0,3,6,5] g34505) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [8,4,3,1,0,6] g34886) stop)) (more (.wide [6,0] g574) (.wide [1,0,4,7,6] g34547) stop))) (.prune 0 red232) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [1,2,0,5,7,3] g31984) stop))) (more 
    (branch (more (.wide [3,2,7,6,0,1] g34610) (.wide [0,5] g147) (more (.wide [0,4,7,6] g34505) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g120) (more (.wide [0,4,5,6] g5924) (.wide [6,0] g574) stop))) stop)))) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g663) (.wide [3,2,7,5,0] g30968) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g574) (.wide [3,2,7,5,0] g30972) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,5,6] g5924) (.wide [0,4,7,6] g34505) stop))) (more 
    (branch (more (.wide [0,4,7,6] g34505) (.wide [3,2,7,5,0] g30972) (more (.wide [3,2,7,5,0] g30973) (.wide [0,1] g315) stop))) (.wide [2,1,6,4,0] g30978) stop)))) (more (.wide [4,0] g6241) (.wide [1,0,5,3] g31841) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [7,0,8,5,2,3] g34836) (.wide [7,0,8,5,2,3] g34767) stop)) (more (.wide [6,0] g6241) (.wide [0,7,6,4,1,3] g34640) stop))) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [8,1,0,4,3,2,6] g34887) stop)) (.wide [0,3,2,1] g19716) (more (.wide [4,2,1,0,5,6] g3808) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [3,5,0,1,2] g2399) 
    (branch (more (.wide [4,6,1,0,2,3] g18317) (.wide [6,0] g120) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [6,0] g663) (.wide [2,0,4,7,6] g34545) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,8,7,5,1,4] g34640) stop)) (.wide [0,3,2] g17500) (more (.wide [3,4,2,0,6] g3795) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [6,0] g6241) (.wide [1,5,0,7] g31043) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [3,0,5,8,7] g34545) stop)) (.wide [2,0] g17453) (more (.wide [6,0,4] g2536) (.wide [0,7,5] g31041) stop))) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g663) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more (.wide [6,0] g6241) 
    (branch (more (.wide [5,3,0,6,7] g3811) (.wide [7,0] g663) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) (more (.wide [6,0,4] g2536) (.wide [0,7,5] g31041) stop))) (more (.wide [3,1,0,4,5] g3810) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [4,2,0,5,6] g3811) (.wide [6,0] g663) stop))) stop)))) (more (.wide [0,2,3,4] g5924) (.wide [0,2,5,4] g34505) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4] g7005) stop)) (.wide [0,3,1] g6991) (more (.wide [5,4,6,0,1,2] g28973) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,6,1,0,2,3] g18295) (.wide [6,0] g120) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [0,3,4,5] g5924) (.wide [0,3,6,5] g34505) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [3,0] g6988) (more (.wide [6,0] g6241) (.wide [0,3] g7005) stop))) (.wide [0,1] g6260) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [6,0] g574) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (.wide [2,0] g6989) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [0,3,4,5] g5924) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [8,1,0,4,2,6] g34888) stop)) (.wide [0,3,4] g17082) (more (.wide [4,2,1,0,5,6] g3812) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [5,0] g574) (.wide [1,0,3,6,5] g34547) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [6,0,4,1,3] g13141) (.wide [5,7,2,1,3,0] g31141) stop))) (more (.wide [5,0] g6241) 
    (branch (more (.wide [6,0,1,4,3] g21302) (.wide [6,0] g120) (more (.wide [4,6,0,2] g21188) (.wide [6,0] g574) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [6,0] g6241) (.wide [2,3,1,5,0,7] g31985) stop))) (.wide [0,2,1] g19790) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4,7,6] g34505) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) stop)) (more (.wide [0,7,5] g31041) (.wide [6,1,0,4,3] g21302) stop))) 
    (branch (more (.wide [0,4,5,6] g5924) (.wide [6,0] g574) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g30738) 
    (branch (more (.wide [0,5] g32) (.wide [7,3,8,5,0] g34689) stop)) (more (.wide [4,0,2,5,6] g3811) (.wide [0,2,5] g311) stop))) (.wide [0,4] g147) (more (.wide [0,6,4] g31041) 
    (branch (more (.wide [6,2,1,7,0,3] g34617) (.wide [0,5,1,7] g31043) (more (.wide [0,4] g32) (.wide [6,2,1,7,0] g34616) stop))) (more (.wide [0,3,6,5] g34505) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g30735) (.wide [6,1,4,0,3] g13141) (more (.wide [4,0,1,5,6] g3810) (.wide [0,2] g302) stop))) (.wide [5,0] g120) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [0,3,4,5] g5924) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4] g7830) stop)) (.wide [3,1,0] g7913) (more (.wide [6,0] g574) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [0,4,5,6] g5924) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [6,0] g574) (.wide [1,0,4,7,6] g34547) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [6,0] g6241) (.wide [0,3] g7830) stop))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7,5] g31041) (.wide [0,3] g7830) (more (.wide [0,4,7,6] g34505) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [0,4,5,6] g5924) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [6,0] g6241) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [6,0,4] g2536) (.wide [0,7,5] g31041) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [6,0] g663) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4] g7830) stop)) (.wide [3,0] g7825) (more (.wide [2,0,5] g311) (.wide [2,0] g302) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,3,4,5] g5924) (.wide [0,3,6,5] g34505) stop)))) (more 
    (branch (more (.wide [3,0] g9936) 
    (branch (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [6,0,4,2] g28654) (.wide [2,7,5,0] g30725) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [5,0] g6241) (.wide [0,2] g7830) stop)))) (.wide [0,1] g7798) (more (.wide [4,0] g120) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [0,4,5,6] g5924) (.wide [6,0] g574) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [6,0] g6241) (.wide [0,7,5,1,3] g31350) stop))) (.wide [0,2] g8097) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,3,4,5] g5924) (.wide [0,3,6,5] g34505) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [1,2,4,0,6] g31305) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6,4] g31041) 
    (branch (more (.wide [0,4] g32) (.wide [1,7,5,0,3] g31350) (more (.wide [0,3,5,1,7] g31351) (.wide [1,7,5,0,3] g31348) stop))) (more (.wide [0,3,6,5] g34505) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,1,4,7,6] g34547) (.wide [7,4,0,1,2,6] g34604) stop))) (more 
    (branch (more (.wide [7,4,0,1,2,6] g34605) (.wide [0,2] g14) (more (.wide [0,7,6,1,2] g34582) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [0,3,4,5] g5924) (.wide [5,0] g574) (more 
    (branch (more (.wide [7,4,0,1,2,6] g34607) (.wide [6,1,0] g80) (more (.wide [0,7,5,2,3] g31361) (.wide [0,3] g8099) stop))) (.wide [5,0] g663) stop)))) stop))))) (more (.wide [3,0,1] g10337) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5,6] g3808) (.wide [0,2] g14) (more (.wide [6,2,3,7,0] g34621) (.wide [3,0] g9228) stop))) (.wide [0,1,4] g558) (more (.wide [3,0,1,4,5] g3810) 
    (branch (more (.wide [4,0,1,2,5,6] g3812) (.wide [5,4,6,2,1,0] g28973) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more (.wide [2,0,6,4] g31554) (.wide [2,0] g9230) stop)))) (.wide [4,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,4,6,2,1,0] g34889) (.wide [0,2] g204) (more (.wide [3,0,7,5,1] g31553) (.wide [0,3] g9229) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,5] g311) (more (.wide [6,2,4,0,1] g16998) (.wide [0,3] g9226) stop))) (.wide [5,1,0] g80) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))) (.wide [2,0] g9228) stop)))) (.wide [4,0] g663) (more (.wide [0,2,3,4] g5924) (.wide [4,0] g574) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop))))) stop))))))
theorem part3102 : CertTree Residual [(3,true),(9,true),(6,true),(8,false),(0,false)] [2,1,4,5,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [5,0,7] g2567) (.wide [7,0] g6241) stop)) stop))) (more (.wide [3,0,4,5] g996) (.wide [6,3,5,0] g34501) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [6,0] g663) (.wide [1,0,4,7,6] g34550) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [6,0] g6241) (.wide [3,0] g6233) stop))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7,5] g31041) (.wide [3,0] g6233) (more (.wide [7,4,6,0] g34501) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) (more (.wide [4,0,5,6] g996) (.wide [6,0] g663) stop))) stop)))) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g3814) (.wide [0,1,5] g558) (more (.wide [0,5,2,7] g30720) (.wide [3,0] g6239) stop))) (.wide [5,0] g120) (more (.wide [3,0,4,5] g996) (.wide [5,0] g663) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,7] g8987) (.wide [7,0] g1296) stop)) stop))) (more (.wide [3,0,4,5] g996) (.wide [6,3,5,0] g34501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g663) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,3] g20056) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [6,0] g663) (.wide [1,0,4,7,6] g34550) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,2] g9230) (.wide [3,0,7,5] g30294) (more (.wide [7,4,6,0] g34501) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [2,5,0] g8975) (.wide [6,0] g1296) (more (.wide [4,0,5,6] g996) (.wide [6,0] g663) stop))) stop)))) (more (.wide [4,0] g6241) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g3814) (.wide [0,1,5] g558) (more (.wide [2,7,5,3,0] g31686) (.wide [3,0,2,7,5] g31687) stop))) (.wide [5,0] g120) (more (.wide [3,0,4,5] g996) (.wide [5,0] g663) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,1,2,4] g28977) (.wide [2,7,5,0,1] g30583) stop))) (more (.wide [3,5,0,1] g18501) (.wide [6,3,5,0] g34501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [6,0] g663) (.wide [0,2,5,7] g30674) stop))) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [2,4,0,6] g1514) (.wide [7,4,6,0] g34501) stop))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [5,0] g120) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [6,0] g663) (.wide [2,7,5,0] g30728) stop))) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2,5,7] g30735) (.wide [0,1] g315) stop))) (.wide [1,6,4,0] g30738) stop)))) (more (.wide [2,0,4] g2567) (.wide [0,5,3] g31041) stop))))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,2] g7830) stop)) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g1296) 
    (branch (more (.wide [5,0,7] g2567) (.wide [7,0] g6241) stop)) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,7] g8987) (.wide [1,0] g9852) stop)) (more (.wide [6,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [7,0] g1296) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [4,0,6] g2567) (.wide [0,7,5] g31041) stop))) (more (.wide [3,1,0,4,5] g3814) 
    (branch (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) stop))) stop)))) (more (.wide [2,0,3,4] g996) (.wide [5,2,4,0] g34501) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [4,0,6] g2567) (.wide [0,7,5] g31041) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) stop))) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4,5] g996) (.wide [6,3,5,0] g34501) stop)))) (more 
    (branch (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [6,0,4,2] g28825) (.wide [0,2,5,7] g30735) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [5,0] g6241) (.wide [1,4,0,6] g31043) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [6,0] g1296) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) stop))) (more (.wide [3,0,5] g2567) (.wide [0,6,4] g31041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [6,0] g6241) (.wide [1,2,0,7,5] g31856) stop))) (.wide [0,2] g10933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [5,0] g1296) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) (.wide [1,0,3,6,5] g34550) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [4,0,6] g8987) (.wide [1,0] g9852) stop))) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) (more (.wide [2,4,0,6] g1514) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [3,0,5] g2567) (.wide [0,6,4] g31041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [6,0] g6241) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more (.wide [5,0] g1296) 
    (branch (more (.wide [4,0,5,6] g996) (.wide [6,0] g663) (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (more (.wide [0,6,4] g31041) 
    (branch (more (.wide [0,1,7,5] g31841) 
    (branch (more (.wide [0,5] g7121) (.wide [7,3,2,5,0] g34512) stop)) (more (.wide [4,0] g1169) (.wide [0,2,6,1,7] g34648) stop))) (more (.wide [6,3,5,0] g34501) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [3,0,5] g8987) (.wide [5,0] g1296) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) (more (.wide [3,0,4,5] g996) (.wide [5,0] g663) stop)))) stop))))) (more (.wide [1,3,0] g1724) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g3814) (.wide [0,1,4] g558) (more (.wide [0,6,4,2] g30725) 
    (branch (more (.wide [4,0] g1169) (.wide [6,2,3,7,0] g34579) (more (.wide [0,1,7,5,3] g32066) (.wide [1,5,3,7,0] g32067) stop))) (more 
    (branch (more (.wide [3,7,5,0,1] g32049) (.wide [1,0] g9860) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) (.wide [4,0] g120) (more (.wide [2,0,3,4] g996) (.wide [4,0] g663) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) stop))))) stop))))))
theorem part3103 : CertTree Residual [(9,true),(6,true),(8,false),(0,false)] [1,2,3,4,5,7] :=
  
    (branch (more (.wide [0,3] g30921) part3100 (more (.wide [2,0] g9606) part3101 (more (.wide [0,2] g1219) part3102 (more (.wide [0,2] g155) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0] g1373) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0,1,6] g28924) (.wide [1,7,5,0] g30738) stop))) (more (.wide [0,3,5] g2550) (.wide [0,6,4] g31041) stop)))) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,4,5] g668) (.wide [3,0,5,6] g34502) stop)))) (more (.wide [4,0] g574) 
    (branch (more (.wide [3,0,4,5] g668) (.wide [5,0] g120) (more (.wide [0,3,5] g2550) (.wide [5,0] g6241) (more (.wide [0,3,5] g8980) (.wide [5,0] g1296) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [3,0] g1373) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0,1,6] g28924) (.wide [1,7,5,0] g30738) stop))) (more (.wide [0,3,5] g2550) (.wide [0,6,4] g31041) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0,4,5] g668) (.wide [3,0,5,6] g34502) stop)))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [3,0,4,5] g668) (.wide [5,0] g120) (more (.wide [0,3,5] g2550) (.wide [5,0] g6241) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0,5,6] g668) (.wide [4,0,6,7] g34502) stop))) (more (.wide [5,0] g6241) (.wide [1,0,6,4] g31841) stop)))) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0,4,5] g668) (.wide [3,0,5,6] g34502) stop)))) (more (.wide [0,2,4] g8980) 
    (branch (more (.wide [3,0,4,5] g668) (.wide [5,0] g120) (more (.wide [0,3,5] g2550) (.wide [5,0] g6241) (more (.wide [2,0] g1721) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g7809) (.wide [0,1] g9860) (more (.wide [0,3,5] g8980) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g199) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0,5,6] g668) (.wide [4,0,6,7] g34502) stop))) (more (.wide [5,0] g574) (.wide [2,4,0,6] g30527) stop)))) (.wide [1,0] g7799) (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,4,5] g668) (.wide [3,0,5,6] g34502) stop)))) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0,4,5] g668) (.wide [5,0] g120) (more (.wide [3,5,0] g1355) (.wide [5,0] g574) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g199) (.wide [0,2] g6253) (more (.wide [5,0] g574) (.wide [0,2] g6267) stop)))) (.wide [1,0] g13573) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,1,5] g28924) (.wide [1,6,4,0] g30738) stop)))) (more (.wide [0,2,4] g2550) (.wide [0,5,3] g31041) stop))))) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,3,4] g668) (.wide [2,0,4,5] g34502) stop))))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [2,0,3,4] g668) (.wide [4,0] g120) (more (.wide [0,2,4] g2550) (.wide [4,0] g6241) (more (.wide [0,2,4] g8980) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) stop))))) stop)))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g30139) stop)))))))
theorem part2516 : CertTree Residual [(6,true),(5,true),(3,true),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) (more (.wide [1,0,2,4,5] g21658) (.wide [2,0] g8519) (more (.wide [4,1,2,0,6,3] g25247) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,2] g25248) (more (.wide [0,4,1,3] g14793) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,4,5] g25235) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [6,0,1] g664) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [6,5,2,3,0,1] g25236) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [6,0] g657) (.wide [2,0,3,5] g11228) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [0,5] g666) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [2,7,0,5,4] g24100) stop))) (more 
    (branch (more (.wide [2,7,0,5,4] g24100) (.wide [0,3,5] g8595) (more (.wide [0,6] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) stop))))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [4,1,0,2,6,3] g25245) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [2,0] g9771) (.wide [5,0,3,7,4] g24282) stop))) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,6,3,2] g24285) (more (.wide [1,0] g9579) (.wide [0,6,3,2,4] g24280) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0,1] g665) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [2,0,4,5] g2125) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,1] g664) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [0,7,4,3] g24285) (more (.wide [0,2,3] g9584) (.wide [0,7,4,3,5] g24280) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g666) (.wide [2,6,0,3] g24284) (more (.wide [0,1] g9780) (.wide [4,0,2,6,3] g24282) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g667) (.wide [1,0] g297) (more (.wide [7,3,2,0,5,4] g25246) (.wide [0,5] g2079) stop))) (.wide [2,6,0,3] g24286) (more (.wide [0,1] g9600) (.wide [4,0,2,6,3] g24281) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [3,0] g9774) (.wide [0,7,2,5,4] g24100) stop))) (.wide [0,5] g666) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [7,1,0,5,4,3] g23759) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [1,5,0] g7260) (.wide [0,6,2,3,4] g24094) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2620) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [5,0,1] g664) (.wide [0,3,2,6] g23717) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g2079) (more (.wide [4,5,3,7,1,0] g25249) (.wide [0,1,5,6,3,2] g25233) stop))) (.wide [1,0,2,5,4] g6069) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,3,7,1,0] g24303) (more (.wide [7,6,0] g25119) (.wide [0,7,3,4,5] g24094) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [4,5,3,7,1,0] g25252) (more (.wide [7,6,0] g25119) (.wide [3,7,0,5,4] g24098) stop))) (more (.wide [0,2] g207) (.wide [0,4,3,2] g2623) (more (.wide [5,0] g657) (.wide [2,0,4] g2463) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,1,2] g13685) (.wide [4,8,1,0,6,5] g23761) stop)) (more (.wide [1,6,0] g7260) (.wide [3,7,0,5,4] g24098) stop))) (more (.wide [0,5] g9320) (.wide [0,4,5,2] g2624) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g207) (more (.wide [2,0] g6999) (.wide [7,1,2,0,5,4] g25250) stop))) (more (.wide [6,5,0] g25119) (.wide [2,6,0,4,3] g24098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g6267) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2624) (.wide [0,4,3,2] g2623) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [6,0] g6267) (.wide [7,1,0,2,5,4] g25251) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6] g667) (.wide [3,0,5] g2463) (more (.wide [2,7,0,5,4] g24100) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more (.wide [0,4] g666) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13685) (.wide [2,0] g7000) stop)) (.wide [0,1,5] g13763) (more (.wide [0,6,1] g13837) (.wide [0,5,2,3] g2748) stop))) (.wide [5,0] g1701) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,7] g667) (.wide [0,5,6,8,3,2] g25253) stop)) (.wide [7,1,0,5,4,3] g23758) stop))) (more (.wide [6,5,0] g25119) (.wide [0,6,2,3,4] g24111) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6267) (.wide [7,1,0,5,4,3] g25254) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [0,7,3,4,5] g24111) stop))) (more (.wide [2,0,5,4] g4450) (.wide [0,1] g10443) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6267) (.wide [1,0,7,3,4,5] g24472) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g667) (.wide [2,5,0,3] g3449) (more (.wide [0,7,3,4,5] g24111) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g23758) (.wide [0,1] g9882) (more (.wide [0,6,2] g2000) (.wide [0,2,5] g2268) stop))) (.wide [0,4] g2079) (more (.wide [0,6,2,3,4] g24111) 
    (branch (more (.wide [0,1,7,3,4,5] g24472) (.wide [7,0,1,5,4,3] g25254) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13685) (.wide [3,0] g6693) stop)) (.wide [0,1,5] g13763) (more (.wide [0,6,1] g13837) (.wide [2,0] g340) stop))) (.wide [5,0] g1701) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) stop))))))
theorem part2517 : CertTree Residual [(9,false),(5,true),(3,true),(7,false),(0,false)] [8,1,2,6,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0,2] g8808) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))) (more 
    (branch (more (.wide [4,0,2] g8808) (.wide [0,5,4,1,7,2] g25263) (more (.wide [7,1,6,0] g25124) (.wide [0,4,7] g23721) stop))) (.wide [0,6,1] g24554) (more (.wide [6,5,0] g25119) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,2] g25266) (.wide [0,1] g9827) (more (.wide [6,0] g1701) (.wide [0,5] g2079) stop))) (.wide [0,4,3,1] g3642) (more (.wide [3,0,6] g25137) 
    (branch (more (.wide [4,1,7,0] g25264) (.wide [7,0,1,5,4,2] g25265) (more (.wide [7,6,0] g25119) (.wide [0,4,1,7] g24552) stop))) (more 
    (branch (more (.wide [0,7,4,1] g24086) (.wide [4,0] g6794) (more 
    (branch (more (.wide [5,3,8,6,1,0] g25260) (.wide [0,1] g9882) stop)) (.wide [0,5] g2079) stop))) (.wide [0,3,6] g23721) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g657) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,5,6] g21658) (.wide [0,7,6,2] g25091) (more (.wide [0,6,1,2] g13685) (.wide [2,4,6,0] g7417) stop))) (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [0,5,6,1,7,2] g25239) (more (.wide [7,1,6,0] g25124) (.wide [0,4,3] g399) stop))) (.wide [0,6,1] g24550) (more (.wide [1,5,0] g7260) 
    (branch (more (.wide [6,0] g654) (.wide [1,7,4,0] g24086) (more (.wide [6,2,1,0] g18213) (.wide [6,0] g1701) stop))) stop)))) (more (.wide [0,4] g9320) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,7,2,1] g25228) (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [1,5,0,4] g14793) 
    (branch (more (.wide [0,2,5,6] g2125) (.wide [0,1] g8843) (more (.wide [6,0] g654) (.wide [0,5] g2460) stop))) (more (.wide [1,5,0] g13837) 
    (branch (more (.wide [6,0] g654) (.wide [2,5,6,0,7] g25242) (more (.wide [0,6,2] g16347) (.wide [6,0] g6267) stop))) stop)))) (more (.wide [0,4,3] g1489) (.wide [5,0] g23696) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9320) (.wide [3,0] g386) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g654) 
    (branch (more (.wide [0,7,6] g1489) (.wide [5,0,8,6,2,3] g25260) stop)) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [0,6] g9320) (.wide [4,0] g386) (more (.wide [3,0] g6999) (.wide [7,2,3,0,1,5] g25261) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,1,5,0] g25124) (.wide [0,3,6] g23721) stop)))) (.wide [0,5,1] g24333) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [5,0] g654) (.wide [1,6,3,0] g24086) (more (.wide [2,0] g6999) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [3,0,1,4] g5561) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [0,3] g388) stop)))) (.wide [0,2,3] g2082) (more (.wide [0,3,2] g3308) 
    (branch (more (.wide [0,5,4] g1489) (.wide [1,4,3,0] g3642) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop))) (.wide [0,2] g9774) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop)))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [2,0] g386) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,7,4,1] g24086) (.wide [4,0] g6794) (more (.wide [0,6] g667) (.wide [0,4] g388) stop))) (.wide [0,3,6] g23721) stop)))) 
    (branch (more (.wide [0,5,4] g1489) 
    (branch (more (.wide [0,7] g24295) (.wide [2,7,6,0] g25091) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more 
    (branch (more (.wide [2,7,6,0] g25091) (.wide [4,2,0] g8808) (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop))) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop)))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,6] g23721) (more (.wide [0,5] g667) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,0,1,2] g18213) (.wide [2,0] g7000) (more (.wide [0,2,6] g7085) (.wide [0,2] g7013) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [5,0] g654) 
    (branch (more (.wide [0,6,5] g1489) 
    (branch (more (.wide [0,8] g24295) (.wide [0,5,7,3] g7417) stop)) (more (.wide [7,0,6,1] g25124) (.wide [3,0,5,2] g11205) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0] g25091) (.wide [4,2,0] g8808) (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [2,0,5,4] g4450) (.wide [0,3,4] g2082) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4] g388) (more (.wide [2,0,7,4] g24067) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [0,6] g9320) (.wide [4,0] g386) (more (.wide [2,0] g7013) (.wide [4,7,1,2,0] g25262) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [0,3,1,6] g24552) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g388) (more (.wide [0,6,3,1] g24086) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,2] g7417) (.wide [5,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [3,0,6,5] g4450) (.wide [4,0,1] g2129) stop))) (.wide [0,4] g2079) stop)))) (.wide [0,2,5] g23721) stop))))) (.wide [0,4] g23699) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))))
theorem part2518 : CertTree Residual [(9,true),(5,true),(3,true),(7,false),(0,false)] [8,1,2,6,4] :=
  
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [6,7,0,1,5,2] g25268) (.wide [0,4] g401) stop))) (.wide [0,6,2,1] g25166) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g401) (more (.wide [0,6] g667) (.wide [0,4] g405) stop))) 
    (branch (more (.wide [6,0] g654) 
    (branch (more (.wide [0,7,6] g1489) (.wide [8,3,4,6,1,0] g25267) stop)) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24794) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3,2] g9584) (more (.wide [6,7,1,2,5,0] g25269) (.wide [2,7,4,1,5,0] g24237) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,1,5,0] g25124) (.wide [0,3] g401) stop)))) (.wide [0,5,2] g24354) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [5,0] g654) (.wide [1,6,3,0] g24079) (more 
    (branch (more (.wide [0,5,2] g21803) (.wide [0,2,7,4] g24068) (more (.wide [0,6,1] g13837) 
    (branch (more (.wide [0,7,2] g7095) (.wide [8,0] g23696) stop)) stop))) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [5,0] g6267) (.wide [3,0,2] g9688) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,1,6,0] g25124) (.wide [0,4] g401) stop))) (.wide [0,6,3] g24354) (more (.wide [6,5,0] g25119) 
    (branch (more (.wide [6,0] g654) (.wide [1,7,4,0] g24079) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [1,4,5,0] g2620) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [0,3] g405) stop)))) (.wide [0,1] g10443) (more (.wide [0,3,2] g2630) 
    (branch (more (.wide [0,5,4] g1489) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0] g9613) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [6,0] g6267) (.wide [4,0,3] g9688) stop))) (.wide [0,2] g9611) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop)))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,6,3] g25015) (more (.wide [5,0] g6267) 
    (branch (more (.wide [6,0] g654) (.wide [2,1,7,4,0] g24467) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24354) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,7,4,1] g24079) (.wide [2,4,0] g8544) (more (.wide [0,6] g667) (.wide [0,4] g405) stop))) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,5,4] g1489) 
    (branch (more (.wide [0,7] g24295) (.wide [2,7,6,0] g25091) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more 
    (branch (more (.wide [2,7,6,0] g25091) (.wide [0,3] g10444) (more (.wide [6,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop)))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,5] g667) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,0,1,2] g18213) (.wide [0,3] g10444) (more (.wide [0,2,6] g7085) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0] g654) 
    (branch (more (.wide [0,6,5] g1489) (.wide [3,5,1,0,7] g25244) (more (.wide [7,0,6,1] g25124) (.wide [0,5,4,2] g7517) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0] g25091) (.wide [2,0,3] g8935) (more (.wide [6,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,4,5,2] g2624) (.wide [0,4,3,2] g3185) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [6,0] g6267) (.wide [0,4,2,7,1] g25270) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4] g405) (more (.wide [2,0,7,4] g24068) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more (.wide [0,5,2] g24354) 
    (branch (more (.wide [0,1,6,3] g25015) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g207) (more (.wide [2,0] g7013) (.wide [0,4,2,7,1] g25272) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [0,3,1,6] g24555) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g405) (more (.wide [0,6,3,1] g24079) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,2] g24467) 
    (branch (more (.wide [0,7] g9320) (.wide [0,4] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g7439) (.wide [4,0,6,2,1] g11317) stop)) (.wide [0,1] g9882) (more (.wide [0,5,6,3] g2624) (.wide [0,5,4,3] g3185) stop))) (.wide [0,4] g2079) stop)))) (.wide [0,2] g401) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,4,3] g2630) 
    (branch (more (.wide [0,7,4,1,5,2] g24237) (.wide [0,5,4,2] g7517) (more (.wide [0,6,5] g1489) (.wide [6,3,0] g695) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [2,4,0,7,1] g25272) (more (.wide [6,0,3] g7752) (.wide [0,3,6] g7753) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2] g2000) (.wide [0,2,4] g2268) stop)))) (.wide [0,3] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g21697) (.wide [1,0] g9827) (more (.wide [0,6] g9320) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,2,7,4] g24068) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,3,0,6] g24555) (more (.wide [5,0,2] g7752) (.wide [0,2,5] g7753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g2630) (.wide [2,4,0,7,1] g25270) (more (.wide [0,6,3] g2000) (.wide [0,3,5] g2268) stop))) 
    (branch (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) (more (.wide [0,6] g9320) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,5,2,4,1,7] g25271) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3] g24354) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g667) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop))))))
theorem part2519 : CertTree Residual [(5,true),(3,true),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) part2516 (more 
    (branch (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g7826) (more (.wide [2,4,5,1,6,0] g25239) (.wide [0,3] g7827) (more (.wide [4,2,3,0,1,6] g25240) (.wide [0,3] g7833) stop)))) (.wide [0,2,1,3] g11136) (more (.wide [0,4,3] g1489) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,6,0] g7260) (.wide [4,0] g17243) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [6,0,1] g664) (.wide [0,4] g7809) (more (.wide [0,7] g24297) (.wide [7,0,4,3,5,2] g25241) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [6,0] g657) (.wide [4,0,2] g7837) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,7,0] g7260) (.wide [5,0] g17243) stop)) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more (.wide [0,5] g666) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [4,0] g17243) stop))) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,6] g667) (.wide [1,0] g297) stop))) (.wide [0,3] g7809) stop)))) stop))))) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,7] g25095) (.wide [0,4,7,6,2] g25096) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g665) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0,7,3,8] g25095) (.wide [0,5,8,7,3] g25096) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,5,0] g25238) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g667) (.wide [0,3,4,5] g11124) stop)) (.wide [0,4,7,2,3] g25163) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g666) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11134) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g7827) (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g25242) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more (.wide [1,3,4,0] g2620) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [2,4,5,0] g2624) (.wide [6,0] g23697) (more (.wide [5,0,1] g665) (.wide [0,3] g7809) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0] g7260) (.wide [3,0] g17243) (more 
    (branch (more (.wide [7,1,6,0] g25124) (.wide [0,4,7,6,2] g25096) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4,3] g1489) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2,4,3] g11177) (.wide [6,0] g23697) (more (.wide [5,0,1] g664) (.wide [0,3] g7809) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,6,0] g25119) (.wide [4,0] g17243) (more (.wide [3,1,0,4,5] g25243) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [5,0] g657) (.wide [2,0,3] g10338) (more (.wide [1,2,0,5,4] g6069) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more (.wide [0,4] g666) 
    (branch (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) 
    (branch (more (.wide [0,6,5] g1489) (.wide [3,5,1,0,7] g25244) (more (.wide [7,0,6,1] g25124) (.wide [2,0,4] g7855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,6] g667) (.wide [3,0,4] g10338) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) (more (.wide [0,6,1] g24342) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [3,0] g17243) (more 
    (branch (more (.wide [7,1,6,0] g25124) (.wide [0,5,1,7,3] g24276) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24443) stop)))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,6,5] g1489) (.wide [6,2,0] g695) (more (.wide [1,5,0,7,3] g24276) (.wide [0,4,1] g7858) stop))) stop)))) (.wide [0,2] g7809) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,6] g667) (.wide [4,0,2] g7837) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) (more (.wide [0,6,2] g24443) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [0,2] g9612) (more (.wide [3,2,5,6,0,1] g25233) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g9839) (more (.wide [0,5] g666) (.wide [3,6,0] g24117) (more 
    (branch (more (.wide [7,4,6,0] g25123) (.wide [4,7,1,0] g24119) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,3,0] g24641) (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,2,4,0] g25123) (.wide [5,2,4,0] g25122) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g654) (.wide [0,3] g2460) (more (.wide [0,4,3] g1489) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [0,4,5,1] g2620) (more (.wide [0,5] g673) 
    (branch (more (.wide [3,7,0] g24832) (.wide [1,0,2,6,5] g6069) (more (.wide [6,0,1] g664) (.wide [0,4] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [4,0,2] g1422) (more (.wide [0,3] g9575) (.wide [4,0,5,2] g1447) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [0,6] g667) (more (.wide [0,6] g9320) (.wide [0,5,6,2] g2624) stop))) (more (.wide [0,5] g666) (.wide [3,6,0] g24117) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [3,7,1,4,0,5] g25234) (more (.wide [0,6] g9320) (.wide [0,3] g9575) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g667) (.wide [1,0] g297) (more (.wide [7,4,3,0,5,2] g24667) (.wide [0,5] g2079) stop))) (.wide [0,3] g1373) (more (.wide [2,6,0] g24832) 
    (branch (more (.wide [3,0] g7013) (.wide [7,4,3,0,5,2] g24667) (more (.wide [0,6] g9320) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,5,2] g24122) (more 
    (branch (more (.wide [6,3,5,0] g25123) (.wide [0,3,6,2] g24583) (more (.wide [0,6,5,2] g25091) (.wide [6,3,0,4,1] g24141) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4,5] g25235) (.wide [0,6,5,2] g25091) (more (.wide [2,5,3,0] g25169) (.wide [2,5,3,0] g25158) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,7,6,3] g25091) (.wide [1,7,4,0,5] g24142) (more (.wide [7,4,6,0] g25123) (.wide [0,4,7,3] g24583) stop))) (.wide [6,0] g23697) (more (.wide [5,0,1] g665) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4,3] g1489) (.wide [5,0] g23696) (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,2] g8519) (.wide [3,0,6,2] g24812) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g654) (.wide [7,4,6,0] g25123) (more (.wide [3,0,6] g7753) (.wide [0,6] g666) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [1,7,4,0,5] g24142) (more (.wide [7,4,6,0] g25123) (.wide [3,7,0,4] g24714) stop))) (.wide [6,0] g23697) (more (.wide [5,0,1] g664) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [7,4,6,0] g25123) (.wide [7,0,4,3] g24584) (more (.wide [0,3,7,1] g24818) (.wide [7,4,0,5,1] g24141) stop))) (.wide [0,6] g23698) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [6,5,1,0,3,2] g25236) (.wide [0,7,1,3] g24916) (more (.wide [6,2,1,3,0] g13858) (.wide [1,3,4,0] g20018) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g666) (.wide [2,5,0] g24117) (more 
    (branch (more (.wide [6,3,5,0] g25123) (.wide [3,6,1,0] g24119) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,2,3,6] g24824) (.wide [4,0,3,6,1] g24143) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g25123) (.wide [0,4,7,2] g24133) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2,3,6] g24824) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4,7,2] g24133) (more (.wide [0,6] g667) (.wide [0,4,3] g6845) stop))) 
    (branch (more (.wide [6,0] g654) (.wide [7,4,6,0] g25123) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) (more (.wide [0,5] g9320) (.wide [0,2,3] g9597) stop)))) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.wide [0,4] g2460) (.wide [0,3,6,2] g24337) (more 
    (branch (more (.wide [4,0,5] g1412) (.wide [7,0,4,1,3] g25237) (more (.wide [0,6,2] g2000) (.wide [0,2,5] g2268) stop))) (.wide [0,4] g2079) stop)))) (.wide [0,2] g1373) (more 
    (branch (more (.wide [6,3,5,0] g25123) (.wide [0,3,6,2] g24337) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24797) (.wide [1,6,3,0,4] g24142) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,6,2] g24797) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g654) (.wide [7,4,6,0] g25123) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) (more (.wide [0,5] g9320) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0,5] g7084) (.wide [3,0,4] g19799) (more (.wide [0,5] g9320) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.wide [5,1,4,0] g25124) (.wide [0,2] g6269) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g25128) (more (.wide [4,3,0] g25119) (.wide [0,1] g17043) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,1] g25255) (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24793) 
    (branch (more (.wide [0,3] g7000) (.wide [4,6,0] g2583) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [3,5,0] g728) (.wide [0,3,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g207) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,3,2] g4756) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) stop)) stop))) (.wide [2,0] g9574) (more (.wide [5,0] g654) (.wide [0,4] g2460) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,7] g24297) (.wide [3,0,1] g9581) stop))) stop)))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g207) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,6,2,1] g25256) (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,6] g25145) (.wide [0,1] g8498) (more (.wide [3,5,0] g728) (.wide [0,3,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) (more (.wide [2,7,3,0] g24916) (.wide [2,0,1,7] g24795) stop))) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) (more (.wide [0,2,3,4] g5734) 
    (branch (more (.wide [3,0,5] g2268) (.wide [0,3] g340) (more (.wide [0,7] g24297) (.wide [2,7,3,0] g24916) stop))) stop)))) (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,4] g2268) (.wide [0,2] g340) (more (.wide [0,2,3,4] g5734) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) (more (.wide [2,0,7,3] g24818) (.wide [2,7,0,1] g24993) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1701) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g666) (.wide [0,4] g371) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,7,5] g1189) (.wide [0,7,5] g18657) stop)) stop))) 
    (branch (more (.wide [6,0,4] g701) (.wide [6,0,4] g702) (more (.wide [0,7] g24297) (.wide [2,0,7,3] g24818) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,5,3] g7088) (.wide [3,5,0] g2583) (more 
    (branch (more (.wide [0,6] g666) (.wide [0,4] g371) (more (.wide [7,0] g24298) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [6,0,4] g701) (.wide [6,0,4] g702) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,5,2] g25136) 
    (branch (more (.wide [0,1,6,3] g25257) 
    (branch (more (.wide [2,0] g7013) (.wide [4,6,0] g2583) (more (.wide [2,7,0] g24832) (.wide [2,0] g9775) stop))) (more (.wide [0,5,3] g1189) (.wide [0,5,3] g18657) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,4,0] g728) (.wide [0,2,5] g23718) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [0,3,6] g23718) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6267) (.wide [5,0] g6773) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,6,4] g7088) (.wide [4,6,0] g2583) (more 
    (branch (more (.wide [7,0] g6267) (.wide [5,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,3] g25136) 
    (branch (more (.wide [0,1,7,4] g25257) 
    (branch (more (.wide [2,0] g7013) (.wide [5,7,0] g2583) stop)) (more (.wide [0,6,4] g1189) (.wide [0,6,4] g18657) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4,3] g4756) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) (more 
    (branch (more (.wide [7,0] g6267) (.wide [5,0] g6773) stop)) (.wide [0,2] g9611) stop))) (more (.wide [5,0] g1701) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,4,5] g21658) (.wide [0,6,5,2] g25091) (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,3] g7401) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g25091) (.wide [0,4,5,1,6,2] g25239) (more (.wide [6,1,5,0] g25124) (.wide [0,3] g374) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,0] g654) (.wide [1,6,3,0] g24085) (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) (more (.wide [5,2,0] g7752) (.wide [0,5] g666) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9320) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,6,2,1] g25228) (more (.wide [5,0] g6267) 
    (branch (more (.wide [6,0] g654) (.wide [3,5,6,0,7] g25242) (more (.wide [3,6,0] g2000) (.wide [0,6] g666) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [1,4,0,3] g14793) 
    (branch (more (.wide [0,2,4,5] g2125) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) (more (.wide [0,3] g550) (.wide [0,2,5,4] g4450) stop)))) (more (.wide [1,4,0] g13837) 
    (branch (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g25242) (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) (more (.wide [2,5,0] g2000) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [0,5] g666) 
    (branch (more (.wide [6,0] g654) (.wide [3,5,6,0,7] g25242) (more (.wide [0,6,3] g16347) (.wide [6,0] g6267) stop))) (more (.wide [0,2,5,4] g4450) (.wide [0,6] g23699) (more (.wide [6,0] g24298) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,5,0] g2000) (.wide [0,3,6] g23739) (more (.wide [0,3] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3,2] g1489) (.wide [4,0] g23696) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4,3] g3507) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) (more (.wide [0,7,2,4,1,5] g25259) (.wide [0,2] g9611) stop))) (more (.wide [5,0] g1701) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [4,0,2,7] g24844) (more (.wide [4,2,0,1,5] g25258) (.wide [0,7,2] g24849) stop))) stop)))) 
    (branch (more (.wide [1,3,0,4] g11500) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) (more (.wide [0,2,5,4] g2080) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [4,2,0,5] g23032) (.wide [0,1] g6987) stop))) (.wide [0,1,4,3] g2628) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,2,0,5] g23033) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g25229) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0,5] g21675) (.wide [4,0,7,2] g25109) (more (.wide [0,6,2,3,4] g7090) (.wide [5,4,0,1,2] g11499) stop))) (more 
    (branch (more (.wide [4,0,7,2] g25109) (.wide [0,5,4,1,7,2] g24373) (more (.wide [7,1,6,0] g25124) (.wide [0,4] g374) stop))) (.wide [0,6,1] g24551) (more (.wide [6,5,0] g25119) (.wide [0,3,6,1] g24507) stop)))) stop))))) stop)))))) (more part2517 part2518 stop)))))))
theorem part907 : CertTree Residual [(2,true),(1,true),(9,true),(3,true),(0,false)] [8,7,6,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,2,3] g10436) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [7,5,3,0,1,2] g10677) 
    (branch (more (.wide [0,8] g9960) (.wide [8,6,4,0,1,2,3] g12973) stop)) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g9930) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g9306) (more (.wide [0,6,2,4,1] g10798) (.wide [2,0] g9310) stop)))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [7,0] g9944) (.wide [7,5,3,0,2] g10781) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,2,3] g10530) (.wide [2,0] g493) stop)) (.wide [3,0] g9306) (more (.wide [2,0,3,5,7] g10782) (.wide [3,0] g9310) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,2,3] g10494) (.wide [0,1,2] g805) stop)) (.wide [2,0] g120) (more (.wide [7,0] g9944) (.wide [2,0] g663) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [7,0] g9944) (.wide [2,0,3,5,7] g10782) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g9930) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [7,5,3,0,2] g10773) (.wide [3,0] g9310) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [8,0] g9944) (.wide [0,2,1] g771) stop)) (more (.wide [0,7] g9930) (.wide [2,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,3] g9302) (more (.wide [2,0,7,3,5] g10774) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [0,1] g344) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5,1,3] g10824) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [8,6,4,2,3,1,0] g12970) stop)) (more (.wide [2,0] g327) (.wide [1,0,2,7,3,5] g12971) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) stop)) stop))) (more (.wide [6,0] g9944) (.wide [0,2,1,4,6] g12972) stop)))) stop))))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,2,3] g10452) (.wide [0,2] g530) stop)) (.wide [0,3] g8956) (more (.wide [7,5,3,0,1,2] g10703) (.wide [3,0] g8955) stop))) (.wide [0,2] g8958) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g8955) stop)) (.wide [0,1,2] g618) stop))) (.wide [0,1] g84) (more (.wide [0,6] g9951) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,4,2] g9158) stop)) (more 
    (branch (more (.wide [0,3,4,2] g9158) (.wide [8,6,4,1,0,2] g12350) stop)) (.wide [0,1] g419) stop))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [8,6,4,2,0] g10657) stop)) (.wide [0,1,7,3,5] g12348) stop))) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,7] g9951) (.wide [0,2,3] g9190) stop))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,4] g9190) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [3,0,5,7] g10838) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,7] g9951) (.wide [0,2,3] g9086) stop))) (more 
    (branch (more (.wide [0,2,3] g9086) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) stop)) (more (.wide [0,2] g584) (.wide [3,0] g8955) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) (more 
    (branch (more (.wide [0,3,4,2] g9116) (.wide [2,0] g274) stop)) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,7] g9930) (.wide [2,0] g598) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop))) (.wide [2,0] g8955) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g8958) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [8,6,4,2,1,0] g10454) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) stop)) (.wide [1,7,3,5,0] g10705) stop))) (more (.wide [0,6] g9951) (.wide [2,0,4,6] g10838) stop)))) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,6] g9951) (.wide [0,2] g858) stop)))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,7] g9951) (.wide [0,3] g858) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,7] g9960) (.wide [2,1,0] g680) (more (.wide [0,7] g9951) (.wide [7,5,3,0] g11059) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,7] g9951) (.wide [0,3] g858) stop))) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [7,5,3,0] g11059) (more (.wide [0,7] g9930) (.wide [2,0] g670) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,7] g9951) (.wide [0,3] g858) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g360) (.wide [0,2] g375) stop))) (more (.wide [0,6] g9930) (.wide [1,0] g655) (more (.wide [0,6] g9951) (.wide [6,4,2,0] g11059) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) (more 
    (branch (more (.wide [0,3,2,4] g8745) (.wide [0,2] g327) stop)) (.wide [0,3] g8506) stop))) (.wide [2,0] g8507) (more (.wide [6,0] g9944) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [7,5,3,0,1] g10565) (.wide [0,3] g8506) stop))) (.wide [0,2,4,3] g10621) (more (.wide [2,0,4,6] g10835) 
    (branch (more (.wide [0,7] g9960) (.wide [1,5,7,3,0] g11000) (more (.wide [7,0] g9944) (.wide [0,2] g893) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) stop)) (.wide [0,3] g8506) stop))) (.wide [2,0] g8515) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g8560) stop)) (more (.wide [7,0] g9944) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,4] g8637) stop)) (more (.wide [7,0] g9944) (.wide [3,0,2] g8662) stop))) (more 
    (branch (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [0,1,3,4] g8665) (.wide [8,6,4,2,1,3,0] g12967) stop)) (more 
    (branch (more (.wide [8,6,4,2,1,3,0] g12968) (.wide [1,0] g332) stop)) (.wide [0,5,7,3,1] g11000) stop))) (.wide [0,2] g8506) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [2,0] g359) stop)) (more (.wide [3,0,5,7] g10835) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,4] g8560) stop)) (more (.wide [7,0] g9944) (.wide [0,1] g344) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3,5,4] g10621) (more 
    (branch (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) stop)) (.wide [1,0] g332) stop))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g8515) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g8529) stop)) (.prune 0 red496) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) stop)) (more (.wide [0,2] g670) (.wide [3,0] g8507) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop)) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,6] g9951) (.wide [2,0,4,6] g10835) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) stop)) (more (.wide [0,2] g318) (.wide [3,0] g8507) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,3,2] g10555) (.wide [1,3,4,0] g4099) stop)) (.wide [0,2,3] g4100) (more (.wide [0,7] g9951) 
    (branch (more (.wide [0,8] g9960) (.wide [8,6,4,0,1,3,2] g12969) stop)) stop))) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g9944) (.wide [0,2] g660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,8] g9960) (.wide [3,1,0] g531) stop)) stop))) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [7,0] g9944) (.wide [0,3] g660) stop))) (more 
    (branch (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,2] g530) stop))) (.wide [0,1] g236) (more (.wide [0,4,6,2] g10836) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) stop)) (more (.wide [7,0] g9944) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) stop))) (.wide [0,1] g166) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) stop)) (more (.wide [7,0] g9944) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [0,2,1] g483) stop))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,4,3] g4095) stop)) (more (.wide [7,0] g9944) (.wide [0,3] g660) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [0,4,6,2] g10836) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,5,3,1,0] g11580) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,5,7,3] g10829) (.wide [0,5,4,3] g11124) stop))) (.wide [1,0] g112) (more (.wide [0,6] g9930) (.wide [2,0] g7813) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,7] g9951) (.wide [0,3] g7805) stop))) (more 
    (branch (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) (more (.wide [3,0] g7813) (.wide [2,0] g678) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5,7,3] g10829) (more (.wide [0,7] g9930) (.wide [2,0] g744) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,5,7,3] g10829) (.wide [0,5,4,3] g11124) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,7] g9951) (.wide [0,3] g7805) stop))) (more (.wide [6,0] g9944) (.wide [2,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,7] g9930) (.wide [3,0] g7813) stop))) (more (.wide [0,4,6,2] g10829) (.wide [0,4,3,2] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,7] g9930) (.wide [3,0] g7813) stop))) (more (.wide [0,6] g9951) (.wide [0,2] g7805) stop)))) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7815) 
    (branch (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,2,4] g7816) (.wide [0,2] g966) stop)) (more 
    (branch (more (.wide [0,2] g966) (.wide [8,6,4,3,2,1,0] g12964) stop)) (.prune 0 red430) stop))) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g395) (.wide [8,6,4,3,2,1,0] g12961) stop)) (more 
    (branch (more (.wide [8,6,4,3,2,1,0] g12962) (.wide [0,1,6,8,4,3,2] g12963) stop)) (.wide [0,5,7,3,2,1] g12562) stop))) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4,6,2] g10829) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) stop)) (more (.wide [0,2] g493) (.prune 0 red430) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [8,6,4,2,3,1,0] g12965) stop)) (more (.wide [2,0] g530) (.wide [7,5,3,1,2,0] g12966) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3,4] g4075) stop)) (more (.wide [7,0] g9944) (.wide [0,2,3] g3229) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,4] g3229) stop)) (more (.wide [0,5,7,3] g10831) 
    (branch (more (.wide [8,0] g9944) (.wide [2,0] g890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) 
    (branch (more (.wide [8,0] g9944) (.wide [0,1] g869) stop)) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g321) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3,4] g4082) stop)) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g319) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,4] g4084) stop)) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g9951) (.wide [0,2,3] g4084) stop))) (more (.wide [6,0] g9944) (.wide [0,1] g344) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1,2] g10682) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop)) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,5,3,0,1] g10704) 
    (branch (more (.wide [8,0] g9944) (.wide [3,0] g875) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [3,0] g359) stop)) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) (more (.wide [0,4,6,2] g10831) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g379) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [4,1,0] g10340) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [8,6,4,3,2,1,0] g12947) stop)) (more 
    (branch (more (.wide [8,6,4,3,2,1,0] g12948) (.wide [0,1,6,8,4,3,2] g12949) stop)) (.wide [0,5,7,3,2,1] g12566) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [2,0,3,4,8,6] g12950) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,6,4,3,2,0] g12385) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,6,4,3,2,0,1] g12951) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [8,6,4,3,2,1,0] g12952) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,4,3,2,0,1] g12955) (.wide [0,2] g354) stop)) (.wide [0,1,5,7,3,2] g12956) (more (.wide [7,5,3,2,1,0] g12013) 
    (branch (more (.wide [0,1,3,2,4,8,6] g12953) (.wide [8,6,4,3,2,0,1] g12954) stop)) stop))) (.wide [1,0,2,6,4] g11744) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [8,6,4,3,2,1,0] g12957) stop)) (more (.wide [0,1] g479) (.wide [7,5,3,2,1,0] g12958) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,6,4,3,0,1] g11464) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [7,5,3,2,0] g12959) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [7,5,3,2,0] g12960) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,5,1] g11268) stop))))) stop))))))
theorem part908 : CertTree Residual [(1,true),(9,true),(3,true),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0,6] g9933) (.wide [0,3,4] g6845) (more (.wide [0,4,3] g9597) (.wide [5,0] g1598) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1594) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4,3] g9565) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1596) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [3,0,6] g9933) (.wide [0,3,4] g6845) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,4,3] g9597) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [5,0] g1596) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,6] g9930) (.wide [3,0] g1370) (more (.wide [0,2] g8515) (.wide [5,0] g1594) stop)))) (more (.wide [2,0,5] g9933) (.wide [0,2,3] g6845) (more (.wide [0,3,2] g9597) (.wide [4,0] g1598) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [1,0] g238) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,6] g9930) (.wide [3,0] g1370) (more (.wide [0,4,3,2] g8754) (.wide [5,0] g1594) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1371) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g9959) (.wide [0,4] g2110) stop))))) (.wide [3,0] g1404) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [0,2,5] g9966) (more (.wide [2,0] g1878) (.wide [0,2,3] g6415) (more (.wide [2,0,5] g10764) (.wide [4,0] g1404) stop))))) (.wide [4,1,0] g9969) (more (.wide [4,1,0] g9957) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,0,1] g9961) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [0,5] g9951) (.wide [2,0,5] g9963) (more (.wide [5,2,0] g10353) (.wide [0,5] g9959) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0] g1878) (.wide [0,3,4] g6415) (more (.wide [3,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,5] g9963) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2] g893) (more (.wide [0,6] g9960) (.wide [1,3,0,6] g9973) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [3,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [0,2,3] g6415) (more (.wide [0,3,2] g9584) (.wide [4,0] g1598) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9976) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g9977) (.wide [0,3] g1893) (more (.wide [0,3] g1877) (.wide [1,0] g554) (more (.wide [3,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [2,0] g1878) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,3] g1597) stop)))))) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,3] g3005) (more (.wide [0,5,4,1,3,2] g9427) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [5,2,0] g10512) (.wide [0,4] g1597) stop))))) (.wide [4,1,0] g9997) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [2,3,1,7,0,5] g12971) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,3] g2831) (more (.wide [0,2] g164) (.wide [0,3] g2447) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [6,3,0] g10512) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,2] g9306) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) stop))))) (more (.wide [0,1,4] g9980) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [6,3,1,2,0] g9983) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,0,1] g9985) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [2,5,0] g10347) (.wide [0,5] g9959) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g2461) (more (.wide [3,2,5,7,0,1] g12956) (.wide [0,6] g2110) stop))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g9999) (.wide [0,2] g530) (more (.wide [0,5,4,3,2,1] g8304) (.wide [6,0] g1404) stop))) (.wide [0,3] g2452) (more (.wide [1,3,0,6] g9998) (.wide [3,0] g2461) (more (.wide [6,3,0] g10512) (.wide [0,5] g1597) stop)))) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [4,0] g1677) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1596) stop)))))) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g10032) (.wide [0,1] g419) (more (.wide [0,5,4,3,2,1] g8280) (.wide [6,0] g1404) stop))) (.wide [0,1] g124) (more (.wide [6,0,1,2,3] g10030) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,0,1,2,3] g10031) (more (.wide [0,7,4] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,4,3,2,1] g8886) (.wide [0,5] g1597) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g584) (more (.wide [0,5,4,3,2,1] g8724) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0,7] g11731) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) (.wide [0,2] g3168) (more (.wide [0,5,2,1] g10027) (.wide [0,2] g3177) (more (.wide [0,2,5] g10455) (.wide [4,0] g1596) stop))))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more (.wide [3,5,7,0,1,2] g12566) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) (more (.wide [6,3,4,0,2] g11991) (.wide [5,0] g1404) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,5,0,2,1,3] g12966) (.wide [6,0] g2109) stop))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [3,5,7,0,1,2] g12562) (.wide [6,0] g2109) stop))) (more (.wide [6,0] g9944) (.wide [0,6,3,2] g10019) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g1597) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g10024) (.wide [2,0] g493) (more (.wide [0,5,4,3,1,2] g8394) (.wide [6,0] g1404) stop))) (.wide [0,3] g3168) (more (.wide [2,0,3,6] g10023) (.wide [0,3] g3177) (more (.wide [0,3,6] g10455) (.wide [5,0] g1596) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g10025) (.wide [0,1,2] g805) (more (.wide [0,5,4,3,2,1] g8356) (.wide [6,0] g1404) stop))) (.wide [2,0] g120) (more (.wide [6,0] g9944) (.wide [2,0] g663) (more (.wide [2,0,3,4] g9045) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1404) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [2,0,3,6] g10023) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1594) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g9930) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [6,3,0,2] g10016) (.wide [0,3] g3177) (more (.wide [0,3,6] g10455) (.wide [5,0] g1596) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,6,4] g11744) (.wide [0,5] g2110) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more (.wide [7,5,0,1,2,3] g12958) (.wide [0,6] g2110) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,1] g771) (more (.wide [0,5,4,3,1] g9151) (.wide [6,0] g1595) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g455) (more (.wide [2,0,3,4] g8535) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [0,6] g1597) stop))) (.wide [0,3] g3163) (more (.wide [2,0,6,3] g10017) (.wide [0,3] g3177) (more (.wide [0,3,6] g10455) (.wide [5,0] g1596) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) stop))))) (more (.wide [0,4,1] g10009) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,2,3,1,0] g10010) (more (.wide [3,5,7,0,2] g11000) (.wide [6,0] g1594) stop))) (more (.wide [2,0] g327) (.wide [6,3,1,2,0] g10011) (more (.wide [0,2,4,3] g7840) (.wide [5,0] g2109) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [2,7,0,4,1] g10670) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [5,0] g9944) (.wide [0,2,1,5] g10014) (more (.wide [0,5,2] g10349) (.wide [0,5] g9959) stop))))) (more (.wide [0,2,1] g9578) (.wide [3,0] g1598) stop)))))) (.wide [3,0] g10041) (more (.wide [0,3] g9920) part907 stop)))))))
theorem part2800 : CertTree Residual [(5,true),(1,true),(7,true),(0,false)] [4,3,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4,5] g28266) 
    (branch (more (.wide [0,4,6] g28281) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [5,2,7,0] g28273) (more (.wide [0,5,2,7] g28265) (.wide [5,2,7,0] g28268) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [4,0] g853) (more (.wide [0,6] g9576) (.wide [0,5,2] g23471) stop))) 
    (branch (more (.wide [0,5,7] g28281) (.wide [0,7] g28055) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0] g853) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1598) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g1102) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,1,6] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0] g853) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,5,7] g28281) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g933) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g23034) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [3,0,4,5] g28266) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,3,5] g28281) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [2,0,4,3] g23043) (more (.wide [5,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [4,3,0,1,6] g28284) (more (.wide [0,5] g21698) (.wide [6,0,5] g28274) stop))) (more (.wide [2,4,0] g23465) (.wide [0,5] g6228) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g28274) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [6,1,5,0] g28278) (.wide [4,3,0,1,6] g17697) stop))) (more 
    (branch (more (.wide [4,3,0,1,6] g17698) (.wide [4,0] g2218) (more (.wide [0,7] g28055) (.wide [4,0] g853) stop))) (.wide [3,0] g450) stop)))) (.wide [0,4] g6228) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,5] g23034) (more (.wide [5,0] g21924) (.wide [1,0,2,6] g14230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,6,0] g12795) (more (.wide [0,7] g28113) (.wide [0,2] g1584) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,6] g28055) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,5] g28113) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g28273) (.wide [0,6] g6241) (more (.wide [0,2,3,4] g2933) (.wide [0,2,5,4] g23622) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [4,0,3,2,6] g20429) (.wide [4,0,3,2,6] g20573) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [0,5] g22185) (.wide [1,6,3,4,0] g17503) (more (.wide [0,7] g28018) (.wide [0,2,5,4] g23622) stop))) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4,5] g28266) 
    (branch (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [5,2,7,0] g28273) (more (.wide [0,6,3] g7750) (.wide [4,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5,2] g23465) (more (.wide [0,6] g9576) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [7,0,3] g28071) (.wide [0,7] g28018) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [0,2] g471) 
    (branch (more (.wide [7,0,3] g28071) (.wide [0,3] g461) (more (.wide [6,3,5,0] g28275) (.wide [0,4] g2750) stop))) (more (.wide [0,5] g9776) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,5,2] g7750) (.wide [3,0] g1324) (more (.wide [5,0] g9602) 
    (branch (more (.wide [6,3,5,0] g28275) (.wide [4,0] g2063) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [3,0,4,5] g28266) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,3,1] g13888) (.wide [4,0] g2063) (more (.wide [0,5] g21698) (.wide [6,0,5] g28274) stop))) (more (.wide [2,4,0] g23467) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g28268) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,3] g2072) (more (.wide [0,2,4] g23044) (.wide [2,0,3] g2194) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g28274) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [0,7] g28018) (.wide [3,0,4] g2194) stop))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g2750) (more (.wide [7,0,3] g28072) (.wide [0,3,5] g23044) stop))) stop)))) (.wide [4,0] g6231) (more (.wide [0,4] g9776) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,7,5,2] g28276) (.wide [3,0,1,5] g28277) stop))) (more (.wide [6,0,2] g28072) (.wide [0,2,4] g23044) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g28274) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [0,7] g28018) (.wide [0,5,2] g23465) stop))) 
    (branch (more (.wide [6,3,0] g7124) (.wide [0,4] g2750) (more (.wide [3,0] g1119) (.wide [0,2] g1132) stop))) stop)))) (.wide [0,4] g6228) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,2,0] g7124) (.wide [3,0] g2063) stop)))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) (.wide [4,0,3,1] g28278) (more (.wide [0,5] g28113) (.wide [1,0,4] g10276) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,5,0,1] g28279) 
    (branch (more (.wide [3,0] g215) (.wide [0,6] g28018) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [0,2,3,5] g28280) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,6] g9576) (.wide [0,5,2] g23471) stop))) 
    (branch (more (.wide [4,0] g215) (.wide [0,7] g28018) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more (.wide [0,2,4] g28281) 
    (branch (more (.wide [3,5,1,0] g28282) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [2,0] g215) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g9602) (.wide [2,0,4] g23034) (more (.wide [2,0] g1246) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g28265) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,2] g1584) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [2,4,0,6] g28283) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [3,0] g215) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g28274) (.wide [2,5,0] g12795) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [4,0] g6231) (more (.wide [0,4] g9776) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g28274) (.wide [0,2] g1597) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more (.wide [5,0,1] g28237) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g28265) (.wide [0,6] g6241) (more (.wide [3,2,0,5] g23083) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [4,0,3,2,6] g28263) (.wide [6,0,5,4] g28264) stop))) (.wide [5,0] g6231) (more (.wide [0,2,1] g2259) (.wide [0,5,3] g7821) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) (.wide [4,0,3,2] g28264) (more (.wide [0,5] g28018) (.wide [0,4,2] g7986) (more (.wide [0,2] g7809) (.wide [0,4,2] g7821) stop))))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4,5] g28266) 
    (branch (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more (.wide [0,4,6] g28267) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,5,2,7] g28269) (.wide [0,4] g7809) (more (.wide [0,6,3] g12795) (.wide [5,2,7,0] g28268) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5,2] g23467) (more (.wide [0,2] g1132) (.wide [0,5,2] g23465) stop))) 
    (branch (more (.wide [7,0,3] g28198) (.wide [0,7] g28055) (more (.wide [0,5,7] g28267) (.wide [0,7] g28018) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [7,0,3] g28198) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g871) stop)) (.wide [0,4] g7818) (more (.wide [0,7] g28018) (.wide [0,5,2] g23465) stop))) (.wide [0,5,3] g7821) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,5,2] g12795) 
    (branch (more (.wide [7,0,3] g28198) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [8,0,2] g28072) (.wide [0,2,6] g23044) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g870) stop)) (.wide [0,4] g7818) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) (.wide [0,3] g7809) stop)))) stop))))) (more (.wide [0,4] g28113) 
    (branch (more (.wide [3,0,4,5] g28266) (.wide [5,0] g28003) (more (.wide [0,3,5] g28267) (.wide [0,5] g28018) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,4] g7818) (more (.wide [0,5] g22185) (.wide [6,0,5,4] g28264) stop))) (.wide [0,3] g7809) (more (.wide [2,4,0] g23471) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g28273) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,5] g22185) (.wide [6,0,5,4] g28264) (more (.wide [3,1,4,0] g10845) (.wide [0,4] g7818) stop))) (.wide [2,0,3] g10338) (more (.wide [0,2,4] g23034) 
    (branch (more (.wide [0,1,3,5] g23077) (.wide [3,1,4,0] g17349) (more (.wide [5,0] g21924) (.wide [0,6,1,3] g15258) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0,4] g10338) (more (.wide [4,0,1,3,6] g28272) (.wide [0,4] g7818) stop))) (.wide [5,0,4,3] g28264) (more (.wide [3,0,5,2] g11761) 
    (branch (more (.wide [0,1,3,4,6] g28270) (.wide [6,1,4,0,3] g28271) (more (.wide [0,3,7] g28204) (.wide [0,3,5] g23034) stop))) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.wide [0,4] g22185) (.wide [5,0,4,3] g28264) (more (.wide [0,6] g28018) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [0,5] g22029) (.wide [2,0] g471) stop))) (.wide [0,3] g7818) stop)))) (.wide [0,4,2] g7821) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g22083) (.wide [2,6,0,4] g7889) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [4,0] g21924) (.wide [3,0,5,2] g11761) (more (.wide [0,2,6] g28204) (.wide [0,2,4] g23034) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5,2] g23465) (more (.wide [3,6,1,4,0] g17360) (.wide [0,4] g7818) stop))) (.wide [5,0,4,3] g28264) (more (.wide [2,5,0,3] g11759) 
    (branch (more (.wide [0,3] g1672) (.wide [3,6,1,4,0] g17359) (more (.wide [0,3] g1675) (.wide [0,2] g1246) stop))) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.wide [0,4] g22185) (.wide [5,0,4,3] g28264) (more (.wide [0,6] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more (.wide [0,5] g22029) (.wide [2,6,0] g7750) stop))) (.wide [0,3] g7818) stop)))) (.wide [0,2] g7809) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0,4,2] g8011) (more (.wide [7,0,2] g28072) (.wide [0,2,5] g23044) stop))) (more (.wide [4,0] g21924) (.wide [2,5,0,3] g11759) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) (more (.wide [0,5] g28018) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) (.wide [3,0,2] g28274) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3,4] g28266) 
    (branch (more (.wide [0,3,5] g28267) (.wide [0,5] g28018) (more (.wide [0,3,5] g28281) (.wide [0,5] g28055) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g9602) (.wide [4,2,6,0] g28273) (more (.wide [0,4,2,6] g28265) (.wide [4,2,6,0] g28268) (more (.wide [0,4,2,6] g28269) (.wide [4,0,2,3] g28285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,4,2] g23465) (more (.wide [0,2] g1246) (.wide [0,4,2] g23467) (more (.wide [0,5] g9576) (.wide [0,4,2] g23471) stop)))) 
    (branch (more (.wide [0,4,6] g28267) (.wide [0,6] g28018) (more (.wide [0,4,6] g28281) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4,2] g23465) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,6,4] g23471) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [0,4] g1246) stop)) (more (.wide [0,7] g28113) (.wide [0,5,3] g23471) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,3] g871) stop)) 
    (branch (more (.wide [2,0,8] g28286) (.wide [0,4] g1246) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g28267) (.wide [0,2] g1132) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5,3] g23467) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g28113) (.wide [0,5,3] g23471) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [0,3] g1132) (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,0] g1598) stop)) (.wide [0,2] g1676) stop))) (more (.wide [0,6] g28055) (.wide [0,4,2] g23467) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5,3] g23465) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [6,2,0] g7124) (.wide [0,2] g1681) stop))) (more (.wide [0,4,6] g28281) (.wide [0,2] g1246) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g23471) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4] g1132) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,1,5] g10297) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,8] g28267) (.wide [0,4] g1132) stop)) (more (.wide [0,2] g1675) (.wide [0,3] g1246) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,6,4] g23467) stop)) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) stop)) (more (.wide [0,7] g28018) (.wide [0,5,3] g23465) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5,7] g28267) (.wide [0,3] g1132) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,1,0] g1445) stop)) (.wide [0,2] g1671) stop))) 
    (branch (more (.wide [0,5,7] g28281) (.wide [2,0] g1577) (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,1,0] g15798) stop)) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,8] g28055) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,3] g870) stop)) 
    (branch (more (.wide [2,0,8] g28286) (.wide [3,0] g1577) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g28267) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g28113) (.wide [2,0] g340) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,3] g1584) stop)) (.wide [2,0] g1667) stop))) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,6,8] g28267) (.wide [0,3,1] g2355) stop)) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,6] g23083) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [0,2,5] g23044) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) (more (.wide [0,4,6] g28281) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [8,0,3] g28072) (.wide [0,3,6] g23044) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,8] g28267) (.wide [0,3,2,1] g2356) stop)) (more (.wide [0,2,7] g28204) (.wide [0,2,5] g23034) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [2,0,3] g13888) stop)) 
    (branch (more (.wide [0,3,8] g28204) (.wide [0,3,6] g23034) stop)) (more (.wide [0,7] g28018) 
    (branch (more (.wide [0,3,8] g28204) (.wide [0,8] g28055) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [1,0,3,6] g23077) stop)) (.prune 0 red232) (more (.wide [0,5,7] g28267) 
    (branch (more (.wide [0,3,8] g28204) (.wide [0,8] g28055) stop)) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) stop)))))) (more (.wide [1,3,0] g28287) 
    (branch (more (.wide [2,0,3,4] g28266) (.wide [4,0] g28003) (more (.wide [0,3] g9312) (.wide [0,4] g28113) (more (.wide [0,2,4] g28281) (.wide [0,4] g28055) (more (.wide [0,2,4] g28267) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g6585) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [2,6,0] g7750) stop))) (.wide [0,1,3,4] g23047) (more (.wide [5,0,1,3] g7762) 
    (branch (more (.wide [0,1,6,2,4] g28109) (.wide [2,4,6,1,0] g28291) (more (.wide [0,5] g21698) (.wide [6,0,5] g28274) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g374) stop)))) (.wide [0,2,3] g23048) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,4,6,1,0] g28062) (.wide [2,0] g1667) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [4,2,5,0] g23092) (more (.wide [0,5] g21799) (.wide [2,6,0] g12795) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [4,0,2,6] g12781) (more (.wide [0,5] g21698) (.wide [6,0,5] g28274) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,5] g22083) (.wide [2,4,0,1] g2171) stop))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [4,0,2,1,6] g28290) (more (.wide [0,5] g21799) (.wide [6,0,5,1] g28278) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) (.wide [4,0,1,2,6] g13275) (more (.wide [5,0] g21924) (.wide [0,2,6,4] g11886) stop))) (more 
    (branch (more (.wide [4,0,1,2,6] g28288) (.wide [0,1,4,6,2] g28289) (more (.wide [0,5] g22185) (.wide [0,4] g374) stop))) (.wide [3,0,1,5] g13136) (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) stop)))) (more (.wide [0,2] g550) (.wide [0,4] g6228) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g28293) (.wide [0,4] g6241) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) (more (.wide [3,0,1] g10287) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0,2] g1957) (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10358) (.wide [0,4] g33) (more (.wide [0,5] g22185) (.wide [6,4,0] g6796) stop))) (.wide [3,1,0] g2129) stop)))) (more (.wide [0,2] g1208) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,0,5,1] g28278) (more (.wide [0,2] g1663) (.wide [4,0] g394) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [3,0,4,5] g28266) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,3,5] g28281) (.wide [0,5] g28055) (more (.wide [0,3,5] g28267) (.wide [0,5] g28018) stop))))) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [4,0,3] g28274) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,1,4,0] g28278) 
    (branch (more (.wide [7,0,2] g28198) (.wide [0,4] g1208) (more (.wide [0,2] g1747) (.wide [4,6,1,2,0] g19726) stop))) (more 
    (branch (more (.wide [4,6,1,2,0] g28295) (.wide [0,4] g33) (more (.wide [0,7] g28018) (.wide [0,4] g388) stop))) (.wide [3,5,0,1] g11522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,2,0] g1957) (more (.wide [2,0] g1750) (.wide [4,0] g394) stop))) (.wide [1,0] g1753) (more (.wide [0,6] g28055) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [1,0] g852) (.wide [0,7] g28018) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,1,0] g10287) (more (.wide [2,0] g1755) (.wide [4,0] g394) stop))) (.prune 0 red166) (more (.wide [0,4,6] g28281) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g388) (more (.wide [4,6,0,2] g7414) (.wide [4,0] g394) stop))) 
    (branch (more (.wide [7,0,2] g28071) (.wide [4,0] g1125) (more (.wide [6,2,5,0] g28275) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g19099) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [4,0,1] g2167) stop))) (.wide [0,3] g33) (more (.wide [3,5,0,1] g7496) (.wide [3,0] g394) (more (.wide [0,6] g28018) (.wide [0,3] g388) stop)))) (.wide [4,2,0] g6796) stop))))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1,4] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g21924) (.wide [1,0,2,5] g13378) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [3,6,0,1,2] g16930) (more (.wide [0,5,7] g28267) (.wide [4,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,4] g7114) (more (.wide [0,5] g22029) (.wide [6,0,5,2] g28275) stop))) (.wide [0,3] g33) (more (.wide [0,6] g28018) (.wide [0,3] g388) (more (.wide [0,4] g22185) (.wide [5,3,0] g6796) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4,6] g28267) (.wide [3,0] g1125) (more (.wide [0,4] g22083) (.wide [3,5,1,0] g7496) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop)))) (.wide [1,0] g1678) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,6,2,0] g28292) (.wide [4,6,3,0] g28293) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [4,6,2,0] g28292) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [5,0,4,1] g28278) (more (.wide [0,6] g28113) (.wide [3,1,0] g10287) (more (.wide [0,2] g1681) (.wide [3,0] g394) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [2,4,6,0] g28294) (.wide [4,6,3,0] g28293) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,3,5] g28281) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g388) (more (.wide [0,4] g22185) (.wide [5,3,0] g6796) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [0,7] g28113) (.wide [2,0] g1655) stop))) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g22083) 
    (branch (more (.wide [3,5,7,0] g28294) (.wide [5,7,4,0] g28293) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [5,2,0] g7124) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,0,3,1] g15903) (more (.wide [0,7] g28113) (.wide [0,4,3,2] g2350) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [3,1,0] g2378) (.wide [0,4] g1208) stop))) (more (.wide [0,4] g21799) (.wide [3,5,1,0] g11522) (more (.wide [0,6] g28113) (.wide [3,0,1] g2129) stop)))) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [4,2,0] g6796) (more (.wide [0,5] g28018) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [4,0,3] g28274) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,1,4,0] g28278) 
    (branch (more (.wide [7,0,2] g28198) (.wide [0,3] g1246) (more (.wide [0,2] g1747) (.wide [6,2,4,0,1] g19175) stop))) (more 
    (branch (more (.wide [6,1,2,0,4] g19176) (.wide [0,1,4,2,6] g19177) (more (.wide [0,7] g28018) (.wide [0,4] g405) stop))) (.wide [5,1,3,0] g11539) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g23471) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [0,6] g28055) (.wide [0,4,2] g23467) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [0,3] g1132) (more (.wide [6,0,2,1,4] g19178) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g23471) (more (.wide [2,0] g1755) (.wide [6,2,4,0,1] g19179) stop))) (.prune 0 red166) (more (.wide [0,4,6] g28281) (.wide [0,2] g1246) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g405) (more (.wide [6,0,2,4] g7435) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [7,0,2] g28071) (.wide [0,3] g1132) (more (.wide [6,2,5,0] g28275) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g6453) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,5,3] g23467) stop))) (.wide [0,1] g65) (more (.wide [5,0,1,3] g7494) 
    (branch (more (.wide [0,1,6,4,2] g10122) (.wide [6,0,1,2,4] g19180) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) (more (.wide [0,6] g28018) (.wide [0,3] g405) stop)))) (.wide [0,2] g401) stop))))) (.wide [0,3] g6228) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [0,2,4] g23034) (more (.wide [4,0] g21924) (.wide [1,0,2,5] g14230) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [6,2,1,0,4] g6453) (more (.wide [0,5,7] g28267) (.wide [3,1,0,4] g2967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,3] g13888) (more (.wide [0,5] g22029) (.wide [6,0,5,2] g28275) stop))) 
    (branch (more (.wide [0,3,7] g28204) (.wide [0,3,5] g23034) (more (.wide [5,0] g21924) (.wide [2,0,3,6] g13889) stop))) (more (.wide [0,6] g28018) (.wide [0,3] g405) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [1,0,3,5] g23077) (more (.wide [0,5] g22029) (.wide [6,2,0,4] g7435) stop))) (.prune 0 red232) (more (.wide [0,4,6] g28267) 
    (branch (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) (more (.wide [5,7,4,0] g28296) (.wide [7,0] g28003) stop))) (more (.wide [0,4] g22083) (.wide [5,1,0,3] g7494) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,5,0] g12795) (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,5] g23083) (more (.wide [0,5] g22083) (.wide [6,1,0,4] g7494) stop))) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,6,3,0] g28296) (.wide [2,4,0,6] g28265) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,5] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,6,0] g12795) (more (.wide [0,7] g28113) (.wide [0,3] g1584) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [5,0,4,1] g28278) (more (.wide [0,6] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0,3] g28072) (.wide [0,3,5] g23044) (more (.wide [0,5] g22083) (.wide [2,1,6,4,0] g10122) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,6,3,0] g28296) (.wide [4,0,6,2] g28268) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,3,5] g28281) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0,2] g28072) (.wide [0,2,4] g23044) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,7,4,0] g28296) (.wide [3,0,1,5] g28277) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,6,1,0] g15792) (more (.wide [0,7] g28113) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [2,5,0] g7750) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) (.wide [5,0,3,1] g11539) (more (.wide [0,6] g28113) 
    (branch (more (.wide [5,7,4,0] g28296) (.wide [7,0] g28003) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,6,0] g7750) (more (.wide [0,7] g28055) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [4,0,2] g2381) (.wide [3,0] g1577) stop))) (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g401) (more (.wide [0,5] g28018) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part3191 : CertTree Residual [(6,true),(4,false),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [2,6,5,0,1] g32139) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g2541) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1,2] g18282) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [1,5,4,0] g32145) 
    (branch (more (.wide [0,1,6,5,2] g32248) (.wide [5,1,2,0,6] g32249) (more (.wide [3,4,0] g1429) (.wide [3,4,0] g29057) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6] g32157) (more (.wide [4,5,0] g1429) (.wide [4,5,0] g29057) stop))) (more 
    (branch (more (.wide [3,0,1,7,6] g32250) (.wide [0,1,3,2,6] g18286) (more (.wide [5,0] g1236) (.wide [4,0] g156) stop))) (.wide [0,2,1,5] g2577) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,3] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,4,0] g3287) (.wide [1,0] g1468) (more (.wide [5,1,0,2,6] g32246) (.wide [0,2] g9945) (more (.wide [0,5,2,1] g32247) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,6,5,0] g32112) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,5,0] g1429) (.wide [4,5,0] g29057) (more (.wide [0,2] g32) (.wide [3,7,1,0] g31543) stop))) (more (.wide [4,0] g401) (.wide [3,0] g138) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,5,0] g3287) (.wide [4,5,0] g3176) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0] g32112) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,1] g1580) (.wide [0,5,2] g16748) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,2,6] g32143) (.wide [0,1] g6212) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1,2] g18260) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more (.wide [2,6,5,0] g32141) (.wide [0,2] g9946) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,2] g9946) (.wide [2,6,5,1,0] g32222) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,0] g401) (.wide [3,0] g138) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g2202) (.wide [4,5,0] g3176) (more (.wide [3,7,1,0] g30310) (.wide [0,3] g9946) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2,6] g30447) (.wide [5,0,6] g32125) stop)))) stop))))) (more (.wide [0,4,3] g32153) 
    (branch (more (.wide [0,1,5,4] g32192) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,5,1,0] g32228) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g32200) (.wide [2,6,5,1,0] g32168) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,3,7] g31591) (.wide [2,0] g32) stop))) stop)))) (.wide [1,5,4,0] g32172) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g194) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [3,5,1,0] g31850) (.wide [0,6] g194) (more (.wide [0,6] g1125) (.wide [5,0] g401) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,0,1] g32274) (.wide [4,3,5,0] g3390) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,0] g401) 
    (branch (more (.wide [3,5,0] g1425) (.wide [5,0] g6269) (more (.wide [1,3,5,0] g3709) (.wide [0,6] g194) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [1,3,5,0] g4128) (.wide [4,3,5,0] g3390) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [2,0] g1583) (.wide [5,0,6] g32125) stop)))) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [6,1,0,2,3,7,4] g32270) (more (.wide [6,1,0,3] g16806) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,1,2,0,3,7,4] g32271) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [3,0,5,4] g8217) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) (more (.wide [0,6] g1126) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0,3,2] g17406) stop)) stop))) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) (more (.wide [0,6] g1125) (.wide [5,0] g401) stop))) (more (.wide [5,1,0,6] g32146) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,3,0] g6958) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g32273) (.wide [0,1,6] g3383) (more (.wide [6,0,2] g23044) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0,1,2] g3384) stop)) stop))) (.wide [0,5] g194) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2,7] g32259) (more (.wide [0,5,6,2,3] g17228) 
    (branch (more (.wide [8,2,1,0,6,5,4] g31858) (.wide [0,7] g194) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,1,0] g32260) (.wide [7,6,2,1,0] g32261) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0,1,6] g32194) (more (.wide [0,6,2,3,4] g30673) (.wide [4,0,3,2,6] g30726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0,2,3] g9725) (more (.wide [5,0] g6269) (.wide [0,6,2] g9646) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2,7] g32209) (more (.wide [0,7,3,4,5] g30673) (.wide [5,0,4,3,7] g30726) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2,7] g32262) (.wide [2,0] g9935) (more (.wide [1,0,6] g3383) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g194) (more (.wide [0,7,3,4,5] g30673) (.wide [5,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,6,2,1,0] g32263) (more (.wide [5,0] g6269) (.wide [0,4,5,3,7,1] g30967) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [6,2,1,0] g2933) (.wide [1,2,0,6] g1457) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,7,0,3] g15678) (.wide [7,2,0] g7810) stop)) (.wide [0,6] g273) (more (.wide [5,0,4,3,7] g30726) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,2,6,5,0] g32269) (.wide [0,6] g194) (more (.wide [0,7,3,4,5] g30673) (.wide [5,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,7] g32266) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [0,2,6] g1399) stop))) (.wide [0,1,5,2] g4957) (more (.wide [5,0,1,6] g32146) 
    (branch (more (.wide [6,1,2,0,7] g32264) (.wide [6,1,2,0,7] g32265) (more (.wide [0,7,3,4,5] g30673) (.wide [5,0,4,3,7] g30726) stop))) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4,1] g1018) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [0,6,5] g32153) 
    (branch (more (.wide [2,5,0] g1425) (.wide [0,4] g21924) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4,7,6,2,3] g32134) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,1,2] g32228) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more (.wide [3,5,0,1,2] g15725) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [1,0,2,4] g1641) (.wide [0,2] g1643) stop))))) (.wide [0,1,3] g3359) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,2,3,5,0] g32142) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1] g32172) (more (.wide [4,1,0,5] g32194) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,1] g9600) (.wide [3,5,0,2] g15679) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g1718) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g1636) (more (.wide [3,5,0,2] g15650) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [5,0,2] g7810) (.wide [3,0] g2632) (more (.wide [0,4] g8955) (.wide [2,0] g9226) (more (.wide [5,2,0,6] g32223) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) (more (.wide [0,6] g1141) (.wide [5,2,1,0,7] g30707) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,2,3] g24841) (.wide [0,1,4] g1842) stop))) stop)))) (.wide [0,2] g21924) (more (.wide [0,3] g2461) (.wide [0,5,4] g32153) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,2,3,0] g7893) (.wide [4,0] g2632) (more (.wide [0,5] g8955) (.wide [0,6,2,3] g9238) stop))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,5] g678) 
    (branch (more (.wide [0,6] g8955) (.wide [0,6,2] g1425) stop)) stop))) (.wide [0,3] g21924) (more (.wide [0,4] g2461) (.wide [0,6,2] g31123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,1] g11605) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [0,3] g11586) (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g1718) (more (.wide [0,7,3] g31123) (.wide [2,0,7] g31591) stop))) (.wide [0,3] g1636) stop)))) (.wide [0,2,1,4] g3370) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g8528) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,0] g8522) (more (.wide [3,5,0,1,2] g16638) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [2,4,0,1] g15724) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g194) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more (.wide [0,5,4] g32153) (.wide [2,0] g8522) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [3,0] g21698) (more (.wide [2,6,5,0] g32141) (.wide [5,0,2,6] g32143) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,7,2,5] g30687) (.wide [4,0] g21698) (more (.wide [2,3,7,0] g30295) (.wide [4,6,1,0] g15698) stop))) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2,6] g30447) (.wide [0,5,1] g1018) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [4,0,6] g8656) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [0,5] g657) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,2,0] g8500) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [3,5,1,0] g8574) (more 
    (branch (more (.wide [0,3,2,7,6] g32157) (.wide [0,6] g657) (more (.wide [5,0] g336) (.wide [4,2,7,6,0] g32109) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g678) (.wide [2,3,0] g10628) (more (.wide [1,2,3,0] g11084) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [0,2,3] g9864) stop)))) (.wide [2,0] g21698) (more (.wide [0,3] g2461) (.wide [0,5,4] g32153) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8523) (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more (.wide [0,5,1] g6958) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,2] g8509) stop))) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,3,0,1] g17406) (.wide [0,4,2] g8509) stop))) (.wide [0,5] g194) stop)))) (more 
    (branch (more (.wide [4,0] g336) 
    (branch (more (.wide [5,0,1,2,7] g30707) (.wide [5,0] g6269) (more (.wide [2,3,6,5,0] g32269) (.wide [0,6] g194) stop))) (more (.wide [0,6,1] g31039) (.wide [3,0] g8522) (more (.wide [5,0,2,6] g32101) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,1,5] g2577) (more (.wide [5,2,1,0] g3384) (.wide [0,5,1,2] g2871) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [4,2,7,6,0] g32109) (more (.wide [3,2,6,4,0] g15666) (.wide [0,6] g273) stop))) (.wide [3,0] g21698) (more (.wide [0,4] g2461) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [3,5,1,0] g15698) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,1] g1580) (.wide [2,0,4] g8656) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0] g32112) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,3] g1585) (.wide [0,5,1] g1018) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g1340) (more (.wide [2,0,1] g11135) (.wide [0,4] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32192) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g2530) (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3] g1340) (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more (.wide [3,0] g2530) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g2530) (more (.wide [3,0,4] g3286) (.wide [3,0,1] g2740) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,2] g1585) (.wide [4,0,5] g32125) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,3,6] g30755) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4,1,7] g30783) (more (.wide [3,2,0,6,7] g32098) (.wide [0,6] g657) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,5] g1234) (.wide [3,2,0,1,6] g18286) (more (.wide [3,0] g10933) (.wide [2,6,4,0,3] g32267) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [2,0,4] g1927) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [4,6,0,3] g9687) (.wide [6,2,0,7] g32101) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g678) (.wide [3,6,5,0] g32149) (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [0,5] g1126) (.wide [0,3,6] g30755) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,2] g7810) (.wide [4,0] g1236) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,3,6] g30755) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4,1,7] g30783) (more (.wide [3,0] g9226) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,5,0,2] g9687) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [0,6,2,1] g2541) (.wide [4,2,7,0] g30785) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,0] g9602) (.wide [0,2,1,6] g2577) stop))) stop)))) (.wide [0,4] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [4,0,6,1,2,7] g32148) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [2,4,3,0] g7960) (.wide [2,4,3,0] g31320) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [3,0] g336) (.wide [2,5,4,0] g32149) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [4,2,0,5] g2220) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [0,6] g194) (more (.wide [0,6] g1125) (.wide [5,0] g401) stop))) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2,6] g31591) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4,5,2,3,7] g31321) (more (.wide [0,3] g6233) (.wide [3,6,1,0] g18251) stop))) (more 
    (branch (more (.wide [6,0,1,3] g15727) (.wide [4,6,1,0] g2254) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [3,0,5] g1927) stop)))) stop))))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,5] g30755) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3,1,6] g30783) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [1,7,6,3,0] g32117) (.wide [0,1] g1696) stop))) (.wide [0,5] g657) (more (.wide [0,6,5,2] g32112) 
    (branch (more (.wide [0,1,3,7,6] g32115) (.wide [1,7,6,3,0] g32116) (more (.wide [0,5,6,3,2] g17228) (.wide [6,3,4,0] g25911) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop))) (more 
    (branch (more (.wide [0,5] g678) (.wide [2,4,7,0] g30770) (more (.wide [6,3,4,0] g25911) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,3,2,0] g7893) (.wide [5,0] g1236) stop))) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [1,0] g10249) (.wide [0,6,3,2,1] g18260) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,5] g1234) (.wide [4,0,7,2] g30785) (more (.wide [0,2] g2184) (.wide [6,3,4,1,0] g32268) stop))) (more (.wide [0,4] g8955) (.wide [0,6,5,2] g32112) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4,7,2] g30766) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) stop))) (.wide [5,2,3,0] g25911) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [3,5,1,0] g2254) stop)))) (.wide [2,0,4] g1927) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [2,6,0,1] g2541) (more (.wide [6,2,1,0] g2933) (.wide [4,2,0,6] g2251) stop))) (more (.wide [0,4] g8955) (.wide [3,0,6,2] g31541) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g194) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6,5,2,1] g32139) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g6246) (more (.wide [0,6] g1126) (.wide [4,0] g6243) stop))) (.wide [3,0,1,2] g14744) (more (.wide [5,0,3,1] g15657) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,6,5,2] g32141) (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,4] g8955) (.wide [3,0] g9231) (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,3] g1234) (.wide [0,5,4,1] g32145) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g6246) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [0,5] g1126) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop)))) (more (.wide [4,1,0,5] g32146) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,2] g2461) (.wide [0,4,3] g32153) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [2,0,5] g1503) 
    (branch (more (.wide [4,0] g9611) (.wide [2,6,1,0] g2871) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g273) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [3,0,1,5] g15655) (more (.wide [0,4] g8955) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop))))) (.wide [1,0] g21547) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,6] g32259) (more (.wide [0,4] g8955) (.wide [0,6,5,2] g32112) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) stop))) (.wide [0,2,3,5] g8163) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0] g32260) (.wide [6,5,2,1,0] g32261) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0,1,5] g32194) (more (.wide [0,3] g2461) (.wide [0,5,2] g31041) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [3,0,1,6,4] g6735) (.wide [0,1] g1468) stop))) (.wide [0,5] g273) (more (.wide [0,2,3,5] g8163) 
    (branch (more (.wide [0,1,3,4,6] g10183) (.wide [4,1,6,0,3] g15671) (more (.wide [0,5] g8955) (.wide [0,7,6,3] g32112) stop))) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more 
    (branch (more (.wide [3,0,2,6] g28508) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g3383) stop))) (.wide [0,5] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [1,0] g1696) stop)) (more (.wide [0,5,1] g11151) (.wide [2,4,0,7] g30720) stop))) (.wide [4,0] g1236) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9710) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,0,2,6] g32209) (more (.wide [0,4] g2461) (.wide [0,6,3] g31041) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g147) (more (.wide [2,3,0,6,4] g11453) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g10933) (.wide [0,6] g194) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,6] g32262) (.wide [2,0] g9935) (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [1,0,5] g3383) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g657) (more (.wide [0,6,3] g31041) (.wide [2,0,6] g31591) (more (.wide [4,0] g336) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5] g581) (more (.wide [0,4] g2461) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [0,5] g194) (more 
    (branch (more (.wide [3,0] g9935) (.wide [6,3,1,0] g24841) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,5,2,1,0] g32263) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31841) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g194) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g1234) (.wide [2,5,0,1] g2541) (more (.wide [5,2,1,0] g2933) (.wide [2,0,5,3] g1454) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5] g581) (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g147) (more (.wide [2,0,5,3] g1454) (.wide [0,5] g273) (more 
    (branch (more (.wide [3,0] g9936) (.wide [6,2,0] g7810) (more (.wide [0,5,1,2] g28264) (.wide [0,2] g7830) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,3,0,1] g17406) (.wide [0,2] g8097) stop))) (.wide [0,5] g194) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [0,5,1] g6958) (.wide [1,2,4,0,7] g31305) stop))) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g32266) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop)))) (.wide [0,1,4,2] g4949) (more (.wide [4,0,1,5] g32146) 
    (branch (more (.wide [5,1,2,0,6] g32264) (.wide [5,1,2,0,6] g32265) (more (.wide [0,4] g2461) (.wide [0,6,3] g31041) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g147) (more (.wide [2,0] g8097) (.wide [4,3,0] g1396) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,0,2] g7810) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))))) (.wide [0,3,1] g987) (more (.wide [0,3] g1141) (.wide [0,4] g30139) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop)))))) stop)))))))
theorem part2009 : CertTree Residual [(5,true),(3,true),(9,true),(6,false),(0,false)] [4,8,7,1,2] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1012) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2432) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [6,0] g7275) stop)) (.wide [6,1,0] g9847) (more (.wide [0,4,2,7] g19426) (.wide [0,5] g933) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1004) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,6] g19499) 
    (branch (more (.wide [5,0] g1169) (.wide [0,1,3] g18682) (more (.wide [3,1,0] g9884) (.wide [4,0,1,7,3] g20188) stop))) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop)))) 
    (branch (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop)) (.wide [6,1,0] g9847) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) (more (.wide [0,4,1,2] g2013) (.wide [0,3] g2079) stop)))) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0] g1169) (.wide [2,6,0,3] g19461) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,5,2] g21363) (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [3,2,0] g9398) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1169) (.wide [3,7,0,4] g19461) stop))) (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g10461) (more (.wide [0,5] g6273) (.wide [1,0,7,3,4] g19659) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [2,4,0,7] g19599) (.wide [0,3] g376) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0,6] g1000) (.wide [5,3,0,1] g2682) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,5,1] g1003) (.wide [0,1] g332) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0,3,2] g20987) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,7,4,1,0] g20988) (.wide [0,1] g9882) (more (.wide [0,4,2,7] g19599) (.wide [0,5] g933) stop))) (.wide [0,3] g2079) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g19499) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0,3,2] g20987) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [3,7,4,0,1] g20988) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop))) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) (more (.wide [0,2,4] g2267) (.wide [5,0,6] g1004) stop))) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1002) (.wide [0,2,5] g998) (more (.wide [6,0] g19500) 
    (branch (more (.wide [5,0] g1169) (.wide [3,7,4,0] g19449) (more (.wide [1,0] g9840) (.wide [4,0,1,7,3] g19506) stop))) (more 
    (branch (more (.wide [1,3,7,4,0] g20184) (.wide [0,1,4,3,7] g20185) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,3,2,6] g19368) stop)))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [6,2,0] g8985) (more (.wide [2,0,6] g8970) (.wide [5,0] g7275) stop))) (.wide [5,1,0] g9847) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [0,3,2,6] g19368) (.wide [0,4] g933) stop)))) (.wide [0,4] g1200) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,5,0] g7704) (.wide [3,0] g1371) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,1] g1001) (.wide [2,3,0] g6838) (more (.wide [3,0,2] g9287) (.wide [0,7,4,3] g19480) stop))) (.wide [1,0] g6235) (more (.wide [2,4,0] g1503) (.wide [2,4,0] g1502) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [0,6,3,2,1] g20174) (.wide [0,4] g932) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7830) (more (.wide [2,3,6,0,1] g20180) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [3,4,7,2,0] g20182) (more (.wide [0,2,4] g2267) (.wide [0,3] g7805) stop))) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [5,0,6,1] g1001) (.wide [2,0,3] g10335) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [4,0,5] g1004) (.wide [2,0,4] g7882) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop))))) (.wide [0,1] g2073) stop))))))
theorem part2010 : CertTree Residual [(3,true),(9,true),(6,false),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [0,4] g57) 
    (branch (more (.wide [6,0] g19500) (.wide [3,2,0,5] g10268) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [0,2,3] g10255) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [7,0,1,2] g20999) (.wide [4,0] g6255) stop))) (.wide [0,1,5] g447) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0,6] g20103) (.wide [3,0] g6239) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1002) (.wide [4,1,5,0] g1003) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [4,0,1,2] g5035) (.wide [6,0] g19263) stop)))) (.wide [3,0,4] g1004) (more (.wide [3,0,4] g1000) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g1001) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,2] g325) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [5,4,0,8,2,3] g20094) stop)) stop))) (more (.wide [2,0] g367) (.wide [4,1,0,6] g19299) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,5] g1012) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) (.wide [5,2,1,6,0] g2432) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1004) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g19499) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [5,0,6] g1000) (.wide [6,0] g283) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [0,6] g19501) (.wide [4,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more (.wide [2,0,1,5] g18941) (.wide [4,0] g6255) stop))) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1169) (.wide [3,0,7,2] g19460) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,6,1] g1003) (.wide [0,1] g332) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,0,3,2] g20981) (.wide [4,0] g6255) stop))) (.wide [0,1] g315) (more (.wide [0,6] g19499) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0,6,1] g1002) (.wide [0,2,6] g998) (more (.wide [7,0] g19500) (.wide [4,3,0,7,2] g20100) stop))) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g6233) (more (.wide [3,2,0,1,6] g20098) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [3,0] g6255) stop)))) (.wide [0,2,1] g10141) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [2,4,0] g7704) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,5] g20068) (.wide [0,2] g367) stop)) (.wide [0,1,7] g19276) (more (.wide [0,3,1] g8425) (.wide [3,7,0,4] g20067) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0] g38) (.wide [0,6] g933) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,5] g447) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,6,0,3] g20066) (.wide [2,6,0,3] g20067) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,0,5,1] g1001) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,0,1,6,2] g2432) 
    (branch (more (.wide [4,2,0,5] g20073) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,8,2,1] g19791) (.wide [0,5,2,8,4] g20074) stop)) (.wide [0,1] g537) (more (.wide [0,3,7,1] g19850) (.wide [7,0,4,3] g20071) stop))) (.wide [0,6] g19264) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g1004) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,0,5] g1000) (.wide [0,2,1,4] g8566) (more (.wide [4,0,1,5] g1012) (.wide [4,0,1,6] g19326) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g19299) (.wide [1,0] g436) (more (.wide [3,0,2,6] g20072) (.wide [6,0,3,2] g20071) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1002) (.wide [4,1,5,0] g1003) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,2,1,4] g9905) (.wide [6,0] g19263) stop)))) (.wide [3,0,4] g1004) (more (.wide [3,0,4] g1000) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g1001) (more (.wide [5,0,2] g8985) (.wide [0,5] g1200) (more (.wide [0,2] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) (more (.wide [0,6] g57) 
    (branch (more (.wide [4,7,0,2] g9352) (.wide [5,0] g38) stop)) stop))) (more (.wide [0,2] g6773) (.wide [4,1,0,6] g19299) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [5,0] g283) (.wide [2,0] g6264) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [5,0,3,2] g21307) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,5] g1012) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) (.wide [5,2,1,6,0] g2432) (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) stop))) (more (.wide [1,0] g596) (.wide [1,0,3] g597) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1004) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [4,0,2] g361) stop))) 
    (branch (more (.wide [5,0,6] g1000) (.wide [6,0] g283) (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) stop))) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more (.wide [0,5,1,2] g2013) (.wide [5,2,1,0] g5035) stop))) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,6,2] g19868) (.wide [3,0] g38) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,6,1] g1003) (.wide [0,1] g332) (more (.wide [1,0,5] g9558) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,4,3,0,2] g20972) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [6,0,3] g19306) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0,6,1] g1002) (.wide [0,2,6] g998) (more (.wide [0,7,3] g19868) (.wide [4,0] g38) stop))) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [2,0] g1169) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1002) (.wide [0,1,4,2] g18225) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,2,1,4] g18941) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g18102) (more (.wide [3,0,4] g1000) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g1001) (more (.wide [3,0] g9942) (.wide [0,5] g1200) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) (.wide [5,0,1,3] g20047) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g19494) (.wide [0,1,5,3] g21308) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,2] g9924) (.wide [0,2] g9925) stop))))) (.wide [4,0,2] g21309) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [3,5,0] g7704) (.wide [5,0,6] g1004) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [1,0,2,6] g2483) stop)) stop))) (more (.wide [2,0] g7830) (.wide [3,6,0,1] g20449) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1169) 
    (branch (more (.wide [2,4,0] g7704) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) (.wide [6,0,1,4] g20047) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g19494) (.wide [0,1,6,3] g20928) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,2,1,6] g19833) (.wide [5,3,0] g1380) stop)))) (.wide [2,0,5] g20447) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)))) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g1003) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0,1,6,2] g19327) (.wide [0,1,6] g19276) (more (.wide [3,0,6] g20447) 
    (branch (more (.wide [5,0] g1169) (.wide [0,2,1,7] g19751) (more (.wide [0,1,7,4] g20936) (.wide [7,0,1,4] g20451) stop))) (more 
    (branch (more (.wide [4,7,1,0] g20449) (.wide [0,4] g12095) (more (.wide [0,5] g1716) (.wide [0,2] g367) stop))) (.wide [5,3,0] g1380) stop)))) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,4] g9387) (.wide [5,3,0] g1833) (more (.wide [6,0] g19500) (.wide [2,0,1,4] g8566) (more (.wide [0,2] g875) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,4] g933) (more 
    (branch (more (.wide [3,0,5,2] g20049) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [7,1,0,4] g20451) stop))) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) stop)))) (.wide [0,2,4] g2433) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [5,0,3,2] g18870) (.wide [7,0] g19263) stop))) (.wide [4,0] g7275) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,2] g18870) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g1833) (.wide [0,5] g933) (more (.wide [0,4] g2310) (.wide [6,4,0] g1380) stop))) 
    (branch (more (.wide [3,0,2] g9408) (.wide [0,5] g932) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g6830) (.wide [3,0,6] g20447) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,3] g20928) (.wide [0,1] g6260) (more 
    (branch (more (.wide [2,1,7,4,0] g20938) (.wide [0,4] g12095) (more (.wide [6,4,0] g1833) (.wide [0,5] g933) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0,4] g1004) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [3,0,6] g20447) 
    (branch (more (.wide [0,1,7,4] g20936) (.wide [7,0,1,4] g20451) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [4,7,1,0] g20449) (.wide [0,4] g12095) (more (.wide [6,4,0] g1833) (.wide [0,5] g933) stop))) (.wide [5,3,0] g1380) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [2,0,6] g19479) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [6,0] g7275) stop)) (.wide [0,4] g12095) (more (.wide [6,4,0] g1833) (.wide [0,5] g933) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g998) (.wide [4,1,0,6] g19326) (more 
    (branch (more (.wide [6,4,0] g1833) (.wide [0,5] g933) (more 
    (branch (more (.wide [1,0,2,5,4] g12170) (.wide [6,0] g7275) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,5] g2433) (more (.wide [1,0,2,6] g19443) 
    (branch (more (.wide [3,7,2,1,0] g19655) 
    (branch (more (.wide [2,7,0,4] g9352) (.wide [0,6] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3,5] g2433) (more (.wide [3,6,1,0] g20449) (.wide [0,3] g12095) stop)))) (.wide [4,2,0] g1380) (more (.wide [2,0,5] g20447) 
    (branch (more (.wide [0,1,6,3] g20936) (.wide [6,0,1,3] g20451) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1169) (.wide [2,6,1,0] g19750) stop)))) stop))))) (.wide [0,4] g19264) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [5,2,0] g8985) (more (.wide [0,2] g8968) (.wide [5,2,0] g8969) stop)))) (.wide [4,1,0] g9847) (more (.wide [0,2,4] g4541) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))))) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g20206) (.wide [3,0,1,5] g12405) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)))) (.wide [0,2,4] g4541) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6] g20205) (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) (.wide [7,0,1,5] g20047) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19494) (.wide [0,1,7,4] g20200) (more (.wide [7,2,0,4] g20204) (.wide [4,0] g1381) stop))) (.wide [6,0,3] g20201) stop)))) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,5] g19261) stop))))) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,6] g4541) (.wide [0,5] g933) (more 
    (branch (more (.wide [1,0,2,5] g12381) (.wide [6,0] g7275) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g2086) (more (.wide [6,0,1,2] g20999) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g447) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,3,5] g4541) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [6,0,1,3] g20199) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more (.wide [5,0,2] g20201) 
    (branch (more (.wide [0,1,6,3] g20202) (.wide [6,0,1,3] g20203) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1169) (.wide [6,0,1,2] g20976) stop)))) stop))))) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) (.wide [7,0,1,5] g20047) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19494) (.wide [4,7,1,0] g19745) (more (.wide [2,0,4] g12515) (.wide [4,7,0] g19377) stop))) (.wide [3,0,6] g19746) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0,4,1] g1001) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3] g20213) (.wide [0,5] g12469) stop)) (.wide [0,4,2,6] g4545) (more (.wide [4,0,2,7] g20217) 
    (branch (more (.wide [0,1,8,5,3] g20218) (.wide [5,3,8,1,0] g20219) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4,2,6] g4545) (more (.wide [4,7,0,1] g20214) (.wide [0,4] g12469) stop))) (.wide [3,6,0] g19377) (more (.wide [3,0,6] g19746) 
    (branch (more (.wide [4,7,0,1] g20215) (.wide [4,7,0,1] g20216) (more (.wide [5,0] g1169) (.wide [4,0,2,7] g20217) stop))) stop)))) (.wide [0,5] g19264) stop))))) (.wide [0,1,2] g1708) (more (.wide [0,4] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g1004) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,4] g1000) (.wide [3,1,2,0] g2434) (more (.wide [3,0,1,4] g1012) (.wide [3,0,1,5] g19326) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g19299) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,2] g2092) (more (.wide [3,6,0,1] g20214) (.wide [0,3] g12469) (more (.wide [0,5] g1200) (.wide [3,0] g1567) stop)))) (.wide [2,5,0] g19377) (more (.wide [2,0,5] g19746) 
    (branch (more (.wide [3,6,0,1] g20215) (.wide [3,6,0,1] g20216) (more (.wide [4,0] g1169) (.wide [0,2,1,6] g19748) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [4,0] g19263) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1002) (.wide [3,1,4,0] g1003) (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,1,2] g2431) (.wide [5,0] g19263) stop))))) (.wide [2,0,3] g1004) (more (.wide [2,0,3] g1000) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g1001) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [5,0] g7275) (more (.wide [0,2] g8968) (.wide [6,2,0] g8969) stop))) (.wide [5,1,0] g9847) (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) (more (.wide [0,3,2] g2720) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,4] g2718) (more 
    (branch (more (.wide [3,0,7] g8970) (.wide [6,0] g7275) stop)) (.wide [0,2] g8968) stop))) stop)))) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4] g20583) (.wide [6,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [3,0,5,4] g17886) (.wide [0,5] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19501) (.wide [6,0] g7275) stop)) (.wide [0,5] g932) stop))) (more (.wide [0,6,2] g19728) 
    (branch (more (.wide [0,1,7,3] g20581) 
    (branch (more (.wide [0,8,2] g19868) (.wide [0,6] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g21311) (.wide [0,1,3,2] g20147) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,8,3,5,4] g20149) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [5,0] g7275) stop))) (.wide [0,4] g933) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,1,0,3] g19494) 
    (branch (more (.wide [1,0] g9875) (.wide [6,0,1,3,4,2] g21310) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [6,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,5] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,5] g932) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g9558) (.wide [1,0] g1178) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [6,0] g7275) stop)) (.wide [6,1,0] g9847) (more (.wide [0,4,3,2,7] g19596) (.wide [0,5] g933) stop))) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [1,3,8,4,5,0] g20153) (.wide [0,1,5,4,3,8] g20154) stop)) (.wide [0,4,3,2,7] g19596) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [8,0,1,5,4,3] g19504) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [3,1,0] g9884) (.wide [8,4,3,5,0,1] g20157) stop)) (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) stop))) (.wide [4,2,1,6,0] g19327) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,1,0,5] g19299) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [5,3,0,1,8] g20169) stop)) (more (.wide [0,2] g9310) (.wide [0,4,2,6] g4548) stop))) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [6,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [0,4,2,6] g4548) (.wide [0,5] g933) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1002) (.wide [4,1,5,0] g1003) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0,4] g1004) (more (.wide [3,0,4] g1000) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g1001) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [6,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [5,0,2,4] g17544) (.wide [0,5] g933) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [4,0,2] g21309) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more (.wide [0,1,5,3] g21312) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [0,6,2] g19868) (.wide [0,4] g932) (more (.wide [5,0,2] g8969) (.wide [0,2] g9230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [1,2,0,6] g20134) (more (.wide [1,2,0,6] g20129) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [0,2] g10933) (more (.wide [0,4] g1200) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [5,0,6,1] g1001) (.wide [2,4,0,6] g4548) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [4,0,5] g1004) (.wide [4,0,3] g2194) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))))) (.wide [0,1] g2611) stop)))))) part2009 stop)))))))
theorem part4431 : CertTree Residual [(7,false),(2,false),(9,false),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more (.wide [0,3,2,1] g854) 
    (branch (more (.wide [0,5] g1566) (.wide [5,0,2,3,4] g5346) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1,3,4] g5348) (more (.wide [0,5] g13) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g4407) (.wide [0,1,3,4,5] g5349) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,3,4,2] g5350) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [0,3,2,1] g874) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0,2,3] g5336) (.wide [4,1,0,2] g3275) (more (.wide [4,2,1,0] g16990) (.wide [0,5] g9769) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g1659) 
    (branch (more (.wide [0,2] g1282) (.wide [5,0,3,4] g5338) (more (.wide [0,5] g13) (.wide [0,6] g9938) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [0,2] g1371) (.wide [0,6] g9772) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,2,3] g5336) (more (.wide [1,0] g351) (.wide [0,3,2] g944) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more (.wide [0,3,4] g4196) 
    (branch (more (.wide [0,5] g1566) (.wide [2,3,0,5,4] g5341) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [0,4,2] g4227) (.wide [2,0] g374) (more (.wide [4,2,0] g1425) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g1738) (.wide [4,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,0,2,3] g5344) (.wide [3,0] g227) (more (.wide [5,3,0] g1425) (.wide [0,6] g9772) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,1] g733) (more (.wide [0,4,2] g4227) (.wide [0,3,4] g4196) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [0,4,2] g4346) (.wide [0,2] g461) (more (.wide [4,2,0] g20166) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more (.wide [0,3,4] g4196) 
    (branch (more (.wide [0,5,3] g4346) (.wide [2,0] g1282) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [2,3,1,0] g1472) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g9775) stop)))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more (.wide [0,3,1] g5211) 
    (branch (more (.wide [0,5] g1566) (.wide [0,2,1,4] g742) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g1427) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g7) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,4] g1566) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g1427) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,3,2,1] g5260) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,3] g164) (.wide [4,2,1,0] g3670) (more (.wide [4,1,0,2] g2074) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g3682) (.wide [0,4] g336) (more (.wide [5,0] g28498) (.wide [0,6] g9775) stop))) (.wide [0,4] g1296) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [5,2,0,4] g5312) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g1427) (more (.wide [1,0] g852) (.wide [0,3,2] g4036) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,4] g5316) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g1427) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9938) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1,3] g5320) (more (.wide [4,0,2] g3565) (.wide [4,0,3] g3661) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g4422) (.wide [0,1,3,4] g5321) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2,3] g5316) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9773) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,5] g1566) (.wide [5,0,2,4] g5329) (more (.wide [4,0] g3168) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,4] g1566) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g1427) (more (.wide [3,0] g3168) (.wide [0,5] g9778) stop)))) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4] g1296) (more (.wide [1,0] g733) (.wide [4,2,0] g3417) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g1427) (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [3,0] g3168) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9938) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,4,0,1] g5207) (.wide [5,1,0,3] g3484) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [1,3,0] g1740) (.wide [4,0,2] g3512) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,3,1] g5290) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g1427) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,3,1] g5292) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [2,0] g411) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,3] g5294) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g1427) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9769) stop))))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g1566) (.wide [3,0,2] g5294) (more (.wide [0,2] g890) (.wide [0,3] g1427) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [0,3,2] g1013) (.wide [1,0] g112) (more (.wide [4,1,0] g10355) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,3,1,2] g5259) (.wide [2,0] g853) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g266) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,4] g1566) (.wide [2,3,0,4] g5303) (more (.wide [1,0] g236) (.wide [0,4] g1427) (more (.wide [3,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g1566) (.wide [0,3,4,1] g786) (more (.wide [4,0] g3177) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,5] g1566) (.wide [0,3,1] g769) (more (.wide [4,0] g3177) (.wide [0,6] g9778) stop))) (more (.wide [2,0] g22083) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [4,0,2,3] g5305) (.wide [4,1,0,2] g3317) (more (.wide [4,2,1,0] g14812) (.wide [0,5] g9769) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1659) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [0,5] g13) (.wide [0,6] g9938) stop))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,2,3] g5305) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,4] g9769) stop))))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5308) (.wide [2,0] g461) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g5284) (more (.wide [4,0] g28498) (.wide [0,5] g9775) stop)))) (.wide [0,3] g1427) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [2,0] g3177) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g1427) (more (.wide [4,0] g3197) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [0,3] g667) (.wide [4,2,0] g3417) (more (.wide [2,0] g17453) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [1,0,4] g5284) (.wide [1,0] g112) (more (.wide [4,1,0] g10355) (.wide [0,5] g9774) stop)))) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g1427) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,2,1,0] g3717) (more (.wide [4,1,0,2] g2261) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [2,5,0] g4227) (more (.wide [5,0] g28498) (.wide [0,6] g9775) stop))) (.wide [0,4] g1296) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g1427) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [4,2,0] g3565) (more (.wide [0,2] g21924) (.wide [0,5] g9773) stop)))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop))))) (.wide [1,2,0] g4804) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9938) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [2,4,0] g4346) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g127) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [3,5,0] g4346) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2] g5354) (.wide [2,4,0] g4346) (more (.wide [4,0] g28498) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g2053) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [2,4,0] g4227) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [5,1,0,2] g2074) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [3,5,0] g4227) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2] g5358) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1] g5359) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3,2] g5360) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2] g615) (more (.wide [4,1,0] g10355) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5371) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g4701) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1,3] g5284) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [5,2,1,0] g16990) (.wide [0,6] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5369) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [5,0,2,3] g5370) (.wide [2,0] g227) (more (.wide [5,2,0] g1425) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g13987) (.wide [0,6] g9769) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0,1] g5363) 
    (branch (more (.wide [4,0,1,2] g5364) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5365) (more (.wide [5,2,0] g20166) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g5366) (.wide [0,3] g530) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [2,4,1,0] g1478) (more (.wide [0,4] g13) (.wide [0,5] g9938) stop)))) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop))))) (.wide [0,2] g1427) (more (.wide [0,4,3,1] g39368) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)))))) (.wide [2,0] g9777) stop)))))))
theorem part1703 : CertTree Residual [(4,false),(8,true),(5,true),(0,false)] [3,2,1,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,4,3,2] g18961) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,3,4] g18962) (.wide [0,5] g113) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [4,0,2,1] g15470) (more (.wide [5,3,4,2,1,0] g18963) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15514) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8,7] g18881) (.wide [1,0,7,3,5,4] g18964) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,4] g113) (more (.wide [0,6] g17091) (.wide [0,4,2,3] g16185) (more (.wide [5,0] g87) 
    (branch (more (.wide [0,7,6] g18881) (.wide [0,3,4,5,6,1] g6523) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [3,0,1] g1431) (more (.wide [0,4,3,2,1] g2417) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,6,5] g18881) (.wide [5,3,4,2,1,0] g18965) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more (.wide [7,0,1,5,3,2,4] g18954) (.wide [0,5] g113) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [0,4] g116) (more (.wide [5,3,4,2,1,0] g18955) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g378) (.wide [5,1,0,2,7,3] g18956) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [6,2,0] g9638) (.wide [6,4,5,3,0] g18957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [5,1,0,7,4,3] g18958) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [4,0,2] g15425) (more (.wide [5,0] g87) 
    (branch (more (.wide [2,0] g9602) (.wide [6,4,5,3,0] g18957) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [3,0,1] g15465) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8909) (.wide [0,4,6,8,1,2] g17278) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16988) (.wide [1,0] g10523) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0,4] g15425) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g116) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,3] g17402) 
    (branch (more (.wide [0,8] g16959) (.wide [8,4,3,1,6,0] g18959) stop)) (more 
    (branch (more (.wide [6,0,1,8,4,3] g18960) (.wide [0,6] g113) stop)) (.wide [0,5] g116) stop))) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,3,4,2,0] g18957) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) (more 
    (branch (more (.wide [3,5,0] g524) (.wide [0,5,3] g501) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) (.wide [1,3,0] g511) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more 
    (branch (more (.wide [5,0,3] g4346) (.wide [0,4,5] g1522) (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,6,4] g7707) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) stop)) (more (.wide [0,3] g2482) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop)))))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,3,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g580) (more (.wide [0,6] g378) 
    (branch (more (.wide [3,7,5,0] g12780) (.wide [5,0,6,7] g2013) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [2,6,4,0] g12780) (.wide [4,0,5,6] g2013) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7706) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [5,0] g87) 
    (branch (more (.wide [6,4,0,2] g12781) (.wide [0,5,1] g1041) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [0,3,2] g7693) (more (.wide [4,0,5,1,2] g18940) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,0,6,2,3] g18938) (.wide [3,0,4,5] g2013) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g11508) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7,6] g18881) (.wide [3,4,0,1,6] g18949) (more (.wide [3,0,1] g1587) (.wide [4,0,5,6] g2013) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [2,5,0] g1902) (.wide [3,0,4,5] g2013) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [6,4,5,0,1] g18950) (more (.wide [0,3] g2531) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,2,0] g4346) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,3] g113) (more (.wide [0,5] g17091) (.wide [0,3,2] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g87) 
    (branch (more (.wide [2,0] g1583) (.wide [0,4,1] g1041) (more (.wide [0,6,5] g18881) (.wide [1,4,5,0,3] g7694) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more 
    (branch (more (.wide [0,3] g1596) (.wide [0,5] g1119) (more (.wide [2,7,0] g17048) (.wide [2,7,0] g17049) stop))) 
    (branch (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [4,2,0] g15425) (more (.wide [0,6,5] g18881) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,4] g378) 
    (branch (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,0] g15425) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6,4,3] g18951) (more (.wide [3,0,6,2] g3490) (.wide [0,5,2] g524) stop))) (.wide [0,4] g113) (more (.wide [0,6] g17091) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9988) (.wide [5,0] g7804) stop))) (.wide [5,3,2,0] g13136) (more (.wide [2,5,0,3] g12118) (.wide [0,4] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [6,0] g17045) (.wide [0,5,3,2] g18951) (more (.wide [2,5,0,3] g3513) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,1] g1206) (.wide [5,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,5] g580) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [3,6,0,4] g12118) (.wide [5,0] g1556) (more (.wide [3,7,0] g17079) (.wide [3,6,0,4] g3513) stop))) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,3,4,0,1] g18950) stop)))) (more (.wide [0,1] g1580) (.wide [2,0,3,4] g2013) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g6216) (more 
    (branch (more (.wide [7,0,1,5,2,3,4] g18952) (.wide [0,5] g113) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [2,0] g6233) (more (.wide [5,3,4,1,2,0] g18953) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [1,4,0] g511) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,4,3,2] g5035) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [5,0] g16986) (.wide [2,0] g9989) (more (.wide [0,5,2] g17632) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [3,0] g1556) (more (.wide [5,0,4,2] g18860) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [6,0] g16986) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,5,2,3] g12803) (.wide [3,0] g2110) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [1,5,3,0] g4994) (.wide [0,5,4,3] g5035) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,2] g17632) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7,6] g18881) (.wide [6,3,1,0] g8909) (more (.wide [6,4,0,1] g12873) (.wide [0,6,5,4] g5035) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [3,0,5,1] g4996) (.wide [0,5,4,3] g5035) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0] g1556) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [5,0] g51) 
    (branch (more (.wide [1,6,4,0] g4994) (.wide [0,6,5,4] g5035) (more (.wide [0,7,6] g18881) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,3] g113) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g87) 
    (branch (more (.wide [3,0,5,1] g4997) (.wide [0,4,1] g1041) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,8,5] g17632) (.wide [5,0] g1936) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,2] g116) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) (.wide [0,5,2] g524) stop))) (.wide [0,4] g113) (more (.wide [0,6] g17091) (.wide [4,0,2] g9683) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9989) (.wide [5,0] g7804) stop))) (.wide [0,2] g9602) (more (.wide [3,0,5] g3477) (.wide [0,4] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [6,0] g17045) (.wide [5,0,2] g9638) (more (.wide [3,0] g1936) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9989) (more (.wide [0,1] g1206) (.wide [5,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [0,3] g9602) (more (.wide [4,0,2] g2433) (.wide [0,5] g580) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) (.wide [1,0] g9780) (more (.wide [5,0,4,2] g18860) (.wide [0,4,3,2] g5035) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [6,0] g51) (.wide [0,2,3] g9847) stop))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [5,0] g87) 
    (branch (more (.wide [3,0] g12763) (.wide [0,5,1] g1041) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [0,3] g116) (more (.wide [4,0,5,2] g18912) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [5,0] g17056) 
    (branch (more (.wide [2,0] g9928) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [1,4,0] g511) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop))) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,2,3,0] g18941) (.wide [0,3] g1119) stop))))) (.wide [2,0] g7804) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1711) (more (.wide [6,4,5,0] g18941) (.wide [0,5] g1119) stop))) (.wide [0,4] g580) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,0,7,4] g18867) (.wide [6,4,5,0] g18941) (more (.wide [0,3,1] g9722) (.wide [6,0,7,4] g18861) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [5,2,0] g9638) (.wide [5,0,6,3] g18861) (more (.wide [5,0,6,3] g18867) (.wide [5,3,4,0] g18941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) (more (.wide [6,4,5,0] g18941) (.wide [0,5] g1119) stop))) (.wide [4,2,0] g7706) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15514) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [0,6,3] g17887) (.wide [2,0,3] g18417) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [4,0] g87) 
    (branch (more (.wide [2,0] g9602) (.wide [5,0,6,3] g18861) (more (.wide [5,0,6,3] g18867) (.wide [0,4,1] g1041) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [2,0,4] g7704) (.wide [0,4] g1119) stop)))) (.wide [0,3] g580) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,1,0] g18942) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [4,2,0] g9683) (.wide [0,2] g9777) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [4,2,0] g9683) (.wide [5,0,6,3] g18861) (more (.wide [5,0,6,3] g18867) (.wide [2,0,4] g7704) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [0,1,4,3] g18903) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [4,0,5,2] g18867) (.wide [4,2,3,0] g18941) (more (.wide [0,1] g9600) (.wide [4,0,5,2] g18861) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,4,2,3] g18943) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,5,3,4,2] g18944) (.wide [0,5] g113) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [4,0] g1556) (more (.wide [5,3,4,1,0] g18945) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [5,1,0] g17441) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,3] g116) (more (.wide [4,0,5,2] g18913) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,6] g378) (.wide [7,3,2,5,1,0] g18946) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [4,0,6,1] g9709) (.wide [6,0,4,2] g18839) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [6,0] g51) (.wide [7,3,2,5,1,0] g18947) stop))) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [5,0] g87) 
    (branch (more (.wide [1,6,0,4] g9735) (.wide [2,6,0,4] g18840) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [3,0] g1556) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,3,2] g1587) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [6,0,4] g8993) (.wide [0,2] g1583) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,4] g8768) (.wide [0,6,2] g1902) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,5] g8985) (.wide [0,3] g1583) stop)) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,0,6,3] g18913) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,3] g6255) (.wide [4,1,0] g1431) (more (.wide [6,0,2] g17378) (.wide [0,3] g8768) (more (.wide [2,5,0,3] g9664) (.wide [3,0] g9771) stop)))) (more (.wide [4,0] g87) 
    (branch (more (.wide [2,5,0,3] g9664) 
    (branch (more (.wide [0,4] g6255) (.wide [6,4,5,0,1] g18948) (more (.wide [7,0,3] g17378) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [6,4,5,0,1] g18945) (.wide [0,5] g1711) (more (.wide [7,0] g17056) (.wide [3,0] g2482) stop))) (.wide [0,4,1] g1041) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,4] g17091) (more (.wide [0,4,3] g18881) (.wide [0,4] g17172) stop)))))) (more (.wide [0,3] g16958) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [3,0,2] g18851) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) (more (.wide [0,4,3] g18881) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,4] g113) (more (.wide [0,4] g116) 
    (branch (more (.wide [7,0,2] g17378) (.wide [0,2,7] g17383) (more (.wide [5,1,0] g15484) (.wide [5,1,0] g1431) stop))) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5,2,3] g9050) (.wide [0,4] g116) (more (.wide [6,1,0] g17441) (.wide [0,2,3,5] g8816) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [0,8] g16959) (.wide [8,3,4,2,1,6,0] g18966) stop)) (more 
    (branch (more (.wide [6,0,1,8,2,3,4] g18967) (.wide [0,6] g113) stop)) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,2] g15425) (more (.wide [0,7] g16988) (.wide [1,0,3,4,6] g10235) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,5] g113) stop))) (.wide [4,0] g1556) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,7,4,5] g9050) (.wide [3,0,2] g14511) stop)) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [4,0,2] g9683) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [5,0] g1556) (more (.wide [2,0] g11586) (.wide [2,3,0,4,6] g11971) stop))) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,5] g580) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [4,2,0] g4257) (.wide [5,2,0] g4346) stop))) (.wide [0,4] g113) (more (.wide [0,6] g17091) (.wide [4,0,2] g9683) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9935) (.wide [5,0] g7804) stop))) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [0,4] g580) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [2,0,3,5] g1965) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,7] g17383) (.wide [4,0,2] g8863) (more (.wide [0,2] g1540) (.wide [0,5] g580) stop))) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [3,0,4,6] g1965) (.wide [2,0] g8986) stop))) (.wide [0,4] g113) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,3] g116) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,5] g2312) (.wide [4,0] g1556) (more (.wide [2,6,0] g17079) (.wide [2,0,3,5] g1965) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [0,8] g16959) (.wide [8,2,1,3,4,6,0] g18968) stop)) (more 
    (branch (more (.wide [6,0,1,8,3,4,2] g18969) (.wide [0,6] g113) stop)) (.wide [5,0,2,1] g15470) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [0,5,2] g1902) (more (.wide [0,2] g1583) (.wide [4,0,1] g1431) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) stop))) (.wide [4,0,1] g15465) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,3,5] g2430) stop))) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [1,4,0] g511) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))))) (.wide [0,2,1,3] g952) stop)))))) stop)))))))
theorem part527 : CertTree Residual [(4,true),(9,false),(2,true),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [7,0] g6211) (.wide [4,0] g8501) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [6,0] g6211) (.wide [3,0] g8501) stop)))) (.wide [2,0] g652) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,0] g1877) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,5] g9606) (more 
    (branch (more (.wide [3,0] g421) (.wide [4,0] g450) (more (.wide [7,0] g6211) (.wide [4,0] g8501) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,6] g6949) (.wide [0,3,4] g765) (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6907) (.wide [0,2,3] g601) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [3,0] g652) (more (.wide [6,0] g6232) (.wide [0,2] g6456) stop)))) (.wide [0,4] g9605) (more (.wide [1,0] g166) (.wide [0,4] g9606) (more 
    (branch (more (.wide [2,0] g422) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [6,0] g6211) (.wide [3,0] g8501) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g9637) (more (.wide [0,2,3] g601) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [5,0] g6211) (.wide [2,0] g8501) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [2,0,5] g9659) (.wide [0,5] g9637) (more 
    (branch (more (.wide [5,0,7,2] g6929) (.wide [4,0] g652) (more (.wide [6,3,2,1,0] g9641) (.wide [0,2] g3163) stop))) (.wide [0,5] g9605) (more (.wide [5,2,1,0] g9643) (.wide [0,5] g9606) stop)))) (.wide [5,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [0,6,1] g6908) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,0,7,2] g6850) (.wide [4,0] g450) (more (.wide [0,2] g2447) (.wide [0,6] g9606) stop))) (.wide [0,1,6] g6349) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,2,3,4] g4276) (more 
    (branch (more (.wide [0,8] g6279) (.wide [1,0,7,5,4,3,2] g9670) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,3,4,2] g627) (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6949) (.wide [0,7,1] g9669) stop)) (more (.wide [6,0] g9613) (.wide [0,6] g9603) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4,5,2] g718) (more (.wide [7,0] g6232) (.wide [2,0,6] g9623) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [0,4,5,2] g718) (more (.wide [7,0] g6211) (.wide [1,6,0] g9669) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4272) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [5,6,2,3,4,0] g9671) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,2,3] g430) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) (more (.wide [0,7] g6907) (.wide [0,2,7] g6910) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [0,7] g6907) (.wide [0,3,2,4] g2281) stop))) stop)))) (.wide [0,4] g9611) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g9606) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [6,0] g6215) (.wide [5,0,1] g9625) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g6949) (.wide [0,3,4,2] g818) (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [8,0] g6808) (.wide [8,2,0,6,4] g6889) stop)) (more (.wide [0,6] g9611) (.wide [6,0,1,2] g9652) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) (more (.wide [7,0] g6808) (.wide [5,0,7,2] g6850) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [7,0] g6808) (.wide [2,1,0] g1790) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [2,0,5] g9619) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4,5,2] g718) (more (.wide [7,0] g6211) (.wide [4,3,5,0,6] g9672) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [2,0] g1239) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) (.wide [2,0,5] g9638) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g6808) (.wide [0,3,4] g430) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,3,1,4,0] g9673) (more (.wide [0,6] g9602) (.wide [0,2] g6364) stop))) (.wide [0,5] g9611) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,2,8,0] g6850) (.wide [0,7] g9602) stop)) (more (.wide [7,0,1] g6809) (.wide [0,6] g9611) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,2,4,0,5] g9672) (more (.wide [0,5] g9611) (.wide [2,0,5] g9638) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g6629) (.wide [0,2] g202) (more (.wide [4,0,2] g6262) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,2,4] g4288) (more (.wide [2,0] g3168) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g8040) (more (.wide [6,0] g9613) (.wide [0,6] g9603) stop))) (.wide [0,5] g9602) stop)))) (more (.wide [2,0] g40) (.wide [0,4] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6238) (.wide [2,0,4] g9674) stop))))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,2,4] g4289) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,5] g8040) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,3,4,2] g629) (more (.wide [2,0] g2452) (.wide [0,5] g9602) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,4] g8040) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6629) (.wide [0,3] g202) (more (.wide [5,0,3] g6262) (.wide [0,4] g9607) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more (.wide [1,0,5] g6349) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g6238) (.wide [3,0,5] g9674) stop)))) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [2,0] g573) (.wide [0,3] g654) (more (.wide [6,0] g6211) (.wide [0,3] g8040) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4289) (.wide [5,2,0,4] g4288) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,0,4] g4288) (more (.wide [7,0] g6238) (.wide [0,2,4] g7450) stop))) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g202) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [2,0,5] g9661) (.wide [0,5] g9637) (more (.wide [5,2,1,0] g9652) (.wide [0,5] g9605) (more (.wide [0,2,5] g9638) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0,3] g6262) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [0,6] g6949) (.wide [0,3,2,1] g828) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0,6,1,2,3] g9676) (more (.wide [0,6] g9607) (.wide [6,0,1,2,3] g9641) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6907) (.wide [0,2,3] g592) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) (more (.wide [7,0] g6629) (.wide [7,2,1,0,4] g9675) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more (.wide [5,0] g371) (.wide [0,1,6] g9626) (more (.wide [7,0] g6629) (.wide [0,5] g202) stop))) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [6,0] g6232) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,5] g592) (.wide [3,0,1] g1489) (more (.wide [7,0] g6211) (.wide [0,6,4,5,2] g9677) stop))) (.wide [0,3] g267) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [2,0,3] g703) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4294) (more (.wide [6,0] g6232) (.wide [5,0,2] g9614) stop)))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,5,0] g821) (more (.wide [7,0,5] g6262) (.wide [0,6] g9607) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [7,0] g6629) (.wide [6,3,4,0,1] g9678) (more (.wide [0,7] g6907) (.wide [5,0,7,2] g6929) stop))) (more (.wide [0,5] g9607) (.wide [5,0,1,2] g9643) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [0,6] g6907) (.wide [0,2,6] g6910) (more (.wide [6,0] g6629) (.wide [2,0,4,6] g6680) stop)))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [5,1,0] g9639) (.wide [5,1,0] g9640) (more (.wide [0,6] g6907) (.wide [0,3,2] g2118) (more (.wide [4,0] g333) (.wide [0,3] g744) stop)))) (more (.wide [0,4] g9607) (.wide [1,0] g6404) stop))))) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [0,5] g9604) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,4] g7814) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [2,0,7] g9659) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,4] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [2,0,4] g9679) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [0,6] g6949) (.wide [4,0,2,3] g4306) (more (.wide [2,0] g3163) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,3] g7814) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,3,4,2] g775) (.wide [0,5] g9637) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g6211) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [2,0,6] g9659) (.wide [0,6] g9637) (more (.wide [6,2,1,0] g9643) (.wide [0,6] g9606) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g6808) (.wide [3,0] g410) (more (.wide [6,0,2] g6414) (.wide [0,5] g9611) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g1529) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6629) (.wide [0,3] g202) (more (.wide [5,0,3] g6262) (.wide [0,4] g9607) stop))))) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g9637) (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [5,3,7,0] g6929) (.wide [6,0] g9613) stop))) (more (.wide [0,4] g272) (.wide [3,0,1] g287) (more (.wide [6,0,4] g6262) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g6211) (.wide [0,2] g7814) stop))))) (.wide [0,1] g651) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0,3] g6262) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [0,6] g9604) (more (.wide [2,0,5,7] g6680) (.wide [2,0] g1916) stop))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [0,5] g9606) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,4] g9606) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g6215) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,6] g6949) (.wide [4,0,3] g4308) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0,6,4,2] g9681) (more (.wide [0,6] g9611) (.wide [3,0] g6506) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6629) (.wide [0,3] g202) (more (.wide [5,0,3] g6262) (.wide [0,4] g9607) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g6949) (.wide [3,0,2] g4308) (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,3,1,5,0] g9682) (more (.wide [0,5] g9611) (.wide [5,0,1,2] g9652) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,5] g202) stop))) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g371) (.wide [2,6,4,5,0] g9680) (more (.wide [0,5] g272) (.wide [7,3,1,5,0] g6727) stop))) (more (.wide [6,0] g6808) (.wide [4,0,6,2] g6850) stop)))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) 
    (branch (more (.wide [4,0] g371) (.wide [0,1,5] g9626) (more (.wide [6,0] g6629) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,2,3,0] g9645) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [0,1] g6321) stop))))) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0] g7804) stop)) (.wide [0,4,1,2] g289) (more (.wide [7,0] g6238) (.wide [4,0,2,3,6] g9684) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g202) (.wide [4,2,1,0] g1531) (more (.wide [7,0] g6211) (.wide [4,0] g7804) stop))) (.wide [0,3,1] g511) (more (.wide [6,0] g6215) (.wide [3,0,2,5] g9610) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [0,4] g412) (more (.wide [7,0,1] g6515) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more (.wide [7,0] g6211) (.wide [4,0] g7804) stop))) (.wide [0,3,1] g345) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g6232) (.wide [2,0,4] g9683) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [7,0] g6211) (.wide [4,0] g7804) stop))) (.wide [0,3,2] g301) (more (.wide [6,0] g6238) (.wide [3,0,2,5] g9609) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0] g6211) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,0] g539) (more (.wide [7,0,5] g6262) (.wide [0,6] g9607) stop))) (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g6808) (.wide [0,3] g412) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g6232) (.wide [3,0,5] g9683) stop)))) (.wide [2,0] g108) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [0,2,5,7] g6680) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6211) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [4,0] g333) (.wide [1,3,0] g345) (more (.wide [6,0,4] g6262) (.wide [0,5] g9607) stop)))) (more (.wide [0,2] g412) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more (.wide [0,2,6] g6952) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g6211) (.wide [2,0] g7804) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,0] g902) (more (.wide [6,0] g6629) (.wide [0,4] g202) (more (.wide [6,0,4] g6262) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [5,0] g6232) (.wide [0,2,4] g9648) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [7,0] g6211) (.wide [4,6,5,0] g9686) stop))) (.wide [0,3] g273) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g164) (more (.wide [6,0] g6629) (.wide [0,4] g202) (more (.wide [6,0,4] g6262) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [6,0] g6211) (.wide [3,5,4,0] g9686) stop)))) (.wide [2,0] g461) (more (.wide [5,0] g6215) (.wide [0,2,4] g9647) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,3,5,0] g9687) (more (.wide [0,5] g9607) (.wide [1,0] g6404) (more (.wide [0,5] g9602) (.wide [0,2] g6364) stop)))) (.wide [0,4] g9611) stop))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g6808) (.wide [0,3] g413) (more (.wide [0,2] g1878) (.wide [0,5] g9611) stop)))) (more (.wide [3,0] g333) (.wide [1,0] g157) (more (.wide [5,0] g6629) (.wide [0,3] g202) (more (.wide [5,0,3] g6262) (.wide [0,4] g9607) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,5] g6279) (.wide [2,0,4,1] g9685) (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) (more (.wide [0,4] g9611) (.wide [0,2,4] g9647) (more (.wide [0,4] g9602) (.wide [0,1] g6297) stop))))) (.wide [3,0] g9613) stop)))))) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [0,5] g6907) (.wide [0,2] g1165) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [2,0] g6364) (.wide [0,5] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [6,0] g6629) (.wide [0,4] g202) (more (.wide [4,0] g371) (.wide [0,2,5] g9619) stop)))) stop))))) (more (.wide [0,3] g9611) 
    (branch (more (.wide [4,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [0,6] g6907) (.wide [0,3] g1165) (more (.wide [4,0] g333) (.wide [0,2] g6506) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g9667) (.wide [0,5] g9605) (more (.wide [2,0,5] g9661) (.wide [0,5] g9637) (more (.wide [0,2,5] g9638) (.wide [0,5] g9604) stop)))) (.wide [4,1,0] g9608) (more (.wide [5,0] g6808) (.wide [2,0] g1163) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,0,1,2] g9636) (more (.wide [0,7] g6907) (.wide [0,4] g1165) stop))) (more (.wide [2,0] g6445) (.wide [5,2,0,1] g9627) (more (.wide [6,0] g6808) (.wide [3,0] g1163) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [0,6] g6907) (.wide [0,3] g1165) stop)))) (more (.wide [3,0] g371) (.wide [0,1,4] g9626) (more (.wide [5,0] g6629) (.wide [0,3] g202) stop))))) stop)))))) (.wide [2,0] g9601) stop)))))))
theorem part1655 : CertTree Residual [(2,true),(7,true),(5,true),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,4] g2047) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g5322) (.wide [0,1] g65) (more (.wide [2,5,0] g17887) (.wide [2,5,0] g17523) (more (.wide [0,4,2] g8560) 
    (branch (more (.wide [0,6,3] g17379) (.wide [3,0,6] g17380) (more (.wide [0,4] g1566) (.wide [4,0,2,5] g5312) (more (.wide [3,1,5,0] g8580) 
    (branch (more (.wide [5,0] g1583) (.wide [5,0,3,2] g5314) (more (.wide [2,0] g4029) (.wide [4,7,0] g17381) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8519) (more (.wide [0,5] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [0,4] g1595) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8519) (more (.wide [0,5] g1659) (.wide [0,3,2,6,1] g2203) stop))) (.prune 0 red562) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [4,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) stop)))) stop))))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g17159) (.wide [2,0,1] g3386) (more (.wide [4,0] g16986) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g10526) (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop)))) (.wide [3,0,1,2] g2146) (more (.wide [0,4,3,1] g4422) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [0,3,4,2,1,5] g18454) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,7,0] g17133) (.wide [1,0,2,6,5,3,4] g18455) (more (.wide [7,0] g16965) (.wide [5,0] g1220) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,6] g10526) stop)) (.wide [0,5] g1296) (more (.wide [7,0] g17119) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,7,6] g18426) (.wide [2,0,6,5,3,4] g18456) stop))) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g1296) (more (.wide [7,0] g17045) (.wide [0,5] g10526) stop))) (.wide [4,0] g1200) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g1296) (more (.wide [7,0] g17119) (.wide [0,4,5,3,2,6,1] g18458) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g10526) (more (.wide [2,0,4,5,3,6] g18457) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17056) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,6,5] g18426) (.wide [3,1,0] g7109) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1220) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g7000) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) (more (.wide [7,0] g17174) (.wide [0,5] g10526) stop))) (.wide [3,1,0] g7126) (more (.wide [6,0] g16965) (.wide [4,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g17159) (.wide [3,0,2] g11829) (more (.wide [5,0] g16986) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) (more (.wide [1,4,5,0] g18459) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,2,3,4] g18199) (more (.wide [3,6,7,0,2] g18461) (.wide [0,5] g1296) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g1595) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3] g18460) (.wide [5,0,4] g13806) (more (.wide [0,6] g144) (.wide [0,5] g1296) stop))) (.wide [4,0] g1200) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [0,3,4] g18397) 
    (branch (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,0] g13756) (more (.wide [2,0] g4029) (.wide [0,6] g17172) stop)))) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [2,0] g7104) (more (.wide [0,1,4,5] g18400) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g7121) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g7000) (more (.wide [2,5,0,1] g586) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) (.wide [0,2] g6999) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g10526) (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [4,0,1] g3334) (.wide [4,0,3] g13806) stop)))) (.wide [3,0] g1200) (more (.wide [0,3] g1595) 
    (branch (more (.wide [6,4,0] g17159) (.wide [1,4,0] g3664) (more (.wide [6,0] g16986) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g7000) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,2] g4049) stop))) (.wide [3,0] g7000) (more (.wide [6,0] g17174) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,0] g13756) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g17056) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [5,0] g17045) (.wide [0,3] g10526) (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [5,3,0] g17159) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,7,0] g17291) (more (.wide [7,2,1,0] g17268) (.wide [0,7] g17172) stop))) (more (.wide [0,4] g1566) (.wide [0,5,2,3] g4059) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g1583) (.wide [7,0,2,3] g17175) (more (.wide [0,7,1,2] g17167) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,8,0] g17291) stop)) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,8,0] g17291) stop)) (more (.wide [0,5] g1659) (.wide [1,0,6,3,4] g7599) stop))) (.prune 0 red562) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,3,7,0] g17291) stop))) (more (.wide [4,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [2,5,6,3,0] g18462) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g10526) (more (.wide [4,0,3] g3367) (.wide [2,4,0] g4346) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop)))) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g1100) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [5,1,6,0,3] g18463) (more (.wide [2,6,0] g17133) (.wide [0,6] g17172) stop)))) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [2,6,0] g17133) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g10526) (more (.wide [5,0,4] g3367) (.wide [3,5,0] g1863) stop))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [6,1,7,0,4] g18463) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,4] g1566) (.wide [2,0] g757) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,5,0] g17159) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g10526) (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [4,0,1] g3334) (.wide [2,4,0] g1863) stop)))) (.wide [3,0] g1200) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [2,1,6,7,4,0] g18464) stop))) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,3] g871) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g17174) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,5,0] g17159) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g461) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g10526) (more (.wide [3,1,4,0] g15693) (.wide [4,0] g9323) stop))) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [3,7,0] g17133) (.wide [3,1,4,0] g9357) (more (.wide [7,0] g16965) (.wide [5,0] g1220) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [2,4,5,0] g18465) (.wide [5,4,0,2] g18466) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,6,0] g17133) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,0,4,1] g15693) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [6,4,0,1] g18467) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [6,4,0] g17571) (.wide [0,1] g449) (more (.wide [6,0] g17045) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop)))) 
    (branch (more (.wide [6,4,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [8,0] g16986) (.wide [6,3,8,0] g17291) stop)) (more (.wide [5,0] g1583) (.wide [5,0,2,3] g5314) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9301) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,1,0,7,3,6] g18468) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [2,0] g862) (.wide [4,1,0,5] g5322) (more (.wide [6,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,3,0] g17159) (.wide [5,3,0] g17571) (more (.wide [5,0] g16986) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [5,3,0] g17571) 
    (branch (more (.wide [6,4,1,0] g18467) (.wide [4,0,1,5] g2047) (more (.wide [6,0] g16986) (.wide [0,4] g9943) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g5322) (.wide [0,1] g65) (more (.wide [3,5,6,0] g18465) (.wide [6,5,0,3] g18466) (more (.wide [3,0,5,2] g9448) 
    (branch (more (.wide [4,0,7,3] g17398) (.wide [4,0,7,3] g17399) (more (.wide [5,0] g1583) (.wide [7,0,3,2] g17175) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,0] g17045) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,2] g1296) (more (.wide [4,0] g17119) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2,3] g470) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,6] g10526) stop)) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,5,6,0] g18465) (.wide [6,5,0,3] g18466) stop)))) (.wide [1,0] g276) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g4422) (.wide [0,1,4,5] g18427) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,5,1,4] g18422) (.wide [2,0] g9571) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0,6] g17400) (.wide [3,0,1] g9589) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [3,0] g932) stop)))) stop))))) (.wide [0,3,4] g18397) (more (.wide [0,2] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1,4] g5320) (more (.wide [5,3,0] g17159) (.wide [5,3,0] g17571) (more (.wide [5,0] g16986) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [4,0] g16963) (.wide [0,3] g144) (more (.wide [0,4,3] g18426) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g17400) (.wide [2,0,1] g9599) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g461) (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,3] g9744) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [2,4,1,0] g18209) stop))) (.wide [1,3,0] g9649) stop)))) (.wide [0,2] g9612) (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more 
    (branch (more (.wide [6,4,0] g17571) 
    (branch (more (.wide [7,5,1,0] g18467) (.wide [5,0,1,6] g2047) (more (.wide [7,0] g16986) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [5,0,1,6] g5322) (.wide [0,1] g65) (more (.wide [0,6,7,2,4] g18469) (.wide [0,4,6,2,3] g9748) stop))) (.wide [0,5] g336) (more (.wide [6,0] g17045) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1296) (more (.wide [5,0] g17119) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g4422) (.wide [0,1,5,6] g18427) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,6,1,5] g18422) (.wide [2,3,0] g9765) stop)))) (.wide [0,4,5] g18397) (more (.wide [0,3] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1,5] g5320) (more (.wide [6,4,0] g17159) (.wide [6,4,0] g17571) (more (.wide [6,0] g16986) (.wide [0,4] g9943) stop)))) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.wide [0,4,5] g18397) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g10526) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop))) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [2,0,3] g9666) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,5,0] g17159) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,5,0] g4257) (.wide [2,5,0] g4346) (more (.wide [7,0] g17045) (.wide [0,5] g10526) stop))) (.wide [0,4] g1296) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,1] g733) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [3,0] g9613) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) (more (.wide [6,0] g17056) (.wide [2,4,0,1] g4253) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g4257) (.wide [0,1] g449) (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [6,0] g17045) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [6,4,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g1566) (.wide [0,2,3,6] g821) (more (.wide [0,7,6] g18426) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9601) stop))))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,7,6] g18426) (.wide [4,0] g9613) stop))) (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) (more (.wide [6,0] g17042) (.wide [3,0] g9601) stop)))) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g17159) (.wide [1,3,0] g3664) (more (.wide [5,0] g16986) (.wide [0,3] g9943) stop))))) (more 
    (branch (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,1,4,2] g4482) (.wide [4,0,1,5] g2047) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,0] g16986) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g5322) (.wide [0,1] g65) (more (.wide [0,5,2] g983) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9943) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) 
    (branch (more (.wide [7,3,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,2,7,0] g17291) stop))) stop)))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [5,0] g17045) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1200) (more (.wide [0,4] g17172) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,5] g18400) (more (.wide [0,3] g1659) 
    (branch (more (.wide [2,1,0] g1870) (.wide [4,0,1,5,2] g5323) (more (.wide [6,4,0] g17159) (.wide [6,4,0] g17571) (more (.wide [6,0] g16986) (.wide [0,4] g9943) stop)))) (more (.wide [1,0] g264) (.wide [0,3] g1296) (more (.wide [5,0] g17119) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5] g18397) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g17056) (.wide [2,4,0] g1863) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g10526) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))) (.wide [0,3] g9769) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,4,0] g17159) (.wide [6,4,0] g17571) (more (.wide [6,0] g16986) (.wide [0,4] g9943) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g9769) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,2] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2] g873) (more (.wide [2,5,6,0] g18399) (.wide [0,4] g1296) (more (.wide [6,0] g17119) (.wide [0,3] g9779) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [6,0] g17056) (.wide [6,4,0,1] g18467) (more (.wide [1,0] g13987) (.wide [0,3] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [6,4,0] g17571) (.wide [0,1] g449) (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [6,0] g17045) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [6,4,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [2,5,6,0] g18399) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9770) stop))))) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5,4,1] g4422) (.wide [6,2,0] g17538) (more (.wide [2,6,0] g17086) (.wide [4,1,0,5] g5322) (more (.wide [6,0] g17042) (.wide [3,0] g9770) stop)))) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g17159) (.wide [5,3,0] g17571) (more (.wide [5,0] g16986) (.wide [0,3] g9943) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g1220) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1841 : CertTree Residual [(8,true),(7,true),(4,true),(6,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g875) (.wide [0,4] g19261) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,6,0] g19377) (more (.wide [6,0,1,2,4] g20590) (.wide [0,2] g12469) (more (.wide [1,0,2,4,3] g1851) (.wide [2,0] g1675) stop)))) (.wide [0,1,3,5] g20591) (more (.wide [5,0,1,3] g19379) 
    (branch (more (.wide [0,1,6,2,4] g20588) (.wide [2,4,6,1,0] g20589) (more (.wide [6,0,5] g20524) (.wide [2,0,6] g19746) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2,1,3] g1862) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,5,4,2,1] g12634) (.wide [4,8,1,0] g20214) stop)) (more (.wide [7,0,6] g20524) (.wide [2,0,7] g19626) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [2,0,8] g19881) stop)) (.wide [0,3] g12469) (more (.wide [6,0] g1236) (.wide [3,7,0] g19377) stop))) (.wide [0,2,1,4,3] g2239) (more (.wide [0,3,2,5] g2232) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2,4] g19316) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [2,4,6,1,0] g20586) (.wide [2,0] g9949) (more (.wide [3,4,2,0,1] g15356) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [2,5,0,3] g9496) (.wide [5,0] g401) stop)))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,6,0] g19868) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g19873) (more 
    (branch (more 
    (branch (more (.wide [7,0] g227) (.wide [0,6] g302) stop)) (.wide [4,5,3,1,0] g9499) (more (.wide [6,0] g401) (.wide [0,7] g19265) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [2,6,0] g19869) (more (.wide [0,1] g13351) (.wide [4,0,2,6] g19872) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19503) (.wide [2,0] g9323) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6,5,1,2,4] g17548) 
    (branch (more (.wide [8,0,7] g20524) (.wide [7,0] g6269) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g20524) (.wide [0,7,2] g19649) (more (.wide [7,2,0] g19308) (.wide [5,0,3,7] g19872) stop))) (more (.wide [2,5,0,3] g9496) (.wide [0,6] g19262) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g9498) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g2726) (.wide [2,4,0,1] g1440) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [2,0,4,6] g19599) (.wide [0,4] g302) (more (.wide [0,6,4] g19728) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,0,4,5,3] g4495) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,3,4,5] g5147) (.wide [5,0] g401) stop)))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [1,0,6,4] g20581) (more (.wide [0,2] g9950) (.wide [4,0,2,1,6] g20587) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19503) (.wide [1,0] g9600) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [0,2] g1677) 
    (branch (more (.wide [1,3,5,0] g4130) (.wide [3,0,1,5] g2683) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g9780) (more (.wide [0,3,4,5] g5147) (.wide [0,6] g19262) (more (.wide [0,2] g1586) (.wide [4,0,2,3] g5620) stop)))) stop))))) (more (.wide [4,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g20582) (more (.wide [3,2,4,5,0] g8087) (.wide [0,2,6,4] g20583) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6] g20584) (.wide [0,1,4,6,2] g20585) (more (.wide [5,0] g227) (.wide [0,4] g302) (more (.wide [3,4,2,0] g8096) 
    (branch (more (.wide [3,0,4,6] g8480) (.wide [0,7] g19262) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop))) stop)))) (.wide [3,0,1,5] g19670) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19695) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,6,1,2,3,5] g17494) (.wide [8,2,1,0,6] g20579) stop)) (more (.wide [0,6,5,2,3,4] g11132) (.wide [1,0,2,7] g20123) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [8,0,2,3] g20081) stop)) 
    (branch (more (.wide [0,7,6,3,4,5] g11132) (.wide [3,8,2,0] g20079) stop)) (more (.wide [6,0] g227) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [8,2,0,6] g19336) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,8,0,2] g19337) (.wide [0,1] g2611) stop)) (.wide [5,7,0,1] g19362) stop))) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3,4] g9753) (more (.wide [6,0] g6269) (.wide [2,0,7] g19881) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [6,8,0,1] g19362) stop)) (more (.wide [7,0,6] g20524) (.wide [7,0,2] g19887) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [3,0,8] g19881) stop)) (.wide [2,0] g9935) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,6,7,5,4] g2240) (.wide [8,2,1,0,6] g20592) stop)) (more (.wide [6,0] g6269) (.wide [1,0,7,5] g20581) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,6,4,3] g2240) 
    (branch (more (.wide [8,0,7] g20524) (.wide [7,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g19362) (.wide [0,2,6] g7801) stop)) (.wide [0,5] g302) (more (.wide [0,7,5] g19728) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,5,6,4,3] g2240) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [3,8,1,0] g20241) stop)) (.wide [0,2] g12763) (more (.wide [6,0] g1236) (.wide [2,7,0] g19382) stop))) (.wide [4,0,1,2,3] g2242) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g6269) (.wide [5,7,0,1] g19798) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [3,8,0] g19382) stop)) 
    (branch (more (.wide [2,0,6] g7801) (.wide [2,0] g8097) stop)) (more (.wide [7,0,6] g20524) (.wide [2,7,0] g20244) stop))) (more (.wide [5,0] g227) (.wide [0,4] g302) stop)))) (.wide [0,3,2,1] g1086) (more (.wide [4,0,2,1] g398) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1842 : CertTree Residual [(9,true),(7,true),(4,true),(6,false),(0,false)] [8,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,5,3] g1449) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [3,2,5,7,0] g20603) (.wide [0,5] g302) (more (.wide [0,7,5] g19728) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g6269) (.wide [1,0,7,5] g20581) (more (.wide [0,2] g9932) (.wide [7,5,0,2,1,3] g20602) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,7,0,1] g20599) (more (.wide [2,0] g7827) (.wide [1,0,2,7] g20128) stop))) (more 
    (branch (more (.wide [7,5,0,1,2,3] g20600) (.wide [0,1,5,7,3,2] g20601) (more (.wide [6,0] g227) (.wide [0,5] g302) stop))) (.wide [2,1,4,6,0] g19932) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19729) stop)))) stop))))) (.prune 0 red562) (more (.wide [3,0,1] g393) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g302) (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1236) (.wide [2,6,0] g19382) (more 
    (branch (more (.wide [6,0] g6269) (.wide [3,7,1,0] g20241) (more (.wide [5,2,1,0,7] g20582) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,7,0] g20244) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g6269) (.wide [1,0,7,3] g20245) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,1,0,6] g19670) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g875) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g6269) (.wide [4,6,0,1] g19798) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [6,0] g1236) (.wide [3,7,0] g19382) stop))) 
    (branch (more (.wide [5,2,0,4] g9389) (.wide [0,3] g1582) (more (.wide [2,0,5] g7801) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20524) (.wide [2,6,0] g20244) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0,5,2] g17544) (.wide [0,3] g933) (more (.wide [7,0,1,2,6] g20598) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [0,6,4] g19728) 
    (branch (more (.wide [0,1,7,5] g20581) (.wide [7,0,1,2,6] g20597) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more 
    (branch (more (.wide [0,2,5,7] g19599) (.wide [0,3] g933) (more (.wide [7,0,1,2,6] g20593) (.wide [6,1,0] g12442) stop))) (.wide [5,0] g1236) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,6] g19501) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [5,0] g1236) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [2,0] g7275) (more (.wide [5,0] g6269) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20524) (.wide [0,6,4] g19728) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [1,0,4,3] g4642) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [6,0] g6269) (.wide [3,0,7] g19881) stop))) (.wide [2,0] g9935) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,6] g19501) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6269) (.wide [2,0,6] g19881) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,2,1,0,5] g20596) (more (.wide [0,5,7,1,2] g20589) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20524) (.wide [6,0,2] g19887) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [5,7,0,1] g19362) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,5] g19728) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5963) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [7,1,0,3] g19487) (more (.wide [5,7,1,0] g19362) (.wide [0,2,5] g7801) stop))) (.wide [0,4] g302) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,4] g19728) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [3,1,0,6,4] g3285) (more (.wide [5,7,2,0] g19337) (.wide [0,2] g8097) stop))) (.wide [5,0] g227) (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [3,0,1,6,4] g3285) (.wide [7,0,1,3] g19487) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g19501) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6269) (.wide [1,0,6,4] g20581) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,2,1,0,5] g20592) (more (.wide [2,1,7,0,5] g20588) (.wide [4,0,3] g5963) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,2,1,0,5] g20579) (more (.wide [7,2,1,0,5] g20590) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g20593) (.wide [0,5] g302) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [1,0,2,6] g20123) (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,2,1,3] g12710) (.wide [0,5,7,1,3,2] g20594) stop))) (.wide [0,2,1] g10442) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,0,2,3] g20081) (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [3,7,2,0] g20079) (more (.wide [0,5,7,1,2] g20586) (.wide [2,0,3] g16399) stop))) (more (.wide [5,0] g227) (.wide [0,4] g302) (more (.wide [3,0,4] g4644) 
    (branch (more (.wide [0,5] g875) (.wide [0,7] g19261) (more (.wide [0,3,2,7,1,5] g20595) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,2,0,5] g19336) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,7,0,2] g19337) (.wide [0,1] g2611) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [4,6,0,1] g19362) (more (.wide [6,1,0,4] g19379) 
    (branch (more (.wide [0,5] g875) (.wide [0,7] g19261) (more (.wide [5,2,0,7] g19872) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19690) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop))))))
theorem part1843 : CertTree Residual [(7,true),(4,true),(6,false),(0,false)] [1,2,3,5,8,9] :=
  
    (branch (more (.wide [0,3] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [6,2,1,0,4] g20579) (more (.wide [0,4,3,1] g15239) 
    (branch (more (.wide [0,5] g875) (.wide [0,7] g19261) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1208) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g374) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,6] g875) (.wide [0,8] g19261) stop)) (more (.wide [6,0] g401) (.wide [0,7] g19265) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g374) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more (.wide [4,0,6] g6796) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g20506) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,3,6] g20065) (more (.wide [2,0] g38) (.wide [6,0,2] g19307) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [6,3,0,5] g20506) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [4,0] g227) (.wide [0,3] g302) (more (.wide [0,3,5] g19316) 
    (branch (more (.wide [0,4] g875) (.wide [0,6] g19261) (more (.wide [0,3] g9312) (.wide [2,0] g38) (more (.wide [0,1,4,6] g19899) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0] g32) (more (.wide [4,0,6] g6796) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,4] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [0,3] g9776) (.wide [6,0,2] g19308) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,4] g9576) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [3,0,5] g6796) (.wide [0,6] g19262) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,2,0,4] g19336) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,6,0,2] g19337) (.wide [0,1] g2611) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,0,1] g19362) (more (.wide [5,1,0,3] g19379) 
    (branch (more (.wide [0,4] g875) (.wide [0,6] g19261) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [2,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [0,7] g19261) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop))) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g19263) (more (.wide [0,4] g9576) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [3,0,5] g6796) (.wide [0,6] g19262) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,3,0] g6958) (.wide [0,4,1] g19769) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2] g8955) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,6,0] g20575) (.wide [3,5,6,0] g20509) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [4,0] g6269) (.wide [1,0,5,3] g20581) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [2,4,5,0] g20509) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) (more (.wide [0,3] g875) (.wide [4,0] g374) (more (.wide [0,2,4] g2233) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,5,6,0] g20575) (.wide [3,5,6,0] g20509) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more (.wide [5,0,1] g399) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [0,5] g19261) (more (.wide [0,2] g1566) (.wide [0,3,5] g19316) (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [0,2] g386) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more (.wide [0,6] g19501) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [0,6] g19261) (more (.wide [0,3] g1566) (.wide [0,4,6] g19316) (more (.wide [6,0] g19500) (.wide [2,0] g9613) stop)))) (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [0,2] g1595) 
    (branch (more (.wide [1,3,5,0] g4128) (.wide [3,5,6,0] g20509) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g19503) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,3] g1659) (.wide [1,0,4,6] g19899) (more (.wide [0,6] g19501) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [0,2,4] g2233) (.wide [0,5] g19262) (more (.wide [2,0] g1583) 
    (branch (more (.wide [3,5,6,0] g20575) (.wide [3,5,6,0] g20509) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g19260) (more (.wide [0,2] g395) part1841 (more (.wide [2,0] g373) part1842 stop)))))))
theorem part462 : CertTree Residual [(6,true),(7,false),(2,true),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g6280) (.wide [2,1,0] g3145) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [4,0] g3163) (.wide [4,5,0,6] g9195) (more (.wide [4,0] g113) (.wide [0,4,5] g9190) (more (.wide [0,4] g245) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,7,0,1] g6968) (.wide [6,2,0,7] g9024) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g6221) (more (.wide [4,3,0] g1293) (.wide [7,0] g6254) stop))) (more (.wide [3,2,0] g281) (.wide [3,2,0] g279) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,1,0] g8999) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,5] g9195) (more (.wide [0,5] g6949) (.wide [0,3,4] g9196) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8962) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [0,2] g4018) (.wide [4,5,1,2,0] g9200) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,5,0,2] g9201) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [0,5,4] g9187) (more (.wide [5,0] g8962) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g71) (more (.wide [0,4,3] g487) (.wide [4,0] g274) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,0] g113) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,3] g71) (more (.wide [6,0] g6254) (.wide [3,0] g6870) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) (more (.wide [0,3,4] g9196) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6238) (.wide [2,0,4] g7451) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) stop))) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [5,0] g6629) (.wide [2,0] g1413) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [4,0] g3163) (.wide [4,5,0,6] g9195) (more (.wide [4,0] g354) (.wide [3,0] g40) (more (.wide [0,4] g245) 
    (branch (more (.wide [3,0] g33) (.wide [4,0] g34) (more (.wide [2,7,0,1] g6968) (.wide [6,2,0,7] g9024) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g6221) (more (.wide [3,0] g1469) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g33) (.wide [3,0] g34) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [0,3,2] g9188) (more (.wide [0,2,3] g9190) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,5] g9195) (more (.wide [0,5] g6949) (.wide [0,3,4] g9196) (more (.wide [3,0] g354) (.wide [2,0] g40) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [4,0] g1413) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g4029) (.wide [4,5,1,2,0] g9193) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1330) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,3] g8040) (more (.wide [0,4,5] g9196) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [6,0] g6629) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more (.wide [4,0] g354) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0,4] g9197) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [0,3] g8040) (more (.wide [0,5] g8968) (.wide [3,0,5] g9065) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [2,0] g6856) (more (.wide [3,4,0,1] g9198) (.wide [4,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [3,0,7] g7244) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [4,0] g8973) stop))))) (.wide [3,0] g8962) (more (.wide [2,0] g113) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,5] g9195) (more (.wide [0,5] g6949) (.wide [0,1] g733) (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [0,3] g245) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,6] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g9187) (more (.wide [0,6] g8968) (.wide [4,0] g6856) stop))) (.wide [4,5,1,2,0] g9192) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [4,5,0,6] g9195) (more (.wide [0,6] g6949) (.wide [2,0] g757) (more (.wide [4,0] g354) (.wide [3,0] g880) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,5,0,2] g9199) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [5,2,0] g8951) (more (.wide [0,5] g8968) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g8962) (more (.wide [3,0] g113) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [4,0] g6629) (.wide [1,0] g1470) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,5] g9195) (more (.wide [3,0] g354) (.wide [0,2] g422) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,3] g414) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,3] g424) (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g9024) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,3] g1163) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [3,0] g8984) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) stop)))) (.wide [0,2] g424) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g1163) (.wide [5,0] g8962) (more (.wide [4,0] g113) (.wide [3,0] g413) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3,2] g9187) (more (.wide [3,0] g8962) (.wide [0,3,2] g9188) (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2] g9194) (.wide [0,3,2] g6415) (more (.wide [4,5,1,0,2] g9192) (.wide [4,5,1,0,2] g9193) (more (.wide [3,0,6] g6952) (.wide [4,5,1,0,2] g9191) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,1,2,0,7] g6368) (.wide [0,1] g7) stop))) (.wide [0,3] g1893) (more (.wide [3,0,1,6] g6804) (.wide [3,0] g1916) stop)))) (.wide [5,2,0] g6242) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4,5] g9190) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g1878) (more (.wide [0,7] g6949) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [4,0] g1916) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more (.wide [4,0,2,7] g6680) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0,3,2] g9050) (more (.wide [7,0] g6629) (.wide [0,2] g202) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g1878) (more (.wide [0,7] g6949) (.wide [0,1] g733) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,5,2] g6973) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) (.wide [4,0,1,2,7] g7956) (more (.wide [5,0] g113) (.wide [6,0,3,2] g9081) stop))) (more (.wide [6,0] g6629) (.wide [1,6,3,0] g7187) (more (.wide [0,6] g6949) (.wide [3,0,6] g6952) stop)))) stop))))) (.wide [3,0] g8973) stop)))))) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,4] g9195) (more (.wide [0,4] g6949) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,2,3] g9190) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,6] g9187) stop)) (.wide [0,2] g33) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) (.wide [0,1,3,2] g548) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g6211) (.wide [0,6,5] g9187) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8962) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,5,3] g8977) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g198) (more (.wide [7,0,1] g6873) (.wide [0,6] g8968) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more (.wide [7,0] g6211) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8968) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5,4] g9188) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g8968) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g8968) (.wide [0,6,4] g8977) stop))) (.wide [5,0] g8962) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8968) stop)) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [1,0,3] g8568) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8968) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g9187) (more (.wide [5,0] g8962) (.wide [0,5,4] g9188) (more (.wide [0,5] g8968) (.wide [0,5,3] g8977) stop)))) (.wide [4,0,1,2,3] g9202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [0,2] g1246) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,4] g1244) (.wide [6,0] g8962) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop))) (more (.wide [6,0] g6629) (.wide [3,1,0] g1497) stop)))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g8968) (.wide [0,4] g6451) stop))) (.wide [5,0] g8962) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,5] g9195) (more (.wide [0,5] g6949) (.wide [0,3,4] g9196) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [3,0] g354) (.wide [2,0] g230) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g9187) (more (.wide [0,3,4] g9196) 
    (branch (more (.wide [4,0] g3163) (.wide [0,5,2,4] g9203) (more (.wide [4,0] g113) (.wide [0,4,5] g9190) (more (.wide [4,0] g354) (.wide [3,0] g230) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g113) (.wide [0,3] g1132) (more (.wide [0,2,6] g6971) (.wide [5,0] g8962) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [6,0] g6238) (.wide [0,3] g6451) stop)))) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g113) (.wide [0,3] g1132) (more (.wide [0,2,6] g6275) (.wide [5,0] g8962) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,7] g7127) (.wide [0,6] g8968) (more (.wide [5,0] g354) (.wide [4,0] g550) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g354) (.wide [3,0] g550) (more (.wide [6,0,1] g6630) (.wide [0,5] g8968) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) (.wide [0,4,3] g9188) (more (.wide [0,3,4] g9190) 
    (branch (more (.wide [4,0] g3163) (.wide [4,5,0,2] g9199) (more (.wide [0,6] g6949) (.wide [2,0] g758) (more (.wide [4,0] g354) (.wide [3,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,5,0,1] g9198) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3] g6451) stop)))) (.wide [4,0] g8962) (more (.wide [3,0] g113) (.wide [0,2] g1132) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g8501) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g550) (more (.wide [6,0,2] g6262) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g9187) (more (.wide [0,5,6] g9196) (.wide [0,2,3,4] g897) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,2,0] g8983) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g8962) (more (.wide [5,0] g113) (.wide [0,4] g1132) stop))) (more (.wide [6,0] g6211) (.wide [0,5,4] g9187) (more (.wide [0,4,5] g9196) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2,3] g9204) (.wide [4,0] g8971) (more (.wide [0,5] g6279) (.wide [0,4,3] g9187) (more (.wide [4,0] g8962) (.wide [0,4,3] g9188) (more (.wide [0,4] g8968) (.wide [0,2,4] g8975) stop))))) 
    (branch (more (.wide [3,0] g3163) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,5] g9190) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g1167) (more (.wide [5,0] g354) (.wide [4,0] g148) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g354) (.wide [0,1] g436) (more (.wide [7,0] g6629) (.wide [2,0] g1161) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6949) (.wide [2,0,7] g6951) stop))) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,0] g113) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8968) (more (.wide [5,0] g354) (.wide [3,1,0,4] g995) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g994) (more (.wide [7,0] g6254) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g113) (.wide [1,0] g379) (more (.wide [5,0] g3163) (.wide [6,0,4,5] g9204) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8968) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g354) (.wide [2,3,0,4] g153) (more (.wide [2,0] g1469) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [0,4,3] g9188) (more (.wide [0,3,4] g9190) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g354) (.wide [0,1] g436) (more (.wide [6,0,1] g6873) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,5,0,1] g9198) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3,5] g8975) stop)))) (.wide [4,0] g8962) (more (.wide [3,0] g113) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g354) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g9187) (more (.wide [0,5,6] g9196) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5,4] g9187) (more (.wide [0,4,5] g9196) 
    (branch (more (.wide [5,0] g3163) (.wide [6,0,4,5] g9204) (more (.wide [5,0] g113) (.wide [0,3] g392) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8962) (more (.wide [5,0] g113) (.wide [3,0] g1125) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g8975) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part2101 : CertTree Residual [(8,false),(2,false),(6,true),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) (.wide [3,0] g8522) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more 
    (branch (more (.wide [0,2,6,4] g21503) (.wide [0,5,1] g8545) (more (.wide [4,2,5,1,0] g21740) (.wide [0,1] g7) (more (.wide [6,0,3,2] g21416) 
    (branch (more (.wide [0,5] g1586) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9928) stop)) (more (.wide [5,0,7,4] g21628) 
    (branch (more (.wide [8,0] g21440) (.wrap [7,0] g4358) stop)) stop))) stop)))) (.wide [0,4] g8506) (more (.wide [3,1,4,0] g11425) (.wide [4,0] g8543) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,3,4] g5631) (more (.wide [7,0] g21440) (.wide [0,6] g9928) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g2436) (.wide [0,1,3,7,4] g21749) (more (.wide [0,3,7,5] g21503) (.wide [2,6,0] g8551) stop))) (.wide [6,0,3,2] g21416) (more (.wide [4,0,6,3] g21628) (.wide [5,1,0] g8542) stop)))) stop))))) (.wide [2,0,3] g10339) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [0,5,2] g8503) (more 
    (branch (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,3] g17453) (.wide [6,0,1,4] g2683) stop)) (more 
    (branch (more (.wide [6,4,7,0] g11219) (.wide [7,0] g8543) stop)) (.wide [6,0,1] g8542) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [2,0,4,6] g21742) (more (.wide [2,6,3,0] g21610) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5,2] g8503) (more (.wide [2,0] g211) (.wide [5,0] g8543) (more (.wide [6,0,3,2] g21432) (.wide [1,2,0,4] g2722) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [0,2] g1324) (.wide [5,0,1,3] g2683) stop))) (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [0,2] g1324) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0,3,2] g21432) (more (.wide [2,6,3,0] g21610) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0,5,7] g21742) (more (.wide [0,7] g21546) (.wide [6,0] g21698) stop))) (more (.wide [1,0] g384) (.wide [5,0] g8508) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [4,2,5,0] g11218) (.wide [5,0] g8543) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,5] g1586) (.wide [0,2,3,7,4] g21748) (more (.wide [5,0,7,4] g21628) (.wide [6,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [4,2,5,0] g11054) (.wide [2,0] g212) (more (.wide [0,4,2] g2790) (.wide [0,2] g403) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) (more (.wide [2,0] g212) (.wide [5,0] g8543) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [1,5,3,0] g4378) (.wide [3,0] g212) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [4,0,6,3] g21628) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [6,4,0,1] g17408) (.wide [6,4,7,0] g11218) stop)) (more (.wide [0,7] g21546) (.wide [6,0] g21698) stop))) (more (.wide [0,4,2] g2790) (.wide [5,0] g8508) stop)))) stop))))) (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [3,1,4,0] g16643) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,5,0,1] g21746) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [4,2,5,0,1] g21747) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8508) 
    (branch (more (.wide [5,0,7,4] g21628) (.wide [6,1,0] g8542) (more (.wide [5,3,0] g2000) (.wide [2,0] g1324) stop))) stop)))) (.wide [3,1,4,0] g14793) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more (.wide [0,3] g21607) (.wide [2,0] g8519) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) (.wide [2,0,3] g10339) (more 
    (branch (more (.wide [5,0] g21395) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) (more (.wide [3,0,1,5] g21708) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8545) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,4,6,3,1] g21721) (.wide [6,0] g8523) stop))) (.wide [0,5,1,2] g8670) (more (.wide [6,0] g21421) (.wide [4,1,0,3] g2600) (more (.wide [5,0,2,3] g8570) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g1439) (more (.wide [0,7,4] g21611) (.wide [1,0,4,6,3] g8576) stop))) stop)))) (.wide [0,1] g7) (more (.wide [4,0,2] g8548) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,1,3] g938) (more (.wide [0,6,3] g21611) (.wide [5,0,1,3] g8549) (more (.wide [6,0] g21384) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [1,0,3,5] g8752) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g21421) (.wide [3,0,4,1] g14793) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,2] g8595) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,5] g376) stop)) (.wide [6,1,0,4] g8549) (more 
    (branch (more (.wide [3,6,4,0] g15246) (.wide [0,5] g376) stop)) (.wide [0,5] g1210) stop))) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8636) (more 
    (branch (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [5,0,6,3] g11219) (.wide [0,4] g376) stop))) (.wide [0,4] g1210) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,2,0] g21430) (.wide [2,0,1,4] g951) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,1,0,6] g21708) stop))) (more (.wide [6,0] g21384) (.wide [0,4] g1439) (more (.wide [0,1] g1101) (.wide [5,0,3] g8548) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,4] g5531) (more (.wide [6,4,0] g21523) (.wide [2,4,0] g4385) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g2435) (.wide [0,1,3,2] g145) (more (.wide [6,0] g21395) (.wide [0,3] g376) (more (.wide [0,6,1,3] g21543) (.wide [2,5,0] g8551) stop)))) (.wide [1,0,2] g689) (more (.wide [5,0] g21384) (.wide [0,3] g1439) (more (.wide [0,5,2] g21611) (.wide [4,1,0] g8542) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21546) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0,5,2] g21696) (.wide [2,0] g6739) (more (.wide [6,2,1,4,0] g21744) (.wide [0,2] g14) (more (.wide [5,0,3] g8555) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [3,0,4] g13422) 
    (branch (more (.wide [4,1,5,0] g16643) (.wide [6,2,1,4,0] g21743) (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) (.wide [0,5,2] g8606) (more (.wide [6,1,2,4,0] g21745) (.wide [0,1,6] g21563) (more (.wide [5,0,3] g8555) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0,4] g8563) (more (.wide [0,4] g4018) (.wide [1,0,4,6] g8702) stop))) stop)))) (.wide [5,0] g21395) (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0,3] g8563) (more (.wide [0,3] g149) (.wide [5,0,3] g8555) (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8554) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0,4] g8563) (more (.wide [0,4] g4018) (.wide [6,0,1,4] g8554) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,4,1] g8716) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g1586) (.wide [2,1,0] g930) (more (.wide [0,3] g4018) (.wide [1,0,3,5] g8702) (more (.wide [6,0] g21384) (.wide [0,4] g1439) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g4018) (.wide [6,0,1,4] g8554) (more (.wide [0,4] g149) (.wide [3,0] g1324) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,2] g10961) (more (.wide [0,3,5,1] g15292) (.wide [5,0] g8523) stop)))) (.wide [0,4,2] g8510) (more (.wide [4,0,2] g8563) 
    (branch (more (.wide [0,3] g4018) (.wide [1,5,0,3] g16907) (more (.wide [6,0] g21384) (.wide [0,4] g1439) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,3,0] g21523) (.wide [3,0,4] g13422) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0,2] g8563) (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [5,0] g21384) (.wide [0,3] g1439) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,4,0] g8500) (more 
    (branch (more (.wide [0,4] g1677) (.wide [5,3,1,0] g8574) (more 
    (branch (more (.wide [5,0,3] g18200) (.wide [0,4] g657) (more (.wide [3,0,7,5] g21503) (.wide [5,0,6] g10339) stop))) (.wide [0,4] g1210) (more 
    (branch (more (.wide [7,0] g21382) (.wide [5,0,6] g10339) (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,5] g657) stop)) (.wide [6,0] g8543) stop))) (.wide [5,0,1] g8542) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [6,4,0] g21523) (.wide [0,4,1] g14394) (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [2,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,1] g1018) (more (.wide [0,3] g1125) (.wide [5,0] g8508) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [6,4,1,0] g15698) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21421) (.wide [0,2] g657) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [5,3,0,1] g15698) (.wide [5,0] g8523) stop)))) (.wide [2,4,0] g8500) (more (.wide [0,2] g194) (.wide [4,0] g8543) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,3] g1125) (.wide [5,0] g8508) (more (.wide [3,6,0] g21613) (.wide [5,3,0,1] g8574) (more (.wide [6,0] g21384) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [5,0] g21384) (.wide [0,3] g1439) (more (.wide [2,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [5,3,1,0] g15698) (more (.wide [0,6] g21546) (.wide [5,0] g21698) stop)))) (more (.wide [0,2] g1125) (.wide [4,0] g8508) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [3,0,4] g10339) (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [3,4,1,6,0] g21737) (.wide [6,0] g8523) stop))) (.wide [2,0] g8501) (more (.wide [2,3,0,5] g8751) (.wide [2,0] g1102) stop)))) (.wide [4,0] g8543) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,3,1] g967) (more (.wide [6,0] g21384) (.wide [0,4] g1439) (more (.wide [3,0] g4029) (.wide [5,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0] g327) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0,3,4] g8567) (more (.wide [4,0] g4029) 
    (branch (more (.wide [8,0] g21440) (.wide [5,1,0,7,4] g21741) stop)) stop))) stop)))) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [4,0] g21498) (.wide [0,3] g8518) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [4,1,5,0] g11425) (.wide [5,0] g8543) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0,3] g21430) (more (.wide [4,0] g4029) (.wide [6,1,0] g8542) stop))) stop)))) (.wide [3,0,4] g10339) (more (.wide [3,0,4] g13422) (.wide [0,1] g651) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g327) (.wide [5,0] g21382) (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1586) (.wide [2,4,3,0] g5517) (more (.wide [3,0] g388) (.wide [5,0] g8508) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [3,0,5,7] g21742) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0,4,1] g16643) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [2,0] g195) (.wide [4,0] g8543) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [5,0] g21384) (.wide [0,3] g1439) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [5,0,4] g2068) 
    (branch (more (.wide [5,0] g327) (.wide [6,0,7,1] g11425) stop)) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g21698) stop)))) (more (.wide [2,0] g388) (.wide [4,0] g8508) stop))))) stop)))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop))) (.wide [4,0,5,1,2] g21740) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g1439) (more (.wide [4,0] g4049) (.wide [0,6,3,4,2,1] g8750) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,2] g10961) (more (.wide [6,0] g21395) (.wide [4,0,5,2] g11054) (more (.wide [3,0] g873) (.wide [4,0,2] g2744) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [3,0,4] g10339) (more (.wide [4,0] g8508) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g1439) (more (.wide [3,0] g4049) (.wide [5,1,0] g8542) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [4,0,5,2] g11219) (.wide [0,1] g315) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop)))) (.wide [3,0,4,1] g11425) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [2,4,0] g920) (.wide [2,5,0] g2790) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g1439) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) 
    (branch (more (.wide [5,0] g868) (.wide [6,0,7,4] g11219) stop)) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [4,0] g21440) (.wide [0,3] g9928) (more (.wide [4,2,0] g21523) (.wide [2,0,3] g13422) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g21421) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [2,0] g7808) (more (.wide [6,0] g21650) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,6,0] g10961) (.wide [2,6,0] g8595) (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) stop)))) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [7,0] g8522) stop)) (.wide [0,6,1,2] g8670) (more (.wide [7,0] g21421) (.wide [5,1,0,3] g2439) stop))) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,6] g9928) (.wide [6,2,1,0] g21738) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [2,0] g6794) (more (.wide [6,0] g21395) (.wide [0,2,3] g400) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,6] g8518) (.wide [3,0] g6794) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [0,5,1] g8636) (more (.wide [6,0] g21421) (.wide [4,0,5,1] g14793) stop)))) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [3,0,4] g10339) stop))))) (.wide [3,0] g8508) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part4628 : CertTree Residual [(7,true),(6,false),(9,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,2,1] g5708) (.wide [5,0,2,1] g2900) (more 
    (branch (more (.wide [0,5,4,3,2,1] g21006) (.wide [6,0,3,2,1] g2893) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g36943) (.wide [7,0,4,3,2,1] g23524) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [0,7] g207) stop)) (more 
    (branch (more (.wide [0,7] g207) (.wide [7,0,4,3,2] g23459) stop)) 
    (branch (more (.wide [6,0] g9302) (.wide [0,6,5,4,3,2] g38947) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g9302) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,6] g1246) (.wide [2,0,3,6] g3331) (more (.wide [6,0] g46478) (.wide [4,6,3,2,0] g7338) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [2,0,3,4,5] g4052) (more (.wide [7,0] g45436) (.wide [0,2,3,4,6,5] g7339) stop))) (more 
    (branch (more (.wide [0,2,3,4,6,5] g7339) (.wide [4,6,3,2,0] g7338) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g37833) (.wide [6,0,3,2] g23462) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [0,6] g1246) stop))) (more 
    (branch (more (.wide [0,6] g1246) (.wide [6,0,3,2] g23462) (more (.wide [0,6] g207) 
    (branch (more (.wide [7,1,0] g10279) (.wide [7,1,2,6,5,4,0] g46563) stop)) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [0,5,4,3,2] g37833) (more (.wide [5,0] g9302) 
    (branch (more (.wide [0,2] g6222) (.wide [7,2,1,6,5,4,0] g46564) stop)) stop))) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,3] g327) (more (.wide [0,5] g207) (.wide [0,2,3,5] g5721) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g7104) (.wide [7,2,4,0,1] g11317) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop)) stop))) stop)))) (.wide [4,0,1] g1497) (more 
    (branch (more (.wide [5,0,4,3,2] g5687) (.wide [5,0,2,1] g2765) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,7] g1132) (.wide [0,5] g327) stop)) (.wide [6,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [0,6] g207) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,6] g207) (.wide [3,6,0,2] g14988) (more (.wide [0,6] g1132) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [6,0,5,4,3] g5687) (more (.wide [5,0] g113) (.wide [0,5,4,3] g4035) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g9302) (.wide [0,6] g207) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g113) (.wide [0,6] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1390) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,4,3,2] g4082) (.wide [0,3] g327) (more 
    (branch (more (.wide [5,4,0,1,3] g37320) (.wide [6,0,3,1] g23495) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6739) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,3] g327) (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [5,0] g46478) (.wide [2,5,1,0] g23526) stop)))) (.wide [1,0,4] g1245) (more 
    (branch (more (.wide [2,0,5,4,3] g8367) (.wide [2,5,0,1] g10726) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,5,4,3] g38031) (.wide [0,4] g327) stop))) (.wide [1,0] g9882) (more (.wide [4,0] g9302) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4] g327) (more (.wide [0,6] g207) (.wide [2,0] g9932) stop))) (.wide [0,2,5] g23467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,5,4,3] g38031) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [5,0] g113) (.wide [0,6] g1132) stop))) (more (.wide [4,0] g1390) (.wide [0,5] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,4,3,2] g38031) (.wide [0,3] g327) stop)))) (.wide [2,0] g6739) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,3] g327) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) stop)))) (.wide [1,4,0] g23475) stop))))) (.wide [0,3] g6451) stop)))))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [3,0] g1390) (.wide [0,2,4,3] g841) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,3,6] g2614) (.wide [6,3,0] g2463) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [0,2,5] g7837) (.wide [0,2,5] g1308) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,7] g2614) (.wide [7,4,0] g2463) stop)) (more (.wide [0,3,6] g7837) (.wide [0,3,6] g1308) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,7] g129) stop)) (.prune 0 red166) (more (.wide [0,3,6] g2614) (.wide [6,3,0] g2463) stop))) (more (.wide [6,0] g45326) (.wide [2,0,5] g23465) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g5143) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,5] g129) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [6,1,0,5,4,2] g46561) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g18848) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g230) stop)) (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6451) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9302) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,6] g129) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g207) 
    (branch (more (.wide [6,5,2,3,0] g17325) (.wide [0,1,7] g1245) stop)) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g230) (more (.wide [5,0] g9302) (.wide [2,0,3,4,5] g17000) stop))) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,3] g868) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [6,5,3,1,0] g15184) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [4,3,0,2] g4065) (more (.wide [4,0] g354) (.wide [5,0] g230) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [2,0,6] g23471) (more (.wide [7,0] g45165) (.wide [0,1,3,4,5] g20946) stop))) stop)))) (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g1246) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g230) (more (.wide [5,0] g1390) (.wide [5,4,0,3] g4065) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g5027) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6451) (more (.wide [1,0,2,3,4,5] g37147) (.wide [2,0] g6222) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,5] g1246) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g9302) (.wide [0,4] g207) (more (.wide [0,1] g11619) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g550) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [0,5] g207) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,3,0,2] g18936) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,5] g309) stop)))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,3] g868) (more (.wide [0,5] g207) 
    (branch (more (.wide [6,1,0] g10279) (.wide [6,1,2,5,4,0] g46561) (more (.wide [0,3] g17243) (.wide [0,1,6] g1245) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [4,3,0,2] g18936) (more (.wide [4,0] g9302) 
    (branch (more (.wide [0,2] g6222) (.wide [6,2,1,5,4,0] g46562) (more (.wide [0,3] g17243) (.wide [6,2,0,3] g23495) stop))) (more (.wide [4,0] g354) (.wide [5,0] g230) stop)))) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1390) (.wide [0,6] g1246) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g550) stop)) stop))) (more (.wide [4,0] g9302) (.wide [0,5] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1390) (.wide [0,5] g1246) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,0] g8099) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g550) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g550) (more 
    (branch (more (.wide [5,4,0,2] g37873) (.wide [0,4] g868) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) stop))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop)))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [0,4] g1132) (more 
    (branch (more (.wide [0,4,3,1] g12255) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [0,5] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6451) (more (.wide [0,5,4,2,1] g13689) (.wide [2,0] g7000) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [0,4,3,1] g14135) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4,5] g12266) (.wide [2,6,0,1] g10726) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,4] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,0] g1548) (more (.wide [0,6] g1132) (.wide [0,3] g195) stop))) (.wide [1,5,0] g23475) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g309) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [3,0] g9302) (.wide [0,2,1,3] g5494) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,6] g7110) (.wide [1,2,0,4,5] g12265) (more (.wide [1,2,0,4,5] g13290) (.wide [0,3,6] g896) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3,6] g7110) (.wide [0,4] g1721) (more (.wide [0,3] g853) (.wide [6,3,0,1] g23462) stop))) (more (.wide [6,0] g45326) (.wide [2,0,5] g23467) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [0,4] g129) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g550) stop)) (more (.wide [5,0] g113) (.wide [0,6] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g230) (more (.wide [5,0] g113) (.wide [0,5,4] g1289) stop))) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g207) (.wide [3,0] g1548) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [4,0] g354) (.wide [5,0] g230) (more (.wide [4,0] g113) (.wide [0,4,3] g1289) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,1] g8180) (.wide [0,5] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [0,5] g551) stop)))) (.wide [0,4] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g550) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) (.wide [0,5] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,5] g207) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,1,0] g7959) (.wide [0,6] g551) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g550) (more 
    (branch (more (.wide [5,4,0,2] g37606) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g550) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop))) (more (.wide [4,0] g113) (.wide [0,5] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop)))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [5,4,0,1] g37404) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop))) (.wide [0,5] g6451) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g1390) (.wide [0,4] g1246) (more (.wide [5,0] g45165) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,3,2] g9190) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g230) (more (.wide [4,0] g1390) (.wide [2,0] g1739) (more (.wide [6,0] g45436) (.wide [3,0,5,4] g46559) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g18862) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [0,5] g6451) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [0,2,3] g9188) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [5,4,0,1] g37404) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [2,0] g8501) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [4,0] g354) (.wide [5,0] g550) (more (.wide [6,0] g45326) (.wide [0,3] g8968) stop)))) (more (.wide [3,0] g113) (.wide [0,4] g1132) (more (.wide [5,0] g45256) (.wide [2,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [4,3,0,1] g37404) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [0,2] g17376) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g129) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [3,0] g113) (.wide [0,3,2] g9190) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [5,0] g45436) (.wide [3,2,0,1] g46560) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,4] g6451) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop))))) (.wide [2,1,0] g10589) stop)))))) (.wide [1,0] g1212) (more (.wide [3,0] g45429) (.wide [1,0] g6218) stop)))))))
theorem part8 : CertTree Residual [(8,true),(3,false),(1,true),(0,false)] [7,6,5,4,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,2] g903) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [4,1,0] g889) (.wide [0,2] g403) stop)))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.prune 0 red364) (.wide [3,0] g180) stop)))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [0,5,2] g896) (.wide [0,2] g129) stop))) (.wide [3,0] g180) (more (.wide [1,4,0] g866) (.wide [3,0] g395) (more (.wide [6,5,0] g8) (.wide [3,0] g178) stop)))) (.wide [3,0] g877) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,2,1,3,0] g891) (.wide [0,5] g857) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,4,0] g105) (.wide [2,0] g528) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,3,0] g730) (.wide [2,3,0] g183) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g135) (.wide [0,4] g857) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,2,3,0] g886) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5,3] g887) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [3,0] g873) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,2,1,0] g888) (.wide [0,4] g857) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.wide [2,0] g877) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g530) (more (.wide [6,5,0] g105) (.wide [3,0] g528) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) (.wide [0,3] g864) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) (more (.wide [0,3] g864) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [3,0] g35) (.wide [0,4] g857) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g97) (.wide [3,0] g98) (more 
    (branch (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,0] g871) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) (more (.wide [4,0] g868) (.wide [0,3] g893) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [0,2] g129) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,3] g864) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0,2] g361) (more (.wide [0,3] g857) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4,3,2] g872) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [2,0] g373) (.wide [0,5] g857) stop))) stop)))) (more (.wide [5,4,0] g294) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) (more (.wide [0,2] g864) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [5,0,3] g361) (more 
    (branch (more (.wide [0,5,2] g878) (.wide [0,2] g133) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop))) (.wide [0,3] g354) stop)))) (.wide [0,3] g857) (more (.wide [1,0] g260) (.wide [3,0] g877) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,3] g857) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) (more 
    (branch (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,0] g871) (.wide [0,1] g384) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [3,0,1] g169) (.wide [0,1] g24) stop)))) (.wide [0,2] g181) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,0,1] g884) (.wide [3,0,1] g160) (more (.wide [4,0] g862) (.wide [0,3] g880) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [3,0,1] g235) (.wide [0,1,4] g885) stop)))) (.wide [0,3] g857) (more (.wide [0,2] g230) (.wide [3,0] g877) stop))))) stop)))))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4,1,2] g855) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,3,2,1,0] g856) (.wide [0,5] g857) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [0,4] g857) (.wide [0,3] g334) stop)))) (.wide [2,0,1] g540) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [5,0,1] g473) (more (.wide [0,4] g864) (.wide [3,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,4,1,2] g865) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [4,0] g392) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,2,1,0] g867) (.wide [0,4] g857) (more (.wide [3,0] g392) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more (.wide [3,0] g37) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g97) (.wide [6,0] g98) (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g905) stop))) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0] g12) (.wide [6,0] g13) (more (.wide [3,0] g333) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [3,0] g908) stop)))) (.wide [0,1] g432) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [0,3,4] g909) (.wide [3,0] g243) (more (.wide [4,0,2,3] g910) (.wide [3,0] g908) stop)))) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [3,0] g245) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g862) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more (.wide [5,0] g868) (.wide [3,0,2] g659) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,6] g317) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [3,0] g245) (more (.wide [0,3,4] g909) (.wide [3,0] g243) (more (.wide [4,0,2,3] g911) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,2,3] g314) (.wide [4,0] g908) stop))) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,1] g655) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g868) (.wide [4,0,2,3] g912) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0,1] g473) (more (.wide [2,0] g159) (.wide [3,0] g222) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g868) (.wide [4,0,2,3] g913) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) (more 
    (branch (more (.wide [0,3,4] g909) (.wide [3,0] g243) (more (.wide [4,0,2,3] g913) (.wide [3,0] g908) (more 
    (branch (more (.wide [5,0,1,2,3,4] g914) (.wide [2,0] g493) (more (.wide [7,6,0] g105) (.wide [2,0] g156) stop))) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g868) (.wide [2,0] g283) (more 
    (branch (more (.wide [5,0,1,2,3,4] g915) (.wide [0,1,3] g447) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g919) (.wide [0,1] g419) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g917) 
    (branch (more (.wide [0,5] g853) (.wide [5,0,1,2,3,4] g918) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g537) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [2,0] g222) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [4,0] g31) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) (more (.wide [2,4,0] g920) (.wide [0,2,3] g397) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g868) (.wide [0,2] g385) stop)))) stop))))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop)))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3] g923) (.wide [0,3] g551) (more (.wide [0,5,3] g896) (.wide [0,3] g129) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) (more (.wide [0,4,2] g878) (.wide [0,2] g133) stop)))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g537) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g927) (.wide [0,3] g373) (more (.wide [0,5,3] g878) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g925) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0] g862) (.wide [2,4,1,0] g926) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part4686 : CertTree Residual [(7,false),(5,true),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1358) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5] g249) (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45256) (.wide [4,2,0] g18243) stop)))) stop))))) (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [0,4,2] g4241) (.wide [5,0] g526) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop)))) (.wide [3,1,0] g1909) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g248) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [6,0] g1358) stop))) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [4,2,0] g9313) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1126) stop))) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g1358) stop)))) (more (.wide [5,0] g45256) (.wide [3,1,0] g18264) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g1837) (.wide [0,1] g332) (more (.wide [3,1,0] g1832) (.wide [1,0] g837) (more (.wide [3,1,0] g9557) (.wide [1,0] g1178) (more (.wide [4,0] g45436) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) (.wide [4,0] g864) (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [6,0] g6250) (.wide [5,0,3,2,1] g18311) (more (.wide [0,4,3,2,1] g18107) (.wide [6,0] g6444) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g37497) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0,1] g7261) (.wide [6,0,5] g675) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,4] g890) (.wide [6,0,1] g7252) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,4] g9409) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [5,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45392) (.wide [4,0] g28929) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [4,0] g1326) (more (.wide [0,3,2,1] g16768) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more (.wide [0,4] g1279) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [5,0,3] g5289) (.wide [5,0,4] g675) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g7261) (.wide [6,0,5] g675) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8508) (.wide [4,0] g316) (more 
    (branch (more (.wide [6,0,1] g9442) (.wide [6,0,5] g675) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g248) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g424) (.wide [0,3] g453) (more (.wide [0,3,2] g18151) (.wide [5,0] g864) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1280) (.wide [4,0] g1326) (more 
    (branch (more (.wide [6,0,1] g1828) (.wide [6,0,5] g675) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g1358) stop)))) (more (.wide [4,0] g6250) (.wide [3,0,1] g18264) (more 
    (branch (more (.wide [5,0,1] g7261) (.wide [5,0,4] g675) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [0,5] g248) (.wide [0,5] g249) stop)))) (.wide [4,0] g6444) stop))))) (.wide [2,0] g6739) stop)))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,2] g1239) (.wide [4,0,2] g6193) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [0,2,1] g13328) (.wide [0,4] g249) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6444) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,4] g1239) (.wide [6,0,4] g6193) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8508) (.wide [4,0] g316) (more (.wide [3,0,2,1] g14384) (.wide [0,5] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,3] g1239) (.wide [5,0,3] g6193) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) (more 
    (branch (more (.wide [5,0,3] g6193) (.wide [5,0,4] g675) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [4,0] g316) (more (.wide [3,0,2] g9358) (.wide [0,5] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28929) (more (.wide [5,0] g45436) (.wide [4,0] g46450) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g1279) (.wide [2,0] g1747) (more (.wide [0,3,1,2] g16761) (.wide [0,5] g249) (more 
    (branch (more (.wide [4,0,1,2,3] g18115) (.wide [6,0] g6444) (more (.wide [6,0] g6250) (.wide [5,0,2,1] g11342) stop))) (.wide [2,0] g10307) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6250) (.wide [4,0,1] g18264) (more 
    (branch (more (.wide [6,0,1] g7261) (.wide [6,0,5] g675) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g6444) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g1279) (.wide [4,0,2,1] g10354) (more (.wide [0,3,1] g13837) (.wide [0,5] g249) (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [6,0] g6444) (more (.wide [6,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more (.wide [5,0] g45256) (.wide [2,0] g6267) stop))))) (more (.wide [0,1] g1217) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g1279) (.wide [3,0,1] g10207) (more (.wide [1,0] g10273) (.wide [0,4] g249) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [3,0] g28929) (more (.wide [5,0] g45436) (.wide [4,0] g46450) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [3,0] g1326) (more (.wide [5,0] g45165) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,2] g858) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,3] g9232) (more (.wide [3,0,1] g18129) (.wide [5,0] g6444) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [3,0] g6739) stop))))) (.wide [2,0] g325) (more (.wide [1,0] g1216) (.wide [0,3] g249) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,2] g162) (.wide [4,0,2] g9268) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) (more (.wide [2,0] g9227) (.wide [3,0] g6739) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g747) (.wide [4,0] g864) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,3,2] g10262) (.wide [3,5,0] g5446) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6444) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [3,0] g1326) (more (.wide [5,0] g45165) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g14) (more (.wide [0,2] g859) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g7013) (more 
    (branch (more (.wide [6,0,1] g7261) (.wide [6,0,5] g675) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g6444) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [1,5,0] g109) (.wide [5,0,4] g675) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [3,0] g670) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g316) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,3] g38034) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [4,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g37855) (.wide [4,0] g864) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,3] g38145) (.wide [5,0,3] g46454) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,3] g38034) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g37973) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g37753) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [3,0] g37855) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [0,2] g6257) stop)))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,2] g38034) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [3,0] g318) stop))))) (.wide [2,0] g6739) (more (.wide [0,1] g37454) (.wide [3,0] g6444) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,2] g38145) (.wide [4,0,2] g46454) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [5,0] g670) stop))) (more (.wide [0,2,3] g12478) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [4,0] g1326) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [6,0] g864) (more (.wide [6,0] g424) (.wide [5,0,2] g2032) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g9305) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g316) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,1] g1828) (.wide [5,0,4] g675) stop)))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [3,0] g1326) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [4,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,3] g7259) (.wide [5,0,4] g675) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [3,0] g670) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) (more (.wide [4,0] g45392) (.wide [2,0] g28929) stop)))))) stop)))))))
theorem part941 : CertTree Residual [(9,true),(2,false),(4,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [6,0] g13025) (.wide [1,0,5,4] g11859) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [6,0] g13029) (.wide [3,0] g6407) (more (.wide [3,2,0] g1793) (.wide [0,6] g13009) stop)))) (.wide [2,1,0] g590) (more (.wide [5,0] g13024) (.wide [0,4,3] g11099) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more (.wide [1,0] g1224) (.wide [4,0] g13011) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [6,0] g13025) (.wide [1,0,5,4] g11859) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,0] g13027) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0] g13026) (.wide [2,0] g6246) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [5,0] g13024) (.wide [0,4,3] g11099) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more 
    (branch (more (.wide [5,0,3] g13145) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [5,0] g13024) (.wide [0,4,3] g11099) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more (.wide [0,2] g1552) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [6,0] g13025) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,2] g130) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,2] g1246) (.wide [5,0] g13011) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [6,0] g13031) (.wide [2,3,0] g6622) (more (.wide [0,3] g1246) (.wide [6,0] g13011) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,6] g13028) (.wide [2,3,0] g6621) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13024) (.wide [0,4,3] g11099) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more 
    (branch (more (.wide [5,0,3] g13145) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,5] g13028) (.wide [2,0] g6228) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g13031) (.wide [0,2] g6333) (more (.wide [0,2] g1222) (.wide [5,0] g13011) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,6] g13028) (.wide [3,0] g6228) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [1,0,4,3] g11859) (more (.wide [1,0] g1292) (.wide [0,5] g13007) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more (.wide [2,0] g1643) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [6,0] g13031) (.wide [0,3,4,5] g11513) (more (.wide [0,3] g1208) (.wide [6,0] g13011) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [6,0] g13031) (.wide [0,3,4,5] g11513) (more (.wide [0,3] g1208) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13029) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [0,6] g13009) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [5,0] g13031) (.wide [0,2,3,4] g11513) (more (.wide [0,2] g1208) (.wide [5,0] g13011) stop))))) (.wide [1,0] g525) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [3,5,0] g13144) (.wide [5,0,3] g13145) stop))))) (more 
    (branch (more (.wide [5,0,3] g13145) (.wide [0,4] g7238) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g13031) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [6,0] g13011) stop)))) (.wide [2,0,1] g694) (more (.wide [5,0] g13026) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [6,0] g13027) (.wide [4,2,0,5] g11349) (more (.wide [2,0] g1326) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [6,0] g13026) (.wide [3,0] g6250) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g13027) (.wide [3,1,0] g6618) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [5,7,0] g13144) (.wide [7,0,5] g13145) stop))) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [4,2,0,5] g11459) (more (.wide [0,2] g1194) (.wide [0,6] g13009) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [6,0] g13026) (.wide [3,0] g6250) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [5,0] g13011) stop))))) (.wide [0,1] g92) (more (.wide [4,0] g13024) (.wide [0,3,2] g11099) (more (.wide [0,3] g2063) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [2,4,0] g13144) (.wide [4,0,2] g13145) stop)))))) (more (.wide [0,1] g1580) (.wide [3,0] g13012) stop)))))))
theorem part1451 : CertTree Residual [(7,false),(8,true),(5,false),(0,false)] [6,1,2,3,4,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g14828) (.wide [0,7] g15961) (more (.wide [6,0] g52) (.wide [5,0] g57) stop))) (.wide [0,4,3,2,1] g14551) (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16743) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [2,0] g7005) (.wide [5,1,2,0] g16501) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0] g178) (more (.wide [2,0] g5) (.wide [3,6,0,2] g16390) (more (.wide [2,0] g32) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) (more (.wide [3,0] g7005) (.wide [3,6,0,2] g16389) (more (.wide [5,0] g9604) (.wide [0,3] g9777) stop)))) (more (.wide [4,0] g423) (.wide [3,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,6] g15959) (more (.wide [5,0] g102) (.wide [4,0] g57) (more (.wide [0,3] g9777) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) (more (.wide [4,3,0,6,2] g16272) (.wide [0,6] g15961) (more (.wide [5,0] g52) (.wide [4,0] g57) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1283) (more 
    (branch (more (.wide [1,7,0,3] g16670) (.wide [0,2] g1936) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,5] g149) (.wide [0,6,2,1] g15996) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [4,0] g467) (more (.wide [0,2] g1169) (.wide [0,6,2] g16015) stop)))) (.wide [2,5,0,1] g16746) (more (.wide [2,5,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [6,2,3,0,1] g16744) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g8869) (more (.wide [5,0] g9604) (.wide [0,3] g9777) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [1,4,0] g16747) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0] g6356) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,6] g16449) (more (.wide [0,3] g1687) (.wide [3,6,0,1,2] g16749) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16750) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) (more 
    (branch (more (.wide [4,3,1,6,0] g16092) (.wide [0,1] g65) (more (.wide [6,0,2] g16326) (.wide [2,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g52) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,6,1,0] g16091) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6356) (more (.wide [6,0] g52) (.wide [5,0] g57) stop))) (.wide [4,3,0,1,2] g2147) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g16027) (.wide [3,1,0] g7126) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,2] g11830) (more (.wide [0,3,4] g239) (.wide [0,3] g9946) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16752) (.wide [0,1] g6987) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,0,2] g13088) (.wide [4,0] g467) (more (.wide [6,0] g16022) (.wide [4,0] g6356) (more (.wide [5,0] g52) (.wide [4,0] g57) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [5,0] g423) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more (.wide [6,2,1,0] g16208) (.wide [0,6,1,2] g16209) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4,5] g239) (.wide [2,7,0,3] g16001) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0,7,6] g16908) (.wide [5,4,0,7,1] g16092) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g1636) (.wide [4,3,0,6] g16449) (more (.wide [0,3,4] g239) (.wide [0,3] g9946) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1283) (.wide [3,0] g178) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [3,0,6,4] g15983) (more (.wide [0,3,4] g1311) (.wide [3,0] g6267) (more (.wide [0,5] g149) (.wide [0,3] g666) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,6] g16027) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) (.wide [3,0] g6356) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) (.wide [3,0,6,4] g15983) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [0,5] g149) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,6] g15959) (more (.wide [5,0] g102) (.wide [4,0] g57) (more (.wide [0,1] g9780) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,2,3] g1311) (.wide [2,5,0] g16757) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g6356) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [2,0,5,3] g15983) (.wide [0,5] g15961) (more (.wide [4,0] g52) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [2,0,5,3] g15983) (more (.wide [0,2,3] g1311) (.wide [2,0] g6267) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [0,4] g149) (.wide [0,2] g666) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,3,4] g1311) (.wide [2,6,0] g16485) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,4,0] g7101) (.wide [3,7,1,0] g16484) (more (.wide [6,0,2,1] g10621) (.wide [5,4,0] g690) stop))) stop)))) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g898) (.wide [3,0] g15960) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g15957) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [2,0,5,3] g1050) (.wide [2,0,5,4,3] g1049) stop)))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,6,4] g1050) (.wide [3,0,6,5,4] g1049) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g1283) (.wide [4,0] g178) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,6,4] g1050) (.wide [3,0,6,5,4] g1049) stop))) (more (.wide [0,5] g6237) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [6,0,2] g16804) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) (more (.wide [2,0,5,3] g1050) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,7,0,1] g16116) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g2924) 
    (branch (more (.wide [0,8] g16021) (.wide [0,7] g6237) stop)) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g6002) (.wide [2,0,5,4,3] g1791) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g423) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,6,4] g6002) (.wide [3,0,6,5,4] g1791) stop))) (more (.wide [6,0,2] g16803) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g423) (.wide [5,0] g467) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [5,0] g6356) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6356) (more (.wide [3,0,6,5,4] g1791) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [3,0,6,4] g6002) (.wide [6,0] g423) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [2,6,1,0] g16802) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,7,2,1,0] g16801) (more (.wide [3,0,6,4] g6002) (.wide [3,0,6,5,4] g1791) stop))) (more (.wide [0,5] g6237) (.wide [4,0] g6356) stop)))) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more 
    (branch (more (.wide [7,0,2] g16221) (.wide [2,0] g8768) (more (.wide [6,3,7,0,1] g16898) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more (.wide [2,0,5,3] g6002) (.wide [5,0] g423) stop)))) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,2,1,0] g16788) (more (.wide [6,3,2,1,0] g14833) 
    (branch (more (.wide [7,0,1,4,3,2] g14665) (.wide [0,8] g15954) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,2,3] g16789) (.wide [3,7,2,1,0] g16790) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1,2] g16504) (more (.wide [5,0,2,1] g10621) (.wide [5,0,4,3,2] g8882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,2,0] g16403) (more (.wide [0,6] g1283) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [7,0,2,3] g16402) (more (.wide [2,0,3,6] g16918) (.wide [6,0,5,4,3] g8882) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,7,2,0,1] g16791) (.wide [2,0] g5) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more (.wide [5,0] g423) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,7,2,1,0] g16792) (more (.wide [0,6] g1283) (.wide [5,0] g178) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16675) (.wide [7,2,1,0] g15990) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g16006) (.wide [2,8,0] g15997) stop)) (.wide [0,7] g15961) (more (.wide [6,0,5,4,3] g8882) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [7,2,3,0,6] g16910) (.wide [0,7] g15954) (more (.wide [3,6,0,2] g15292) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [5,0] g467) stop))) (.wide [0,1,6,2] g16796) (more (.wide [6,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,7] g16793) (.wide [3,7,2,0,1] g16794) (more (.wide [2,6,0,3] g8650) (.wide [6,0,5,4,3] g8882) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [1,5,0] g16152) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))))) stop)))))))
theorem part1294 : CertTree Residual [(7,true),(9,true),(4,true),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g3162) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [4,3,0,1,2] g15329) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g87) (more (.wide [3,0] g7842) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,5,3] g4193) (.wide [0,5] g271) stop)))) (.wide [2,1,0] g1259) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g1891) (.wide [2,0,5,3] g4193) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [3,0] g471) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13599) (.wide [0,2] g87) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9981) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [0,1,4] g2824) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [4,0] g3162) (.wide [6,0] g13643) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) (.wide [5,0,1,2] g13986) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [4,0] g471) stop))))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [6,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [5,0] g471) stop)))) (.wide [1,0] g9827) (more (.wide [2,5,0] g13928) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [3,0,1,6] g13868) (.wide [0,3] g2452) stop)))) (.wide [5,0,2] g13613) (more (.wide [0,5,2] g13608) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13861) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [0,5,2] g7806) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more (.wide [3,1,2,0] g10201) (.wide [3,1,5,0] g15903) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,4] g13602) (more (.wide [2,0] g3162) (.wide [4,0] g13643) (more (.wide [0,4] g13570) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,1,6] g14064) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,0] g471) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13933) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,4,1,0] g13680) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) (more 
    (branch (more (.wide [7,3,4,1,0] g13678) (.wide [4,0,1,2,3] g15238) (more (.wide [0,5] g36) (.wide [5,0] g45) stop))) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,4,7,0] g15245) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g234) (.wide [5,0] g240) stop))) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) stop)))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,1,0,7] g14064) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [3,0,1] g8995) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [3,6,2,0] g14255) (.wide [0,6] g13579) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [2,4,0] g8951) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g8956) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,1,2] g11747) (.wide [5,0] g471) stop)))) (.wide [0,5] g13602) (more (.wide [3,0] g3162) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g13609) (.wide [3,4,1,7,0] g15264) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) stop)))) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1368) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,1] g1527) (.wide [4,0] g471) stop))))) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9942) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [2,6,0] g14233) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,5] g8477) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g2632) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [3,1,2,0] g11209) (.wide [0,5] g271) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) stop))))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,1,6] g13804) (.wide [3,1,5,0] g4195) (more (.wide [0,6] g13602) (.wide [0,3] g10526) stop)))) (.wide [2,0,4] g3468) (more (.wide [5,2,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,0,1] g13802) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9943) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,1,3,4,0] g15297) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g15298) (.wide [0,4] g1361) (more (.wide [0,5] g36) (.wide [5,0] g45) stop))) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,3,0] g3343) (more (.wide [6,0] g13599) (.wide [0,4] g87) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) (.wide [3,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) (more (.wide [6,0] g13599) (.wide [0,4] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g234) (.wide [5,0] g240) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g36) (.wide [4,0] g45) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) (more (.wide [0,5,2] g8504) (.wide [3,0] g1540) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g36) (.wide [4,0] g45) stop)))) (.wide [0,5] g13602) (more (.wide [3,0] g3162) (.wide [5,0] g13643) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))))) (.wide [0,2] g583) stop)))))))
theorem part2683 : CertTree Residual [(3,false),(5,true),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [5,0] g28364) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [4,0,3,2,6] g28020) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [5,0] g1324) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [5,0,4,3,2] g17492) (.wide [0,2,3,4,5] g17483) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [0,7] g28018) (.wide [0,2,3,4,5] g17483) stop))) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [5,0,4,3,7] g28020) (.wide [5,0,4,3,2] g17492) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) (.wide [4,0] g1324) stop)))) stop))))) (.wide [0,2] g10933) (more (.wide [0,4] g28113) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [0,2,3,4] g2933) (.wide [1,0,2,4] g6050) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [4,0] g17453) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [0,6] g28018) (.wide [0,2,1,4] g5835) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [3,0,1] g2070) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [2,0] g2184) stop)))))) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [2,0] g1711) (.wide [0,5] g28018) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [3,4,0] g3383) (.wide [0,2] g9612) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g1711) (.wide [0,6] g28018) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [3,0] g1324) (more (.wide [4,0] g130) (.wide [4,0] g219) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,5] g28147) 
    (branch (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,5] g2072) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g9771) (.wide [4,0] g2184) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,2,0] g10959) (.wide [4,2,0] g10960) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more (.wide [4,0] g28364) 
    (branch (more (.wide [3,0,2,5] g28147) (.wide [0,5] g28018) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0,3] g15764) (.wide [4,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28633) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [6,0] g217) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [4,0,3,6] g28147) (.wide [0,3,2,6] g28633) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0] g297) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) (.wide [3,0] g1324) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [5,0,1] g28643) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g29005) (more (.wide [4,0] g28194) (.wide [2,0] g17453) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g4029) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,2] g28304) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,3] g6988) (.wide [0,4] g2750) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g9769) (.wide [3,0] g2184) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28055) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,3] g10933) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g871) (.wide [4,0,1] g2070) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,4] g28113) (more (.wide [3,0] g217) (.wide [4,0] g28003) (more (.wide [1,0] g852) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3,1] g13888) (.wide [4,0] g2063) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,4,1,2] g13710) (.wide [5,0] g2063) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [4,0] g17453) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop))))) (.wide [0,1] g1100) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g2072) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) (.wide [2,0] g2184) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [5,0] g28194) (.wide [0,2] g6273) (more (.wide [5,0,2] g28072) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [3,0] g1119) (.wide [0,6,2] g28304) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6276) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g2072) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2,3,4] g3384) (.wide [4,0,3,2] g5807) stop)))) (.wide [1,0] g1184) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g28018) (.wide [4,0,3,2] g5807) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) stop))))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part226 : CertTree Residual [(8,false),(6,true),(2,false),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1559) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g705) (.wide [0,2] g666) stop)))) (more (.wide [4,0] g1891) (.wide [3,1,0] g1489) (more (.wide [4,2,1,0] g5222) (.wide [4,0] g1597) stop))))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4] g141) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3,4] g5254) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,1,0] g5256) (.wide [0,2] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g530) (more (.wide [5,0,1,4,3] g5255) (.wide [0,4] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3,1] g255) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,5] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [6,0] g1891) (.wide [6,0,2,5,4] g1420) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g1891) (.wide [0,2] g199) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [6,1,2,0,5,4] g1629) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1891) (.wide [5,0,1,4,3] g1510) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) (.wide [0,2] g1117) stop)))) 
    (branch (more (.wide [3,0] g389) (.wide [0,3,4,2] g5028) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g1241) (.wide [5,0,2] g1919) stop)))) stop))))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,2] g1325) (.wide [0,2] g333) stop)))) (.wide [0,3] g530) (more (.wide [1,4,0] g3299) (.wide [0,3] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2,3] g5257) (.wide [0,3] g141) stop))))) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g1891) (.wide [0,2] g199) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [6,1,2,0,5,4] g1628) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1891) (.wide [5,0,1,4,3] g1508) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [0,2] g1760) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,1,2] g3269) (.wide [4,0] g164) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,0] g133) (.wide [5,0] g200) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4,1] g3299) (.wide [3,0] g164) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [5,0] g890) (.wide [5,0,3] g2764) stop))) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [4,0] g868) (.wide [0,6] g661) stop))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [0,2,1] g5128) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [1,0] g315) (.wide [0,4] g1694) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0,1] g1587) (.wide [0,3,1] g1018) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,2,0] g1905) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,3] g1307) (.wide [5,0,2] g1919) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1694) (.wide [3,0] g165) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [2,0] g652) (more (.wide [0,3,1,2] g5251) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more (.wide [0,2] g526) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [4,0,2,1] g2595) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [6,0] g133) (.wide [5,0] g200) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,0] g1902) (.wide [0,2,1,3] g938) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5,2] g1915) (.wide [4,0] g890) (more (.wide [0,3,2,1] g5252) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [3,0,1] g1489) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [5,0] g890) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6,3] g1915) (.wide [0,6] g661) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,6,3] g1915) (.wide [5,0] g890) stop))) stop)))) 
    (branch (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,1] g1101) (.wide [2,0,3] g5253) stop)))) stop))))) (.wide [0,2] g300) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g572) (.wide [5,0,2,1] g2595) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g661) (.wide [0,2,3] g400) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [4,0,1] g1489) stop)))) (.wide [0,3] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop))))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,4] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [1,0] g315) (.wide [0,5] g1694) stop)))) stop))))) (.wide [1,0] g276) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part4700 : CertTree Residual [(7,false),(4,false),(9,true),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [3,0] g155) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,3] g198) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [4,0] g45326) (.wide [0,2] g6268) stop)))))) (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1,4] g281) (.wide [3,0,1] g288) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more (.wide [3,0] g414) (.wide [0,2] g476) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2,1] g13328) (.wide [4,1,0] g1445) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,5,1,2] g15772) (more (.wide [0,4] g6268) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) stop))) (more 
    (branch (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,5] g1252) (.wide [6,0] g155) stop))) (.wide [0,4] g6930) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [4,0] g660) (more (.wide [0,4] g7815) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,5] g151) stop)))) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,4] g1252) (.wide [5,0] g155) stop)))) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [4,0,1] g6932) (.wide [4,0,1] g6933) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop)))) (more 
    (branch (more (.wide [0,4] g375) (.wide [5,0] g149) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [0,5,2] g15744) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0] g1577) (more (.wide [0,2] g1248) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [3,0,1] g3321) (.wide [3,0,1] g13446) (more (.wide [0,3] g1252) (.wide [4,0] g155) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [0,2] g1251) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [0,1,2] g10142) (.wide [4,0,1] g4233) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [6,0] g45326) (.wide [0,4] g6268) stop)))) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [0,3] g28915) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [0,3] g359) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,3] g1252) (more (.wide [5,0] g45436) (.wide [4,2,0] g46267) stop))))) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g198) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1252) (.wide [4,0] g155) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g661) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9235) (more (.wide [0,2] g9945) (.wide [4,0] g7808) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1,5] g281) (.wide [4,0,1] g288) (more (.wide [6,0] g45326) (.wide [0,4] g6268) stop)))) (more (.wide [4,0] g414) (.wide [0,3] g476) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [6,0] g45326) (.wide [0,4] g6268) stop)))) (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [5,0] g45165) (.wide [0,2] g9946) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g151) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g198) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1252) (.wide [4,0] g155) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g660) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,4] g151) (more (.wide [0,3] g7815) (.wide [0,1] g9860) (more 
    (branch (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [0,4] g1252) (.wide [5,0] g155) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [3,0] g660) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1,5] g281) (.wide [4,0,1] g288) stop)))) (more (.wide [4,0] g414) (.wide [0,3] g476) stop))))) (.wide [3,0] g7808) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [4,0] g757) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g359) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g1252) stop))))) (more (.wide [0,2] g6268) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g198) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) stop))))) (more 
    (branch (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,3] g1252) (.wide [4,0] g155) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) stop))))) (.wide [0,2] g6930) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [5,0] g1577) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) stop))) (more 
    (branch (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) (more (.wide [0,5] g1252) (.wide [6,0] g155) stop))) (.wide [0,4] g1251) stop)))) (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g198) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g660) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [0,4] g375) (.wide [5,0] g149) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [5,0] g155) stop)))) (.wide [4,0] g1577) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) stop)))) (more 
    (branch (more (.wide [4,0,1] g3321) (.wide [4,0,1] g13446) (more (.wide [0,4] g1252) (.wide [5,0] g155) (more (.wide [4,0] g660) (.wide [4,0] g661) stop)))) (.wide [0,3] g1251) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46254) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g198) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop))))) (more (.wide [4,0] g45392) (.wide [0,2] g28915) stop)))))) stop)))))))
theorem part510 : CertTree Residual [(3,true),(8,true),(2,true),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more (.wide [6,0,3,2,1] g9004) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) (.wide [0,4] g750) stop)))) (.wide [3,0,1,2] g2896) (more (.wide [5,0,2,1] g8581) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9582) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [6,0] g6238) (.wide [0,5] g9573) (more (.wide [5,0] g248) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more (.wide [2,0,3,6] g8856) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9582) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [5,0] g9576) (more (.wide [0,5] g224) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9583) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [6,0] g6238) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9585) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,1,0,2] g2984) (.wide [5,0] g9576) (more (.wide [0,5] g224) (.wide [4,2,1,0] g745) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [6,0] g6215) (.wide [5,0] g9575) (more (.wide [5,0] g49) (.wide [4,2,0] g754) stop)))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more (.wide [2,6,0,3] g8133) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9582) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) (.wide [0,3] g750) stop))))) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [3,0] g151) (.wide [0,2] g758) stop)))))) (more (.wide [3,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more (.wide [0,3,4,6] g8802) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more (.wide [6,0,3,2,1] g6687) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [5,0,2,1] g9012) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [5,0] g9575) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9583) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,0,3,6] g9281) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) (.wide [0,3] g750) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6215) (.wide [5,0] g9575) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9583) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [4,1,0,2] g775) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [4,0,1] g6630) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9582) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,0,4,6] g9588) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9585) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,0,4,6] g9588) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9586) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9589) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [3,0] g1167) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,3] g758) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,3,5] g9588) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [4,0,1] g6809) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9581) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [0,3] g6907) (.wide [1,0] g1697) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6969) 
    (branch (more (.wide [1,4,0] g6970) (.wide [1,3,0] g9590) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) stop)))))) stop)))))))
theorem part3287 : CertTree Residual [(3,true),(2,false),(8,false),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [2,0] g1248) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9585) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) (more (.wide [0,2] g21924) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [3,2,0] g1866) stop))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [3,0] g1160) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2,3] g2964) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5] g9573) (more (.wide [5,0] g248) (.wide [4,3,0] g1866) stop)))) (.wide [2,0] g1689) (more (.wide [4,0,5,1] g30924) (.wide [4,0] g9576) (more (.wide [0,4] g224) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g30079) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9583) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [6,0,1] g23026) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9585) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [0,2,3] g1834) stop))))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [5,0] g9575) (more (.wide [5,0] g49) (.wide [0,3,4] g1834) stop)))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [5,0,6,2] g30926) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [6,0,5,2] g30925) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [0,2] g403) stop)))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [3,0] g1160) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2,3] g2397) stop))))) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))))
theorem part620 : CertTree Residual [(6,true),(8,false),(3,false),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more (.wide [5,0] g9798) (.wide [2,0] g6510) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,1,2] g803) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [0,4] g9802) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g9816) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g9606) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,2,1,4] g806) stop)))) stop))))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more (.wide [0,4] g9801) (.wide [2,0] g6241) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more (.wide [0,5] g9801) (.wide [3,0] g6241) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [2,1,0] g9886) (.wide [1,5,0] g9858) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,1] g472) (.wide [0,4] g9812) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g9606) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,4] g757) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g736) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [0,5] g9801) (.wide [3,0] g6241) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [1,0] g406) (.wide [4,2,0] g741) stop))))) 
    (branch (more (.wide [3,0] g9606) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g736) (more (.wide [0,3] g390) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [0,4] g9795) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,4] g9809) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [0,3] g9799) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,1] g9861) (.wide [4,0,1] g9862) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9855) (.wide [4,0,1] g9856) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9813) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [0,3] g757) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,2] g6258) (more (.wide [2,0,3,4] g668) (.wide [5,1,0,3] g807) stop)))) (more (.wide [1,3,0] g342) (.wide [4,0,2] g808) stop))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))))) stop)))))))
theorem part974 : CertTree Residual [(9,false),(6,false),(4,false),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [4,0] g13011) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [4,0] g13031) (.wide [0,2] g6333) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [4,0] g13008) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,4] g13028) (.wide [2,0] g6228) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))))) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [2,0] g1596) (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,3] g1222) (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,2] g1220) 
    (branch (more (.wide [0,3] g1221) (.wide [5,0] g13008) (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,5] g13028) (.wide [3,0] g6228) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))))) (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,3] g6333) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,2] g50) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,6] g13028) (.wide [4,0] g6228) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1222) (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,3] g1221) (.wide [5,0] g13008) (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [0,5] g13028) (.wide [3,0] g6228) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))))) (more 
    (branch (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [0,3] g1222) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,3] g6333) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,2] g49) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [5,1,0] g13149) (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g1221) (.wide [6,0] g13008) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g49) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [1,4,0] g13044) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) stop)))))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))))
theorem part4620 : CertTree Residual [(4,true),(7,true),(9,true),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [4,0] g45326) (.wide [0,2] g6268) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))))) (.wide [1,0] g655) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [5,0] g45392) (.wide [0,3] g28915) (more (.wide [5,0] g45436) (.wide [4,0] g46619) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g661) (more (.wide [2,0] g1247) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,3] g6930) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop)))) (more (.wide [5,0] g45392) (.wide [0,3] g28915) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g660) (more (.wide [0,2] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [5,0] g45326) (.wide [0,3] g6268) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g8518) (.wide [3,0] g660) (more (.wide [0,3] g7815) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [0,2] g28915) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) stop))))) stop)))))) stop)))))))
theorem part600 : CertTree Residual [(4,true),(7,false),(3,false),(0,false)] [5,6,1,2,8,9] :=
  
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [4,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [0,6] g9800) (.wide [5,0] g7353) (more (.wide [5,0] g571) (.wide [0,6] g9814) (more (.wide [0,5] g573) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,4] g9800) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g9814) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) (.wide [2,0,1] g579) (more (.wide [0,3] g9795) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,3] g9809) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))))

end Kazazi.PrefixTen
