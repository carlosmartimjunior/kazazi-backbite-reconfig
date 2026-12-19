import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2288 : CertTree Residual [(4,false),(5,false),(6,false),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g27216) (.wide [0,1] g9808) (more (.wide [0,5,4,3,2,1] g27217) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,2,3,4,5,6] g27218) (more (.wide [0,1,6,5,4,3,2] g27219) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,2,4,5,6] g27220) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wrap [9,0] g26115) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [4,5,3,2,1,0] g27213) 
    (branch (more (.wide [0,1,6,5,4,3,2] g27214) (.wide [6,0,1,2,3,4,5] g27215) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2,3,4,5] g27195) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,4,5,6] g27221) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,3,0] g27222) (.wide [0,1,3,4,5,6,7] g27223) (more (.wide [2,0,7,3,4,5] g24407) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,2,3,4,5,6] g27224) (more (.wide [0,1,5,6,4,3] g27199) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,7,3,4,5] g24407) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,8,0,4,5,6] g24324) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6,7] g27224) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [4,0] g18795) stop)) (more (.wide [0,1] g59) (.wide [0,3,2,4,5,6,1] g5746) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,5,4,1] g27222) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [2,0,6,5,4,3] g4110) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3,4,5] g27204) (.wide [0,2] g9988) (more (.wide [0,5,4,3,2,1] g27205) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4] g12794) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,0,6,5,4,3] g27201) 
    (branch (more (.wide [7,2,3,0,5,6] g27184) (.wide [3,0,4,5,6] g4047) (more (.wide [4,3,5,6,7,0,1] g27202) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,4,2,8,6,5] g25040) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5,6,7] g4047) (.wide [0,4,2,8,6,5] g25040) stop)) 
    (branch (more (.wide [8,3,4,0,6,7] g27184) (.wide [0,2,3,4] g12729) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,7,6,5,4] g27203) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5,6,7] g4047) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [8,3,4,0,6,7] g27184) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2] g38) (.wide [7,0,3,4,5,6] g27206) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,4,3] g27201) (more (.wide [0,1] g1562) (.wide [2,0,3,4,5] g4047) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9988) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,3,2] g60) (.wide [8,0,1,4,5,6] g24625) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,5,6,7] g27206) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g32) (.wide [7,0,1,3,4,5] g24625) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,3,5,6,7,1,0] g27202) (more (.wide [1,0] g1224) (.wide [1,0,6,5,4,3] g27203) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,4,5,6] g27206) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g27208) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6] g27195) 
    (branch (more (.wide [0,7] g24295) (.wide [2,3,0,7,6,5,4] g27209) (more (.wide [0,1,6,7,5,4] g27199) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,4,2,5,6] g27210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [2,0] g6220) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) 
    (branch (more (.wide [5,6,4,3,2,0] g27211) (.wide [2,0] g9989) (more (.wide [2,0,4,5,6] g27104) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,3] g13160) stop)) (.wide [0,1,3] g2108) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3,4,5] g27207) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,3,2,7,6,5] g27212) (.wide [3,0] g9989) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [2,0,4,5,6] g27104) (.wide [0,3,4,5,6] g27195) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [3,0,5,6,7] g27104) (.wide [0,4,5,6,7] g27195) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,1,4,5,7] g23824) (.wide [3,0] g9989) (more (.wide [3,0,5,6,7] g27104) (.wide [3,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [1,0,6,7,5,4] g27199) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,4,5,6] g27208) (.wide [0,2] g9769) (more (.wide [0,4,5,6,7] g27195) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [6,7,5,4,3,0] g27211) (.wide [3,0] g9989) (more (.wide [3,0,5,6,7] g27104) (.wide [3,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g27192) 
    (branch (more (.wide [4,5,3,2,1,0] g27193) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,4,5] g27194) (more (.wide [0,2,6,5,4] g27142) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [0,5,6,7,8] g27195) (.wide [0,2] g9637) stop)) 
    (branch (more (.wide [0,7,8,6,4,3] g27196) (.wide [0,2,4] g9662) stop)) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g27197) (.wide [0,1,3,2,4,5,6] g27198) (more (.wide [0,3,4,5,6] g27195) 
    (branch (more (.wide [0,3,7,6,5] g27142) (.wide [2,0] g38) (more (.wide [0,1,6,7,5,4] g27199) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [3,0] g9771) (.wide [2,0,7] g23788) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g38) (.wide [0,1] g10443) stop)) (.wide [2,0] g32) stop))) stop)))) (.wide [5,0,1,2,3,4] g27200) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,2,3,4] g27096) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,5,6] g27225) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,5,6] g27226) (.wide [0,1,4,5,6,7,2] g27227) (more (.wide [0,4,3,5,7] g23815) 
    (branch (more (.wide [4,0] g9612) (.wide [2,0] g32) stop)) stop))) (.wide [0,3,4,5,6,1] g27228) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,5,6,7] g27229) (more (.wide [4,3,5,6,7,2,0] g27230) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2,4,5,6] g27231) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [2,6,7,5,4,1,0] g27232) (.wide [2,0] g9949) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [3,0] g9949) stop)) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,5,7] g23815) (more (.wide [0,7] g24297) (.wide [4,3,5,6,7,2,0] g27230) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [7,1,0,2,4,5,6] g27233) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,5,7] g23815) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5,6] g27237) (.wide [0,2] g12469) (more (.wide [0,3,2,6,5,4,1] g27238) (.wide [2,0] g1675) stop))) (.wide [0,1,3,4,5,6] g27239) (more (.wide [6,0,1,3,4,5] g27234) 
    (branch (more (.wide [0,1,7,2,6,5,4] g27235) (.wide [2,6,7,5,4,1,0] g27236) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,3,2,4,6] g23815) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more (.wide [3,0] g9612) (.wide [0,2,1,4,3,5,6] g5822) stop))) stop)))) (.wide [0,2,3,4,5] g27195) (more (.wide [0,1,4,5,3] g27097) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,6] g23815) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,2,8,1,0,5,6] g24928) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [0,1,2,8,4,6,5] g24961) stop)) (more 
    (branch (more (.wide [8,6,5,4,0,1,2] g27240) (.wide [0,1,5,4,6,8,2] g24329) stop)) (.wide [1,0,7,3,5,4] g24498) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,5,6,7] g27237) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) stop)) (more (.wide [0,4,5,6,7] g27195) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,1,0,4,5,6] g27234) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6,7] g27239) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,5,6,7] g27195) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6,7] g27225) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop)) (more (.wide [1,4,5,6,7,0] g27228) (.wide [3,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [2,0,5,6,7,8] g27229) (.wide [0,4] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,3,4,5,6] g27195) (.wide [0,2] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) stop)) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [0,2] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wrap [5,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [5,0] g12038) stop)) (.wide [2,1,6,7,5,4,0] g27241) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wrap [5,0] g3029) stop)) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,3,2,4,5,1] g905) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wrap [5,0] g3029) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,5,6,7] g27237) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) 
    (branch (more (.wide [0,7,8,6,5,1,2] g27232) (.wide [2,0,3] g16399) stop)) (more (.wide [3,0,6,5,4] g4276) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,4,5,6] g27234) 
    (branch (more (.wide [8,2,0,5,6,7] g27231) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,7,8,6,5,1,2] g27236) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,6,5,4,1] g4278) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [2,1,8,0,7,6,5] g27235) (.wide [4,0,3] g5838) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6,7] g27225) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,2] g1582) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,4,5,6,7,0] g27228) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)) 
    (branch (more (.wide [4,0,7,6,5,2] g9544) (.wide [0,3] g1582) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0,5,4,3] g4276) (.wide [0,1] g1186) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2289 : CertTree Residual [(3,false),(5,false),(6,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g27162) (.wide [0,1,3] g13763) (more (.wide [0,3,4,5,6] g27147) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,2,4,3,5,6] g27163) (more (.wide [0,1,6,7,5,4] g27148) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,2,5,4,6] g27164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [4,5,3,2,1,0] g27161) (.wide [0,1] g6214) (more (.wide [1,0,3,4,5] g27099) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,2,4] g2268) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,4,5,6,7] g27147) (.wide [0,2,4] g2268) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,2] g151) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,4,5] g27156) (more (.wide [3,1,0,6,5,4] g27157) 
    (branch (more (.wide [0,6,7,4,3,2] g27069) (.wide [0,5,6,7] g27096) (more (.wide [5,4,6,7,0,1,2] g27158) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g15723) (.wide [0,6,5,8,2,3] g25253) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [0,6,5,8,2,3] g25253) stop)) 
    (branch (more (.wide [0,7,8,5,4,3] g27069) (.wide [5,0,4,3,2] g15723) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7,8,6] g27097) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7,8,5,4,3] g27069) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5] g27147) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,3,4,1,7,6] g27012) (.wide [7,0,4,5,6] g27155) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g27155) (.wide [0,3,4,1,5,6,7] g27159) (more (.wide [0,2] g340) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,4,5,6] g27096) (more (.wide [0,1,5,6,4,3] g27148) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,3,1] g16301) (.wide [8,0,5,6,7] g27155) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [2,4,0,5,7] g23889) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [3,5,0,6,8] g23889) stop)) (.wide [7,0,4,5,6] g27155) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g27155) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5,6,7] g27096) (.wide [2,4,0,5,7] g23889) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,0,8,7] g27012) (.wide [0,3] g10444) stop)) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [3,2,4,0] g1457) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [2,1,7,8,5,0,4] g27018) (.wide [3,8,0,5,6] g24100) stop)) (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g27097) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wrap [4,0,9,6,7,8] g27160) stop)) (.wide [2,7,0,4,5] g24100) stop))) (more 
    (branch (more (.wide [2,7,0,4,5] g24100) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5,6,7] g27096) (.wide [1,0] g297) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,0,8,7] g27012) (.wide [2,0] g6693) stop)) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6] g27146) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,8] g24848) (.wide [0,2] g9612) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [0,2] g9612) stop)) 
    (branch (more (.wide [4,8,0,7,5] g27073) (.wide [0,4,2,8] g24848) stop)) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,6,0,5,3] g27073) 
    (branch (more (.wide [0,2,7,6,5] g27142) (.wide [0,4,5,6,7] g27147) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g9649) (.wide [5,2,4,0] g15678) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,2,4] g15744) stop)) 
    (branch (more (.wide [0,3,8,7,6] g27142) (.wide [0,5,6,7,8] g27147) stop)) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3,8,7,6] g27142) (.wide [0,3] g9571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0,7,8,6,5] g27148) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6,7,8] g27147) (.wide [0,1] g10443) stop)) 
    (branch (more (.wide [0,3,8,7,6] g27142) (.wide [0,3] g9571) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6,7] g27149) (.wide [0,4] g2079) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,4,0] g15678) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,2,6,8] g23889) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5,6,7] g27149) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0,5,6,7,8] g27149) (.wide [0,5] g2079) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [2,6,0,5,3] g27073) (.wide [0,4,5,6] g27096) (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g27147) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,1,5,6,7,2] g27150) stop)) (more 
    (branch (more (.wide [8,3,0,5,6,7,2] g27151) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g24494) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [1,3,8,0,5,6] g25489) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,6,7] g27096) 
    (branch (more (.wide [0,3,8,1,7,6,5] g27153) (.wide [0,5,6,7,8] g27147) stop)) (more 
    (branch (more (.wide [0,7,6,5,1] g4205) (.wide [0,3,8,1,5,6] g25489) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [3,7,0,6,4] g27073) (.wide [7,0,2,3] g24494) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [4,8,0,7,5] g27073) (.wide [0,3,4,1] g17987) stop)) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [0,6,5,7,1,3,2] g27152) stop)) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g27097) (more (.wide [0,1] g59) (.wide [1,0,6,7,5,4] g27148) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7,6,5,1] g4205) (.wide [0,2,4] g15744) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [3,7,0,6,4] g27073) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [4,8,0,7,5] g27073) (.wide [5,0,4,2] g15678) stop)) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4,5,6] g27147) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,6,7] g27096) (more (.wide [0,1,6,7,5,4] g27148) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g16289) (.wide [2,5,0,6,8] g23889) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [2,5,0,6,8] g23889) stop)) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0,4,2] g16289) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7,8,6] g27097) stop)) (.prune 0 red562) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g7804) (.wide [1,0] g1120) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0,3,4,5] g27154) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop)) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2,3,4] g27155) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,3] g7104) (.wide [7,1,0,4,5,6] g27165) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [2,0] g1167) (.wide [6,0,3,4,5] g27155) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [7,1,0,4,5,6] g27166) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6,5,4] g27157) (more (.wide [6,2,0] g23962) (.wide [6,0,3,4,5] g27155) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,1,3,4,5] g27154) (.wide [0,1,3,4,5,6] g27146) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop)) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,1] g7266) (.wide [2,8,0,5,6] g24100) stop)) stop))) stop)))) (.wide [0,2,3,4,5] g27147) (more (.wide [1,0] g852) (.wide [0,3,4,5] g27096) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g1410) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) stop)) (more 
    (branch (more (.wide [4,0] g6272) (.wide [8,1,0,2,5,6] g25251) stop)) (.prune 0 red100) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [2,0] g6999) (.wide [8,1,2,0,5,6] g25250) stop)) (more (.wide [0,3,2] g1225) (.wide [7,0,4,5,6] g27155) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop)) (more 
    (branch (more (.wide [4,0] g6272) (.wide [8,1,0,5,6,7] g27166) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [8,1,0,5,6,7] g27165) stop)) (more (.wide [0,3,1] g7266) (.wide [7,0,4,5,6] g27155) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [7,1,2,0,4,5] g25250) stop))) (more (.wide [2,0] g1169) (.wide [6,0,3,4,5] g27155) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6] g27147) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [7,1,0,2,4,5] g25251) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,4,6,7,2,1,0] g27158) (more (.wide [7,3,0] g23956) (.wide [7,0,4,5,6] g27155) stop))) (more (.wide [0,1] g59) (.wide [1,0,5,6,4,3] g27148) (more (.wide [1,0] g1144) (.wide [1,0,5,6,4] g27097) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,4,5,6] g27154) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [7,1,0,4,5,6] g27165) stop))) (more (.wide [6,2,0] g23956) (.wide [6,0,3,4,5] g27155) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [7,1,0,4,5,6] g27156) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,3,0] g23956) (.wide [7,0,4,5,6] g27155) stop))) (more (.wide [0,3,4,5,6] g27147) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [7,1,0,4,5,6] g27166) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [4,0,3,2] g2871) (.wide [2,4,0,5,7] g23889) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [2,4,0,5,7] g23889) (more (.wide [7,0,4,5,6] g27155) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)) (.wide [0,1,3] g9918) (more (.wide [0,4,5,6,7] g27147) (.wide [2,0] g340) stop))) (.wide [0,3] g1410) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2290 : CertTree Residual [(3,true),(5,false),(6,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g27174) (.wide [2,0] g10307) (more (.wide [0,5,4,3,1,2] g27175) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [5,0,2,3,4] g27171) 
    (branch (more (.wide [0,1,6,5,4,3] g27172) (.wide [6,0,1,2,3,4,5] g27173) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3,4,5] g27096) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,0,1,7,6,5] g27176) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,6,5] g27177) (.wide [3,0] g10307) (more (.wide [2,0,7,3,4,5] g24413) (.wide [3,0] g1672) stop))) (.wide [2,3,0,6,5,4] g27178) (more (.wide [0,1,5,6,4] g27097) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,7,3,4,5] g24413) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,8,0,4,5,6] g24323) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,7,6,5] g27178) (.wide [3,0] g1655) stop))) (.wide [2,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [4,0] g12038) stop)) (more (.wide [0,1] g59) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,5,1,0,8,7,6] g27177) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [3,0] g10307) (more (.wide [2,0,6,5,4,3] g4251) (.wide [3,0] g1655) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g27179) (.wide [0,1,2] g16423) (more (.wide [0,5,4,3,2,1] g27180) 
    (branch (more (.wide [0,7] g24295) (.wide [4,2,5,6,7,0] g27167) (more (.wide [0,1,6,5,4,3,2] g27181) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,2,4,5,6] g27182) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0,2,3,4] g27170) (.wide [2,0] g6253) (more (.wide [5,0,4,2] g26633) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,0] g7748) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) stop))) (.wide [3,1,0] g275) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6,7] g27183) (.wide [0,2,3] g1526) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,2] g151) stop))) stop)))) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0,3,4,5] g27170) (.wide [3,0] g6253) (more (.wide [6,0,5,3] g26633) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g6222) stop)) (.wide [4,1,0] g275) (more (.wide [7,0] g24298) (.wide [3,0] g6220) stop))) (.wide [3,0] g271) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,6] g24295) (.wide [2,1,0] g10278) (more (.wide [6,0,5,3] g26633) (.wide [0,4,5,6] g27096) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [4,0] g273) (.wide [1,0,6,7,5] g27097) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [7,0,4,5,6] g27171) (.wide [3,0] g6255) (more (.wide [0,5,6,7] g27096) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0,4,5,6] g27170) (.wide [4,0] g6253) (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) stop))) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [6,0,5,3] g26633) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [4,0,2] g152) stop)) (.wide [4,1,0] g275) (more (.wide [2,0] g9771) (.wide [3,0,7] g23788) stop))) (.wide [3,0] g271) stop)))) (more 
    (branch (more (.wide [3,0] g273) 
    (branch (more (.wide [4,0,5,6,7,2] g27167) (.wide [4,0] g1518) (more (.wide [0,1] g297) (.wide [4,0] g271) stop))) (more (.wide [1,0] g9579) (.wide [2,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0,1] g275) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3] g26633) (.wide [0,4,5,6] g27096) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [3,0,7] g23788) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,3] g7000) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [4,0,2] g7748) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) 
    (branch (more (.wide [5,0,1,6,8,3] g27168) (.wide [5,0] g1518) stop)) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g271) 
    (branch (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop)) (.wide [4,0] g1518) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,6,7,5] g27097) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,2] g152) stop)) (.wide [0,3,4,5,6,7] g27169) stop))) 
    (branch (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop))) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,2,3,4] g27170) (.wide [5,0,2,3,4] g27171) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,2] g7000) (.wide [7,1,0,3,5,6] g27184) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6,2,5,3] g26662) (.wide [2,0,4,5,6] g27185) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [0,2] g12469) (more (.wide [3,0] g1518) (.wide [0,2,4,5,6] g27104) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more (.wide [2,0] g273) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,7,6] g27186) (.wide [0,3] g12469) (more (.wide [0,2,3,6,5,4,1] g27187) (.wide [3,0] g1675) stop))) (.wide [3,0] g1518) (more (.wide [0,6,2,5,3] g26662) (.wide [3,0] g6253) (more (.wide [0,1] g297) (.wide [3,0] g271) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3,5,6,7] g27104) (more 
    (branch (more (.wide [5,0] g6253) (.wide [3,2,0] g9765) stop)) (.wide [0,3] g12469) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,0,5,6,7,2] g27167) (.wide [4,0,5,6,7,2] g27188) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [3,0,5,6,1] g26733) (.wide [0,4,5,6,1] g27189) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0,7,6,5] g27142) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,7] g24297) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [5,0,4,2] g26633) (.wide [0,3,4,5] g27096) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2100) (more (.wide [7,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7] g25350) (more (.wide [7,0,4,5,6] g27170) (.wide [7,0,4,5,6] g27171) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [7,0,4,5,6] g27170) (.wide [7,0,4,5,6] g27171) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,6,7,8,2] g27167) (.wide [5,0,6,7,8,2] g27188) stop)) (more (.wide [4,0,6,7,1] g26733) (.wide [0,5,6,7,1] g27189) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,0,8,7,6] g27142) stop)) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [2,3,0] g2108) stop))) (.wide [2,0] g1586) (more (.wide [6,0,5,3] g26633) (.wide [0,4,5,6] g27096) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,7,5] g26633) (.wide [5,0] g273) stop)) stop))) (more (.wide [6,0,3,4,5] g27170) (.wide [6,0,3,4,5] g27171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) 
    (branch (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) (more (.wide [7,0,4,5,6] g27170) (.wide [4,0] g6253) stop))) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,6,7,0] g7230) (.wide [2,0] g7000) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [3,0] g1518) (more (.wide [0,6,1,4,3] g24035) (.wide [3,0] g6253) (more (.wide [6,0,5,3] g26633) (.wide [3,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [8,2,0,5,6,7,3] g27191) stop)) (more (.wide [7,0,4,5,6] g27170) (.wide [7,0,4,5,6] g27171) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [1,0,5,6,4] g27097) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,6,5,7,8,1,3] g27190) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [5,1,0,6,8,3] g27168) stop)) 
    (branch (more (.wide [8,0,7,5] g26633) (.wide [5,0] g273) stop)) stop))) (more (.wide [6,0,3,4,5] g27170) (.wide [6,0,3,4,5] g27171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) 
    (branch (more (.wide [8,0,7,5] g26633) (.wide [5,0] g273) stop)) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,8,0] g27188) (.wide [5,3,0] g7748) stop)) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [0,2] g2110) (more (.wide [6,0,3,4,5] g27171) 
    (branch (more (.wide [0,1,7,6,5,4] g27172) 
    (branch (more (.wide [0,2,8,7,6] g27142) (.wide [0,3] g151) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,4,5,6] g27096) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,8,0] g27167) (.wide [3,0] g6693) stop)) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [3,0] g1518) (more (.wide [6,0,3,4,5] g27170) (.wide [3,0] g6253) (more (.wide [6,0,5,3] g26633) (.wide [3,0] g273) stop)))) stop))))) stop))))))
theorem part2291 : CertTree Residual [(2,false),(5,false),(6,false),(7,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,6,5,4] g27114) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6,5,4] g4075) (more (.wide [4,1,7,0,6,5] g27117) 
    (branch (more (.wide [4,0] g1671) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g16059) (.wide [5,2,8,0,6] g25164) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,6,5] g4075) (.wide [5,2,8,0,6] g25164) stop)) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0,4,3,2] g16059) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7,6,5] g8273) stop)) (.prune 0 red562) (more (.wide [3,0] g1671) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [3,0] g1160) (.wide [7,0,4,5,6] g27120) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0] g1160) (.wide [1,7,0,4,5] g24732) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,3,4] g27120) (.wide [0,2] g8099) (more (.wide [0,4,3,2] g4075) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5,4] g27114) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,5,4,3] g8273) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,7] g24297) (.wide [4,0,7,2,5] g25164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,1,6,5] g8279) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,6,5,4] g27114) 
    (branch (more (.wide [0,6,5,4,3] g4190) (.wide [0,2] g1167) (more (.wide [4,1,7,0,6,5] g27117) 
    (branch (more (.wide [5,0,2] g12797) (.wide [0,3] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [7,0,2] g23956) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)) (.wide [0,2] g1169) stop))) stop)))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [7,0,4,3,5,6] g27121) (.wide [7,0,4,2,6] g27122) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5,4] g27114) (more (.wide [0,5,4,3,2] g4190) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,5,4,6,7] g27121) (.wide [5,3,0,1] g15696) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,0] g8155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,7,6,5] g27114) (more (.wide [0,6,5,4,3] g4190) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,4,1,7,5] g25117) 
    (branch (more (.wide [0,7,6,5,4] g4190) (.wide [4,0] g2100) stop)) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,7,1,6,5] g27117) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,5,6] g27121) 
    (branch (more (.wide [0,7,6,5,4] g4190) (.wide [4,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,7,6] g27114) (.wide [5,2,0] g12797) stop)) (.wide [0,4] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,5,4,3] g27114) 
    (branch (more (.wide [3,5,6,0,2] g26876) 
    (branch (more (.wide [0,1] g1738) (.wide [7,3,4,0,1,5,6] g27115) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,2] g757) (.wide [0,3] g6693) stop)) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0,3] g27116) (.wide [0,1,5,4,6] g4077) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.wide [0,5,4,3] g4075) (more (.wide [3,1,6,0,5,4] g27117) 
    (branch (more (.wide [4,0,2] g8155) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) 
    (branch (more (.wide [0,1,4,5,3] g14090) (.wide [8,4,3,5,0,1,6] g27118) stop)) (more 
    (branch (more (.wide [8,4,3,5,0,1,6] g27119) (.wide [0,1] g136) stop)) (.wide [4,2,7,0,5] g25164) stop))) (.wide [0,1] g6224) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [5,3,8,0,6] g25164) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,7,6,5] g4075) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5,7] g4077) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [4,6,7,0,3] g26876) (.wide [4,0,3,2] g12726) (more 
    (branch (more (.wide [0,7,6,5] g4075) (.wide [5,3,8,0,6] g25164) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,1] g189) (more (.wide [0,6,5,4] g4075) (.wide [4,2,7,0,5] g25164) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g14090) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4,3] g12726) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [5,7,8,0,4] g26876) (.wide [0,1] g733) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) (.wrap [4,0,2] g22677) stop)) (more (.wide [1,0] g1144) (.wide [1,0,6,5,4] g8273) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) stop)) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5,7] g4077) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [4,6,7,0,3] g26876) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,7,8,6,5,1,4] g27116) (.wide [2,0,5] g8298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) stop)) 
    (branch (more (.wide [5,7,8,0,4] g26876) (.wide [2,0] g1577) stop)) (more (.wide [0,6,5,4] g4075) (.wide [1,0] g297) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [7,1,3,0,5,6] g27123) (.wide [7,1,4,0,5,6] g27124) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) stop)) stop))) (.wide [6,0,3,4,5] g27120) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [7,1,3,0,5,6] g27102) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g27120) (.wide [0,3] g8099) (more 
    (branch (more (.wide [7,0,3,1,5,6] g27102) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,8] g24297) (.wide [5,3,1,0] g8267) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4] g38) (.wide [5,3,0,1] g15696) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0,7,2,5] g25164) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2] g1169) stop)) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,7] g24297) (.wide [4,0,7,2,5] g25164) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,0] g23962) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,1,6,7] g27102) (.wide [0,5] g8097) stop)) (.wide [0,1,2] g188) (more (.wide [7,0,4,5,6] g27120) (.wide [0,4] g8099) stop))) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4,3] g27114) (more 
    (branch (more (.wide [6,0,3,4,5] g27120) (.wide [0,3] g8099) (more 
    (branch (more (.wide [7,0,4,2,6] g27122) (.wide [0,4] g8097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,4,3,5] g4077) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,1] g13109) (.wide [8,0,5,3,7] g27122) stop)) stop))) stop)))) (.wide [0,4,3,2] g4075) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,2,6] g23787) (.wide [3,0] g9924) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,2,0] g23956) (.wide [5,0] g8098) stop)) (more (.wide [0,3,2] g60) (.wide [4,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,8,6,1,0] g27103) (.wide [0,5] g8097) stop)) (.wide [0,1] g189) (more (.wide [7,0,4,5,6] g27120) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [3,4,7,8,6,0,1] g27125) (.wide [0,1,6,5,8,2] g24731) stop)) (.wide [1,7,0,4,5] g24732) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [0,4] g1655) (.wide [3,4,7,8,6,0,1] g27103) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [7,0,4,5,6] g27120) (.wide [0,4] g8099) stop))) (.wide [0,2] g340) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [8,1,2,5,4,0,6] g27126) (.wide [8,1,5,0,6,7] g27124) stop)) (.wide [7,0,4,5,6] g27120) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,8,1,5,0,6] g25530) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0,4,5,6] g27120) (.wide [0,4] g8099) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [5,0] g8098) stop)) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,5,4] g4075) 
    (branch (more (.wide [2,1,6,7,8,0,4] g27127) (.wide [0,2] g1167) stop)) (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4,2] g16118) stop)) (.wide [0,1,5,4,7,2] g24731) stop))) (.wide [1,6,0,3,4] g24732) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [8,2,5,0,7] g27122) (.wide [0,4,2,1] g17008) stop)) (more 
    (branch (more (.wide [0,2,1,4] g15703) (.wide [0,6,7,8,1,4,2] g27105) stop)) (.wide [0,3,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g27120) (.wide [0,3] g8099) (more (.wide [0,5,4,3] g4075) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,7,6,5] g27114) (more 
    (branch (more (.wide [2,6,7,8,1,4,0] g27105) (.wide [0,5] g8097) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more (.wide [5,0,8,7,6] g27114) (.wide [0,4] g10444) stop)) (.wide [0,4] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4] g8278) (.wide [0,3] g10444) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,6,5,4] g8278) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8097) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,2,0] g23956) (.wide [4,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [8,3,0] g23956) (.wide [5,0] g8098) stop)) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,6,1,5,4] g27117) (more (.wide [1,0] g1144) (.wide [1,0,5,4,3] g8273) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) stop)) (more (.wide [0,3,7] g23788) (.wide [4,0] g9924) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,5,4] g4075) (.wide [4,2,7,0,5] g25164) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) stop)) (.wide [7,1,4,0,5,6] g27124) stop))) (.wide [6,0,3,4,5] g27120) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,2,5,0,7] g27122) (.wide [5,0,2,3] g15696) stop)) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g27120) (.wide [0,3] g8099) (more (.wide [0,5,4,3] g4075) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more (.wide [5,0,8,7,6] g27114) (.wide [0,3,1] g15764) stop)) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3,7] g23788) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,6,5] g27114) (.wide [2,0] g6693) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [2,0,4] g8298) stop))) (more (.wide [0,2,6] g23788) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2292 : CertTree Residual [(2,true),(5,false),(6,false),(7,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5,6] g27132) (.wide [0,1] g6214) (more (.wide [1,0,4,5,6] g27099) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g6222) stop)) (.wide [2,1,0] g188) (more (.wide [7,0] g24298) (.wide [3,0] g6220) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,6,5,4] g27130) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g24494) (.wide [4,5,2,8,0,6] g25641) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [4,5,2,8,0,6] g25641) stop)) 
    (branch (more (.wide [5,3,0,7,8] g27131) (.wide [8,0,2,3] g24494) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6222) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,0,6,5,4] g27130) (more (.wide [1,0] g852) (.wide [0,4,5,6] g27096) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop)) (more (.wide [7,0] g24298) (.wide [3,0] g6220) stop))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g7266) (.wide [8,0,5,6,7] g27133) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g6222) stop)) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g27097) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0] g23956) (.wide [7,0,4,5,6] g27133) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [5,6,4,3,1,0] g27135) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5] g4688) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,3,4,2,5,6] g27136) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,5,3,2,6] g27137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4,3] g16190) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0,4,5,3,6,7] g27136) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wrap [9,0] g26115) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [5,0,2,3,4] g27134) (.wide [2,0] g9925) (more (.wide [2,0,4,5] g26645) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g13160) (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop))) (.wide [3,1,0] g1403) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [3,0] g1307) stop)) (.wide [7,0,4,5,6] g27133) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g27133) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5,6,7] g27096) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,0,8,7] g27138) (.wide [0,3,4] g13160) stop)) (.wide [2,0,3] g13594) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3,4] g13160) stop)) (.wide [4,2,0] g1399) stop))) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,7] g24295) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [0,8] g24297) (.wide [4,2,0,1] g7120) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4,5] g27134) (.wide [3,0] g9925) (more (.wide [3,0,5,6] g26645) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.wide [4,1,0] g1403) (more (.wide [7,0] g24298) (.wide [0,3] g6999) stop))) (.wide [0,3] g1404) stop)))) (more (.wide [5,0,2,3,4] g27133) (.wide [0,1] g6987) (more (.wide [0,3,4,5] g27096) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4,1,7,6] g26810) (.wide [3,0] g13756) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0,5,6] g26645) (.wide [2,0] g7104) (more (.wide [0,1,5,6,4] g27097) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,5,6,7] g27134) (.wide [4,0] g13756) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [0,3] g1404) 
    (branch (more (.wide [7,0,4,5,6] g27134) (.wide [4,0] g9925) (more (.wide [4,0,6,7] g26645) (.wide [0,4] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g1395) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2,5] g25101) (.wide [3,0] g13756) stop))) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop))) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [3,2,0,6,5,4] g27139) 
    (branch (more (.wide [4,0,6,7] g26645) (.wide [0,2] g1167) (more (.wide [4,3,1,7,0,6,5] g27140) 
    (branch (more (.wide [2,0,4] g12794) (.wide [0,3] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [0,4] g1404) (.wide [7,0,2] g23956) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,1] g1225) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,4,7,2,6] g27071) (.wide [4,0,2,6,7] g27131) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,2,0,6,5,4] g27139) (more (.wide [3,0,5,6] g26645) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,5,6,7] g27134) (.wide [3,1,0,4] g17987) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g7754) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,3,0,7,6,5] g27139) (more (.wide [4,0,6,7] g26645) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,5,6] g27134) 
    (branch (more (.wide [5,0,7,8] g26645) (.wide [0,5] g1395) stop)) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,3,0,7,1,6,5] g27140) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,5,6] g27134) 
    (branch (more (.wide [5,0,7,8] g26645) (.wide [0,5] g1395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,8,7,6] g27139) (.wide [0,2,4] g12794) stop)) (.wide [0,3] g7238) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,1,0,2,3,4] g27129) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,2,1,3,0,4,5] g27128) (more (.wide [3,0,5,6] g26645) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1399) (.wide [2,0] g1307) stop)) (.wide [4,1,0] g1403) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [5,2,0] g1399) stop)) stop))) (.wide [0,3] g1404) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0,2,4,5] g27141) (.wide [2,0,6,5,4] g27142) (more 
    (branch (more (.wide [4,1,0,5,6,7] g27143) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,8] g24297) (.wide [3,1,4,0] g9357) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g959) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,8,2,6] g25101) (.wide [3,0,4,1] g15693) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [4,3,0,7,2,6,5] g27144) (.wide [3,0] g9323) stop))) (.wide [2,0] g9301) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [0,7] g24297) (.wide [4,3,0,7,2,6,5] g27144) stop))) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,0] g23962) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,3,2,6,5] g26920) (.wide [3,0] g9925) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,6,7,8] g27143) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g188) (more (.wide [7,0,3,5,6] g27141) (.wide [3,0,7,6,5] g27142) stop))) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more 
    (branch (more (.wide [0,6,1,5,4] g27145) (.wide [2,0] g9571) (more (.wide [3,0,1,4,5] g4688) (.wide [0,1,4,5,6] g27099) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,7] g24297) (.wide [3,0,1] g9589) stop))) stop)))) (.wide [0,3,4,5] g27096) (more (.wide [2,0,4,5] g26645) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5079) (more (.wide [6,0,3,4,5] g27134) (.wide [3,0] g9925) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0,4,5,6] g27133) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,8] g24848) (.wide [2,0,4,3] g9744) stop)) (.wide [0,1] g136) stop))) (.wide [0,2] g9612) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more 
    (branch (more (.wide [0,7,1,6,5] g27145) (.wide [2,3,0] g9765) (more (.wide [4,0,1,5,6] g4688) (.wide [0,1,5,6,7] g27099) stop))) (.wide [0,4,5,6] g27096) (more (.wide [3,0,5,6] g26645) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6] g5079) (more (.wide [7,0,4,5,6] g27134) (.wide [4,0] g9925) stop))) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0,3,4,5] g27133) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,5,6] g27134) 
    (branch (more (.wide [5,0,7,8] g26645) (.wide [0,5] g1395) stop)) stop))) (more (.wide [0,4,5,6] g27096) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [4,1,0,2,5,7] g23863) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9603) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0] g9613) (more (.wide [4,0,6,7] g26645) (.wide [0,1] g733) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,0] g23956) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,8] g24295) (.wide [4,0] g9613) stop)) stop))) (more (.wide [6,0,3,4,5] g27134) (.wide [3,0] g9925) (more (.wide [3,0,5,6] g26645) (.wide [0,3] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [1,0,5,6,4] g27097) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6,2] g5089) (more (.wide [7,0,4,5,6] g27134) (.wide [4,0] g9925) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,3,4,5] g27133) (.wide [0,2] g9771) (more (.wide [0,4,5,6] g27096) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,1,0,5,6,7] g27143) (.wide [0,3] g9769) stop))) 
    (branch (more (.wide [4,0,6,7] g26645) (.wide [0,4] g1395) (more (.wide [7,0,4,5,6] g27134) (.wide [4,0] g9925) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9779) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,4,6,7] g27132) (.wide [3,0] g9770) (more (.wide [1,0,5,6,7] g27099) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9769) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9779) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [4,1,0,5,6] g4688) (.wide [2,0,7] g24870) stop))) (more (.wide [6,0,3,4,5] g27134) (.wide [3,0] g9925) (more (.wide [3,0,5,6] g26645) (.wide [0,3] g1395) stop)))) stop))))) stop))))))
theorem part2293 : CertTree Residual [(1,true),(5,false),(6,false),(7,false),(0,false)] [2,3,4,8,9] :=
  
    (branch (more (.wide [4,0,1,2,3] g27094) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4,5] g27095) (more (.wide [3,5,6,0,2] g26882) 
    (branch (more (.wide [0,6,7,4,2,3] g27077) (.wide [0,5,6,7] g27096) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15653) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,7,8,5,3,4] g27077) (.wide [0,6,7,8] g27096) stop)) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,7,8,5,3,4] g27077) (.wide [5,0,3,2] g15653) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7,8,6] g27097) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7,8,5,3,4] g27077) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [5,1,2,0,3,4] g27098) (more (.wide [0,2,5,4] g26761) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9646) (.wide [0,2] g9612) (more (.wide [4,0,2] g9659) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g9659) (.wide [0,3] g9637) stop)) (.wide [4,0,2] g9646) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,7,8] g27099) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g9612) stop)) (.wide [0,2] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [0,3] g9612) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3] g9646) stop)) (more (.wide [4,6,7,0,3] g26882) (.wide [4,0,2] g9659) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,2,3,0,4,5] g27100) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [6,2,3,0,4,5] g27101) (more (.wide [0,3,6,5] g26761) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g9646) (.wide [0,2] g9612) stop)) (.wide [0,1,4] g9766) (more 
    (branch (more (.wide [0,6,7,8] g27096) (.wide [0,2] g9612) stop)) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0,2] g9646) stop)) stop))) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5,6] g27099) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [4,0,2] g152) stop)) (.wide [2,1,0] g188) (more (.wide [4,0] g9773) (.wide [3,0,7] g23788) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [3,0] g9573) (.wide [2,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,6] g27096) (more (.wide [0,3,6,5] g26761) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9773) (.wide [3,0,7] g23788) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) stop)) stop))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) stop)) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,3] g933) stop)) (.wide [2,0,1] g959) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9773) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g27097) (more (.wide [4,0] g9573) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more 
    (branch (more (.wide [3,0] g5) (.wide [7,3,4,0,5,6] g27100) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [3,2,6,0,5] g27076) 
    (branch (more (.wide [0,4,7,6] g26761) (.wide [7,3,0,2,5,6] g27102) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,0,4,3] g17008) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,2,4] g15744) stop)) 
    (branch (more (.wide [0,5,8,7] g26761) (.wide [8,4,0,3,6,7] g27102) stop)) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,5,8,7] g26761) (.wide [5,0] g9573) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [1,0,7,8,6,3,4] g27103) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,4,0,3,6,7] g27102) (.wide [0,1] g10443) stop)) 
    (branch (more (.wide [0,5,8,7] g26761) (.wide [5,0] g9573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g12472) (.wide [0,2,5,6,7] g27104) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,4,3,0] g15703) stop)) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [2,6,7,8,3,0,4] g27105) stop)) stop))) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,3,6,7] g12472) (.wide [0,3,6,7,8] g27104) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [3,2,6,0,5] g27076) (.wide [0,4,5,6] g27096) (more (.wide [0,3,6,5] g26761) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g23943) (.wide [2,0] g1307) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [4,3,7,0,6] g27076) (.wide [0,5,6,7] g27096) (more (.wide [0,4,7,6] g26761) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [2,0] g1307) (more (.wide [7,3,4,0,1,5] g24672) 
    (branch (more (.wide [0,5,8,7] g26761) (.wide [5,0] g9573) stop)) stop))) 
    (branch (more (.wide [4,3,7,0,6] g27076) (.wide [7,0,2,3] g23943) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g27097) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6,7] g27096) (.wide [1,0] g297) (more (.wide [7,3,4,0,5,6] g27106) (.wide [0,2] g2110) stop))) 
    (branch (more (.wide [4,3,7,0,6] g27076) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g27109) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,0,2] g23962) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) (.wide [5,1,2,0,3,4] g27110) (more (.wide [5,1,2,0,3,4] g27107) 
    (branch (more (.wide [0,3] g6239) (.wide [6,2,3,0,1,4,5] g27108) (more (.wide [0,3,6,5] g26761) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)) (.wide [0,1,4] g9766) (more (.wide [2,0] g2110) (.wide [7,0,3] g23956) stop))) (.wide [3,0] g9773) stop)))) (more (.wide [0,3,4,5] g27096) 
    (branch (more (.wide [0,3,6,5] g26761) 
    (branch (more (.wide [0,4] g6239) (.wide [3,0,1,4,7,6,5] g27111) (more (.wide [2,0] g9612) (.wide [4,0] g9773) stop))) (more 
    (branch (more (.wide [3,0,1,4,7,6,5] g27112) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [7,0,3] g23956) stop))) (.wide [0,2] g1167) (more (.wide [0,1,5,6,4] g27097) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,8,4,5,0,6] g24972) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,4,7,6] g26761) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop))) (.wide [6,0,2] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) 
    (branch (more (.wide [0,5] g6239) (.wrap [4,0] g3029) stop)) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1160) stop))) 
    (branch (more (.wide [0,4,7,6] g26761) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [4,1,0,5,8,7,6] g27112) (.wide [0,2,4] g19402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop))) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0,1,2,3] g27113) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2294 : CertTree Residual [(8,true),(5,false),(6,false),(7,false),(0,false)] [1,2,3,4,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,7,5,0,1,2] g27242) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [8,0,5,6] g24032) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,5,6] g27243) (.wide [0,1,5,6,7,3,2] g27244) (more (.wide [7,0,4,5] g24032) 
    (branch (more (.wide [0,5] g1770) (.wide [2,0] g7121) stop)) stop))) (.wide [0,4,5,6,2,1] g27245) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,6,7,3] g27246) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,7,6,5] g27247) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,2,3,0,1,5,6] g27248) (.wide [2,0] g5) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [3,0] g5) stop)) (more (.wide [3,0] g9778) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,7,5,0,2,1] g27249) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) (.wide [0,5,8,6,2,3] g27250) stop)) stop))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,5,6] g27254) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [7,0,2] g23956) stop))) (.wide [0,1,4,5,6,2] g27255) (more (.wide [6,1,2,0,4,5] g27251) 
    (branch (more (.wide [0,1,3,2,7,6,5] g27252) (.wide [3,6,7,5,1,2,0] g27253) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop))) (more (.wide [6,0,3,4] g24032) 
    (branch (more (.wide [4,0] g9604) 
    (branch (more (.wide [1,0] g10294) (.wrap [3,0] g3029) stop)) (more (.wide [0,4] g1770) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,3,4,5,1] g27189) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,5,6] g27256) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [8,0,5,6] g24032) stop)) stop))) (more (.wide [2,0] g9301) (.wide [2,0,6,5,4] g27142) (more (.wide [2,0,6,3,5,4] g27257) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,6,7,5,0,1,2] g27258) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop))) (more 
    (branch (more (.wide [7,1,2,3,0,5,6] g27259) (.wide [0,1,5,6,7,3] g27260) (more (.wide [7,0,4,5] g24032) 
    (branch (more (.wide [0,5] g1770) (.wide [0,2] g1169) stop)) stop))) (.wide [6,0,2,4,5] g27141) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9301) (.wide [3,0,7,6,5] g27142) (more (.wide [3,0,7,4,6,5] g27257) (.wide [3,0] g9323) stop))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,4,5] g27141) (.wide [2,0,6,5,4] g27142) (more (.wide [6,0,3,4] g24032) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,4,6,5] g9430) (more (.wide [0,4] g1770) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more (.wide [3,0,7,4,6,5] g27257) (.wide [3,0] g9323) stop))) (.wide [2,0] g9301) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,7,4,6,5] g27257) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,8,6,1,0] g27250) (.wide [2,0,4] g9391) stop)) (.wide [0,1] g189) (more (.wide [7,0,3,5,6] g27141) (.wide [3,0,7,6,5] g27142) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) stop)) (.wide [3,0] g9301) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,2,0] g23956) (.wide [4,0] g9301) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,3,4] g24032) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g9301) stop)) (more (.wide [0,2,7] g23788) (.wide [3,0] g9949) stop))) (more (.wide [0,6] g24297) (.wide [2,0,6,3,5,4] g27257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wide [7,2,1,3,0,5,6] g27261) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))) (more (.wide [0,1] g16135) (.wide [0,4,5,6,2,1] g27262) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,1,5,6] g27123) (.wide [0,2,1] g16166) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g24297) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))) (more (.wide [0,4,5,6,2] g27263) (.wide [0,1] g6987) (more (.wide [6,0,3,4] g24032) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4] g38) (.wide [3,0] g13756) stop)) (more (.wide [0,4] g1770) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [2,0,1,7,4,5] g24606) 
    (branch (more (.wide [0,5] g1770) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,2,3,5,4,6] g27264) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,3,4] g24032) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,4,6] g5546) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,7,5,0,1] g27196) (more (.wide [5,4,6,7,3,0,1] g27267) 
    (branch (more (.wide [0,5] g149) (.wide [8,0,5,6] g24032) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,4,5,6] g27104) (more (.wide [2,0,6,3,5,4] g27265) (.wide [2,0] g1675) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,7,3,6,5] g27268) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,4] g149) (.wide [0,2,3] g2378) stop))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) (.wide [4,0,8,5,7,6] g27265) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0,6,5] g27266) (.wide [0,4,6,7,8] g27104) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [4,0] g9604) (.wide [3,0,7,4,6,5] g27265) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,5,6,7] g27104) (more (.wide [3,0,7,4,6,5] g27265) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [2,0,4,5,6] g27185) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2,1,4,5] g27269) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,6,7,5,2,1,0] g27270) (.wide [0,3] g12469) (more (.wide [3,0,7,4,6,5] g27265) (.wide [3,0] g1675) stop))) (.wide [0,2] g1706) (more (.wide [0,3] g149) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0,5,6,7] g27185) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,0,4,6,7] g27184) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,5,6,7] g27104) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,3,4] g24032) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,2,0] g23956) (.wide [3,0,5,6,7] g27185) (more (.wide [0,1] g9844) (.wide [5,4,6,7,3,1,0] g27267) stop))) (more (.wide [3,0] g9604) (.wide [2,0,6,3,5,4] g27265) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,4] g149) (.wide [0,3] g758) stop))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [0,7] g24297) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,4] g149) (.wide [0,3] g758) stop))) (more 
    (branch (more (.wide [0,3] g758) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)) (more (.wide [0,1] g9780) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,4] g149) (.wide [7,0,4,5] g24032) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [6,0,2,4,5] g27271) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,3,4] g24032) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,0] g1167) (.wide [0,5,4,7,1] g24436) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0,2,8,5,6] g25157) stop)) stop))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,5,6] g27283) (.wide [0,1] g9808) (more (.wide [0,4,3,6,5,2,1] g27284) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,0,1,2,4,5] g27282) (.wide [2,0] g7804) (more (.wide [0,2,4,3,5,6] g27275) (.wide [0,2] g1119) stop)))) (.wide [0,1,3,4,5] g27099) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [1,2,0,7,4,5] g25157) 
    (branch (more (.wide [0,5] g1770) (.wide [0,5,4,7,6,3] g27277) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,3,4,6,7] g27278) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,2,3,5,4,6] g27279) (more (.wide [0,4] g1770) (.wide [0,4,3,6,5,2] g27277) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6,7] g27280) (.wide [3,0] g7804) (more (.wide [0,3,5,4,6,7] g27275) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [0,2,7,3,6,5] g27281) (.wide [2,0] g9989) (more (.wide [0,4] g1770) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,7] g24297) (.wide [1,0] g9780) (more (.wide [0,4] g1770) (.wide [0,3,5,4,6,7] g27275) stop))) stop)))) (more (.wide [0,5,1,4,3] g27145) 
    (branch (more (.wide [0,1,6,2,5,4] g27272) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3,5,6] g27273) (more (.wide [4,0] g9604) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,5,6] g27274) (.wide [0,3] g1711) (more (.wide [0,3,5,4,6,7] g27275) (.wide [0,3] g1119) stop))) (.wide [1,0,6,2,5,4] g27276) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0,2,3] g24032) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1711) stop)) (.wide [3,0,1,7,4,6,5] g27285) stop))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g7804) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,3] g1770) (.wide [0,2,1,4,3,5] g953) stop)))) stop))))) (.wide [0,2,3,4] g27096) (more (.wide [1,3,4,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,2,3] g24032) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [2,4,7,5,0] g27291) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [1,0,3,8,5,6] g23991) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,5,4,7,2] g27290) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [7,5,4,0,2,1] g25434) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [8,2,1,3,0,6,5] g25540) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,8,3,2,1,0] g25552) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,6,5] g27286) (.wide [0,1,6,5,8,3,2] g24987) stop)) (.wide [1,0,2,7,4,5] g25157) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [2,0,3,8,5,6] g25509) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,8,5,6] g25474) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,2,3,0,1,6,5] g27287) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [8,3,5,6,0,2,1] g25503) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,8,3,2,0,1] g24519) (.wide [0,2] g1160) stop)) (.wide [0,1,5,4,7,2] g24983) (more (.wide [0,2,1,7,4,5] g24606) 
    (branch (more (.wide [0,1,3,2,8,5,6] g27288) (.wide [6,5,8,3,2,0,1] g27289) stop)) stop))) (.wide [0,4,3,6,1] g24436) stop)))) stop))))) stop))))))
theorem part2295 : CertTree Residual [(9,false),(5,false),(6,false),(7,false),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [4,0] g1358) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0,6,7] g27283) (.wide [5,0] g1126) stop)) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0] g864) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [4,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g249) (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,8,0,7,6] g27281) (.wide [5,0] g1126) stop)) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1126) stop)) stop))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6,7] g27099) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g1358) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0,5,6] g27282) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,2,6,7] g27123) (.wide [0,5] g249) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0] g864) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [7,2,0,1,5,6] g27269) (.wide [4,0] g1358) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [0,4] g249) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0,6,7,8] g27104) (.wide [5,0] g1358) stop)) (more (.wide [0,3] g9323) (.wide [0,4] g248) stop))) (more (.wide [0,4,5,6] g27096) (.wide [3,0] g526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0] g864) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,4] g248) stop))) (more (.wide [1,6,0,5,4] g27145) (.wide [3,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g1358) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5,6] g27096) (.wide [3,0] g526) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [7,0] g24296) (.wide [4,0] g6444) stop))) (.wide [3,0] g1126) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1126) stop)) stop))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,1,7,0,6,5] g27272) (.wide [4,0] g1126) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [0,2] g248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g864) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [5,0] g6444) stop)) (.wide [0,1] g6214) (more (.wide [1,0,5,6,7] g27099) (.wide [4,0] g1126) stop))) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [8,1,0,3,2,6,7] g27254) (.wide [5,0] g6444) stop)) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6444) stop)) (.wide [4,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1358) (more (.wide [0,3,7] g23788) (.wide [0,3] g9939) stop))) (more (.wide [0,4,5,6] g27096) (.wide [3,0] g526) (more 
    (branch (more (.wide [1,5,6,7,0] g27189) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [7,0] g24296) (.wide [4,0] g6444) stop))) (.wide [3,0] g1126) (more 
    (branch (more (.wide [7,1,0,2,5,6] g27251) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [4,0] g6444) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [8,2,1,3,0,6,7] g27273) (.wide [5,0] g1126) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,7,0,6,5] g27276) (.wide [4,0] g1126) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1126) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,6] g27099) (.wide [3,0] g1126) (more 
    (branch (more (.wide [2,1,5,6,7,0] g27255) (.wide [4,0] g6444) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,5] g248) stop)) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,8,0,1] g27244) (.wide [5,0] g6444) stop)) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [0,4] g249) stop))) (.wide [0,2] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g6444) (more (.wide [0,2] g6276) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,2,0] g23956) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,4,5,6] g27096) (.wide [3,0] g526) (more 
    (branch (more (.wide [1,5,6,7,0] g27189) (.wide [4,0] g6444) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [0,5] g249) stop)) 
    (branch (more (.wide [0,2,8,7,6] g27142) (.wide [0,5] g248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,8,0,1] g27245) (.wide [5,0] g6444) stop)) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [0,4] g249) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [5,0] g6444) stop)) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6444) stop)) (.wide [0,4] g249) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,3,2,1] g27242) (.wide [5,0] g6444) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6444) stop)) (.wide [0,4] g249) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,8,6,3,2,1] g27258) (.wide [0,5] g248) stop)) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) stop)) (.wide [4,0] g6444) stop))) 
    (branch (more 
    (branch (more (.wide [8,1,2,0,3,6,7] g27261) (.wide [0,5] g249) stop)) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,5] g248) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0] g758) (.wide [3,0] g864) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [1,3,0,8,7,6] g27247) (.wide [5,0] g6444) stop)) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,5,6,7,0,1] g27245) (.wide [4,0] g6444) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [0,3] g249) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,3,1,2] g27249) (.wide [5,0] g6444) stop)) (.wide [0,1] g6212) (more (.wide [3,0] g758) (.wide [4,0] g864) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,6,7,8,0] g27246) (.wide [5,0] g6444) stop)) (.wide [2,0] g9989) (more (.wide [2,0,5,6,7] g27104) (.wide [4,0] g1358) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,6,7,8] g27104) (.wide [5,0] g1358) stop)) (more (.wide [0,1] g9840) (.wide [4,0] g6444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [0,3] g248) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0,5,6] g27141) (.wide [0,4] g248) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [4,0] g864) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,5,6,7] g27185) (.wide [4,0] g1358) stop))) (more (.wide [1,4,5,6,0] g27189) (.wide [3,0] g6444) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [5,0] g1358) stop)) (more (.wide [2,5,6,7,0,1] g27262) (.wide [0,4] g249) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,8,6,3,2] g27196) (.wide [5,0] g1358) stop)) (more (.wide [0,2,7,6,5] g27142) (.wide [0,4] g248) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,5] g249) stop)) 
    (branch (more (.wide [0,3,8,7,6] g27142) (.wide [0,5] g248) stop)) (more (.wide [3,0] g758) (.wide [4,0] g864) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) stop)) (.wide [4,0] g1358) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,3,4,5] g27096) (.wide [2,0] g526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [1,0] g1738) (.wide [3,0] g864) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [4,0] g6444) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [0,3] g249) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [4,0] g6444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [0,3] g248) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [0,4] g248) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0] g864) stop))) (.wide [1,0] g7799) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,4] g248) (.wide [0,4] g249) stop))) (.wide [3,0] g6444) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,4] g248) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [4,0] g864) stop))) (.wide [1,0] g13573) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop)))) (.wide [2,0] g1126) stop))))) stop))))))
theorem part2296 : CertTree Residual [(9,true),(5,false),(6,false),(7,false),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,6] g3039) stop)) (more (.wide [0,2] g7000) (.wide [3,2,6,7,5,0,1] g27296) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,3,7,8,6,0,2] g27297) stop)) 
    (branch (more (.wide [0,3] g7000) (.wide [8,2,3,0,6,7,4] g27298) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,9,7,2,3,0] g27300) (.wide [0,2] g1160) stop)) (.wide [0,1,5,6,7,3,2] g27301) (more (.wide [3,2,6,7,5,0,1] g27299) 
    (branch (more (.wide [0,3] g6222) (.wrap [6,0] g2815) stop)) stop))) (.wide [2,1,5,6,4,0] g27302) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wrap [0,6] g3039) stop)) (more (.wide [0,1] g16135) (.wide [3,2,6,7,5,0,1] g27303) stop))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,3,7,8,6,1,0] g27125) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop)) (more (.wide [3,2,6,7,5,0] g27304) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3,4] g1225) (.wide [3,0] g6272) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,3] g1225) (.wide [0,5,6,7,3,2] g27305) stop))) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2,3] g1225) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,3,2,4,1] g613) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wrap [0,6] g3039) stop)) (more 
    (branch (more (.wrap [2,5,6,0] g9180) (.wide [0,1] g136) stop)) (.wide [0,5,6,7,1,3,2] g27292) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wrap [0,6] g3039) stop)) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0,6,7] g27283) (.wide [0,4,3,2,1] g18097) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)) 
    (branch (more (.wide [0,7,8,6,1,2,3] g27270) (.wide [2,0,3,4] g13724) stop)) (more (.wide [0,5,4,6] g970) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [8,3,2,0,6,7] g27184) (.wide [0,1] g733) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,8,0,7,6] g27281) (.wide [0,4,3,2,1] g21093) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,3,1,4] g16938) (.wide [1,4,3,8,0,7,6] g27293) stop)) (.wide [2,0,3] g16399) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [0,4,3,1,2] g21092) stop)) stop))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [3,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g5) (.wide [3,0,1,8,7,6] g27212) stop)) (.wide [2,0] g38) (more (.wide [1,0] g852) (.wide [0,5,4,6] g970) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,6,5,1] g4410) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) stop)) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [1,3,0,6,7,8] g27280) (.wide [8,0,4,3] g24494) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [7,0,3,2] g24494) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [8,3,0,1,6,7] g27278) (.wide [0,2] g2100) stop)) (.wide [0,5,4,6] g970) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0,5,6] g27282) (.wide [7,0,3,2] g24494) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,2,6,7] g27123) (.wide [3,1,0,4] g16301) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4,3,1] g20518) stop)) (.prune 0 red166) (more (.wide [7,2,0,1,5,6] g27269) 
    (branch (more (.wide [2,3,6,7,8,0] g27260) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0,4] g7266) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) stop)) 
    (branch (more (.wide [5,0,7,6,2] g4411) (.wide [2,0] g2100) stop)) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0,4] g7266) stop)) (.wide [0,3,2] g9593) stop))) (more (.wide [0,4,3,5] g970) 
    (branch (more (.wide [0,3,2,7,1,6,5] g27294) 
    (branch (more (.wide [0,1] g10273) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0,9,6,8,7] g27295) (.wide [0,3] g1160) stop)) (.wide [0,2] g1167) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [8,3,0,6,7] g27141) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,5,6,7,0] g27263) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [7,2,0,5,6] g27141) (.wide [0,3,2] g18100) stop))) (more (.wide [1,6,0,5,4] g27145) 
    (branch (more (.wide [7,2,0,5,6] g27141) (.wide [2,5,6,7,0] g27263) (more (.wide [0,2,5,6,7] g27185) (.wide [0,1] g733) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9693) (.wide [0,4] g9612) stop)) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9693) stop)) stop))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop)) (.wide [0,3,1] g9649) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [8,2,1,0,6,7] g27282) (.wide [0,2,4,8] g24848) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4] g9637) stop)) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,2,3] g20503) stop)) (more (.wide [0,5,4,6] g970) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,0,6,5] g27145) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,8] g24848) (.wide [5,2,0,4] g9693) stop)) (.wide [0,1] g136) (more (.wide [0,5,6,7,2] g27263) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4,1] g9649) stop)) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3,5] g970) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [7,0] g24296) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [4,0,6,5,2] g4411) (.wide [0,1] g733) (more (.wide [0,7] g24295) (.wide [3,0] g9613) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g15707) (.wrap [0,6] g3039) stop)) (.wide [4,0,3] g5878) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2,1] g18391) stop)) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5881) stop)) (.prune 0 red232) (more (.wide [2,1,7,0,6,5] g27272) 
    (branch (more (.wide [3,2,8,0,7,6] g27268) (.wide [0,1] g733) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5881) 
    (branch (more (.wide [2,4,0] g16118) (.wide [3,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) stop)) (.wide [0,1] g136) (more (.wide [7,0,2,5,6] g27141) (.wide [4,2,6,5,0] g9350) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) stop)) (.wide [2,0] g9301) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [0,1,6,7,8,2,4] g27127) (.wide [0,3,2] g13597) stop)) stop))) (.wide [3,0,2] g5878) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,1,0,3,2,6,7] g27254) (.wide [0,4] g10444) stop)) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [0,3,2,1] g2356) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [4,0,3] g5878) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,4,3,5] g970) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g7104) (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more (.wide [1,5,6,7,0] g27189) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5881) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more (.wide [7,0] g24296) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)) (.wide [0,1] g733) (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [8,2,4,0] g26394) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,5,6] g27251) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) stop)) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [8,2,1,3,0,6,7] g27273) (.wide [0,4,1,3] g18101) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4,3] g13160) stop)) (.wide [0,3,1] g2355) (more 
    (branch (more (.wide [0,7,8,6,2,1,3] g27253) (.wide [0,4,3] g13160) stop)) (.wide [3,0,2] g13594) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0,3,4] g4947) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [3,0] g1307) stop))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,3,2] g23943) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop)) (.wide [0,5,4,6] g970) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,7,0,6,5] g27276) (.wide [7,0,3,2] g23943) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g7804) (.wide [0,4,1] g2355) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) stop)) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) (.wide [7,0,2,5,6] g27271) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,5,4,1] g4410) (.wide [1,0] g136) (more 
    (branch (more (.wide [2,1,5,6,7,0] g27255) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop)) (more (.prune 0 red100) (.wide [0,3] g12763) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,8,0,1] g27244) (.wide [2,0] g7000) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [3,0,4] g968) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g968) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)) stop))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) stop)) (.wide [3,0,4] g968) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,7,0,6,5] g27145) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,3,2,1] g27242) (.wide [0,4,1,2] g15772) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,8,6,3,2,1] g27258) (.wide [0,4] g151) stop)) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)) (.wide [0,3,1] g15764) stop))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g151) (.wide [2,0,4] g152) stop)) (.wide [0,3,2] g9868) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) stop))) (.wide [2,0] g1577) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [2,5,6,7,0,1] g27245) (.wide [0,3,2] g7754) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) stop)) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,3,1,2] g27249) (.wide [2,0] g6222) stop)) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,6,7,8,0] g27246) (.wide [0,4,1,2] g20634) stop)) (.wide [2,0] g9989) (more (.wide [4,0,6,5,2] g4411) (.wide [3,0] g1577) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))) (.wide [0,2] g151) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0,5,6] g27141) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,0] g7808) (more (.wide [1,4,5,6,0] g27189) 
    (branch (more (.wide [0,2,5,6,7] g27185) (.wide [3,0] g757) (more (.wide [0,1] g9299) (.wide [2,5,6,7,0] g27263) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,5,6,7,0,1] g27262) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,8,6,3,2] g27196) (.wide [4,0] g1577) stop)) (more (.wide [4,0,6,5,2] g9350) (.wide [0,3] g151) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) stop)) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) stop)) (.wide [3,0] g1577) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,3,2,4] g970) (.wide [1,0] g297) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [1,0] g1738) (.wide [0,2] g873) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [3,0] g6693) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [0,2] g339) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)) (.wide [0,3] g339) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,3] g873) stop))) (.wide [1,0] g7799) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0] g6693) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,3] g873) stop))) (.wide [1,0] g13573) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) stop))))) stop))))))
theorem part2297 : CertTree Residual [(5,false),(6,false),(7,false),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part2288 (.wide [0,1] g419) (more part2289 part2290 (more part2291 part2292 (more (.wide [0,3,2,1] g27093) part2293 (more (.wide [0,2,3] g26621) part2294 (more part2295 part2296 stop)))))))
theorem part109 : CertTree Residual [(7,false),(8,false),(9,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 2 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r1 1 rfl)) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,8,2,4,5,6,7] g4868) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 0 rfl)) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,2,3,4] g4866) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,3,1,4,5,6,7] g4867) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 31 rfl)) (.wide [0,1,3] g2996) stop)) (.wide [0,2] g226) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.terminal (nth Residual.r0 30 rfl)) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4,5] g4861) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,5,6,7] g4864) (.wide [2,0] g2218) stop)) (.wide [0,1] g266) (more (.wide [7,6,0,2,3,4,5] g4862) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,8,2,5,6,7] g4863) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,5,6,7] g4865) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g227) (more (.wide [7,0] g69) (.wide [2,0] g1236) stop))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1236) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4,5] g4862) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,3,4,5] g4859) (.wide [0,2] g1369) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g1937) stop))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0] g69) (.wide [0,1] g1172) stop)) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0] g69) (.wide [0,2,1] g2045) stop)) (more (.wide [7,0] g4) (.wide [2,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [3,0] g1755) stop)) (more (.wide [2,0,7,6,5,4,3] g4860) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [0,1] g2073) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [0,5,4,3,2,1] g4856) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wrap [4,0,7,6,5,1,2] g4857) stop)) (more (.wide [2,0] g1891) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) stop)) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1,2,3,4] g4858) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 27 rfl)) (.wide [0,2] g1651) stop)) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [5,6,7,8,0,2] g4849) stop)) stop))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) stop)) (.wide [0,1,2] g1644) stop))) (.wide [0,1] g426) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [8,0] g97) (.wide [0,2,3,4] g3879) stop)) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.terminal (nth Residual.r0 26 rfl)) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [8,7,2,0,4,5,6] g4847) stop)) (.wide [7,6,1,0,3,4,5] g4848) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) (.wide [0,7,6,5,4,3] g4846) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0] g97) (.wide [0,2,3] g3867) stop))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,4] g4774) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)) (.wide [7,6,1,0,3,4,5] g4845) stop))) (more (.wide [6,0] g97) (.wide [0,6,5,4,3,2] g4846) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 28 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,5,6,7,8] g4854) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,8,7,6,5] g4853) (.wide [3,0] g480) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1755) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,2,3,4] g4850) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1747) (.wrap [0,3,1,4,5,6,7] g4852) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 29 rfl)) (.wide [0,2] g1651) stop)) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,8,2,4,5,6,7] g4855) stop)) stop))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) stop)) (.wide [3,1,0] g2946) stop))) (.wide [2,0] g421) (more (.wide [6,0] g97) (.wide [2,0] g1340) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more 
    (branch (more (.wrap [5,2,0,8,7,6] g4851) (.wide [3,0] g2218) stop)) (.wide [3,0] g421) (more (.wide [7,0] g97) (.wide [3,0] g1340) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,7] g1152) (.wide [2,1,0] g2371) (more (.wide [7,0] g97) (.wide [7,6,0,3,4,5] g4850) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [7,0] g97) (.wide [3,0] g1340) stop))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,3,4,5] g4850) (more (.wide [7,0] g4) (.wide [2,0] g2063) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.wide [7,6,0,3,4,5] g4850) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [7,0] g97) (.wide [3,0] g1340) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))) (more (.wide [6,0] g4) (.wide [1,0] g2028) (more (.wide [6,0] g97) (.wide [6,5,0,2,3,4] g4850) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) stop)) (.wide [0,1,3] g2728) stop))) (.wide [2,0] g211) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,6,0,1,3,4,5] g4837) (.wide [1,0] g1753) stop))) (.wide [0,2] g453) (more (.wide [6,5,0,2,3,4] g4835) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,5] g4836) (more (.wide [7,0] g69) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)) (.wide [0,1,3] g2666) stop))) (.wide [2,0] g411) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop)) (more (.wide [7,0] g69) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [1,0] g1278) stop)) (.wide [7,6,1,0,3,4,5] g4836) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) stop)) (.prune 0 red364) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2063) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,3,4] g4835) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [3,2,6,5,7,8,0] g4841) (.wide [3,0] g2218) stop)) (.wide [0,1] g426) (more (.wide [7,0] g97) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) (.wrap [3,5,1,8,0,7,6] g4840) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [7,0] g97) (.wide [3,0,7,6,5,4] g4839) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wrap [0,8,2,5,3,6,7] g4843) (.wide [0,1,3,2] g2780) stop)) (.wide [0,2,1] g418) (more (.wide [7,0] g97) 
    (branch (more (.wide [0,8] g1152) (.wrap [2,0] g4842) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [8,0] g97) (.wide [0,2,4] g2771) stop)) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g212) (more (.wide [6,0] g69) (.wide [2,0] g1257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,8] g1152) (.wide [3,1,0] g1385) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,6,5,7,8,0] g4844) (.wide [0,3] g1651) stop)) (.wide [3,0] g212) (more (.wide [7,0] g69) (.wide [3,0] g1257) stop))) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1] g449) (more (.wide [2,0,6,5,4,3] g4839) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) stop)) (more (.wide [7,0] g69) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) stop))) (.wide [0,1] g407) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) stop)) (more (.wide [7,0] g69) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g481) (.prune 0 red364) (more (.wide [7,0] g97) (.wide [0,2,1] g3399) stop))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,2,1] g2753) stop)) (more (.wide [7,0] g69) (.wide [3,0] g1257) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g97) (.wide [2,0,6,5,4,3] g4839) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g481) (.wide [7,6,1,3,0,4,5] g4838) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,6,0,3,4,5] g4832) (.wide [0,3] g1559) stop))) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1692) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [7,0] g97) (.wide [0,3] g2530) stop))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [7,6,0,3,4,5] g4832) (.wide [0,3] g1559) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [7,0] g97) (.wide [0,3] g2530) stop))) (more (.wide [6,0] g69) (.wide [0,2] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) (more (.wide [6,5,0,2,3,4] g4832) (.wide [0,2] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) (more (.wide [6,0] g97) (.wide [0,2] g2530) stop)))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,7,6,5,4] g4833) (.wide [2,0] g1747) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [7,0] g97) (.wide [0,2,3] g2580) stop))) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,2,1] g2594) stop)) (more (.wide [7,0] g69) (.wide [0,2,1] g2045) stop))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) stop)) (.prune 0 red364) (more (.wide [7,0] g97) 
    (branch (more (.wide [8,0] g69) (.wide [0,1] g1227) stop)) stop))) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,1] g3286) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,1,2] g2615) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1701) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [7,0] g97) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0] g97) (.wide [0,2,1] g2619) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 25 rfl)) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g2634) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [7,6,0,3,1,4,5] g4834) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g2632) stop)) stop))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g2634) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1701) stop))) (more (.wide [2,0,6,5,4,3] g4833) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [7,0] g4) (.wide [3,0] g1701) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1527) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [0,4,3,2,1] g4822) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wrap [0,5,3,2,1,6,7] g4823) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,5,3,2,1,6,7] g4825) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wrap [3,1,5,0,7,6] g4827) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more (.wide [2,0] g1636) (.wide [6,5,1,2,0,3,4] g4828) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)) (more (.wide [7,6,2,3,0,4,5] g4829) (.wide [0,1] g449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) stop)) stop))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [7,6,2,3,0,4,5] g4830) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,2,1,3,4,5] g4831) stop))))) stop))))))
theorem part110 : CertTree Residual [(6,false),(8,false),(9,false),(1,true),(0,false)] [7,5,4,3,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 24 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r0 23 rfl)) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,3] g790) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 22 rfl)) (.wide [3,0] g325) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,3,2,4] g4820) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,3,1,4,6,5,7] g4821) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 21 rfl)) (.wide [0,3] g1730) stop)) (.wide [0,2] g204) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more 
    (branch (more (.wide [0,2,1] g2145) (.terminal (nth Residual.r0 20 rfl)) stop)) (.wide [0,2] g1730) stop))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,3,5] g4819) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,4,3,5] g4818) (.wide [0,2,4] g4718) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [0,2] g2310) stop))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,4] g4718) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) stop))) (.wide [0,1,2] g2315) stop)))) (.wide [0,1] g614) (more (.wide [5,0] g12) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 19 rfl)) (.wide [0,1,3,4,5] g4817) stop)) (.wide [0,2,3,4] g4725) (more (.wide [7,0] g12) 
    (branch (more (.wide [0,8] g1152) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [8,0] g12) (.wide [5,0,4,3,2] g4816) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) (.terminal (nth Residual.r0 18 rfl)) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [8,7,2,0,3,5,6] g4815) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) stop)) (more (.wide [7,0] g12) (.wide [4,0,5,6,7] g4802) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1410) stop)) (more (.wide [4,0,5,6,7] g4802) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,3,5,6] g4813) stop)) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more (.wide [7,0] g12) (.wide [0,2,3,4] g3717) stop))) (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [7,6,1,0,2,4,5] g4810) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) 
    (branch (more (.wide [8,0] g12) (.wide [5,0,4,3,2] g4814) stop)) (more 
    (branch (more (.wide [0,4,3,1,2] g3721) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more (.wide [8,0] g4) (.wide [3,0] g1518) stop)) (more (.wide [4,0,5,6,7] g4802) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more (.wide [7,0] g12) (.wide [0,1] g1553) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [8,7,3,0,5,6] g4798) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) (.wide [7,6,2,0,4,5] g4798) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)) (.wide [7,6,2,0,4,5] g4800) stop))) (more 
    (branch (more (.wide [7,6,2,0,4,5] g4800) (.wide [7,6,2,0,4,5] g4798) (more (.wide [1,0] g1553) (.wide [0,2,7,6,5,4] g4799) stop))) (.wide [6,5,1,0,3,4] g4803) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) (.wide [8,7,2,3,0,5,6] g4812) stop)) (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [3,0,4] g3343) (.wide [1,0] g568) stop)) stop))) (more (.wide [6,0] g12) (.wide [3,0,4,5,6] g4802) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,1,4] g4491) stop)) (more 
    (branch (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) stop)) (.wide [0,1,3] g2996) stop))) (.wide [0,2] g226) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1257) (.wide [0,2,4] g3337) stop)) (.wide [0,1,3,4] g4809) stop))) (.wide [0,2,3] g3695) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5] g4798) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [7,0] g12) (.wide [0,2,1,3] g2158) stop))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,4] g670) (.wrap [0,9,8,3,2,5,6] g4808) stop)) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4,5] g3682) stop)) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) stop)) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more (.wide [0,3] g670) (.wide [0,4] g107) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,3] g670) (.wide [7,6,2,1,0,4,5] g4807) (more (.wide [0,2] g2063) (.wide [0,3] g226) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g12) (.wide [3,0,4,5,6] g4802) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g670) (.wide [7,6,1,0,4,5] g4801) (more (.wide [0,2] g2064) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,2,4,5] g3700) (.wide [8,7,1,0,2,5,6] g4810) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) stop)) (.wide [7,6,1,0,4,5] g4803) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) stop)) (more (.wide [7,0] g12) (.wide [4,0,5,6,7] g4802) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,1,4] g4811) stop)) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g227) (more (.wide [6,0] g69) (.wide [2,0] g1236) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [2,0,4,5] g3700) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5] g4800) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [7,0] g12) (.wide [0,2,1] g2207) stop))) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [7,0] g69) (.wide [3,0] g1236) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g12) (.wide [3,0,4,5,6] g4802) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [2,0] g1750) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1] g3406) (.wide [7,6,1,0,4,5] g4803) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) (.wide [0,2] g1369) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [7,0] g12) (.wide [0,3,1] g3661) stop))) (more (.wide [6,0] g69) (.wide [2,0] g1937) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0] g12) (.wide [1,0,2] g4804) stop)))) (more 
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [7,0] g12) (.wide [2,3,0,4] g4805) stop))) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [8,0] g12) (.wide [0,3,4,1] g2047) stop)) (more (.wide [7,0] g69) (.wide [0,2,1] g2045) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4) (.wide [2,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [8,0] g12) (.wide [0,3,1] g2065) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [7,0] g4) (.wide [3,0] g1755) stop))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) stop)) (.wide [0,2] g2202) (more (.wide [3,0] g1755) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [4,0,5,6,7] g4802) 
    (branch (more (.wide [8,0] g4) (.wide [2,4,0] g2032) stop)) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [7,0] g12) (.wide [0,2,3,4] g3670) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [7,6,0,2,4,5] g4806) (.wide [2,0] g1381) stop))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [6,0] g12) (.wide [0,1] g1553) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g316) (.wide [1,0] g537) stop))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,3] g1540) (.wide [2,0] g2085) stop))) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,3] g1540) (.wide [0,2] g1381) stop))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) stop))) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wrap [5,0] g4313) stop)) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g107) stop)) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wrap [5,0] g4313) stop)) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [7,6,2,1,0,4,5] g4797) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [2,4,0] g3646) stop)) (.wide [0,4] g167) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [7,6,2,0,4,5] g4798) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,2,7,6,5,4] g4799) (more (.wide [7,6,2,0,4,5] g4800) (.wide [0,1] g315) stop))) (.wide [6,5,1,0,3,4] g4801) stop)))) (more (.wide [5,0] g12) (.wide [2,0,3,4,5] g4802) stop))))) stop))))))
theorem part111 : CertTree Residual [(5,false),(8,false),(9,false),(1,true),(0,false)] [6,7,4,3,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) (.wide [8,7,1,0,2,5,6] g4792) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) stop)) (.wide [7,6,1,0,4,5] g4787) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) stop)) (more (.wide [7,0] g12) (.wide [0,7,6,5,4] g4786) stop))) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [7,0] g4) (.wide [0,2] g1634) stop))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [4,0,3,2] g4794) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,2,4] g3526) stop))) (.wide [0,1,2] g1644) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g97) (.wide [0,1] g1278) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [7,6,0,1,2,4,5] g4783) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [6,5,0,1,3,4] g4785) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4,5] g4795) (more (.wide [7,0] g97) (.wide [3,0] g1258) stop))) stop)))) (.wide [0,2] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [7,0] g4) (.wide [0,2] g1692) stop))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [7,6,0,2,4,5] g4788) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [7,0] g4) (.wide [2,0] g1701) stop))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [0,5,4,3,2] g4786) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1687) (.wide [7,6,1,2,0,4,5] g4792) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g4787) (more (.wide [6,0] g97) (.wide [2,0] g1258) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) stop))) (.wide [0,1,3] g73) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5] g3526) (.wide [3,0] g1529) stop)) (more (.wide [7,0] g97) (.wide [0,2] g75) stop))) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1721) stop))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,4] g3477) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1540) (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [7,0] g4) (.wide [0,2] g1726) stop))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,1] g1727) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,4] g3979) (.wide [3,0,1,2] g2146) stop)) (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) stop)) (.prune 0 red232) (more (.wide [7,6,1,0,4,3,5] g4796) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) stop)) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [8,0] g12) (.wide [5,0,2,3] g3483) stop)) (more (.wide [7,0] g97) (.wide [0,2,3,4] g3519) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [1,0] g614) (more (.wide [0,7,6,5,4] g4786) 
    (branch (more (.wide [8,0] g97) (.wide [2,0] g571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g4793) stop)) (.prune 0 red430) (more (.wide [7,0] g12) 
    (branch (more (.wide [8,0] g97) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [7,6,1,0,2,4,5] g4792) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wrap [2,0] g3984) (.wide [2,1,0] g2315) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) (.wide [8,7,3,0,5,6] g4788) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) (.wrap [3,0] g4791) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [7,6,2,0,4,5] g4788) stop))) (.wide [6,5,1,0,3,4] g4787) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [2,0] g2086) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more (.wide [6,0] g12) (.wide [0,6,5,4,3] g4786) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1410) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,6,5,4,3] g4786) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g571) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5] g4787) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4789) stop))) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g4788) stop))) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [1,0,2,3] g1472) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [6,0] g97) (.wide [0,2,3] g3507) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g375) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5] g374) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,4] g376) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [4,0] g375) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,7,6,5,4] g4786) 
    (branch (more (.wide [8,0] g97) (.wide [0,2] g75) stop)) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [7,0] g97) (.wide [0,2] g1549) stop))) (more (.wide [0,6,5,4,3] g4786) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [7,6,0,2,4,5] g4790) (.wide [0,2] g2086) stop))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [0,1] g1553) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [0,2,4] g3512) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [6,0] g97) (.wide [1,0] g1527) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [0,5] g374) stop)) (.wide [2,1,0] g2315) stop))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)) stop))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,4] g3234) stop)) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [0,3] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [3,1,0,5] g3484) stop)) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) stop))) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g3483) stop)) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) stop)) (.wide [0,4] g374) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,4] g73) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [3,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop)) (more (.wide [0,3] g2632) (.wide [0,1] g1727) stop))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,4] g374) stop))) (.prune 0 red430) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)) (.wide [4,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [0,5] g4774) stop)) (.wide [7,6,2,1,0,4,5] g4783) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) (.wrap [0,9,8,4,3,2,6] g4782) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,4] g376) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) stop)) (.wide [0,1,5,4,6,7,2] g4784) stop))) (.wide [6,5,1,0,3,4] g4785) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) stop)) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) stop)))) (more (.wide [5,0] g12) (.wide [0,5,4,3,2] g4786) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) stop))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) stop))))))
theorem part112 : CertTree Residual [(4,false),(8,false),(9,false),(1,true),(0,false)] [5,6,7,3,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [7,6,0,1,4,5] g4779) (.wide [0,1] g1696) stop))) (.wide [0,3] g657) (more (.wide [6,5,0,3,4] g4773) 
    (branch (more (.wide [0,7] g1152) (.wide [1,5,4,6,7,0] g4778) (more (.wide [7,0] g97) (.wide [2,0] g316) stop))) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,2] g2202) stop))) (.wide [0,1,3] g3383) stop)))) (.wide [0,2] g194) (more (.wide [5,0] g69) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [7,6,0,1,4,2,5] g4780) (.wide [0,1,2] g2315) stop))) (.wide [0,3] g581) (more (.wide [6,0] g12) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) (.wide [0,5,4,6,7,1] g4778) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3,4] g4773) (more (.wide [6,0] g69) (.wide [0,2] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [7,6,0,1,4,5] g4779) (.wide [0,1] g1696) stop))) (.wide [0,3] g657) (more (.wide [6,5,0,3,4] g4773) 
    (branch (more (.wide [0,7] g1152) (.wide [1,5,4,6,7,0] g4778) (more (.wide [7,0] g69) (.wide [2,3,0] g1230) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g194) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) stop)) (.wide [0,2] g1636) stop))) (.wide [0,1,3] g3359) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3,4] g4773) (more (.wide [6,0] g69) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [2,0] g660) (.wide [2,0] g661) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [6,0] g69) (.wide [2,0] g1247) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [6,5,0,1,3,4] g4779) (.wide [0,1] g1696) stop)))) (.wide [0,2] g657) (more (.wide [5,4,0,2,3] g4773) 
    (branch (more (.wide [0,6] g1152) (.wide [1,4,3,5,6,0] g4778) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) stop))) (more (.wide [6,0] g97) (.wide [2,0] g660) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) stop)) (more (.wide [7,0] g69) (.wide [2,1,0] g1259) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [7,6,0,1,4,3,5] g4781) (.wide [0,1,4] g3383) stop))) (.wide [0,3] g194) (more (.wide [6,0] g69) (.wide [2,0] g1257) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) stop)) stop))) (.wide [0,1,3] g3360) stop)))) (.wide [0,2] g581) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) stop)) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) stop)) (.wide [2,0,1] g3386) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g194) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) stop)) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) (.terminal (nth Residual.r0 16 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [0,3] g4774) stop)) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g3996) (.wide [0,2] g1693) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wrap [3,0] g4313) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,3,2] g4775) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 17 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) (.wrap [3,0,1] g4776) stop)) 
    (branch (more (.wrap [0,3] g3979) (.wrap [8,0,7,2] g4777) stop)) stop))) (.wide [0,4,3,5,6,1] g4778) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g413) stop)) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g3367) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [3,0,2] g1718) (.wide [0,5] g413) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [0,5] g273) stop)) (.wide [0,2] g1693) stop))) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [0,5] g273) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,4] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g413) stop)) (more (.wide [0,2] g1381) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g581) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g194) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) stop)) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) stop)) stop))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) stop)) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,2,3] g4773) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g581) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop)))) stop))))) stop))))))
theorem part113 : CertTree Residual [(3,false),(8,false),(9,false),(1,true),(0,false)] [4,5,6,7,2] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) stop))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [7,0] g69) (.wide [4,0] g2098) stop))) (more (.wide [6,5,0,3,4] g4772) (.wide [0,3] g1579) stop)))) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [0,2] g1658) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g97) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [6,5,0,3,4] g4772) (.wide [0,3] g1579) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [6,0] g12) (.wide [3,0] g1659) stop)))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) (.wide [2,0] g1395) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more (.wide [6,0] g97) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [4,0] g1760) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [6,5,0,3,4] g4772) (.wide [0,3] g1579) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) (.wide [0,1] g344) (more (.wide [6,0] g12) (.wide [3,0] g1659) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2098) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [3,0] g1395) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [6,0] g4) (.wide [0,3] g1658) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [4,0] g1395) stop))) (.wide [0,2] g420) (more (.wide [6,0] g12) (.wide [3,0] g1659) stop)))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)))) (.wide [2,0] g1760) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more (.wide [0,1] g472) (.wide [3,0] g1395) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4) (.wide [0,3] g1658) stop)))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [7,0] g4) (.wide [0,4] g1658) stop))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [4,0] g1395) stop))) (.wide [0,1] g158) (more (.wide [6,5,0,3,4] g4772) (.wide [0,3] g1579) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)) (.wide [4,0] g1395) stop))) (.wide [0,2] g466) (more (.wide [6,0] g12) (.wide [3,0] g1659) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g1575) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)) (.wide [4,0] g1395) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [7,0] g4) (.wide [0,4] g1658) stop))) (more (.wide [2,0] g571) (.wide [3,0] g1760) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g1395) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [4,0] g1760) stop))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [0,4] g2100) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [3,0] g2098) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [7,0] g69) (.wide [4,0] g2098) stop))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [4,0] g1760) stop))) (.wide [2,0,1] g579) (more (.wide [6,0] g4) (.wide [0,3] g1658) stop)))) (more (.wide [5,4,0,2,3] g4772) (.wide [0,2] g1579) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [7,0] g4) (.wide [0,4] g1658) stop))) (more (.wide [1,0] g173) (.wide [3,0] g1760) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [7,0] g4) (.wide [0,4] g1658) stop))) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g1395) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [3,0] g2098) stop)))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [7,0] g69) (.wide [4,0] g2098) stop))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [6,0] g4) (.wide [0,3] g1658) stop)))) (more (.wide [5,0] g12) (.wide [2,0] g1659) stop))))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))))) (.wide [0,1] g1660) stop))))))
theorem part114 : CertTree Residual [(8,false),(9,false),(1,true),(0,false)] [7,6,5,4,3,2] :=
  
    (branch (more part109 (.wide [0,2] g4012) (more part110 (.wide [0,2] g4013) (more part111 (.wide [2,0] g4018) (more part112 (.wide [0,2] g4029) (more part113 (.wide [0,2] g4049) (more (.wide [0,3,2,1] g4771) (.wide [0,2] g4106) stop)))))))
theorem part3617 : CertTree Residual [(6,false),(5,true),(9,false),(8,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [3,0] g28915) (.wide [6,0] g908) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g28740) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [3,0] g28915) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)) stop))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g28740) (.wide [6,0] g673) stop))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [2,0] g28915) (.wide [5,0] g908) stop)))) (.wide [2,0] g6870) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wrap [5,0] g12851) stop)) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [7,0] g673) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,3,2] g15074) (.wide [0,6,7,5,2,1,4] g38394) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12116) (.wide [5,0] g480) stop)) (.wide [6,0] g908) (more (.wide [3,0] g9232) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g243) (more (.wide [0,2,7,5,6,4] g38395) (.wide [6,0] g673) stop))) (.wide [1,6,4,5,0,3] g38396) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38390) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [6,0] g6407) stop))) (.wide [3,0] g6870) (more (.wide [0,2] g660) (.wide [5,0] g908) stop)))) (.wide [2,0] g480) (more (.wide [0,1] g1205) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more (.wide [0,3,1,2] g14422) (.wide [6,0] g6407) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g572) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,4,1] g15255) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) (.wide [6,0] g673) stop))) (.wide [0,3] g71) (more 
    (branch (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [7,0] g673) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g6870) (more (.wide [0,2] g661) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) (more (.wide [3,0] g1559) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3,4] g13077) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g71) (more (.wide [0,7,5,6,2,4] g38397) (.wide [4,0] g6870) stop))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [0,3,2,1] g14418) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [4,0,2] g3539) (.wide [5,0] g243) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g11876) (.wide [5,0] g480) stop)) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,3] g1529) (.wide [1,7,5,6,0,4] g38396) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38390) stop)))) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10249) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38390) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,3,1] g20114) (.wide [7,0] g6407) stop)) (.wide [2,0] g10307) (more (.wide [5,0,3,2] g4400) (.wide [6,0] g243) stop))) (.wide [3,0] g480) (more (.wide [2,0] g476) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [7,0] g6407) stop)) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) (.wide [6,0] g243) stop))) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) (.wide [2,0,7,5,6,4] g38395) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [4,0,5,6,2] g28328) stop)) stop))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.wide [7,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) (.wide [6,0] g243) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,0,4,2] g8957) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38390) stop))) (more (.wide [0,2,4] g594) (.wide [5,0] g673) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [5,0,3,1] g4402) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,3,4,5] g7536) (.wide [6,0] g6407) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [7,0] g673) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [7,0] g243) stop)) (.wide [0,2,7,5,6,4] g38395) stop))) (more 
    (branch (more (.wide [0,2,7,5,6,4] g38395) (.wide [6,0] g673) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [3,0] g245) stop))))))
theorem part3618 : CertTree Residual [(6,true),(5,true),(9,false),(8,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [0,4] g37433) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) (more (.wide [4,0,2] g8524) (.wide [5,0] g6407) stop)))) (.wide [3,0,1] g9864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [6,0] g908) (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [5,0,3] g8524) (.wide [6,0] g6407) stop))) (.wide [4,2,0] g8551) (more (.wide [4,0,3] g659) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) (more (.wide [2,0] g2086) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3] g8524) (more (.wide [5,0,4,2] g3738) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,6,7,2,4] g38398) (.wide [0,4,6] g8509) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8509) stop)) (.wide [5,3,0] g8551) stop))) (.wide [5,0] g908) (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28818) (.wide [0,3,4,2,8,6,7] g38400) stop)) (more 
    (branch (more (.wide [0,3,4,2,8,6,7] g38400) (.wide [7,0] g908) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) (more (.wide [4,0,2] g1868) (.wide [5,0] g243) stop)))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more 
    (branch (more (.wide [0,2] g9228) (.wide [7,0] g243) stop)) (.wide [0,2,3,7,5,6] g38399) stop))) (more 
    (branch (more (.wide [0,2,3,7,5,6] g38399) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [7,0] g908) stop)) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [6,0,4] g1868) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38390) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28058) (.wide [7,0] g6407) stop)) (.wide [0,3] g11586) (more (.wide [5,0,3] g1868) (.wide [6,0] g243) stop))) (.wide [0,2] g1634) (more (.wide [1,0,3,4] g86) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g908) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,3,5,6] g38401) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) stop))) (.wide [5,0] g243) stop)))) (.wide [4,0] g673) stop))))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28007) (.wide [7,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5] g4403) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28401) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g8040) (more (.wide [0,2,4] g593) (.wide [5,0] g673) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,2,3,4,5] g7467) (.wide [6,0] g6407) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,1,2] g28103) (.wide [7,0] g6407) stop)) (.wide [0,3] g8040) (more (.wide [0,3,5] g593) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0,4,2] g3738) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) (more (.wide [2,0] g2086) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [5,0,4,2] g3738) (.wide [0,3,5] g593) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [7,0] g673) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3,5] g593) (.wide [6,0] g673) stop))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more (.wrap [7,0,1,2,5] g38402) (.wide [0,4] g1651) stop)) (.wide [6,0] g673) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28661) (.wide [0,7,8,6,2,1,4] g38403) stop)) (more (.wide [5,0,4,2] g9031) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [7,0] g243) stop)) (.wide [0,6,7,5,1,3] g38404) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38390) stop)))) (more (.wide [3,0,2] g659) (.wide [4,0] g908) stop))))) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,4,6,3,2,1,0] g38413) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g34284) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,3,4] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wrap [7,4,6,3,1,2,0] g38412) (.wide [0,3] g7814) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,2,1,3] g38411) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.wrap [7,0] g2815) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [3,0,2] g659) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [7,4,6,3,2,1,0] g38409) (.wide [0,3] g12095) stop)) (.wide [0,2] g1721) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,2,4,0] g3738) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,7] g3039) stop)) (.wide [0,2] g12095) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g37296) (.wide [0,1] g7267) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [2,0,4,5,3,6,7] g38408) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [7,0] g37296) (.wide [2,0] g6265) stop))) (more 
    (branch (more (.wide [0,2] g1726) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g6265) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [7,0] g37296) (.wide [2,0,4,5,3,6,7] g38410) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5,3,2,6,7] g38406) (.wide [5,2,4,0] g9031) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g8962) (.wide [5,2,4,0] g9031) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,7] g3039) stop)) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [0,4,5,3,2,6,7] g38406) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,7] g3039) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g37296) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g37136) (.wide [0,2] g9943) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [0,3] g9943) stop)) (more (.wide [0,7,5,6,3,2,4] g38407) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [7,0] g2815) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [0,7] g3039) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,3,4,2,1,5,6] g38405) stop)))) stop))))) stop))))))
theorem part3619 : CertTree Residual [(7,true),(5,true),(9,false),(8,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,5] g336) stop)) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,7] g4431) (.wide [4,0,1,2,3] g18394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0,2,3] g13671) stop)) 
    (branch (more (.wrap [0,7] g4431) (.wide [4,0,2,3] g13672) stop)) (more (.wide [5,0] g463) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,2,0,5] g7350) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop)) (.wide [3,1,0,4] g7491) stop))) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,5,1,3,8,7] g38415) (.wide [4,0,1,3,2] g28105) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [6,2,0] g2641) stop)) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more 
    (branch (more (.wide [4,0,2,5] g12028) (.wide [0,2] g1936) stop)) (.wide [5,0] g463) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,4,1,2,7,6] g38416) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) stop)) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8524) (.wide [6,0] g1275) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,3,0] g8524) (.wide [3,0,2] g18417) stop))) (more (.wide [1,6,4,5,3,0] g38417) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [0,2,7,5,6,4] g38418) (.wide [5,0] g425) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [6,4,0,2] g8957) (.wide [0,5] g336) stop)) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [6,4,0,2] g8957) stop)) stop))) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,1,2,8,7] g38416) (.wide [4,0,1,2,3] g28402) stop)) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,5,6,4,0] g38417) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g425) stop)) stop))) stop)))) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g9093) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,7] g37433) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g37296) (.wide [2,0] g8962) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9943) (more (.wide [5,3,1,0] g4400) (.wide [3,0,1,4] g2047) stop))) (more 
    (branch (more (.wide [3,0,1,4] g5322) (.wide [0,1] g65) (more (.wide [0,7,5,6,4,2] g38419) (.wide [5,2,0] g8551) stop))) (.wide [0,3] g336) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [6,0] g37136) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g425) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [7,0] g37136) (.wide [0,3] g9943) stop))) (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g425) (.wide [5,3,0,1] g4400) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g3539) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [5,3,0] g1868) (.wide [5,0] g425) (more (.wide [0,7] g37433) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) 
    (branch (more (.wrap [0,7] g4431) (.wide [1,3,4,0] g16943) stop)) stop))) (.wide [0,2] g12095) (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [5,3,0,2] g4402) (.wide [0,4] g336) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [5,3,0,2] g4402) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop)) (.wide [5,0] g463) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,4,1,2,7,6] g38420) 
    (branch (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,5] g8509) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g7013) stop)) (.wide [0,3] g12095) (more (.wide [5,0] g1275) (.wide [3,0] g1541) stop))) (.wide [0,2] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1275) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [7,0] g37296) (.wide [3,0] g6265) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [2,0] g28740) (more (.wide [6,0] g37296) 
    (branch (more (.wide [3,0,5] g593) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g594) (.wide [0,3] g336) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [6,0] g37296) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0,2,1] g15093) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1275) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [0,4] g75) stop)) (more (.wide [0,5] g6243) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) (more (.wide [4,0] g425) (.wide [2,0] g452) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,5] g6243) (.wide [3,0,2] g7610) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g6243) (more (.wide [1,0] g1743) (.wide [5,0] g425) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [2,0] g6216) stop)) (.wide [0,3] g7814) (more (.wide [5,0] g425) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0,2] g2641) (.wide [3,0] g1529) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g28829) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [0,2] g75) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g425) (.wide [3,0] g452) stop))) (.wide [0,2] g7814) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,2,7,5,6,4] g38418) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,3,2,8,7] g38421) (.wide [4,0] g1529) stop)) (more (.wide [5,0,2] g8551) (.wide [0,3] g75) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) stop)) (.wide [3,0] g1529) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28829) stop)))) (more (.wide [3,0] g463) (.wide [0,2] g336) stop))))) (.wide [0,1] g344) stop))))))
theorem part3620 : CertTree Residual [(5,true),(9,false),(8,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,7] g37453) (.wide [5,0,2] g8862) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g450) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g37136) (.wide [2,1,0] g17618) (more (.wide [0,5] g37433) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,2] g28740) (.wide [6,0] g673) stop))) (.wide [4,0] g425) (more (.wide [4,0,2] g8551) (.wide [4,0] g1275) (more (.wide [0,4] g138) (.wide [4,0,1,5,6] g38389) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38390) stop))))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [5,0,2] g8524) (.wide [6,0] g6407) stop))) (.wide [4,0,1] g9864) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,0] g673) (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,2,1] g28028) (.wide [7,0] g6407) stop)) (.wide [0,2] g11586) (more (.wide [5,0,2] g1868) (.wide [6,0] g243) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [3,0] g8501) (more (.wide [0,3,2,4] g633) (.wide [5,0] g673) stop)))) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,4] g633) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9943) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,0] g2815) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) stop))))) (more (.wide [0,1] g763) (.wide [3,0] g908) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,4] g6243) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [7,0] g908) stop)) (.wide [5,0] g463) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [6,0] g463) (.wide [2,0,5,4,3] g17461) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g10933) (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [3,2,4,0] g3548) (.wide [5,2,0,4] g3709) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [5,0] g463) (.wide [5,2,0,4] g3709) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [0,1] g8498) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [2,0] g1651) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,7] g37453) (.wide [5,0,2] g8862) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) (more (.wide [2,3,0] g2728) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [2,0] g1730) (.wide [3,0] g1248) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop)) (.wide [6,0] g245) (more (.wide [0,2] g9228) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop))) stop)))) (more (.wide [0,3] g6243) 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [6,0] g908) stop))) (.wide [4,0] g463) (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7,3] g38391) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)) (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [5,0] g463) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [5,0] g908) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8957) (.wide [2,0] g8955) stop)) (.wide [6,0] g245) (more (.wide [3,1,0] g9032) (.wide [6,0] g908) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [0,5] g37433) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g463) (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) (more (.wide [0,4] g138) (.wide [4,0,1,5,6] g38389) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38390) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) (more (.wide [5,0,2] g8524) (.wide [6,0] g6407) stop))) (.wide [0,3] g10933) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g453) (.wide [6,0] g908) (more (.wide [0,7,5,6] g38390) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [3,0] g1275) (more (.wide [1,0] g449) (.wide [3,0] g463) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) stop)) (more (.wide [7,0] g37296) (.wide [4,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g594) (.wide [2,0,3] g2224) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38390) (.wide [4,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop))) (.wide [0,3] g10933) (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [4,0] g243) (more (.wide [0,1] g568) (.wide [4,0] g908) stop))))) (.wide [3,0] g673) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,7] g37453) (.wide [5,0,2,3] g10223) stop))) stop)))) (more (.wide [1,0] g10249) (.wide [4,0] g243) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [0,5] g37433) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [2,0] g9928) (.wide [4,0] g1275) (more (.wide [0,4] g138) (.wide [4,0,1,5,6] g38389) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38390) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [6,0] g37296) (.wide [0,3] g17550) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38390) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,2,1] g10517) (.wide [6,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) (.wide [0,1] g1743) (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,0,2] g8524) (.wide [6,0] g6407) stop))) (.wide [4,0,1] g9864) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,0,2] g3539) (.wide [5,0] g243) stop)))) (.wide [3,0] g1275) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [0,3] g138) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,2,3,1,6,7,0] g38393) (.wide [5,1,3,0] g11874) stop))) (.wide [4,0,2] g3539) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [5,2,3,1,6,7,0] g38392) (more (.wide [7,0] g37296) (.wide [0,4] g17550) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g12108) (more (.wide [7,0] g37296) (.wide [0,4] g17550) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38390) (.wide [4,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,2] g9232) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g12095) (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [4,0] g243) (more (.wide [0,2] g211) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [6,0] g37296) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,1,2] g12351) (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g37136) (.wide [0,2] g9981) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,4] g7842) (more (.wide [5,2,0,3] g4402) (.wide [2,0] g1234) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38390) (.wide [5,0] g6407) (more (.wide [2,1,0] g3459) (.wide [5,0] g908) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [3,0] g463) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [2,0] g1634) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,7] g37453) (.wide [5,0,2,4] g8082) stop))) stop)))) (more (.wide [2,0] g7815) (.wide [4,0] g908) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g463) (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) stop)) (.wide [6,0] g245) (more (.wide [2,4,0] g7801) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [4,0] g7815) stop))) stop)))) (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) stop)) (.wide [2,0,4,3] g11115) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) stop)) (more (.prune 0 red232) (.wide [0,4] g7818) stop))) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) stop)) (.wide [0,4] g7818) (more (.wide [5,0] g463) (.wide [2,0,4,3] g11115) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [2,0] g17243) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [2,0] g11586) (.wide [4,0] g425) (more 
    (branch (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [6,0] g908) stop))) (.wide [4,0] g463) (more (.wide [0,4] g138) (.wide [4,0,1,5,6] g38389) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38390) stop))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,2,1] g28124) (.wide [7,0] g6407) stop)) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [6,0] g673) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [5,0] g908) stop)))) (.wide [3,0] g463) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) (.wide [3,0] g7815) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g17243) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,4] g1747) (.wrap [0,7] g3039) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) stop))) (.wide [2,0,3] g11151) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [5,3,1,0] g4400) (.wide [3,1,4,0] g17292) (more (.wide [7,0] g37136) (.wide [0,4] g9981) stop))) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38390) (.wide [4,0] g6407) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [4,0] g463) (.wide [2,0,3] g11151) (more 
    (branch (more (.wide [5,0] g425) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) stop)) (.wide [4,1,0] g7913) stop))) (.wide [0,3] g7818) stop)))) (.wide [4,0] g908) (more (.wide [1,0] g1553) (.wide [4,0] g673) stop))))) (.wide [3,0] g243) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [5,0] g37136) (.wide [0,2] g9982) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [3,0] g463) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [4,0] g908) stop))))) (.wide [1,0] g2028) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2,4] g8509) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g1247) (.wide [5,0] g908) stop)))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [6,0] g37136) (.wide [0,3] g9982) (more (.wide [3,0] g2310) (.wide [3,0] g2085) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g21) (more (.wide [0,3] g1247) (.wide [5,0] g908) stop)))) (.wide [3,0] g463) (more (.wide [0,2] g2634) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [0,6] g37453) (.wide [4,0,2] g8862) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g2994) (.wide [0,1] g65) stop))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [2,0] g8986) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38390) (.wide [4,0] g6407) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) stop)))) (.wide [4,0] g908) (more (.wide [2,0] g2085) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) stop)))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [6,0] g37136) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6268) (.wide [7,0] g908) stop)) (.wide [0,4] g6269) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6268) (.wide [7,0] g908) stop)) (.wide [5,0] g463) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g6268) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g6269) stop)) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g6269) stop)) (.wide [4,0] g6268) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g463) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [5,0] g908) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1275) (.wide [3,1,0] g10200) (more (.wide [1,0] g10249) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) stop)) (.wide [6,0] g245) (more (.wide [4,0] g9229) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,0] g8968) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [5,2,0] g2641) (more (.wide [4,0] g6268) (.wide [6,0] g908) stop))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) (more (.wide [4,0] g6268) (.wide [6,0] g908) stop))) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [4,0] g6268) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7,3] g38388) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [2,0] g1541) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) stop))) (.wide [5,0] g908) (more (.wide [3,0] g9229) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) stop))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g17043) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [6,0] g673) stop))) (.wide [0,1,4] g21) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) (more (.wide [3,0] g6268) (.wide [5,0] g908) stop)))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) (more (.wide [0,3] g28498) (.wide [6,0] g243) stop))) (.wide [0,1,4] g1866) (more (.wide [0,2] g28740) (.wide [5,0] g673) stop)))) (.wide [3,0] g425) (more (.wide [2,0] g8520) (.wide [3,0] g1275) (more (.wide [0,3] g138) (.wide [3,0,1,4,5] g38389) stop))))) (more (.wide [0,4] g37453) (.wide [0,4,2,3] g38390) stop)))))) (more part3617 part3618 (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) stop)) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g37296) (.wide [3,1,0] g18264) stop)))) (more (.wide [2,0] g316) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop))) (.wide [3,1,0] g1909) stop)))) (more (.wide [2,0] g1326) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [4,0] g325) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [7,0] g37296) (.wide [4,2,0] g18243) stop))) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))))) (.wide [3,0] g245) (more (.wide [0,4,2,3] g38390) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [3,0] g6739) stop)))) (.wide [0,1] g9852) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) (more 
    (branch (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop))) (.wide [4,0] g463) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1866) (.wide [3,0] g1326) (more (.wide [6,0] g37136) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [3,0] g6739) stop)))) (.wide [2,0] g325) stop))))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [4,7,8,6,2,3,0] g38403) (.wide [6,0] g463) stop)) (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g9864) (.wide [4,0] g316) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [3,6,7,5,2,0] g38404) (.wide [5,0] g463) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,5] g8509) (.wide [4,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28929) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,3,5,6] g38414) (.wide [5,0,1] g9864) (more (.wide [0,3] g1692) (.wide [4,0] g325) stop))) (.wide [4,0] g1275) (more (.wide [1,0] g449) (.wide [4,0] g463) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) stop))))) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,3,2,1] g18311) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1275) (.wide [4,0,2,1] g1876) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [5,0] g316) stop)) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,6] g8509) (.wide [5,0] g316) stop)) (more (.wide [0,7] g37433) (.wide [4,0] g28929) stop))) (more (.wide [4,0] g425) (.wide [0,2] g453) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [1,0,5] g1866) (.wide [4,0] g1326) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6243) (.wide [4,0,2,1] g11342) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1275) (.wide [3,0,1] g1909) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g425) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)) (.wide [4,0] g1326) stop))) (more (.wide [0,4] g6243) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) (more (.wide [3,0] g463) (.wide [2,0] g318) stop))))) (.wide [3,0] g908) stop)))))) part3619 stop)))))))
theorem part2346 : CertTree Residual [(3,false),(1,true),(6,false),(7,false),(0,false)] [2,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [6,3,4,2,1,0,5] g26628) (more (.wide [4,6,0,3,2] g26629) (.wide [4,6,0,3,2] g25894) (more (.wide [0,6,3,4,2] g25924) (.wide [4,6,0,3,2] g25948) stop)))) (more (.wide [2,0] g70) (.wide [4,5,3,0,2] g26630) (more (.wide [2,0] g38) (.wide [2,0,5] g23787) (more (.wide [2,0] g32) (.wide [2,0,5] g23788) stop))))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [6,3,4,1,2,0,5] g26631) (more (.wide [2,0] g1711) (.wide [2,3,0,4,6] g25895) (more (.wide [2,0] g1671) (.wide [2,3,0,4,6] g25947) stop)))) (more (.wide [3,0] g7842) (.wide [4,5,3,0,2] g26632) (more (.wide [0,3,5] g24890) (.wide [0,3] g9575) (more (.wide [3,5,0] g24832) (.wide [3,0] g9775) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))) (more (.wide [0,4] g9575) (.wide [3,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9767) (.wide [4,0] g32) (more (.wide [3,0] g33) (.wide [0,1] g128) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [0,5] g9575) (.wide [4,0,2] g152) stop))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [4,0] g9775) (.wide [3,0,6] g23788) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,5,3,0,2] g26632) (.wide [4,5,3,0,2] g26630) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,4,6] g24890) (.wide [3,0] g38) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g9604) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g249) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,0] g128) (more (.wide [4,0] g9775) (.wide [3,0,6] g23788) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [4,0,1] g60) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4] g9575) (.wide [3,0,6] g23787) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,5,1] g9767) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g24890) (.wide [3,0] g38) (more (.wide [6,0,5,2] g26633) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [5,7,0] g24832) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [4,0,2] g387) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,5,7] g24890) (.wide [4,0] g38) (more (.wide [7,0,6,3] g26633) (.wide [0,2] g392) stop))) (more (.wide [4,0] g9775) (.wide [3,0,6] g23788) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [4,0,1] g60) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) (.wide [3,0] g32) (more 
    (branch (more (.wide [5,7,2,4,0] g25081) (.wide [0,4,2,5,7] g25082) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,5,7,2] g26634) (.wide [0,4,2,5,7] g26635) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [6,8,0] g24832) (.wide [5,0] g32) stop)) stop))) (.wide [1,0] g436) (more (.wide [4,0,2,5] g8103) (.wide [5,6,4,0,3] g26630) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,7,0] g24832) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g597) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [0,1] g406) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,3] g9575) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,6,0] g25085) (.wide [2,0] g394) stop)) (.wide [0,1,2] g438) (more (.wide [5,0,3,6] g8103) (.wide [6,7,5,0,4] g26630) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,5,7,2] g26636) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))) (.wide [0,1,5,6] g26637) (more (.wide [0,4,1,5] g8432) (.wide [5,6,4,0,3] g26630) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3,5] g24890) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9775) (.wide [3,0,6] g23788) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,5,0] g25081) (.wide [0,5,2,6,8] g25082) stop)) (.wide [0,1] g432) (more (.wide [6,7,5,0,4] g26632) (.wide [6,7,5,0,4] g26630) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [6,7,5,0,4] g26632) (.wide [6,7,5,0,4] g26630) stop))) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [4,2,1,0] g4995) stop)) (.wide [1,0] g436) (more (.wide [6,7,5,0,4] g26632) (.wide [6,7,5,0,4] g26630) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop)) (.prune 0 red298) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop))) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5,6] g26621) 
    (branch (more 
    (branch (more (.wide [6,8,3,5,0] g25081) (.wide [0,5,3,6,8] g25082) stop)) (.wide [0,2] g404) (more (.wide [0,5,7] g24890) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,7,2,4,0] g25081) (.wide [0,4,2,5,7] g25082) stop))) (.wide [0,1] g432) (more (.wide [5,6,4,0,3] g26632) (.wide [5,6,4,0,3] g26630) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [0,5] g9575) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g2013) (.wide [4,2,1,0] g5035) stop)) (.wide [1,0] g379) (more (.wide [0,5,7] g24890) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more 
    (branch (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [0,5] g9575) (.wide [0,3] g933) stop))) (.wide [2,0,1] g959) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9775) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop))) (more (.wide [0,4] g9575) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [2,7,4,5,0] g25085) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop))) (more (.wide [5,6,4,0,3] g26632) (.wide [5,6,4,0,3] g26630) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g9575) (.wide [0,2] g249) stop))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [3,0] g340) stop)) (.wide [2,0,7] g23739) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop)))) (more (.wide [3,5,0] g24832) (.wide [2,0] g32) stop))))) stop))))))
theorem part2347 : CertTree Residual [(3,true),(1,true),(6,false),(7,false),(0,false)] [2,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [0,5,6,1,2,3] g26638) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,6,7,2,3,4] g26639) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,8,0] g24832) (.wide [2,0,5,4,3] g21454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,2,5,4] g19013) stop)) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,7,8,3,4,5] g26639) stop)) (more (.wide [5,0] g9775) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [1,0,7,8,3,4,5] g26640) stop)) (.prune 0 red562) (more (.wide [5,7,0] g24832) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,6] g9575) stop)) stop))) stop)))) (more (.wide [0,2,3,5] g26044) (.wide [0,2,3,5] g24659) (more (.wide [0,5,2,3] g24664) (.wide [0,2,3,5] g24674) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,3,1] g2068) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,5,4] g17407) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,4] g2072) stop)) (.prune 0 red562) (more (.wide [5,7,0] g24832) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,3,4,6] g26044) (.wide [0,3,4,6] g24659) (more (.wide [0,6,3,4] g24664) (.wide [0,3,4,6] g24674) stop)))) (more (.wide [5,2,3,0,4] g26641) (.wide [0,1] g2611) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,4,6] g24890) 
    (branch (more (.wide [5,0] g7013) (.wide [3,0] g2063) (more (.wide [2,0] g9604) (.wide [5,0] g9775) stop))) (more (.wide [0,3,4,6] g26044) (.wide [2,0] g1282) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g9604) 
    (branch (more (.wide [6,0] g7013) (.wide [4,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g2072) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [4,0] g9775) (.wide [2,0] g2184) (more (.wide [0,3,4,6] g24674) 
    (branch (more (.wide [5,0] g7013) (.wide [0,4] g13936) (more (.wide [0,4,5,7] g26044) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g2072) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [3,0] g2063) stop))) (more (.wide [0,6,3,4] g24664) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [1,0,3,4,6] g26642) (more (.wide [1,0] g443) (.wide [1,0,3,4,6] g24725) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,3,2,6] g11449) (more (.wide [1,0] g10443) (.wide [5,0] g9775) stop))) (more (.wide [0,3,4,6] g24659) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,4,5] g24664) (.wide [1,0] g276) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g24890) (.wide [2,5,6,0,3] g26643) (more (.wide [0,3,4,6] g26044) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,4,5] g24664) (.wide [0,2,1] g383) (more (.wide [5,7,0] g24832) 
    (branch (more (.wide [6,0] g7013) (.wide [0,1,4,3] g2628) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,5,7] g24890) (.wide [3,6,7,0,4] g26643) (more (.wide [0,4,5,7] g26044) (.wide [0,2] g392) stop))) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [2,7,4,5,0] g24629) stop))) (more (.wide [0,3,4,6] g24674) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [1,0,6,7,3,4] g26644) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [5,7,2,4,0] g24630) stop))) (more (.wide [0,6,3,4] g24664) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,2] g24626) (.wide [0,3,2] g2092) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [6,8,0] g24832) (.wide [0,4,1,3] g2093) stop)) stop))) (.wide [1,0] g436) (more (.wide [4,0,2,5] g12512) (.wide [0,2,5,6] g26645) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,7,0] g24832) 
    (branch (more (.wide [6,0] g7013) (.wide [0,1,4,3] g2134) stop)) (more (.wide [0,7,4,5] g24664) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [1,0] g443) (.wide [1,0,4,5,7] g24725) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2089) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [0,2,3,6,7,4] g26646) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2,3,5] g24659) 
    (branch (more (.wide [0,1,3,4,6] g26642) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,1] g297) (.wide [0,3,4,6] g24674) stop)))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more (.wide [0,6,3,4] g24664) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,6,0] g24629) (.wide [2,0] g394) stop)) (.wide [0,1,2] g438) (more (.wide [5,0,3,6] g12512) (.wide [0,3,6,7] g26645) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,0,3] g26648) (.wide [0,1,5,6] g26637) (more (.wide [0,4,1,5] g8432) (.wide [2,0] g1395) (more (.wide [0,2] g1358) 
    (branch (more (.wide [5,7,0] g24832) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [0,2,3,5] g26044) 
    (branch (more (.wide [1,0] g439) (.wide [6,3,4,0,1,5] g26647) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,2] g1577) (.wide [0,3,4,6] g24674) stop)))) (more (.wide [0,3,5] g24890) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,6,0] g24832) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g12780) (.wide [3,4,2,0] g4998) stop)) (.wide [1,0] g436) (more (.wide [7,4,5,0,6] g26641) (.wide [1,3,0] g2658) stop))) (.wide [2,0] g1770) (more (.wide [6,0,2,3] g23943) (.wide [2,0] g1307) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,0,4] g26648) (.wide [0,1,6,7] g26637) (more (.wide [0,5,1,6] g8432) (.wide [0,3,2] g1403) stop))) (.wide [0,5,6] g26621) (more (.wide [0,3,4,6] g26044) 
    (branch (more (.wide [1,0] g439) (.wide [7,4,5,0,1,6] g26647) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop))) (more (.wide [0,4,6] g24890) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [0,5,6] g26621) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [5,7,2,4,0] g24630) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [6,3,4,0,5] g26641) 
    (branch (more (.wide [5,0] g7013) (.wide [5,7,2,4,0] g24630) (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g23943) (.wide [3,0] g1307) (more (.wide [0,5] g9575) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,4,5,7] g26044) (.wide [1,0] g379) (more (.wide [0,5,7] g24890) (.wide [3,0] g1586) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2102) stop)))) (more (.wide [0,2,3,5] g24674) 
    (branch (more (.wide [0,1,3,4,6] g24725) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6,8] g24890) (.wide [4,0] g1586) stop)) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop))) (more (.wide [0,3,4,6] g26044) (.wide [6,0,2,3] g23943) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) (.wide [7,4,5,0,1,6,2] g26649) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [2,7,4,5,0] g24629) (.wide [0,3] g2110) stop))) 
    (branch (more (.wide [0,4,5,7] g26044) (.wide [2,0] g1125) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop))) (more (.wide [6,3,4,0,5] g26641) (.wide [2,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g9575) (.wide [3,0] g1598) stop))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g596) (.wide [0,3] g2110) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2109) stop)))) (more (.wide [0,5,2,3] g24664) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6,7,5,1,4] g26648) (.wide [2,0,7] g23739) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop))) (more (.wide [0,3,4,6] g26044) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,5,0] g24832) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2348 : CertTree Residual [(4,false),(1,true),(6,false),(7,false),(0,false)] [3,2,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [6,3,4,1,0,5] g26654) (more (.wide [3,1,0,4,6,5] g26655) (.wide [0,6,4,2,3,1] g26656) (more (.wide [4,6,0,3,1,2] g26657) (.wide [4,6,0,3,1,2] g26378) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,5,3,0,2] g26658) (more (.wide [0,2] g1167) (.wide [5,0,2] g23962) (more (.wide [0,2] g1169) (.wide [5,0,2] g23956) stop))))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g39) (.wide [2,3,0,4,6] g26659) (more (.wide [2,0] g33) (.wide [2,3,0,4,6] g24753) stop)))) (more 
    (branch (more (.wide [2,3,0,4,6] g26659) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0] g2089) (more (.wide [3,0] g33) (.wide [3,4,0,5,7] g24753) stop))) (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more (.wide [3,0] g33) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [2,0] g39) (.wide [0,5,6] g26621) (more (.wide [0,4,6] g24890) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [5,7,0] g24832) (.wide [2,0,4] g19402) (more (.wide [3,0] g33) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g24012) (.wide [2,0] g1770) (more (.wide [0,5] g9575) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [3,0] g39) (.wide [0,6,7] g26621) (more (.wide [0,5,7] g24890) (.wide [2,0] g1586) stop))) (more (.wide [2,3,0,4,6] g24753) 
    (branch (more (.wide [3,0] g39) (.wide [4,7,2,0,3] g24012) (more (.wide [5,0] g7842) (.wide [2,0] g2102) stop))) (more (.wide [4,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,5] g9575) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g39) (.wide [0,1] g92) (more (.wide [5,0] g7842) (.wide [2,0] g2109) stop))) (more (.wide [4,6,0] g24832) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [3,2,0,4,6] g26650) (.wide [3,2,0,4,6] g24594) (more (.wide [0,6,3,4,2] g24595) (.wide [3,2,0,4,6] g24596) stop)))) (more 
    (branch (more (.wide [3,2,0,4,6] g24594) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1161) (more (.wide [0,1] g525) (.wide [4,3,0,5,7] g24596) stop))) (more (.wide [0,1] g1573) (.wide [6,0,3] g23962) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [0,4] g1169) (more (.wide [0,7,4,5,3] g24595) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [3,2,0,4,6] g26650) (.wide [0,5,6] g26621) (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more 
    (branch (more (.wide [0,2] g1598) (.wide [7,0,4] g23956) (more (.wide [4,3,0,5,7] g24596) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [0,4] g1169) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g18951) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop)) (more (.wide [0,2,4] g19402) (.wide [0,2,4] g16118) stop))) (.wide [1,0] g1196) (more (.wide [3,2,0,4,6] g24596) 
    (branch (more (.wide [4,3,0,5,7] g26650) (.wide [5,0,3,2] g18951) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [1,0] g1592) (.wide [6,0,3] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [0,6,3,4,2] g24595) 
    (branch (more (.wide [4,3,0,5,7] g26650) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,1,0,4,6,5] g26651) (.wide [2,0] g2100) (more (.wide [4,6,0,3,1,2] g26652) (.wide [2,0] g2110) stop)))) (more (.wide [3,0] g7842) (.wide [4,5,3,0,2] g26653) (more (.wide [0,3,5] g24890) (.wide [0,3] g9575) (more (.wide [3,5,0] g24832) (.wide [3,0] g9775) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,3,4,0,1,2,5] g26660) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [6,0,3] g23962) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [2,0] g1161) (more (.wide [1,0,4,5] g26637) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) (more (.wide [0,5] g9575) (.wide [0,3,2] g1207) stop))) (.wide [2,1,0] g438) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)) (.wide [0,4] g1160) stop))) (.wide [6,0,3] g23956) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop)) (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [3,0] g1161) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2,5] g12828) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,3] g1282) (.wide [7,4,5,1,0,6] g26661) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [4,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g1358) stop)) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,6,4,0,3] g26658) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [5,0,2] g23962) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,7,5,0,4] g26658) stop))) (.wide [0,3] g1169) (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more (.wide [2,0] g392) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g26621) (more (.wide [0,3,5] g24890) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,5] g10889) (more (.wide [0,4] g6216) (.wide [3,0,1,4,6,5] g26655) (more (.wide [2,0] g9612) (.wide [4,0] g9775) stop)))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g26651) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [3,6,1,5,0] g26662) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [0,2] g1167) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,7,5,0,4] g26658) stop))) (.wide [6,0,3] g23956) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g2184) (.wide [6,8,2,5,1,0] g25677) stop)) (more (.wide [5,0] g7842) (.wide [6,7,5,0,4] g26653) stop))) (more (.wide [2,0] g405) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1304) (more (.wide [2,3,0] g1314) (.wide [4,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6216) (.wide [5,7,3,1,4,0] g24971) (more (.wide [5,0] g7842) (.wide [6,7,5,0,4] g26653) stop))) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop))) (more (.wide [0,4] g9575) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [1,2,0] g689) (more (.wide [4,0] g7842) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop)))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [5,6,4,0,3] g26653) (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [5,7,2,4,1,0] g25677) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,6,4,0,3] g26658) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop)))) (.wide [5,0,2] g23956) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [6,7,5,0,4] g26653) (more (.wide [0,5] g6216) (.wide [7,4,5,0,1,6,2] g26664) stop))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g7842) (.wide [2,0] g1357) (more 
    (branch (more (.wide [7,4,5,0,1,3] g26663) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [2,0] g864) stop))) (.wide [3,0] g1161) stop)))) (more (.wide [3,5,0] g24832) 
    (branch (more (.wide [4,0] g7842) (.wide [5,6,4,0,3] g26653) (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [4,1,0,5,7,6] g26651) (.wide [0,2,4] g19402) (more (.wide [0,3,2] g2070) (.wide [7,4,5,1,0,6] g26661) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1357) (.wide [7,4,5,1,0,6] g26654) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,6,4,0,3] g26658) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,2] g1169) stop))))) stop))))))
theorem part2349 : CertTree Residual [(4,true),(1,true),(6,false),(7,false),(0,false)] [3,2,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [3,0,4,6] g26666) (.wide [3,0,4,6] g24740) (more (.wide [3,0,4,6] g24552) (.wide [3,0,4,6] g24555) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [3,0,4,6] g26666) (.wide [0,5,6] g26621) (more (.wide [0,4,6] g24890) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,5] g9575) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more (.wide [3,0,4,6] g24552) 
    (branch (more (.wide [4,0,5,7] g26666) (.wide [0,1] g92) (more (.wide [5,0] g7842) (.wide [4,0] g17375) stop))) (more (.wide [4,6,0] g24832) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [5,2,3,0,4] g26665) (more (.wide [0,3,5] g24890) (.wide [0,3] g9575) (more (.wide [3,5,0] g24832) (.wide [3,0] g9775) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,5] g26666) (.wide [2,0,3,5] g24740) (more (.wide [2,0,3,5] g24552) (.wide [2,0,3,5] g24555) stop))))) (more 
    (branch (more (.wide [2,0,3,5] g24740) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g525) (.wide [3,0,4,6] g24555) stop)))) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0,5,4] g8104) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [3,6,5,0,1] g15483) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [4,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [6,2,5,0] g26633) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) stop)) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [7,3,6,0] g26633) stop))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more (.wide [3,0,4,6] g24552) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,0,3,5] g26666) (.wide [0,4,5] g26621) (more (.wide [0,3,5] g24890) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,5] g10889) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,2,0,6] g14167) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [4,6,0] g24832) (.wide [4,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,6,7] g26645) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,7,0] g24832) (.wide [3,1,2,0] g2250) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15661) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [0,3] g273) stop))) (.wide [2,0,3] g18102) (more (.wide [4,6,0] g24832) 
    (branch (more (.wide [0,5] g6216) (.wide [5,3,0,1] g15659) (more (.wide [5,0] g7842) (.wide [7,4,5,0,6] g26665) stop))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g24740) (.wide [2,0] g149) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [7,4,5,0,6] g26665) (more (.wide [0,5] g6216) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [3,0,4,6] g26666) (.wide [0,5,6] g26621) (more (.wide [0,4,6] g24890) 
    (branch (more (.wide [5,0] g7842) (.wide [5,0,1,6] g10889) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [6,1,2,0,7] g14167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,7,8] g26645) stop)) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g275) stop))) (.wide [2,0] g757) stop)))) (more (.wide [2,0,3,5] g24555) 
    (branch (more (.wide [3,0,4,6] g26666) (.wide [3,0,4,6] g24740) (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [6,3,4,0,5] g26665) (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,0,6,8] g26666) (.wide [5,0,6,8] g24740) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g17375) (more (.wide [4,0,5,7] g26666) (.wide [1,3,0] g381) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [2,1,6,5,0] g14136) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,7,6,0,1] g14172) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [2,0,3,5] g24552) 
    (branch (more (.wide [3,0,4,6] g26666) (.wide [0,1] g92) (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [3,5,0] g24832) 
    (branch (more (.wide [4,0] g7842) (.wide [6,3,4,0,5] g26665) (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more 
    (branch (more (.wide [0,5,1,3] g18919) (.wide [0,7,6,1,3,2] g14227) stop)) (.wide [0,2,4] g18212) (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,0,6,8] g26666) (.wide [0,3,5,1] g23032) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [5,0,6,8] g26666) (.wide [0,3,1] g2658) stop)) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2350 : CertTree Residual [(5,false),(1,true),(6,false),(7,false),(0,false)] [4,3,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,2,5] g26675) (.wide [0,1] g1601) (more (.wide [3,6,0,5,2] g26676) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,2,3,4,6,7] g26677) (more (.wide [0,1,6,7,3,4] g26678) 
    (branch (more (.wide [2,0] g9637) (.wide [5,0,3,2] g1623) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [5,0] g9775) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [1,0,7,8,4,5,3] g26679) stop)) (.prune 0 red562) (more (.wide [5,7,0] g24832) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,6] g9575) stop)) stop))) stop)))) (.wide [0,2] g1469) (more (.wide [4,5,3,1,2,0] g26674) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,5,2] g24122) (more (.wide [0,2] g1373) (.wide [2,5,0] g24117) stop))))) (.wide [4,1,2,0,3] g26680) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [2,0,3,6,5] g26670) 
    (branch (more (.wide [0,6,5,3,2] g15483) (.wide [4,0] g1371) (more (.wide [0,1,6,7,3,4] g26671) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,5] g1373) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1457) (.wide [5,2,0] g1453) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,2,0] g1453) stop)) (.wide [4,7,0] g24117) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) stop)) (.wide [0,4] g1373) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [7,4,5,0,3,6] g26672) (more (.wide [1,0] g10443) (.wide [5,0] g9775) stop))) (more (.wide [1,0] g733) (.wide [0,6,3] g24122) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [0,4] g1373) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g24890) (.wide [2,0,3,6,5] g26670) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more 
    (branch (more (.wide [2,0] g871) (.wide [4,7,0] g24117) (more (.wide [5,0] g9775) 
    (branch (more (.wide [6,0] g7013) (.wide [6,8,1,5,0,4] g25234) stop)) stop))) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g1373) (more (.wide [2,0] g9637) 
    (branch (more (.wide [6,0] g7013) (.wide [8,5,6,0,4,7] g26672) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [5,7,1,4,0,3] g25234) stop))) (more (.wide [0,1] g929) (.wide [3,6,0] g24117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [1,0,6,7,3,4] g26671) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [7,4,5,0,3,6] g26672) stop))) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,2,5] g26673) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,6,3] g24122) (more (.wide [0,3] g1373) (.wide [3,6,0] g24117) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [6,0,5,2] g26633) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,2,3] g1526) stop)) (.wide [3,1,0] g275) (more (.wide [5,0] g9775) 
    (branch (more (.wide [0,6,8] g24890) (.wide [0,6] g9575) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,6,3] g24122) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g1373) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g24890) (.wide [1,0] g1573) (more (.wide [6,0,5,2] g26633) (.wide [3,0] g1371) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g1373) (more (.wide [5,7,0] g24832) (.wide [4,0,2] g1576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,5,7] g24890) (.wide [2,0] g1586) (more (.wide [7,0,6,3] g26633) (.wide [4,0] g1371) stop))) (more (.wide [4,0] g9775) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,6,0] g24117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [4,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [4,6,0] g24832) (.wide [0,1] g1592) (more 
    (branch (more (.wide [7,4,5,0,3,6] g26673) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,3] g1373) stop)))) stop))))) (more (.wide [0,2,1,4,3] g26667) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [6,3,4,1,2,0,5] g26668) (more (.wide [2,0,5,6] g26645) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop)) (.wide [3,1,0] g1403) (more 
    (branch (more (.wide [5,0] g1371) (.wide [2,0] g1307) stop)) (.wide [4,7,0] g24117) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [3,0] g7013) (.wide [5,2,3,0,1,4] g26669) (more (.wide [0,3,5] g24890) (.wide [0,3] g9575) (more (.wide [3,5,0] g24832) (.wide [3,0] g9775) stop))))) (more (.wide [0,3,4] g26621) 
    (branch (more (.wide [0,3,5] g24890) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,6,7,5,4,0,1] g26681) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))) (more (.wide [4,0] g7013) (.wide [0,3,5,4,6,1] g26682) (more (.wide [2,0] g9604) (.wide [4,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g1411) (more (.wide [2,0,4,7,3,6] g26683) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [5,0] g7013) (.wide [7,4,5,0,2,6] g26684) (more (.wide [3,0] g9604) (.wide [5,0] g9775) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,7,0] g24117) (more (.wide [5,0] g9775) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more (.wide [3,0] g9604) (.wide [2,0,4,7,3,6] g26683) stop))) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,6] g26686) (.wide [0,2] g1711) (more (.wide [0,3,2,6,7,4] g26687) (.wide [0,2] g1119) stop))) (.wide [0,3] g1469) (more (.wide [6,3,4,0,1,5] g26685) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,6,0] g24117) stop)))) (.wide [2,0] g1371) (more (.wide [1,4,5,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1373) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g7013) (.wide [0,2] g1716) stop)) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [4,5,0,1,2,6,8] g25565) stop)) (more (.wide [5,0] g7013) (.wide [5,7,3,1,4,0] g25496) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [3,0] g9775) 
    (branch (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,5,6,2,1,0,7] g26686) (.wide [4,0] g1126) stop)) stop))) (more (.wide [4,0] g7013) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [7,4,5,1,0,6] g26685) (.wide [3,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [4,0] g1371) (.wide [3,0] g526) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g249) stop)) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [5,0] g7013) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,5,2,1] g26681) (.wide [0,4] g249) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop)) (more (.wide [1,4,6,5,7,0] g26682) (.wide [0,3] g249) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [2,0] g526) stop)))) (.wide [2,5,0] g24117) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,5] g3039) stop)) (more (.wide [5,0] g7013) (.wide [2,1,6,7,5,4,0] g26688) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5] g6216) (.prune 0 red166) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [6,0] g7013) (.wide [0,2] g1663) stop)) stop))) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [3,5,0] g24832) 
    (branch (more (.wide [0,4,6] g24890) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g1848) (.wide [5,3,0] g1453) stop)) (.wide [4,2,0] g1576) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,5,6,2,1,0,7] g26686) (.wide [5,3,1,0] g1666) stop)) stop))) (more (.wide [4,0] g7013) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,5] g24129) stop)) (.prune 0 red232) (more (.wide [7,4,5,1,0,6] g26685) 
    (branch (more (.wide [8,5,6,2,0,7] g26684) (.wide [0,1] g733) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,5,7] g24890) (.wide [0,5] g9575) (more (.wide [5,0] g7013) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,5] g24120) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,3] g933) stop)) (.wide [4,2,0] g1503) (more (.wide [5,0] g7013) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,6,5,2,1] g26681) (.wide [3,1,0] g1445) stop)) (.wide [0,2] g1671) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [1,4,6,5,7,0] g26682) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) stop)) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [1,0] g297) stop)))) (.wide [0,2] g1373) stop))))) stop))))))
theorem part2351 : CertTree Residual [(1,true),(6,false),(7,false),(0,false)] [2,3,4,5,8,9] :=
  
    (branch (more (.wide [0,1,3,2] g26616) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,3,4,2,1,0,5] g26617) (more (.wide [0,2,3,4,6] g26618) (.wide [0,2,3,4,6] g25893) (more (.wide [0,6,3,4,2] g25923) (.wide [0,2,3,4,6] g25951) stop)))) (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g26619) (.wide [0,1,5,4,6,3,2] g26620) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,3,4,5,7] g26618) (.wide [2,0] g1282) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)) (.wide [1,0] g128) (more (.wide [0,3,4,5,7] g25951) (.wide [2,0,4,5,7] g25223) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop)) (.prune 0 red562) (more (.wide [0,7,4,5,3] g25923) (.wide [2,0] g1324) stop))) stop)))) (.wide [5,2,3,1,0,4] g26623) (more (.wide [3,5,0,2] g25460) (.wide [3,5,0,2] g25349) (more (.wide [0,5,2,3] g25361) (.wide [3,5,0,2] g25386) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,3,4,2,1,0,5] g26624) (more (.wide [1,0] g1738) (.wide [1,0,3,4,6] g25748) (more (.wide [1,0] g1715) (.wide [4,6,0,3,1] g25751) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5,4,1,2] g7384) (.wide [2,0,4,6,3] g26625) (more (.wide [0,6,3,4,2] g25262) (.wide [2,0,4,6,3] g25272) stop)))) (more 
    (branch (more (.wide [2,0,4,6,3] g26625) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g525) (.wide [3,0,5,7,4] g25272) stop))) (more (.wide [4,6,0,3] g25349) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,4,5] g25361) (.wide [1,0] g1100) (more (.wide [0,7,4,5,3] g25262) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [2,0,4,6,3] g26626) (.wide [0,5,6] g26621) (more (.wide [4,6,0,3] g25460) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,7,4,5] g25361) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g7761) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [3,0,5,7,4] g26626) (.wide [0,6,7] g26621) (more (.wide [5,7,0,4] g25460) (.wide [2,0] g757) stop))) (more (.wide [2,0,4,6,3] g25272) 
    (branch (more (.wide [3,0,5,7,4] g26626) (.wide [5,0,3,2] g7761) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [4,6,0,3] g25386) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6,3,4,2] g25262) 
    (branch (more (.wide [3,0,5,7,4] g26626) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [0,6,3,4] g25361) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g7842) (.wide [1,0,2,4,3] g26627) (more (.wide [0,2,4] g24890) (.wide [0,2] g9575) (more (.wide [2,4,0] g24832) (.wide [2,0] g9775) stop)))))) (more part2346 part2347 (more part2348 part2349 (more part2350 (.wide [0,2,1,3] g26689) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part1198 : CertTree Residual [(7,false),(9,true),(6,true),(4,true),(0,false)] [8,3,2,1,5] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4,3,2] g867) (more 
    (branch (more (.wide [0,2,4] g4451) (.wide [2,0,3] g1560) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [4,0,6,7,2,1] g14904) (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g378) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g378) (.wide [0,5] g102) stop))) (.wide [3,0,5,6,1] g14817) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) stop))) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [5,0,3,2] g4450) (.wide [0,2,6,5,4] g3184) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,0] g378) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9945) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,6] g13667) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5,4,3] g867) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,7] g13667) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,6,5,4] g867) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g378) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g378) stop)) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g378) (.wide [0,5] g102) stop))) (.wide [3,0] g1277) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [8,2,3,0,4,6] g15031) (.wide [5,0] g1277) stop)) (more (.wide [0,5,2] g9340) (.wide [4,0] g224) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [7,1,0,6,3] g14756) (.wide [4,0] g1277) stop))) (more (.wide [0,6,4,2] g13800) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,5,3] g8413) (.wide [0,2,6,5,4] g10738) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,6,7,3] g14780) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,6,5,4] g867) (more (.wide [7,0] g13643) (.wide [0,2,6,5,4] g10738) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [7,0,3,6] g14773) (more (.wide [0,7,5,3] g13800) (.wide [2,0,5,3] g8413) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,4] g10179) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [7,0,3,6] g14773) (.wide [0,6,5,4] g867) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9925) (more (.wide [5,0,2] g1387) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,6,5,4] g867) (more (.wide [7,0] g13643) (.wide [1,0] g9299) stop))) (.wide [3,0] g224) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,1,3] g13697) (.wide [5,0,7,3,2,1] g14909) stop)) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g4459) (.wide [0,2,6,5,4] g3184) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,6] g11422) (.wide [5,0] g224) stop)) (more (.wide [1,6,7,3,0] g14814) (.wide [4,0,6,7,1] g14817) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4,3,8,1] g14952) (.wide [5,0] g224) stop)) (more (.wide [0,7,5,3] g13800) (.wide [7,0] g13643) stop))) (more (.wide [6,0,2,5] g14773) (.wide [0,5,4,3] g867) stop)))) (.wide [0,4] g267) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))))) (.wide [0,2] g147) stop))))))
theorem part1199 : CertTree Residual [(9,true),(6,true),(4,true),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [6,0] g13623) (.wide [3,0] g6407) (more (.wide [3,2,0,5,6] g14785) (.wide [0,4] g147) stop)))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [4,3,0,6,7] g14785) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [2,7,0] g13608) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [7,0,2] g13801) (.wide [4,0] g243) stop))) (.wide [0,1] g2611) (more (.wide [0,5] g744) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,2,6,5] g1428) (.wide [4,0] g243) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [3,2,0,5,6] g14785) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5760) (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [3,1,0,5,4] g2860) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4,3] g5760) (.wide [3,0] g673) (more (.wide [6,0] g13623) (.wide [3,0] g6407) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5,2] g8975) (more (.wide [3,0,1,5,4] g2860) (.wide [0,6] g267) stop))) (.wide [0,4] g147) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g744) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,6,5] g634) (.wide [4,0] g673) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [5,0,2,6] g8129) (more (.wide [0,3] g1548) (.wide [0,6,5] g634) stop))) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,1,0,6] g14868) (.wide [0,4,3,2,1] g14417) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13584) (.wide [5,4,0,1,8,3] g15032) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,0] g13584) (.wide [1,3,5,4,0] g8379) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,1,0,5] g14754) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [4,3,0,6,7,2] g14816) (more (.wide [3,0] g7827) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more part1198 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [6,0,1,2,5] g14868) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1379) stop)))) (.wide [0,1,4,3] g4485) (more (.wide [5,0,1,4] g14754) 
    (branch (more (.wide [0,6] g13570) (.wide [2,5,6,1,0] g14867) (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) (.wide [0,3,2] g634) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9942) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [5,0,2,4] g8959) (more (.wide [0,6] g13667) (.wide [0,4,2] g8975) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14809) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [6,2,0] g13801) (.wide [2,0,5,4] g1428) stop)))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0,5,4] g1428) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3] g87) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [0,4,3] g14759) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5] g14849) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6,1] g13997) (.wide [4,2,0,5] g8129) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4] g14811) (more (.wide [2,0] g3162) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13584) (.wide [0,3] g744) stop)))))) (more 
    (branch (more (.wide [0,3,2] g634) 
    (branch (more (.wide [0,1,4,3] g4490) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,4,3,6,2] g15028) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more 
    (branch (more (.wide [0,3,2,6,7,1] g14942) (.wide [2,0] g8971) (more (.wide [0,7] g13667) (.wide [0,5,2] g8975) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g13607) (.wide [4,3,0] g1396) stop)))) (.wide [0,2] g1583) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [0,7,1] g13997) (.wide [5,2,0,6] g8129) stop))) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [6,2,0,5] g14773) (.wide [0,4] g147) stop)))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) (.wide [1,3,0] g12791) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,4,2,5] g15024) (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,5] g15029) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3] g747) stop))) (.wide [4,3,0] g1396) (more (.wide [0,5] g744) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more (.wide [6,1,0,2,5] g14849) 
    (branch (more (.wide [0,1,6,7,3,2] g14963) (.wide [7,2,1,3,4,6,0] g15025) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g15026) (.wide [0,4] g1241) (more (.wide [0,4,7,2,3,6] g14747) (.wide [0,5] g102) stop))) (.wide [0,3,1] g12791) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,1,4,0,5] g15024) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [8,3,4,5,7,1,0] g14748) stop)) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g13607) (.wide [3,2,0] g1396) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [2,3,4,6,0,1] g15027) (.wide [0,5] g147) stop))) (.wide [0,3] g1241) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [2,3,5,6,0] g14783) (.wide [0,4] g102) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5,2] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,5] g9264) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [0,6,5] g14759) (.wide [1,0] g9259) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g744) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [5,0,2,6] g8129) (more (.wide [0,1] g143) (.wide [7,3,4,6,1,0] g14782) stop))) (more (.wide [6,0] g13599) (.wide [2,3,5,6,0] g14783) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [3,6,7,0,2] g14814) (.wide [0,5] g147) stop))) (.wide [0,3] g1241) (more (.wide [0,3,6,2,5] g14757) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [1,0] g143) (.wide [0,5] g147) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [5,1,0,4] g14811) 
    (branch (more (.wide [0,1,5,6,2] g14813) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,3,6,7,1,0] g14758) (more (.wide [2,5,0] g8975) (.wide [0,4] g1583) stop))) (more (.wide [6,0] g13599) (.wide [0,3,6,2,5] g14757) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,4,6,0] g15023) (.wide [0,4] g1241) (more (.wide [7,2,3,4,6,0] g15022) (.wide [0,5] g102) stop))) (.wide [0,3] g1582) (more (.wide [5,2,0,4] g8959) (.wide [2,0] g9226) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) stop)))) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more (.wide [2,7,5,0] g13800) (.wide [0,5] g147) stop))) (.wide [0,3] g1241) (more (.wide [0,6,1] g13624) (.wide [0,4] g102) stop)))) (.wide [5,0] g13643) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g267) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,7] g13667) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1379) stop)))) (.wide [0,1] g1539) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) 
    (branch (more (.wide [8,0] g13599) (.wide [5,7,8,0] g14786) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6,2] g9340) (.wide [0,5] g932) stop)) (more (.wide [0,7,5,2] g13800) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g8413) (.wide [5,0] g7275) stop)) (.wide [0,3] g12095) (more (.wide [7,0,2,3] g13833) (.wide [0,4] g933) stop))) (.wide [4,2,0] g1379) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g14224) (.wide [0,1,3,5] g14406) (more (.wide [0,7] g13607) (.wide [3,0] g1381) stop))) (.wide [0,2,4] g4451) (more (.wide [6,2,0] g13635) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more 
    (branch (more (.wide [0,2,4] g4451) (.wide [0,3] g933) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) (more (.wide [0,7] g13667) (.wide [0,5,2] g8975) stop))) (.wide [0,1,2] g12351) (more (.wide [0,6] g13607) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,7,1] g13997) (.wide [5,2,0,6] g8129) stop))) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [3,0,1] g12478) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,3,1,0,5] g14794) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [2,4,5,0] g14786) (.wide [0,3] g102) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [0,6,5] g14759) (.wide [2,1,0] g10260) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [3,2,0,5,6] g10175) (more (.wide [0,1] g143) (.wide [7,4,0,1,6] g14794) stop))) (more (.wide [6,0] g13599) (.wide [3,5,6,0] g14786) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,1,3,5,0] g14845) (.wide [0,1,3] g6274) (more (.wide [0,6,1] g13624) (.wide [0,4] g102) stop)))) (.wide [5,0] g13643) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [2,6,0] g13608) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,3] g933) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g744) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g7275) (more (.wide [1,3,4,6,0] g15030) (.wide [0,1] g1178) stop))) (.wide [0,3] g933) (more (.wide [0,2,5,4] g1428) 
    (branch (more (.wide [0,1,6,5,3] g4487) (.wide [1,3,4,6,0] g14792) (more (.wide [0,7,2] g13928) (.wide [7,0,2] g13924) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,4,5,0] g14786) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [6,3,0,1,5] g14794) (more 
    (branch (more (.wide [5,0,2,3] g4459) (.wide [0,4] g933) (more 
    (branch (more (.wide [8,3,2,0] g13973) (.wide [5,0] g7275) stop)) (.wide [0,1,3,6,5] g11389) stop))) (.wide [0,2,5,4] g1428) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) stop)) (more (.wide [0,7,5,2] g13800) (.wide [7,0] g13643) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g4485) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2,4] g12485) (more (.wide [3,2,6,7,0] g14780) (.wide [0,5] g147) stop))) (.wide [0,3] g9605) (more (.wide [6,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0,4] g9708) (more (.wide [0,6] g744) (.wide [0,5] g147) stop))) (.wide [0,4] g102) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [6,0] g13572) (.wide [3,0] g9935) (more (.wide [6,2,0] g13801) (.wide [2,0,5,4] g1428) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [2,5,6,0] g14787) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0,3] g9708) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0,5,4] g1428) (.wide [0,5] g267) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g634) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more (.wide [6,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0,4] g9708) (more (.wide [2,3,6,5,0] g4487) (.wide [0,6] g267) stop))) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [0,5,4] g14759) (.wide [0,2] g9602) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [7,0] g13572) (.wide [4,0] g9935) (more (.wide [3,7,0] g13829) (.wide [5,3,1,0] g4450) stop))) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0,4] g9708) (more (.wide [5,3,1,0] g4459) (.wide [0,6] g267) stop))) (.wide [0,4] g147) stop)))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0,3] g9708) (more 
    (branch (more (.wide [4,0,7,2,6] g14916) (.wide [0,4,6,7,2] g15017) (more (.wide [0,6,5] g634) (.wide [5,3,0,1] g4450) stop))) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,5,4] g634) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,6,1,2] g14867) 
    (branch (more (.wide [0,1] g1310) (.wide [7,3,2,4,1,6,0] g15013) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,6,0] g15014) (.wide [0,4] g9605) (more (.wide [0,7,1,3,4] g14529) (.wide [0,5] g102) stop))) (.wide [0,3,1] g9669) (more (.wide [0,6,2,3] g14248) 
    (branch (more (.wide [7,0] g13599) (.wide [0,4,7,3,1] g14922) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,7,8,1,0] g14823) stop)) stop))) stop)))) (more (.wide [0,5] g13667) (.wide [3,0,2] g9708) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) (more (.wide [2,7,5,0] g13800) (.wide [0,5] g147) stop))) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) (more (.wide [0,6,1] g13624) (.wide [0,4] g102) stop)))) (.wide [5,0] g13643) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wide [7,2,3,4,1,6,0] g15016) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [7,0] g13599) (.wide [3,4,1,0,5] g11479) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [5,3,8,0,1,7] g15015) stop)) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0] g13624) (.wide [3,0] g9613) (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0,4] g9619) (more (.wide [0,3] g1381) (.wide [1,0,6,5] g4490) stop))) (.prune 0 red496) (more (.wide [4,0,2] g1387) 
    (branch (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,5,2] g13800) (.wide [4,0] g9613) (more (.wide [5,0,3] g1387) (.wide [7,0,2,6] g14773) stop))) (more (.wide [0,6,5] g14759) (.wide [0,3] g9602) (more (.wide [4,0,2] g1379) (.wide [0,5,4] g634) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,6,0,3] g14869) (more (.wide [5,0] g148) (.wide [0,5] g102) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,2,0] g13635) (.wide [2,4,0,1] g12412) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2,3] g13157) (more (.wide [7,4,1,2,0] g13881) (.wide [0,5] g147) stop))) (.wide [0,1,3,4] g5905) (more (.wide [6,0] g13643) (.wide [0,3] g10444) (more (.wide [0,6,1,3] g13877) (.wide [0,4] g102) stop)))) (.wide [0,2,3] g5906) (more (.wide [5,0] g13572) (.wide [2,0] g9936) (more (.wide [0,5,2] g13860) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,1,0,4] g3504) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8,6,2] g13800) (.wide [0,4,5,7,2,1] g15018) stop)) (more (.wide [0,7,6] g14759) (.wide [0,3,2,6,5] g6756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,2,0] g13635) (.wide [2,0,1,4] g14287) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0,2,5] g14809) (.wide [5,0,2,4] g8959) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4] g5906) (more (.wide [6,0] g13572) (.wide [3,0] g9936) (more (.wide [0,6,3] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,1,0,5] g3504) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5905) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4,2] g8975) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,2,3,6] g9092) (.wide [4,1,0,5] g1498) (more (.wide [7,0,3,6] g14809) (.wide [6,0,3,5] g8959) stop))) (.wide [0,5] g267) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [7,3,0] g13978) (.wide [3,0,5] g9264) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0,1,5] g14754) (.wide [0,2] g9226) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3] g634) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [0,5,4] g14759) (.wide [1,0] g9259) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,5,0] g9340) (more 
    (branch (more (.wide [4,2,7,8,0] g14820) (.wide [0,4,7,8,2] g14953) stop)) (.wide [0,6] g267) stop))) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,2,3] g5906) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g9305) (more (.wide [3,4,1,2,6,0] g15021) (.wide [0,5] g147) stop))) (.wide [0,2,1,3] g14416) (more (.wide [6,0] g13572) (.wide [3,0] g9936) (more (.wide [0,6,3] g13860) (.wide [3,0,1,4] g1498) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,4,0] g9340) (more (.wide [3,0,1,4] g3504) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g744) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,5,4] g634) 
    (branch (more (.wide [0,1,6,5] g4490) (.wide [4,2,1,6,5,0] g15019) (more (.wide [0,7,3] g13928) (.wide [7,0,3] g13924) stop))) (more 
    (branch (more (.wide [4,2,1,6,5,0] g15020) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) (.wide [3,1,0,4] g1498) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) stop)))) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,4,6,2] g14921) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0,6,5,3] g8465) (more (.wide [1,0] g1310) (.wide [1,0,6,5] g4490) stop))) (.prune 0 red496) (more (.wide [1,6,0,3] g13877) 
    (branch (more (.wide [7,4,2,0] g13873) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,5,2] g13800) (.wide [3,0,5,2] g8413) (more (.wide [7,4,1,0,2] g13881) (.wide [7,0,2,6] g14773) stop))) (more (.wide [0,6,5] g14759) (.wide [4,0,2,5] g8129) (more 
    (branch (more (.wide [7,0,1,6] g14754) (.wide [0,3] g8097) (more (.wide [7,0,2,6] g14773) (.wide [4,1,0,6,7,2] g14802) stop))) (.wide [0,5,4] g634) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,7] g13652) (more (.wide [3,0] g10933) (.wide [3,2,0,6,5] g11389) stop))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,2,0,6,5] g11389) (.wide [0,6] g267) stop))) (.wide [0,4] g147) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g14406) (.wide [2,0] g9320) (more (.wide [7,0,1,2,4] g13983) (.wide [0,5] g147) stop))) (.wide [0,3] g4012) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) (more (.wide [6,0,4,3] g13653) (.wide [0,4] g102) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g13926) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3] g634) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,5,4] g4490) (.wide [3,6,0,1,5] g14765) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more (.wide [3,6,0,1,5] g14766) (.wide [0,3] g4012) (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g13653) (.wide [0,4] g102) stop)))) (.wide [0,2] g4049) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g8097) (.wide [5,2,0] g1379) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [5,2,0,4] g8959) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,5] g4451) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [2,7,0,1,4] g13650) (.wide [0,5] g147) stop))) (.wide [0,3] g4012) (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g13653) (.wide [0,4] g102) stop)))) (.wide [0,2,5] g13652) (more (.wide [0,5,2] g13645) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,4,3] g13653) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,7,0,1,6] g14768) (more (.wide [6,3,0,5] g8959) (.wide [0,2,6,5] g1428) stop))) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g4451) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [1,0,3,5,6] g10175) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,3,6] g13652) (more (.wide [0,6,3] g13645) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,5,4] g13653) (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [3,1,0,6,5] g6756) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [3,6,0] g13926) (.wide [4,2,0,5] g8129) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,2,0,5] g8129) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3,5,6] g10175) (.wide [3,0,1,6,5] g15002) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g6756) (.wide [0,1] g1468) (more (.wide [7,0,2,6] g14773) (.wide [0,4] g4049) stop))) (.wide [0,5] g267) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [5,2,0] g1379) stop))) (.wide [0,1,5,4] g4485) (more (.wide [0,2] g7272) (.wide [0,3] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3] g634) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,2,0] g13801) (.wide [2,0,6,5] g1428) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,5,4] g13653) (more (.wide [7,2,0] g13801) (.wide [0,7] g13579) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) (more (.wide [6,0,4,3] g13653) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,2] g7272) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,0,1,6,2] g15004) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [3,6,1,0,5] g14765) (more (.wide [0,2,4] g9264) 
    (branch (more (.wide [0,1,3,5] g14408) (.wide [7,4,3,0,1,6,2] g15003) (more (.wide [4,7,0] g13926) (.wide [0,5,1,3] g12054) stop))) (more (.wide [6,0,1,2,3] g13776) (.wide [0,4] g147) stop)))) (.wide [0,2] g4012) (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,3,2] g13653) (.wide [0,3] g102) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13599) (.wide [5,0,3,2] g13653) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,6,0,1,5] g14768) (more 
    (branch (more (.wide [7,0,2,6] g14773) (.wide [0,4] g4049) (more (.wide [1,6,3,0] g14869) (.wide [0,1,6,5] g4485) stop))) (.wide [0,5,4] g634) (more (.wide [2,4,0] g8975) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,6] g15001) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) stop))) stop)))) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,5] g14868) 
    (branch (more (.wide [0,1] g1310) (.wide [7,3,4,2,1,6,0] g15005) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g15006) (.wide [0,1,4,3,2] g14411) (more (.wide [0,7,1,3,4] g13731) (.wide [0,5] g102) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13599) (.wide [1,0,7,3,4] g13738) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [8,4,5,3,7,1,0] g14834) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,2,0,4,7,3] g14855) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) (more (.wide [2,7,3,0] g14255) 
    (branch (more (.wide [8,0] g13599) (.wide [3,0,5,8] g13975) stop)) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,2,3,7] g9092) (.wide [4,5,3,1,0,7] g14856) stop)) (.wide [0,6] g267) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g746) (.wide [7,3,4,2,1,0,6] g15008) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,5,4] g634) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g14224) (.wide [2,0] g9320) (more (.wide [0,7,2,4,1] g13984) (.wide [0,5] g147) stop))) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [7,3,4,2,0,1,6] g15009) (.wide [7,0,3,2] g14224) (more (.wide [2,7,3,0] g14246) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0,1,8,4] g14952) stop)) stop))) (more (.wide [0,6,1,3] g13981) (.wide [0,4] g102) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,0] g13599) (.wide [1,3,4,0] g8448) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,4,3,0,2,6] g15007) (.wide [8,0,2,7] g14773) stop)) (more 
    (branch (more (.wide [8,0,2,7] g14773) (.wide [0,3,5,6] g8162) stop)) (.wide [0,6,5] g634) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) (.wide [7,3,4,2,1,6,0] g15010) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13599) (.wide [2,1,4,5,0] g10188) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,7,8,1,0,5] g14805) stop)) stop))) stop)))) (.prune 0 red166) (more (.wide [5,1,0,4] g14754) 
    (branch (more (.wide [6,2,0,5] g14809) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4,3,7,1,6] g15011) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,3,2,6,0] g14756) (.wide [0,5] g147) stop))) 
    (branch (more (.wide [7,3,0,6] g14809) (.wide [2,0] g1566) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [0,3,6,2,5] g14819) (.wide [0,4] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,5] g147) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [6,0] g13599) (.wide [4,0] g148) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,6,2,5] g14819) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,6,7,1,0,4] g14805) (more (.wide [7,3,0,6] g14809) (.wide [0,6,2,3] g14750) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [6,0,2] g13978) (.wide [0,2] g3257) (more (.wide [2,6,4,0] g13800) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [0,5,4] g634) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g13978) (.wide [0,3] g3257) (more (.wide [3,7,5,0] g13800) (.wide [0,5] g147) stop))) (.wide [6,0,2] g13635) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [0,7] g13607) (.wide [5,0,2,1,4] g15012) stop))) (.prune 0 red166) (more (.wide [0,6,2] g13625) 
    (branch (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [3,7,5,0] g13800) stop))) stop)))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g13635) (more (.wide [2,0] g2072) (.wide [5,0,1,2,4] g14171) stop))) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [3,7,5,0] g13800) (.wide [0,5] g147) stop))) (.wide [6,0,2] g13978) (more (.wide [2,6,0] g13925) (.wide [0,4,1,3] g10733) stop)))) (more (.wide [0,5,1] g13624) (.wide [0,3] g102) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) stop)))))) (more (.wide [3,0] g13595) (.wide [1,0] g121) stop)))))))
theorem part3885 : CertTree Residual [(1,true),(4,false),(7,true),(9,false),(0,false)] [2,3,8,6,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [5,0,2,7,3,8,4] g43571) (.wide [0,2] g300) stop)) (.wide [0,5] g78) stop))) (.wide [5,0] g177) (more (.wide [0,3] g6773) (.wide [5,0] g181) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g1565) (.wide [6,0] g750) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [5,2,0] g4301) (more (.wide [6,0] g181) (.wide [2,0] g1283) stop))) (.wide [0,4] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,3,0] g1915) (.wide [0,2] g300) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0,3] g1392) (.wide [7,0] g750) stop)) (more (.wide [0,2] g1368) (.wide [5,0] g410) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [6,0,2] g1392) (.wide [6,0] g750) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,0,8] g15863) (.wide [0,6] g78) stop)) (.wide [0,5,6,1,7,3,2] g43584) (more (.wide [0,4,1,3,7,6] g43578) 
    (branch (more (.wide [0,5] g6870) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,6] g78) stop)) (.wide [6,0] g177) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) (more 
    (branch (more (.wide [6,0] g177) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g181) stop)) (more (.wide [5,0,1,4,2,3] g28818) (.wide [0,5] g78) stop))) (.wide [4,0] g1529) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wide [5,0,1,4,2,3] g28816) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,2,1,5,4,8,7] g43583) (.wide [7,0] g177) stop)) stop))) stop)))) (more (.wide [4,0,2] g9349) (.wide [0,2] g9571) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [3,0] g8543) stop)) (.wide [6,0] g750) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [3,1,0] g8699) (.wide [0,4] g78) stop)))) (.wide [0,3] g75) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [5,0,6,2] g43418) (more (.wide [2,0] g98) (.wide [2,0,4] g76) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wide [5,0,1,4,2,3] g34183) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,2] g528) (.wide [7,0] g177) stop)) stop))) stop)))) (.wide [0,3] g1730) (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g6870) (.wide [4,0,1] g287) (more (.wide [0,3] g6773) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,3,0] g1392) stop)) (.wide [0,5] g78) stop))) (.wide [0,4,5,1,6,2] g43585) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [4,0] g8099) (.wide [6,2,0] g1392) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1565) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) (more 
    (branch (more (.wide [0,5] g75) (.wide [2,0] g1760) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,0] g1395) stop)) (.wide [0,5] g78) stop))) (.wide [5,0] g177) (more (.wide [0,3] g6773) (.wide [5,0] g181) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [6,0] g181) 
    (branch (more (.wide [7,0,5] g9349) (.wide [7,0] g1210) stop)) stop))) (.wide [0,4] g78) stop)))) (.wide [3,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [7,1,0,8,4,3] g43438) stop)) 
    (branch (more (.wide [7,0,5] g9349) (.wide [7,0] g1210) stop)) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop))) (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop)) (.wide [6,0] g177) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop)) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [3,0] g1916) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) (more (.wide [0,3] g6773) (.wide [5,0] g181) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,3] g6255) (.wide [4,1,0] g1415) (more (.wide [5,0,3] g9349) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wide [5,2,3,1,4,0] g31072) (.wide [0,5] g1730) (more (.wide [6,0] g750) (.wide [0,5] g868) stop))) (.wide [2,0] g1916) (more (.wide [5,0] g181) (.wide [2,6,5,0] g43500) stop)))) (.wide [0,3] g78) stop))))) (.wide [0,2] g28829) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,3,7,6,1] g43496) (.wide [0,5] g868) (more (.wide [0,4] g9571) (.wide [3,1,6,0,7] g43493) stop))) 
    (branch (more (.wide [0,3,7,6,1] g43495) (.wide [6,0] g750) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [2,6,5,1,0] g43498) (.wide [5,0] g177) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,4] g21799) (.wide [7,2,0] g1838) stop)) (.wide [0,5] g1730) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) stop)))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop))))))
theorem part3886 : CertTree Residual [(4,false),(7,true),(9,false),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [5,0] g1210) (.wide [0,2] g2072) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [5,0] g530) (.wide [7,0] g177) stop)) (more (.wide [0,4,3,2,1] g21392) (.wide [5,0,2,1] g15093) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,3] g1891) (more (.wide [6,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g1210) stop)) stop))) (.wide [4,0,1] g15074) (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,0] g530) (.wide [6,0] g177) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,3] g7814) stop))))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [3,0] g530) (.wide [5,0] g177) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g530) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [3,0] g1893) (.wide [0,2,4,3] g28894) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [5,0] g6248) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) (more (.wide [3,0] g8506) (.wide [0,4] g75) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [5,0] g750) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g7814) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [7,2,0] g1838) stop)) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g530) (.wide [5,0] g177) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g530) 
    (branch (more (.wide [0,3,7,6,1,4] g43488) (.wide [6,0] g750) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop)))) stop))))) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) 
    (branch (more (.wide [2,0] g615) (.wide [4,0] g181) (more 
    (branch (more (.wide [0,4] g204) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,5,6,2,7,0,1] g43584) (.wide [0,2] g12469) stop))) (.wide [0,4] g1730) (more (.wide [2,4,5,1,6,0] g43585) (.wide [0,4] g7814) stop)))) (.wide [4,0] g750) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0] g9949) (.wide [0,5] g7814) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [5,0,2] g1838) (.wide [5,0] g750) (more (.wide [3,0] g615) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) (more (.wide [2,0] g9953) (.wide [0,4] g7814) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [3,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [5,0,2] g9333) (.wide [0,2] g9575) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g19301) (.wide [0,4] g1730) (more (.wide [5,0] g750) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [3,0] g285) stop)))) (.wide [3,1,0] g15074) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))))) stop)))))) (.wide [1,0] g352) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,5,3,2,1,0] g43591) (.wide [0,1] g9808) stop)) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [0,5] g7814) stop))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g528) (more (.wide [3,0,2,5,6] g43494) (.wide [0,2] g6445) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more 
    (branch (more (.wide [5,2,0] g1915) (.wide [0,3] g300) (more (.wide [4,0,3,6,7] g43494) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g204) (more (.wide [0,7,6,4] g43483) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [0,5] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [4,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) stop))) (more 
    (branch (more (.wide [5,2,0,1] g19301) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,3] g300) stop))) (.wide [4,1,0] g15074) (more (.wide [0,6,5,3] g43483) (.wide [3,0,2,5,6] g43494) stop)))) stop))))) (.wide [3,0] g177) (more (.wide [1,0] g351) (.wide [3,0] g181) (more 
    (branch (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g274) (.wide [4,0,1] g287) (more 
    (branch (more (.wide [0,3] g1565) (.wide [6,3,0] g1838) (more 
    (branch (more (.wide [6,0,3] g7602) (.wide [0,2] g7842) stop)) (.wide [0,3] g12469) stop))) (.wide [3,0] g1304) (more (.wide [0,6,5,3] g43483) (.wide [3,0] g6259) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2] g1565) (.wide [5,2,0] g1838) (more (.wide [3,0] g1304) (.wide [5,2,0] g1392) (more 
    (branch (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g78) stop)) (.wide [5,0,2,1] g15093) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [7,4,0] g1392) stop)) (.wide [0,5] g78) stop))) (.wide [4,0,1] g15074) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop))) stop)))) (.wide [0,3] g7814) stop))))) (.wide [3,0] g750) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) (more (.wide [0,6,5,3] g43483) (.wide [3,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g5206) (.wide [5,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [5,2,0] g9333) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g410) (more 
    (branch (more (.wide [3,0] g9949) (.wide [0,5] g7814) (more (.wide [4,0] g6259) (.wide [1,0] g6404) stop))) (.wide [0,2] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,2,0] g9333) (more (.wide [3,0] g6259) (.wide [5,2,0] g9360) (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop)))) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more 
    (branch (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,5] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,0,1] g16435) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,1,7,6] g43523) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) stop)) (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop))) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more 
    (branch (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) (more 
    (branch (more (.wide [0,2] g9309) (.wide [7,2,0] g9333) stop)) (.wide [6,1,0] g9871) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [4,0,2] g4301) (.wide [4,0,3] g1858) (more 
    (branch (more (.wide [5,0,3] g7602) (.wide [0,2] g7842) (more (.wide [6,0] g6248) (.wide [0,2] g7827) stop))) (.wide [0,1,3,4] g17252) stop)))) (.wide [0,2,3] g4374) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,3] g8543) (.wide [0,5] g75) stop))) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1210) (more (.wide [3,0] g300) (.wide [6,0] g177) stop))) (more (.wide [4,0,2] g7602) (.wide [4,0,2] g7603) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g8543) (.wide [0,5] g75) stop))) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,2] g1916) (.wide [0,4] g28829) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,3,4] g15214) stop)) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g28829) stop)) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g177) stop)) (more (.wide [5,0,2,3] g15214) (.wide [5,0,4,3] g16176) stop))) (.wide [0,2,3,4] g17143) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,4] g28829) (.wide [4,0,3,2] g16176) stop)))) (.wide [3,0,1] g1415) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,8] g43493) (.wide [0,2] g6445) stop)) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [5,0,4,3] g16176) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0,5,4] g16176) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g28829) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,6] g78) stop)) (.wide [6,0] g177) (more (.wide [0,4,3,2,1,7,6] g43590) (.wide [6,0] g181) stop))) (more 
    (branch (more (.wide [6,0] g177) 
    (branch (more (.wrap [3,0] g6512) (.wide [7,0] g181) stop)) (more (.wide [5,0,1,4,3] g6486) (.wide [0,5] g78) stop))) (.wide [4,0,2,1] g15093) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wide [5,0,1,4,3] g6470) (more 
    (branch (more (.wrap [0,7] g3981) (.wrap [0,8] g4739) stop)) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g177) stop)) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [5,0,1,4,2] g28865) (.wide [0,5] g78) (more (.wide [6,0] g177) 
    (branch (more (.wrap [0,3] g10801) (.wide [7,0] g181) stop)) stop))) (.wide [0,4] g75) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g75) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop))) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [0,2] g9311) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [6,0] g177) 
    (branch (more (.wide [7,0,3] g9360) (.wide [7,0] g1210) stop)) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,3] g9360) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop)) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)) (more (.wide [2,0] g9573) (.wide [6,1,0,7,3,4] g43427) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [6,0,2] g9360) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [5,1,0,4] g3714) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [4,0,2] g15043) (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more 
    (branch (more (.wide [3,0,4] g14755) (.wrap [8,0] g10450) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0,1] g15074) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,8,7,2] g43538) (.wide [2,0] g528) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0,4] g15043) stop)) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6] g75) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) (.wide [0,2] g7814) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g4730) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [5,2,0] g1838) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) stop)))) (.wide [0,3,2] g80) (more (.wide [2,3,0] g73) 
    (branch (more (.wide [3,0] g71) (.wide [3,4,0,1] g28888) (more (.wide [3,0] g7818) (.wide [2,0] g2089) (more (.wide [3,0] g1469) (.wide [4,0,3] g9853) stop)))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [5,2,0] g1392) (more (.wide [0,2] g1565) (.wide [5,2,0] g1838) (more (.wide [0,6,5,1,2] g43576) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) (.wide [2,0,1,6,5] g43573) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2089) (more (.wide [4,0] g71) (.wide [5,0,1,4] g28887) stop))) (more 
    (branch (more (.wide [5,0,1,4] g2266) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [6,3,0] g1838) stop))) (.wide [0,4] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g85) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [2,0] g1760) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) stop)))) (.wide [4,0] g177) (more (.wide [2,0] g39) (.wide [4,0] g181) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [0,6,5,2,1] g43581) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3,2] g80) (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) (more (.wide [0,3] g28829) (.wide [3,0,2] g9307) stop))))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g1469) (.wide [3,0,2] g9853) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) (.wide [4,0,1,3] g5075) (more (.wide [3,0] g39) (.wide [3,4,0] g73) (more (.wide [3,0] g1469) (.wide [4,0,3] g9853) stop)))) (more (.wide [0,1] g10199) (.wide [3,0,1] g15128) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g85) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [3,0] g6216) stop))) (.wide [5,0] g177) (more (.wide [3,0] g39) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0,2] g9853) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [3,0] g71) (.wide [4,0,1,3] g28889) (more (.wide [3,0] g39) (.wide [3,4,0] g73) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g28890) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [2,0,4] g76) (more (.wide [5,0] g177) (.wide [0,4,3] g80) stop)))) (.wide [3,0,2] g9307) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g85) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [3,0,5] g76) stop))) (.wide [5,0] g177) (more (.wide [3,0] g39) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) (.wide [4,0,1,3] g28887) (more (.wide [3,0] g39) (.wide [3,4,0] g73) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g2266) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,2] g9953) (more (.wide [5,0] g177) (.wide [0,4,3] g80) stop)))) (.wide [0,3] g28829) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,8,0,1] g43438) (.wide [0,6] g7814) stop)) (.wide [0,2] g300) (more (.wide [0,2,6,3,7] g43493) (.wide [0,2] g6445) stop))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,3] g7610) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [3,0,5,2] g11446) (.wide [6,0,1] g15074) stop)) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g1529) (more (.wide [6,3,7,0] g43418) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) (more (.wide [0,1] g21547) (.wide [5,0,4] g7610) stop))) 
    (branch (more (.wide [6,3,7,0] g43418) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g1529) stop)) (more (.wide [0,1] g6404) (.wide [0,5] g28829) stop))) stop)))) (.wide [4,0] g181) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g750) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [5,3,0] g4301) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [5,0] g181) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [3,0,2] g7610) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [0,2] g300) (more (.wide [0,7,6,1,2] g43498) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g43509) 
    (branch (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [0,3] g300) stop)) (.wide [0,2,6,1,7] g43526) (more (.wide [0,3,5] g76) (.wide [5,3,0] g15043) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g1838) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) (more (.wide [0,7,6,2,1] g43497) 
    (branch (more (.wide [0,4,6] g76) (.wide [6,4,0] g15043) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,3] g1838) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [1,0] g22214) (.wide [0,3,4,1] g28848) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17140) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [5,0] g6248) 
    (branch (more (.wide [6,0,3] g1838) (.wide [6,0] g750) (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [3,0] g1916) stop)) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,2,0] g7602) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) (more (.wide [0,2,4] g76) (.wide [4,2,0] g15043) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0,3] g1392) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,2] g1938) (.wide [4,1,0,3] g7637) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13059) stop))) (more (.wide [0,2] g1395) (.wide [0,4] g868) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,4,1,7,6,2] g43567) (.wide [2,4,0,1,7,6] g43532) (more (.wide [0,3] g1938) (.wide [0,5] g28829) stop))) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more (.wide [5,0,2] g1392) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [5,0] g6248) 
    (branch (more (.wide [6,0,3] g1392) (.wide [6,0] g750) (more (.wide [0,3] g528) (.wide [6,0] g177) stop))) (more (.wide [0,2,1,3] g25475) (.wide [4,0,3] g7610) stop)))) (.wide [0,2,3] g17140) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [4,0,1,3] g7606) (more 
    (branch (more (.wide [0,2,1,4,3,7,6] g43586) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g410) stop)) (more (.wide [0,3,4,7,6,1] g43410) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [0,3,4,7,6,1] g43411) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g7637) (.wide [0,4] g78) (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [6,3,0] g7602) stop)) (.wide [6,0] g181) (more 
    (branch (more (.wide [0,6] g204) (.wide [6,3,0] g7602) stop)) (.wide [6,0] g750) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [3,0,2] g7610) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,3,8,4] g43570) (.wide [0,2] g300) stop)) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) (.wide [5,0] g177) (more (.wide [3,0,5,1,6,2] g43565) (.wide [5,0] g181) (more (.wide [0,2,1,6,5] g43573) (.wide [5,0] g750) stop)))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))))) (.wide [0,1] g9882) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g480) (.wide [4,0,1] g287) (more (.wide [3,0] g367) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,3] g1411) (.wide [0,2,3,4] g17141) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [5,0,1,4,3] g28853) (.wide [0,5] g78) (more (.wide [6,0] g177) 
    (branch (more (.wide [5,0] g367) (.wide [7,0] g181) stop)) stop))) (.wide [2,0] g6216) (more (.wide [5,0] g6248) (.wide [2,0] g6222) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [2,0] g2100) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,1,0] g2703) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,1,2] g15130) stop)))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wide [5,0,1,4,3] g28859) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g43587) (.wide [0,5] g78) (more (.wide [6,0] g177) 
    (branch (more (.wide [5,0] g367) (.wide [7,0] g181) stop)) stop))) (.wide [4,0,2,1] g19301) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,6] g78) stop)) (.wide [6,0] g177) (more (.wide [4,0] g367) (.wide [6,0] g181) stop))) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g868) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,1,0] g287) (more (.wide [0,7,6,2,3] g43551) (.wide [6,3,0] g9360) stop))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [5,2,0] g9333) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [1,0] g1229) (more (.wide [0,7,6,2,3,5] g43589) (.wide [0,5] g7814) stop))) (.wide [4,0] g410) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop))) (.wide [0,2] g9309) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [0,7,6,2,3,4] g43588) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g7814) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [5,2,0] g9360) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [5,0] g410) (more (.wide [0,7,6,2] g43500) (.wide [0,3] g9309) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g204) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop)))) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,2] g300) (more (.wide [0,7,6,3,2] g43555) (.wide [0,3] g9573) stop))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [2,0] g9575) stop)))) (.wide [4,0] g177) (more (.wide [2,0] g367) (.wide [4,0] g181) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [3,0] g367) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))))) (.wide [0,2] g75) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g868) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,4,1,8,7,2] g43568) (.wide [4,1,0,8,7,2] g43538) stop)) stop))) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2] g2632) (.wide [4,0] g410) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g7814) (more (.wide [6,0] g6248) 
    (branch (more (.wide [7,0,5] g2142) (.wide [7,0] g750) stop)) stop))) (.wide [0,2,4] g28861) stop)))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,3,5] g8102) stop))) (.wide [5,0] g177) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,5] g2142) (.wide [7,0] g750) stop)) (more (.wide [0,2,3] g25279) (.wide [5,0] g410) stop))) (more (.wide [3,0] g367) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop)))) (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,1] g9837) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [3,0] g12469) (.wide [6,0] g750) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [3,0] g8543) stop)) (.wide [6,0] g181) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [6,0] g181) (.wide [0,2,3] g10627) stop))) (.wide [0,4] g78) stop)))) (.wide [0,3] g75) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,1,3] g22229) (.wide [4,0,1] g287) (more 
    (branch (more (.wide [2,5,0] g341) (.wide [2,5,0] g5848) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,3] g9949) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (.wide [0,2] g7814) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,2,0] g1838) (more (.wide [4,0] g17375) (.wide [6,2,0] g1392) stop))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,1,4] g22229) (.wide [5,0,1] g287) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,4] g75) 
    (branch (more (.wide [0,3] g6222) (.wide [5,1,0] g1415) (more (.wide [0,4] g17243) (.wide [0,2,6,3,7,4] g43541) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more 
    (branch (more (.wrap [8,3,4,2,6,0] g43482) (.wide [0,6] g1730) stop)) (.wide [0,2] g300) (more (.wide [0,2,6,3,7,4] g43541) (.wide [2,0] g528) stop))) (.wide [0,4] g78) stop)))) (.wide [4,0] g177) (more (.wide [2,0,4,1,5] g43527) (.wide [4,0] g181) stop))))) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1392) stop)) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [5,3,0] g7602) stop))) (.wide [5,0] g750) (more (.wide [2,0] g9309) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [6,4,1,0] g15214) stop)) (more 
    (branch (more (.wide [6,4,1,0] g15066) (.wide [0,6] g1730) stop)) (.wide [5,3,0] g7602) stop))) (.wide [5,0] g181) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15214) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) (more 
    (branch (more (.wide [5,3,1,0] g15066) (.wide [0,5] g1730) (more (.wide [6,0] g750) (.wide [0,5] g868) stop))) (.wide [4,2,0] g7602) (more (.wide [5,0] g181) (.wide [2,0] g6237) stop)))) (.wide [0,3] g78) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15140) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,2] g300) stop))) (.wide [0,4] g868) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15139) (more (.wide [0,4] g17243) (.wide [3,0,5] g8102) stop))) (more 
    (branch (more (.wide [3,0,5] g8102) (.wide [2,0] g528) (more (.wide [0,4,7,6,1,2] g43477) (.wide [0,2] g300) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15216) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [5,3,0] g7603) stop))) (.wide [5,0] g750) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0,5] g8102) (.wide [0,4,1,2,6,7] g43462) (more (.wide [0,4,7,6,2,1] g43478) (.wide [5,3,0] g7603) stop))) (.wide [5,0] g181) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g868) (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [1,0] g1229) stop)))) (.wide [3,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,1,0] g15215) (more (.wide [5,0,2] g9333) (.wide [0,2] g9575) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,4,7,6,1,2] g43476) (.wide [6,0] g750) (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wrap [8,2,0,6] g43471) (.wide [0,6] g1730) stop)) (.wide [6,0] g750) (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g868) (more (.wide [1,3,0] g13471) (.wide [0,5] g1730) stop))) (.wide [4,0] g410) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more 
    (branch (more (.wide [3,1,2,0,5,6] g43582) 
    (branch (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [0,6] g1730) stop)) (.wide [5,0] g410) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [1,3,0,6,5] g43472) (.wide [0,4] g868) (more (.wide [2,0] g9573) (.wide [3,1,5,0,6] g43464) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more (.wide [1,3,0,6,5] g43474) (.wide [5,0] g750) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) part3885 stop)))))))
theorem part3234 : CertTree Residual [(9,false),(1,false),(4,true),(8,false),(0,false)] [5,6,7,3,2] :=
  
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wrap [2,0,9,5,3] g32342) (.wide [0,6] g1160) stop)) (.wide [0,5] g1165) (more (.wide [4,0,6,2,3,1] g9179) 
    (branch (more (.wide [0,1] g10249) (.wrap [5,0] g2815) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [3,5,0,7] g31150) (more 
    (branch (more (.wide [4,0,2] g1868) (.wide [0,2] g1636) stop)) (.wide [0,5] g1160) stop))) (.wide [4,0] g1163) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1163) (.wide [1,0] g1206) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1165) (more (.wide [5,1,0,6,3] g32335) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [2,0,6] g19990) stop)) (more (.wide [0,3,4] g8542) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,4,0,6] g31150) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,3] g138) (.wide [5,1,7,3,0] g32341) (more (.wide [0,3,4] g8542) (.wide [3,0] g1275) stop))) (more (.wide [5,3,4,0,1] g32340) (.wide [0,4] g1160) stop)))) (.wide [4,0] g195) (more (.wide [0,4,3,2] g8045) (.wide [4,0] g1304) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,3,0,7] g30527) (more 
    (branch (more (.wide [4,0,3,2] g4503) (.wide [2,6,4,0,8] g30463) stop)) (.wide [0,5] g1160) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5,8] g32339) (.wide [0,1] g1539) stop)) (.wide [5,7,3,0,1] g32319) (more 
    (branch (more (.wide [1,0] g10249) (.wide [2,6,4,0,8] g30464) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,2,5] g8247) 
    (branch (more (.wide [0,1,4,3,6] g10162) 
    (branch (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) stop)) (more (.wide [1,0,4,3,6,2] g32347) (.wide [6,0,4,7] g32339) stop))) stop)))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g146) (more 
    (branch (more (.wide [6,0] g195) (.wide [5,0,1,7,3,2] g32349) (more (.wide [2,1,7,4,5,0] g32348) (.wide [0,5] g1160) stop))) (.wide [0,4] g1165) (more (.wide [1,0,6,5,3] g32338) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,2,0,6] g30527) (more (.wide [5,0] g195) 
    (branch (more (.wide [6,0] g327) (.wide [1,5,0,3,7] g30495) (more (.wide [0,6,5,4] g8045) (.wide [6,0] g1304) stop))) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,5] g19990) (.wide [0,7,4,5,1] g32345) stop))) (.wide [0,4] g1160) stop)))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [6,0] g327) (.wide [3,0] g146) (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop))) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,4,3,6] g8247) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [7,5,2,6,0] g32313) (more (.wide [0,6,5,4] g8045) (.wide [6,0] g1304) stop))) (more 
    (branch (more (.wide [6,0] g1304) (.wide [1,0,4,3,6] g10162) (more (.wide [1,0] g10249) (.wide [1,0,4,7,6] g32346) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [3,0] g146) stop))) (more (.wide [5,0] g1304) 
    (branch (more (.wide [6,0] g327) (.wide [2,4,7,6,0] g32343) (more (.wide [1,0] g2611) (.wide [6,0] g195) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,3,0,7] g30527) (more (.wide [6,0] g195) 
    (branch (more (.wide [7,0] g327) (.wide [1,6,0,4,8] g30495) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g327) (.wrap [0,5] g32344) stop)) stop))) (more (.wide [0,1] g10523) (.wide [5,0,3,6] g32339) (more (.wide [0,5,4,3] g8045) (.wide [0,3,2,5] g8247) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,5,3,4] g32351) (.wide [0,6] g1160) stop)) (.wide [2,0] g286) (more (.wide [2,3,0,6,4] g8248) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [6,0] g195) (.wide [2,0] g286) (more (.wide [1,7,4,5,0] g32350) (.wide [0,5] g1160) stop))) (.wide [0,2,4,6] g30524) (more (.wide [5,0,3,6] g32339) 
    (branch (more (.wide [0,1,4,7,6] g32346) (.wide [1,7,4,5,0] g32345) (more (.wide [0,6,5,4] g8045) (.wide [2,3,0,6,4] g8248) stop))) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g159) (more 
    (branch (more (.wide [6,0] g195) (.wide [5,0,1,7,3,2] g32352) (more 
    (branch (more (.wide [7,0] g1304) (.wide [4,2,0] g1380) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1165) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [0,2,4,6] g30524) (more (.wide [5,0] g195) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,0] g1368) (more (.wide [0,3] g1200) (.wide [0,2] g1636) stop))) (.wide [0,4] g1160) stop)))) (.wide [3,0] g1163) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [3,0] g159) stop))) (more (.wide [5,0] g1304) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,6] g3416) (.wide [2,0,5] g23960) stop))) (more (.wide [2,0,3] g8972) (.wide [5,0,3,6] g32339) (more (.wide [0,5,4,3] g8045) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,3,4,5,9] g32360) (.wide [0,6] g1160) stop)) (.wide [0,5,1,2,3,7] g30491) (more (.wide [4,0,6,1,3] g8293) 
    (branch (more (.wide [0,1,5,4,7,2] g10152) (.wrap [2,0,4,5,9] g32359) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g195) (.wide [5,0,1,7,3,2] g32358) (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,2] g1369) stop)) (.wide [0,5] g1160) stop))) (.wide [4,0,6,2,1] g30500) (more (.wide [5,0,3,2] g8820) 
    (branch (more (.wide [0,1,4,3,6] g10232) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0,2,8,4,3] g32357) stop)) (more (.wide [0,6,5,4] g8045) 
    (branch (more (.wide [2,0] g1891) (.wide [7,0] g195) stop)) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [2,0,9,5,4,3] g32355) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [1,0,3,6,4] g8720) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [5,0,7,3,2] g30501) (more 
    (branch (more (.wide [0,2,6] g23960) (.wrap [3,1,9,0,5,4] g32354) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4,5,1,6] g32306) (more (.wide [1,6,5,3,0] g32332) 
    (branch (more (.wide [0,1,4,7,6,2] g32353) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [6,0,4,3] g8820) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more 
    (branch (more (.wide [3,1,8,5,6,0] g32356) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [0,4,3,6,1] g8693) (.wide [2,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [2,0,3,7,5] g30499) (more (.wide [6,4,5,0,1] g32340) (.wide [0,5] g1160) stop))) (.wide [5,0] g195) (more (.wide [0,5,4,3] g8045) (.wide [5,0] g1304) stop)))) (more 
    (branch (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) stop)) (more (.wide [0,6,5,4] g8045) (.wide [6,0] g1304) stop))) (more (.wide [4,0] g1163) (.wide [4,6,2,1,0] g30522) (more (.wide [1,6,3,4,0] g32350) (.wide [0,4] g1160) stop)))) (.wide [1,0,5,3] g30457) (more (.wide [4,0,2,5] g32339) 
    (branch (more (.wide [0,1,3,6,5] g32346) (.wide [1,6,3,4,0] g32345) (more (.wide [0,5,4,3] g8045) 
    (branch (more (.wide [2,0] g2202) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [4,1,6,0,3] g8293) stop))) (more 
    (branch (more (.wide [1,4,3,6,0] g8693) (.wide [0,1,3,6,4] g8720) (more (.wide [0,3,2,7,5] g30465) (.wide [0,5,3,2,7] g30466) stop))) (.wide [5,0,3,2] g8820) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,3] g1165) (.wide [3,5,1,0] g30526) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [3,0] g1595) stop))) (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop))) (.wide [2,0] g1594) stop)))) (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,6,1,0,7] g32307) (more (.wide [0,2] g8543) (.wide [3,0] g1594) stop))) (more (.wide [5,0] g327) (.wide [1,4,5,0,6] g32306) (more (.wide [0,5,4,3] g8045) (.wide [5,0] g1304) stop)))) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [0,3] g1160) stop))))) (.wide [2,0,4] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,4] g30468) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wrap [5,3,2,1,0] g32330) stop)) (more (.wide [6,0] g327) 
    (branch (more (.wrap [0,5] g4015) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30468) (.wide [4,0,2,6] g30467) (more 
    (branch (more (.wide [6,0,3,2,4] g11898) (.wide [2,0] g8986) (more (.wide [2,4,7,6,1,0] g32337) (.wide [0,2] g8956) stop))) (.wide [0,1,6,5,3] g32338) (more (.wide [5,0,1,6,3] g32335) 
    (branch (more (.wide [0,6] g274) (.wide [2,4,7,6,1,0] g32336) (more (.wide [0,3] g2184) (.wide [6,0] g195) stop))) stop)))) (.wide [4,0,2,5] g32339) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1552) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3,7] g30467) (more (.wide [6,0] g195) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,5] g30468) (more (.wide [0,3] g2184) (.wide [3,4,6,2,0] g11234) stop))) (more 
    (branch (more (.wide [3,4,6,2,0] g11234) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [0,2,7,6,4] g32333) stop))) 
    (branch (more (.wide [0,3] g2184) (.wide [6,0] g195) (more (.wide [6,0] g327) (.wide [2,4,7,6,0] g32334) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1643) (.wide [4,0] g1163) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [0,4,3,2] g8045) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,7,6,0,1] g32331) (more (.wide [3,0] g1643) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g327) (.wide [0,6,5,3,1] g32332) (more (.wide [0,2] g2184) (.wide [5,0] g195) stop)))) stop))))) stop))))))
theorem part3235 : CertTree Residual [(1,false),(4,true),(8,false),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5,4,3] g32305) (more 
    (branch (more (.wide [2,0,4,3] g19984) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,2] g11245) (.wide [0,5,6,1,2,7] g32307) (more (.wide [0,6] g526) 
    (branch (more (.wide [0,7] g1307) (.wide [0,6] g1169) stop)) stop))) (.wide [0,2] g8956) (more (.wide [0,5] g445) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g8986) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [0,4,5,1,6] g32306) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5] g1169) (more (.wide [1,0] g260) (.wide [0,6] g445) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g11586) (.wide [5,0] g1163) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [3,0] g10933) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4] g1165) (more (.wide [5,0] g327) (.wide [2,0] g8507) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g10933) (.wide [2,0,4,3] g25663) (more (.wide [0,5] g1307) (.wide [0,3,2] g12908) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [0,5] g526) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [0,4] g445) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [0,4] g1169) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) (.wide [1,0] g9827) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) (more (.wide [3,0] g9612) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [0,4,3,2] g32305) (more (.wide [2,0] g1163) 
    (branch (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [5,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g460) (.wide [4,2,6,0,1] g30500) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,1] g260) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,6,0] g748) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,3] g9936) (more (.wide [0,2] g460) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,5,1,0,6] g32307) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g9612) (.wide [0,4] g9936) (more (.wide [6,2,1,0] g720) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g327) (.wide [1,3,4,0,5] g32306) (more (.wide [2,0] g9981) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,2] g1169) (.wide [2,0,4] g30453) stop)))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g1304) (.wide [2,0] g1381) (more (.wide [2,6,5,0] g32310) (.wide [2,6,0,4] g30468) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [2,0,3] g7253) (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [2,0] g309) (.wide [5,7,0,3,2] g32319) stop))) (more (.wide [5,3,0] g7986) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,3] g1169) (.wide [3,0,5] g30453) stop))))) (.wide [0,4,3,2] g32305) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,4,1] g19972) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,7,2] g2463) (.wide [2,6,0,4,8] g30463) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g11805) (.wide [3,0,4] g7253) (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,4] g16641) (more (.wide [0,5] g445) (.wide [3,0] g6231) stop)))) (.wide [2,0,3] g8868) (more (.wide [4,2,0] g7986) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) (more (.wide [2,0] g2202) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [4,0] g9612) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g8868) 
    (branch (more (.wide [3,1,4,0] g19677) (.wide [3,1,4,0] g19704) (more (.wide [5,3,0] g7986) (.wide [3,0,1,2] g10839) (more (.wide [5,0] g9612) (.wide [0,3] g9776) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g19972) (.wide [0,4] g1160) (more (.wide [5,0] g195) 
    (branch (more (.wide [6,4,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [2,0,3] g7253) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,3,2] g32323) (.wide [0,8,6,5,1,2,4] g32324) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [0,4,5,1,2,6] g32307) (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [4,0,1,2,3] g10146) 
    (branch (more (.wide [0,7] g1307) (.wide [0,2] g1404) stop)) (more (.wide [6,0] g9612) (.wide [0,4] g9776) stop))) (more (.wide [0,5] g526) 
    (branch (more (.wide [6,0] g9612) 
    (branch (more (.wide [1,0] g10294) (.wrap [3,0] g2815) stop)) (more (.wide [0,6] g1307) (.wide [0,5] g1169) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,4] g445) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,2,1,5,0] g32321) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [4,0] g1163) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [2,6,0] g1308) (.wide [2,0,1,4] g10748) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0,7] g30453) (more 
    (branch (more (.wide [5,3,0,1] g8199) (.wide [5,0,6] g7253) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5] g1169) (more (.wide [2,6,0] g1308) (.wide [0,6] g445) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g8868) (more 
    (branch (more (.wide [5,0] g1163) (.wide [4,0,5] g7253) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g1307) (.wide [0,2] g1404) stop))) (more (.wide [5,0] g9612) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23960) (.wide [4,0,5,1] g19704) (more (.wide [0,2,6,3,7] g32320) 
    (branch (more (.wide [0,7,3] g2463) (.wide [0,7] g445) stop)) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [0,3,4,1,5] g32306) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g9612) 
    (branch (more (.wide [1,0] g10294) (.wide [7,5,4,0,1,6,3] g32322) (more (.wide [2,4,0] g8524) (.wide [4,0,5] g8868) stop))) (more (.wide [1,0] g260) (.wide [0,5] g445) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [4,2,8,7,0] g32316) (.wide [0,2] g1643) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [4,0] g1163) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [4,2,0] g7986) (.wide [4,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [6,0,5,2] g19432) (.wide [2,0] g2184) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [1,3,0] g3343) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,4,1,0,3,6] g32325) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g1549) (more (.wide [2,0] g309) (.wide [2,5,0,4,7] g31148) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,3] g1169) (.wide [3,0,5] g30453) stop))))) (.wide [0,2] g1165) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g3420) (.wide [0,1,3,5] g30460) (more (.wide [0,6] g445) (.wide [3,0] g1200) stop))) (.wide [2,0,4] g19990) (more (.wide [2,0,5] g3417) 
    (branch (more (.wide [0,6] g274) (.wide [6,3,0,1] g3457) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [2,6,0] g1308) (.wide [5,2,0,4,7] g31351) stop))) (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) (more (.wide [0,6] g1307) (.wide [2,0] g1597) stop))) (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) (more (.wide [5,0] g9612) (.wide [0,3] g9777) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g445) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g6233) (.wide [6,5,0,1,4,7] g32325) (more (.wide [4,0] g7830) (.wide [5,0,4,7,2,3] g31379) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more 
    (branch (more (.wide [3,6,5,4,0,1] g32326) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) (.wide [1,2,5,0] g3438) (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [2,5,0] g1319) (.wide [5,0] g195) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g720) (.wide [0,2] g135) (more (.wide [0,5,2] g1318) (.wide [0,2] g133) (more (.wide [2,5,0] g1321) (.wide [2,0] g460) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5,2] g1318) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,6] g274) (.wide [1,6,0,3] g3463) (more (.wide [0,2] g2184) (.wide [6,0] g195) stop))) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2184) (.wide [2,7,5,4,1,0] g32327) (more (.wide [2,0] g1643) (.wide [3,6,0] g1321) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,3] g133) (more (.wide [6,0] g1304) (.wide [2,0] g1404) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g460) (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) (.wide [1,6,0,3] g293) (more (.wide [4,0] g7830) (.wide [6,0] g1304) stop))) stop)))) (.wide [3,0,5] g30453) stop))))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,1,2] g203) (more (.wide [4,0,2,3,6] g31459) 
    (branch (more (.wide [4,0] g7830) (.wide [0,6,2] g1308) (more (.wide [0,4] g6233) (.wide [5,0,1,4,7,3] g32328) stop))) (more 
    (branch (more (.wide [3,7,5,4,0,1] g32329) (.wide [0,5] g1160) (more (.wide [6,0] g195) (.wide [0,2] g309) stop))) (.wide [0,4,2,3,6] g31149) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0,2,3,6] g31459) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g1163) stop)) (more (.wide [6,2,5,0] g19432) (.wide [6,0] g195) stop))) (more (.wide [0,3] g6233) (.wide [5,4,0,1,3,6] g32325) stop)))) (more (.wide [0,4] g1307) (.wide [0,3] g1169) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,4,0] g12115) (more (.wide [3,2,7,6,0] g32314) (.wide [2,0] g1552) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g195) (.wide [3,0,4] g7248) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [0,3] g1165) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g6505) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,3] g32305) (more 
    (branch (more (.wide [0,2,4] g19990) 
    (branch (more (.wide [6,0] g327) (.wide [0,4] g6505) (more (.wide [0,6,3] g1321) (.wide [3,0,1,7,5] g30465) stop))) (more (.wide [5,0] g1304) (.wide [0,2] g1369) (more 
    (branch (more (.wide [6,0] g405) (.wide [4,0] g6243) (more (.wide [1,3,6,0] g1970) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [0,6,3] g1321) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [2,0,3] g7248) (more (.wide [0,3] g1169) (.wide [3,0,5] g30453) stop))))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,3] g6505) (more (.wide [0,2] g460) (.wide [4,6,0,1,2] g30522) stop)))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1304) (.wide [3,0,4,1] g25672) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g8371) (.wide [0,1] g2611) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,5] g526) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [6,4,2,5,0] g32313) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,1] g1592) (more (.wide [0,2] g460) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) (more (.wide [0,5] g1307) (.wide [2,0] g1597) stop)))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7859) (.wide [2,0,3] g8371) (more (.wide [4,0] g9612) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,0] g9612) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [0,6,5,4] g32305) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [2,0,3] g7248) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,4] g526) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [0,3] g445) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g9612) 
    (branch (more (.wide [1,5,0] g10338) (.wide [3,0,4] g8371) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,2,5,0] g19432) (.wide [4,0,5,1] g25670) (more (.wide [2,0,3] g1546) (.wide [0,7,6,2] g32310) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.wide [0,4] g1307) (.wide [0,3] g1169) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g156) (more (.wide [2,7,6,0] g32310) (.wide [2,7,0,5] g30468) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g195) (.wide [2,0] g286) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [0,5,4,3] g32305) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0,5,1] g32317) (more (.wide [0,6] g1307) (.wide [0,2] g1596) stop))) (more (.wide [3,0] g7842) (.wide [2,3,0,4] g16067) (more (.wide [5,0] g9612) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,5,0] g32317) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [2,0] g286) (more (.wide [0,5] g526) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,4] g1160) (more (.wide [5,0] g195) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [0,3] g1165) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g327) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0,4,7,2,3] g31383) (more (.wide [0,4] g6216) 
    (branch (more (.wide [7,2,6,0] g19432) (.wide [6,1,0,5,8,3,4] g32318) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,3] g32305) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [6,0] g405) (.wide [1,0,3] g1842) (more 
    (branch (more (.wide [4,0,7,2,8] g32315) (.wide [0,4,8,7,2] g32316) stop)) (.wide [0,7] g30140) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [1,0] g1229) (more (.wide [0,3] g1169) (.wide [3,0,5] g30453) stop))))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,5] g3416) (.wide [2,0,4] g23960) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [4,0] g9612) (.wide [2,0] g9775) stop))))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5,2] g1308) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2184) (.wide [3,6,0] g2463) (more (.wide [0,2] g1552) (.wide [0,7,2,5] g30468) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3] g129) (more (.wide [4,0] g10526) (.wide [2,0] g1596) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g195) (.wide [0,2] g309) (more (.wide [0,4] g1165) (.wide [4,6,1,0] g30526) stop)))) (.wide [3,0,5] g30453) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,4] g129) stop)) (.wide [0,5] g1160) (more (.wide [6,0] g195) (.wide [0,3] g309) stop))) (.wide [1,0,6,4] g30457) (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [4,7,0] g2463) stop)) (more (.wide [4,0] g7842) (.wide [0,6,3] g1308) stop))) (more (.wide [2,5,0] g748) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g9612) 
    (branch (more (.wide [3,0] g7842) 
    (branch (more (.wide [6,2,5,0] g19432) (.wide [6,0] g195) (more (.wide [6,0] g327) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,6] g1165) stop)) stop))) (more (.wide [0,3] g6216) 
    (branch (more (.wide [6,2,5,0] g19432) (.wide [2,0,6,3] g3449) (more (.wide [4,1,0] g13154) (.wide [0,7,6,2] g32310) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [0,4] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g6330) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4,3,8] g32308) (.wide [2,0] g1552) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [5,0,7] g30453) stop))) (.wide [0,4] g1165) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,7] g1307) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9612) (.wide [4,0] g9773) stop))) (more (.wide [3,0,5,2] g12998) 
    (branch (more (.wide [6,0] g9612) 
    (branch (more (.wide [0,5] g6239) (.wrap [0,2] g2297) stop)) (more (.wide [0,6] g1307) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [0,6,5,4] g32305) (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [5,1,2,0,7,4] g32309) (.wide [0,8,7,2] g32310) stop)) (more (.wide [4,2,0] g8975) (.wide [0,4] g9230) stop))) (more (.wide [0,5] g1307) (.wide [0,4] g1169) (more (.wide [5,2,1,0] g720) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [0,2,6,3,7] g32311) (.wide [2,0] g1552) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [4,0,6] g30453) stop)))) (.wide [0,3] g1165) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,0,2] g8975) (.wide [0,2,4] g8969) (more (.wide [1,0] g1592) (.wide [5,0,7] g30453) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6] g445) (more (.wide [0,6] g1307) (.wide [0,5] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g19990) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0] g9612) (.wide [3,0] g9773) stop)))) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g6239) (.wide [7,5,4,0,1,6,3] g32312) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,5] g1307) (.wide [0,4] g1169) (more (.wide [3,0] g6451) (.wide [0,5] g445) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,3] g32305) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,5] g20166) (more (.wide [0,2] g460) (.wide [5,2,7,0,1] g30500) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [6,0] g9612) (.wide [6,0,5,3] g19432) (more (.wide [0,2] g460) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) (more (.wide [5,0,4,2] g19432) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,5] g30453) stop))))) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more part3234 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g130) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,3] g309) (more (.wide [4,7,5,0,1,2] g32364) (.wide [0,5] g1160) stop))) (.wide [0,4] g1165) (more (.wide [0,3] g8973) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,0,3,6] g31154) (more (.wide [5,0] g195) (.wide [0,2] g309) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3] g129) (more (.wide [0,2,5] g19990) (.wide [5,1,0,4,7] g32363) stop))) (.wide [0,4] g1160) stop)))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [6,0] g327) (.wide [0,3] g130) (more (.wide [0,4] g8973) (.wide [0,1] g1553) stop))) (more (.wide [0,5,2] g2614) (.wide [2,5,0] g2463) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [0,3] g130) stop))) (more (.wide [5,0] g1304) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,6,0] g2463) stop))) (more (.wide [0,3] g8973) (.wide [4,0,6,3] g31544) (more (.wide [3,0] g7833) (.wide [0,5,2] g1308) stop)))) stop))))) (.wide [0,3] g445) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [2,5,0] g1321) (.wide [2,0] g460) (more (.wide [0,5,2] g1318) (.wide [0,2] g133) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g348) 
    (branch (more (.wide [0,5] g274) (.wide [2,5,1,0] g1320) (more (.wide [2,5,0] g1319) (.wide [5,0] g195) (more (.wide [3,0] g7833) (.wide [5,0] g1304) stop)))) (more 
    (branch (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) (.wide [1,6,0,3] g293) (more (.wide [4,0] g7833) (.wide [6,0] g1304) stop))) (more (.wide [4,0] g1163) (.wide [2,0] g460) (more (.wide [4,0,1,3,6] g32365) (.wide [0,4] g1160) stop)))) (.wide [3,0,2,5] g31154) (more (.wide [3,0,5,2] g31544) 
    (branch (more (.wide [0,3] g6220) (.wide [4,0,1,3,6] g32363) (more (.wide [3,0] g7833) 
    (branch (more (.wide [2,0] g2202) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [1,6,0,3] g3463) stop))) (more (.wide [0,3] g8523) (.wide [0,5,2] g1318) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g1307) (.wide [0,2] g1169) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,1,8] g32308) (.wide [0,2] g1361) stop)) (.wide [0,1,7,6,3] g32314) (more (.wide [3,1,6,0,7] g32311) 
    (branch (more (.wide [0,7] g274) (.wide [7,0,1,2,8,4] g32362) stop)) stop))) (.wide [0,6,5,2] g32310) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,8,7,4] g32316) stop)) 
    (branch (more (.wide [7,0] g327) (.wide [2,0,7,4,8] g32315) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,2,4,0] g19432) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,7,8,0,1,2] g32361) stop)) (more (.wide [6,0] g327) (.wide [3,1,6,0,7] g32320) stop))) stop)))) (more (.wide [0,2] g8973) (.wide [3,0,5,2] g31544) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g327) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,4,7] g31154) (more (.wide [6,0] g195) (.wide [1,0] g1229) stop))) (.wide [4,0] g1163) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,7,1,0,2,3] g12217) (.wide [0,6] g1165) stop)) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g1261) stop)) (.prune 0 red430) (more (.wide [3,0,6,1,7] g32311) (.wide [0,5] g1165) stop))) (more (.wide [5,2,4,0] g19432) (.wide [5,0] g195) stop)))) stop))))) stop)))))) stop)))))))
theorem part3105 : CertTree Residual [(4,false),(6,true),(5,false),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [5,0] g2452) (.wide [0,2,3,4,6,5] g33027) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [7,4,3,2,0,8] g32728) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) (.wide [6,3,2,1,0,7] g33000) (more (.wide [4,6,3,2,1,0] g22149) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g3531) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,3,2,1,0] g18970) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [1,0] g9852) (more (.wide [4,6,3,2,1,0] g22127) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,2,0,3,6] g32773) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,2,8] g31591) (.wide [5,7,4,3,0] g22132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g32722) (.wide [8,3,0,4,7] g32773) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,0] g8956) (.wide [0,2,8,7] g32722) stop)) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [4,6,3,2,0] g22132) stop))) stop)))) (.wide [0,2] g8040) (more (.wide [0,4,2,1] g2958) (.wide [0,2] g1112) stop))))) (.wide [0,1,3] g27) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.wide [0,6,5] g32814) 
    (branch (more (.wide [0,2] g13) (.wide [7,0,1,3,6] g32878) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) (more (.wide [4,0] g2452) (.wide [5,0,4,3,2] g7477) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,2,7,0] g32725) (more (.wide [0,2,7] g30447) (.wide [3,0,4,6] g3529) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g7477) (.wide [5,2,1,0,6] g32935) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [6,5,0,1,2] g32952) 
    (branch (more (.wide [7,6,0,2,3] g32966) (.wide [3,0,4,6] g3529) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g2452) (.wide [0,7,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [6,0] g1361) (.wide [3,7,0,4] g2576) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [6,3,2,0] g13125) (more (.wide [2,6,0,3] g2576) (.wide [0,4] g654) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0] g2452) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [6,1,0,3,4] g22108) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [2,0,3,5] g3529) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g5002) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28104) (.wide [2,0] g6233) (more (.wide [4,6,3,1,2,0] g22118) (.wide [2,0] g6220) stop))) (.wide [0,3] g8040) (more (.wide [0,5,3,2] g5006) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g33026) (.wide [3,1,6,0,7] g32831) (more (.wide [6,3,1,0,7] g32990) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g9989) (more (.wide [5,2,0,6] g32741) (.wide [2,0] g2110) stop)))) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0,3,4] g5002) (more (.wide [4,0] g2452) (.wide [1,0] g9259) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g32722) (more (.wide [6,3,0,1] g12873) (.wide [0,6,4,3] g5006) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g32859) (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [2,0,7] g31591) (more (.wide [3,0] g2086) (.wide [0,4] g654) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0,6] g32741) (.wide [0,5,3,2] g5006) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) (more (.wide [5,2,0,6] g32895) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) (more (.wide [3,5,2,0] g22060) (.wide [0,3] g1112) stop)))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [2,6,5,0] g32799) (.wide [0,3] g654) (more (.wide [0,1] g9259) (.wide [0,2,6,5] g32798) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g32828) (more (.wide [0,1,5,4] g32861) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0,6] g32797) (.wide [3,5,2,0] g22060) (more (.wide [0,1] g9600) (.wide [5,2,0,6] g32794) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,2,0,1,6] g32936) (more (.wide [5,2,0,1,6] g32974) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [3,0,6,4] g9914) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1361) (.wide [6,3,0,2,7] g32964) (more (.wide [4,6,3,1,0] g22079) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [4,0] g8956) (.wide [0,2] g9228) (more (.wide [5,2,0,6] g32894) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [7,2,0,6] g32767) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28786) (.wide [0,3] g654) (more (.wide [2,0,5,3] g9914) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,4,0,1] g9726) (.wide [7,2,0,8] g32700) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,3,0,7] g32894) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g2452) (.wide [0,5,4] g32814) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1361) (.wide [0,2,3,8,7] g32821) stop)) (more (.wide [5,0] g8956) (.wide [0,2,3,6] g9239) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,2,0,8] g31691) stop)) (.wide [0,4] g1651) (more (.wide [0,4,3,5] g629) (.wide [0,4] g654) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,4,7] g10253) stop)) (.prune 0 red166) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g8956) (.wide [0,1] g1553) stop)) stop))) (more (.wide [4,0] g2452) (.wide [2,0,6] g31070) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g8040) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [6,0] g1361) (.wide [2,3,0,4,7] g12305) stop)) (more (.wide [5,0] g2452) (.wide [3,0,7] g31070) stop))) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [3,0,7] g31070) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [0,4,3,5] g629) (more (.wide [5,0] g2452) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31862) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [5,0] g1361) (.wide [2,0,3,6] g2538) stop))) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g1361) (.wide [0,4,3,5] g629) (more (.wide [5,0] g2452) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,3] g28042) (.wide [0,8,3,1] g32156) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0,8] g30447) stop)) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3] g1583) stop)) stop))) (.wide [0,3] g8040) (more (.wide [0,3,2,4] g629) (.wide [0,3] g654) stop)))) (.wide [0,2,1,4] g943) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3106 : CertTree Residual [(3,false),(6,true),(5,false),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,3,1] g13805) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,5,4,2,1] g13675) (.wide [0,2] g7005) (more (.wide [6,0,1,2,4,3] g21970) (.wide [0,2] g6999) stop))) (.wide [0,3] g11586) (more (.wide [0,5,3,2,1] g21973) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,1,5,0,6] g32839) (more (.wide [6,5,0,1,2] g32860) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [6,0,2,4,3] g33025) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g32747) (.wide [1,0] g189) stop))))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g8956) (.wide [4,0,3,2] g4794) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11703) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0,2,5] g32786) (.wide [0,6,5,2] g32795) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,2,8,7] g32717) (.wide [7,5,2,1,0] g11613) stop)) (more (.wide [2,3,7,0] g30457) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [7,0,2,3] g9726) stop)) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [0,4,6] g3526) stop))) (.wide [0,3,5,4,1] g3527) (more (.wide [2,0,6] g30224) (.wide [0,5,1] g523) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,2,4] g3526) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [5,0] g78) (.wide [6,1,0,3,2,7] g32909) (more (.wide [0,6,4,1,3,2] g21931) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [0,7,2,1,3,4,5] g33024) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,8,7] g32915) (.wide [0,7] g376) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [6,0] g78) (.wide [0,4,3,2,8,7] g32915) stop)) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [7,0,6] g32740) stop))) stop)))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [2,6,4,0] g21922) (more (.wide [5,0] g2452) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [2,6,4,0] g21922) (.wide [2,6,4,0] g21879) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [1,3,0,5] g3524) (more (.wide [1,3,5,4,0] g3527) (.wide [0,6] g30140) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more 
    (branch (more (.wide [7,3,0,1,6] g32779) (.wide [0,4,6] g3526) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [3,0] g9602) (.wide [0,5,1,7] g3524) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [4,0] g78) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [2,7,0,3] g32836) (.wide [0,6,1] g523) (more (.wide [0,2,7] g31591) (.wide [0,4,6,5,1] g3527) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,0] g78) (.wide [1,2,6,5,0] g32900) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [6,5,0,2,1] g32901) 
    (branch (more (.wide [6,2,0,7] g32894) (.wide [0,6,4,2] g21879) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,3,2,7] g32880) (.wide [0,4,6] g3526) stop))) 
    (branch (more (.wide [5,0] g78) (.wide [3,0,6,7,2] g32834) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more 
    (branch (more (.wide [3,0,6,7,2] g32834) (.wide [0,6] g376) (more (.wide [0,2,7,6] g32722) (.wide [0,4] g1636) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,1,3,7] g32879) (.wide [0,4,6] g3526) stop))) (.wide [6,0,5] g32740) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [5,0] g8956) (.wide [0,7,2,3] g31543) (more (.wide [0,3] g13756) (.wide [1,6,4,0] g3528) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g32295) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,5] g3526) (more 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [1,4,0,6] g3524) (more (.wide [1,4,6,5,0] g3527) (.wide [0,7] g30140) stop))) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [6,0] g78) (.wide [4,2,0,1,7] g9680) stop)) (more 
    (branch (more (.wide [4,2,0,7,8] g32698) (.wide [0,7] g376) stop)) (.wide [0,7] g30140) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [3,0] g2452) (.wide [0,5,4] g32814) (more (.wide [0,1] g7799) 
    (branch (more (.wide [4,0] g78) (.wide [1,6,5,0] g32801) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [0,6,4,2] g21922) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [5,0] g8956) (.wide [1,0,2,7] g31827) (more (.wide [0,3] g7121) 
    (branch (more (.wide [6,0] g78) (.wide [4,7,0,1] g2682) stop)) stop))) (more (.wide [4,0] g2452) (.wide [0,6,1] g31038) (more (.wide [2,0] g1169) (.wide [5,0,2,6] g32941) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g11586) (more (.wide [5,0,4,3] g4794) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,5] g3526) stop)))) (.wide [0,2] g1643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [0,4,6] g3526) stop))) (.wide [0,3] g1636) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [0,4] g7121) (.wide [7,0,4,2] g19005) stop)) (more (.wide [3,0] g1169) (.wide [0,6,1,7] g32828) stop))) (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g78) (.wide [2,0,1,5] g951) (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2,7,6] g32722) (more (.wide [0,3,2] g7126) (.wide [6,4,2,1,0] g11613) stop))) (more (.wide [4,0] g2452) (.wide [0,6,2] g31123) (more (.wide [0,2,6] g30453) (.wide [1,0,6,5] g32861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [0,3] g6276) (.wide [6,0,2,7] g32894) stop))) (.wide [0,3] g11586) (more (.wide [2,0,4,3] g4157) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,5] g3526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g32423) (more (.wide [0,3] g6276) (.wide [2,6,4,0] g21879) stop))) (.prune 0 red100) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g2452) (.wide [1,0] g9259) (more (.wide [5,0] g78) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [2,6,4,0] g21922) (.wide [0,1] g6987) stop))) (.wide [1,5,3,0] g3528) stop)))) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,1] g1101) (.wide [5,0,4] g32740) stop))))) stop))))))
theorem part3107 : CertTree Residual [(2,false),(6,true),(5,false),(8,false),(0,false)] [3,4,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4,3,1] g16636) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,3,0] g8608) (more 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [4,1,0,6] g8549) (more (.wide [4,1,0,6,5] g8735) (.wide [0,7] g30140) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,0] g8522) (more (.wide [3,2,0,6,7] g32704) (.wide [0,6] g376) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [5,0] g78) (.wide [3,2,0,1,6] g2743) (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [5,0,1,3] g21708) (.wide [3,0] g8523) stop)))) (.wide [4,2,0] g8608) (more (.wide [2,0,4] g8548) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8549) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,0] g78) 
    (branch (more (.wide [4,0] g1361) (.wide [1,0] g568) (more (.wide [4,0] g2452) (.wide [0,3,1,4] g33022) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6,5] g8735) (more (.wide [6,3,0,1] g12873) (.wide [0,2,6,7] g32693) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,1] g16641) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,7] g30453) (more (.wide [4,1,0,6,5] g8735) (.wide [0,7] g30140) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,0] g8522) (more (.wide [3,0] g2086) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0] g2452) (.wide [0,7,2] g31054) (more (.wide [0,3,4,1,6] g32992) 
    (branch (more (.wide [6,0] g1361) (.wide [4,0] g2086) stop)) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5,3,2] g12803) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [0,2,1,3] g32458) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5,4] g8735) (more (.wide [0,2,6] g30447) 
    (branch (more (.wide [2,3,7,0] g30295) (.wide [0,4] g9928) (more (.wide [0,3] g1687) (.wide [3,0,1,6] g2520) stop))) (more 
    (branch (more (.wide [1,6,3,0] g2457) (.wide [0,1,6,2] g168) (more (.wide [7,6,1,0] g32802) (.wide [6,4,0] g8608) stop))) (.wide [0,5,1] g523) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [4,2,0] g8608) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g78) (.wide [0,1] g95) stop)) (more (.wide [0,5,4] g8709) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g375) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [6,0] g78) (.wide [7,1,0,4,3,8] g32818) stop)) (more (.wide [5,0] g1361) (.wide [0,3,2,7,6] g32821) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,1] g189) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [3,1,0,5] g8549) (more (.wide [3,1,0,5,4] g8735) (.wide [0,6] g30140) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [3,0] g8522) (more 
    (branch (more (.wide [0,7,6,1] g32801) (.wide [6,4,0] g8608) (more (.wide [3,0,1,6,7] g32699) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [5,0,2,6] g32700) 
    (branch (more (.wide [0,1,3,7,6] g32701) (.wide [1,7,6,3,0] g32745) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,2,6] g32794) (.wide [5,3,0] g8608) (more 
    (branch (more (.wide [6,1,0,3,7] g32778) (.wide [4,2,0] g8504) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g2452) (.wide [2,0,5,4] g8721) (more (.wide [5,0] g1361) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,5,4,1] g16641) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [0,1] g1725) (.wide [3,1,0,2,6] g2593) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [5,0] g78) (.wide [3,1,2,0,6] g2721) (more (.wide [0,2,7] g30453) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1361) (.wide [5,0,2,6] g32700) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0] g2452) (.wide [0,6,2] g31779) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,2] g1165) (.wide [2,0,4,8] g30467) stop)) (.wide [0,1,6,4,2] g33023) stop))) (.wide [5,1,0,3] g21708) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g78) (.wide [1,0,2,4,8] g32851) stop)) (more (.wide [5,0] g1361) (.wide [0,7,3,1] g30442) stop))) stop)))) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [6,5,1,0] g32802) (.wide [5,3,0] g8608) (more 
    (branch (more (.wide [7,6,2,0,1] g32777) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [0,1,5,3] g8752) stop)))) (.wide [2,0,4] g8548) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g78) (.wide [2,0,6,7] g32693) (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [5,0] g2452) (.wide [5,4,0,3] g10745) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9928) stop)))) stop))))) stop))))))
theorem part3108 : CertTree Residual [(1,false),(6,true),(5,false),(8,false),(0,false)] [2,3,4,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0,5] g1896) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop))) stop)))) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,7] g30816) (.wide [0,6] g376) (more (.wide [5,4,1,0,7] g30812) (.wide [5,4,1,0,7] g30811) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [6,0] g1361) (.wide [1,0] g568) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [6,0] g78) (.wide [5,0,8,2] g30772) stop)) (more (.wide [5,0] g1361) (.wide [3,2,0,6,7] g32695) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [4,0] g78) (.wide [0,1] g95) (more (.wide [3,1,0,5] g1994) (.wide [1,0] g189) stop)))) (more (.wide [0,3,2] g6266) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g375) (more (.wide [4,0] g8956) (.wide [2,0] g9943) (more (.wide [0,5] g378) (.wide [4,3,0,1,6] g30811) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g32693) (.wide [0,6] g376) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g78) (.wide [2,0,1,6] g951) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [3,0,5] g1896) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0,5] g1896) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) (more (.wide [0,6] g378) (.wide [5,4,0,1,7] g30816) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [6,0] g8956) (.wide [4,0] g9226) stop)) stop))) stop)))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g375) (more (.wide [4,0] g8956) (.wide [0,1] g1553) (more (.wide [0,5] g378) (.wide [4,3,0,1,6] g30812) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,7] g30816) (.wide [0,6] g376) (more (.wide [3,0] g9226) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,0] g7238) (.wide [4,0,2,6] g2106) stop))) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3] g1583) stop)) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,2] g7808) (.wide [3,0,5] g1896) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [4,0] g8956) (.wide [0,2] g9227) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,0,4] g1896) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,2] g9601) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g9227) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,3] g6265) (.wide [0,3] g6267) stop))) (.wide [2,0] g6273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) (more (.wide [0,6] g378) (.wide [5,4,0,1,7] g30811) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6,4,3] g9663) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0] g8956) (.wide [0,2] g9228) (more (.wide [0,5,3,2] g9663) (.wide [2,0] g9771) stop)))) (more (.wide [3,0] g78) 
    (branch (more (.wide [4,0] g8956) (.wide [0,4,3] g10355) (more (.wide [4,0] g1361) (.wide [1,0] g568) (more (.wide [0,5] g378) (.wide [4,3,0,1,6] g30816) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,4,7,1,5] g30815) (more (.wide [5,4,1,0,7] g30812) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9771) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g9228) (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1361) (.wide [5,0,8,2] g30785) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5,3,2] g9663) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g9228) (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1361) (.wide [7,0,2,8] g32700) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,8] g30447) stop)) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) (more (.wide [0,4] g378) (.wide [3,2,0,1,5] g31250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6] g30816) (.wide [0,5] g376) (more (.wide [4,3,1,0,6] g30812) (.wide [4,3,1,0,6] g30811) (more (.wide [0,2,6,5] g32722) (.wide [0,3,6,1,4] g30815) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [0,7,4,3,1,2] g18984) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1361) (.wide [1,0] g1696) stop)) (more (.wide [0,5,4] g10355) (.wide [1,6,0,7,3] g32725) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g583) (.wide [3,0] g666) stop)) 
    (branch (more (.wide [6,0] g1361) (.wide [2,0] g2086) stop)) (more (.wide [5,0] g8956) (.wide [0,3,7,6] g32722) stop))) stop)))) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g568) (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [6,0] g8956) (.wide [0,6,5] g10355) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5,4] g10355) 
    (branch (more (.wide [6,0] g1361) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0] g8956) (.wide [0,3,2,6] g9239) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g78) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)) (.wide [0,2] g1676) stop))) (more (.wide [0,4,3] g6266) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [5,0] g8956) (.wide [2,0] g1595) stop))) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [5,0] g78) (.wide [4,0,7,2] g30772) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [5,0] g8956) (.wide [0,1] g1553) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,7,6] g32724) (more (.wide [0,2] g1681) 
    (branch (more (.wide [6,0] g78) (.wide [5,0,8,3] g30772) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g78) (.wide [3,4,7,0,1,2] g25566) stop)) (more (.wide [5,0] g1361) (.wide [4,0,7,2] g30785) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,4,8,7] g32717) stop)) 
    (branch (more (.wide [6,0] g1361) (.wide [5,0,8,3] g30785) stop)) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g78) (.wide [1,3,7,6,0] g32719) stop))) (more (.wide [4,0] g8956) (.wide [0,2,6,5] g32722) stop)))) stop))))) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g30139) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,2] g582) (.wide [0,2,7] g30224) (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [3,7,0,2] g2457) stop)) (.wide [0,2] g1671) stop))) (.wide [3,0,1,5] g1994) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,5,4] g10355) 
    (branch (more (.wide [6,0] g1361) (.wide [0,3] g582) stop)) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [6,0] g1361) (.wide [2,0] g2086) stop)) (more (.wide [5,0] g8956) (.wide [4,0,7,3] g31541) stop))) stop)))) (.wide [2,0,4] g1896) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g78) (.wide [0,1] g95) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop))) (more (.wide [0,4,3] g6266) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [5,0] g8956) (.wide [0,2] g1583) stop))) (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) (more (.wide [2,0] g1667) (.wide [4,0,2,6] g2106) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0,7,3] g31541) (more (.wide [3,0] g6999) 
    (branch (more (.wide [6,0] g78) (.wide [3,7,0,1,2] g2669) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g78) (.wide [2,0,6,7] g32693) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) (more (.wide [5,0] g8956) (.wide [0,1] g1553) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g78) (.wide [3,7,0,1,2] g2711) stop)) (more (.wide [5,0] g1361) (.wide [6,0,2,7] g32700) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,7,0,2,1] g2584) stop)) (.prune 0 red232) (more (.wide [5,0] g78) 
    (branch (more (.wide [6,0] g1361) (.wide [1,0] g568) stop)) stop))) (more (.wide [4,0] g8956) (.wide [3,0,6,2] g31541) stop)))) stop))))) stop))))))
theorem part3109 : CertTree Residual [(6,true),(5,false),(8,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more part3105 (.wide [2,0] g454) (more part3106 (.wide [0,1] g426) (more part3107 (.wide [0,1] g1278) (more part3108 (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))))
theorem part662 : CertTree Residual [(5,true),(4,true),(2,false),(3,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1411) (.wide [4,0,3,2] g10088) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,5] g10089) (.wide [0,2,3,5,4] g10090) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,6] g10091) (.wide [0,2,3,4,6,5] g10092) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,5,0,2,3,4] g10093) (.wide [7,0,6,5,4,3,2] g10094) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8,1,2,3,4,5] g10082) (.terminal (nth Residual.r2 14 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,0] g6222) stop)) 
    (branch (more (.wide [8,6,0,3,4,5] g10093) (.wide [8,0,7,6,5,4,3] g10094) stop)) (more (.wide [7,0] g10084) (.wide [6,0] g6220) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,0] g6222) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,6,0,2,3,4,5] g10095) (.wide [7,0] g6222) stop)) 
    (branch (more (.wide [8,0,5,4,3,2] g10096) (.wide [8,0] g10041) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8,1,2,3,4,5] g10070) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,7] g10091) (.wide [0,3,4,5,7,6] g10092) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wrap [0,9,2,4,5,6,7] g10097) stop)) stop))) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g10008) (.wide [7,0] g6233) stop)) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more (.wide [0,2] g305) 
    (branch (more (.wide [3,4,5,6,8,0] g10099) (.wide [8,0,7,6,5,4,3] g10098) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,7,6] g10092) (.wide [6,0] g6233) (more (.wide [7,0,6,5,4,3,2] g10098) (.wide [6,0] g6220) stop))) 
    (branch (more (.wide [0,3,4,5,7] g10091) (.wide [0,7] g10008) (more (.wide [2,3,4,5,7,0] g10099) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [2,3,4,5,7,0] g10099) (.wide [7,0,6,5,4,3,2] g10098) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [7,0] g6233) stop)) (.wide [0,2] g210) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [7,0] g6233) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6,8,7] g10092) (.wide [7,0] g6233) stop)) 
    (branch (more (.wide [0,4,5,6,8] g10091) (.wide [0,8] g10008) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,0] g6222) stop)) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [0,3,4,5,7] g10091) (.wide [0,3,4,5,7,6] g10092) stop))) (more (.wide [6,0] g10084) (.wide [5,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7,2,3,4] g10002) (.wide [6,5,0,2,3,4] g10100) stop))) (more 
    (branch (more (.wide [6,5,0,2,3,4] g10100) (.wide [6,0] g6233) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [0,7,2,3,4] g10002) (.wide [0,7] g10008) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,7,4,3,0] g10103) (.wide [0,3,4,5,7,6] g10101) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) (.terminal (nth Residual.r2 15 rfl)) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,0] g6222) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5,6,8,7] g10101) (.wide [7,0] g6222) stop)) 
    (branch (more (.wide [6,8,5,4,0] g10103) (.wide [8,0] g10041) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,6,5] g10090) (.wide [5,0] g6216) (more (.wide [0,2,3,4,6,5] g10101) (.wide [5,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [7,6,2,1,0,4,5] g10102) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g9984) stop))) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [0,3,4,6] g10089) (.wide [0,6] g9979) (more (.wide [4,6,3,2,0] g10103) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4,5] g10104) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g10083) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,6,3,2,0] g10103) (.wide [0,2,3,4,6,5] g10101) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [7,0] g6216) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6,8,7] g10090) (.wide [7,0] g6216) stop)) 
    (branch (more (.wide [0,5,6,8] g10089) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [5,7,4,3,0] g10103) (.wide [0,3,4,5,7,6] g10101) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [6,0] g10084) (.wide [5,0] g6220) (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4,5,7,6] g10101) (.wide [6,0] g6222) (more (.wide [0,4,5,7,6] g10090) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,7,4,3,0] g10103) (.wide [7,0] g10041) (more (.wide [0,4,5,7] g10089) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [2,0] g87) 
    (branch (more (.wide [4,3,5,7,0] g10108) (.wide [3,0,7,6,5,4] g10106) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [2,0] g51) 
    (branch (more (.wide [4,3,5,7,0] g10108) (.wide [3,0,7,6,5,4] g10106) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,6] g10089) (.wide [0,3,4,6,5] g10090) (more (.wide [0,2] g550) 
    (branch (more (.wide [0,7,1,3,4] g10057) (.wide [6,5,0,1,3,4] g10109) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,6,5] g10090) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g10105) (.wide [0,2] g3163) (more (.wide [3,0] g87) (.wide [0,2,7] g10013) stop))) (.wide [5,0] g6233) (more (.wide [2,0,6,5,4,3] g10106) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [0,3,4,6] g10089) (.wide [0,6] g9979) (more 
    (branch (more (.wide [7,1,2,6,5,4,0] g10107) (.wide [0,1,2] g6345) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))) (.wide [0,6] g10008) (more (.wide [3,2,4,6,0] g10108) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,2,4,6,0] g10108) (.wide [2,0,6,5,4,3] g10106) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4,3,7] g9972) (.wide [6,5,0,3,4] g10110) stop))) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4,3,7] g9972) (.wide [6,5,0,3,4] g10110) stop))) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,5,0,3,4] g10110) (.wide [6,0] g6216) (more (.wide [0,2] g6371) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [0,4,3,7] g9972) (.wide [0,7] g9979) (more (.wide [2,0] g3162) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [1,0] g94) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [1,0] g114) (more (.wide [0,3,2,6] g9972) (.wide [5,4,0,2,3] g10110) stop)))) (more 
    (branch (more (.wide [5,4,0,2,3] g10110) (.wide [5,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [5,0] g6233) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,6,5,4,0] g10111) (.wide [0,2] g4013) stop))) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [0,3,2,6] g9972) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [7,1,0] g9997) (more (.prune 0 red496) 
    (branch (more (.wrap [0,5] g3167) (.wide [0,2] g2447) stop)) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,5,4,0] g10112) 
    (branch (more (.wrap [0,5] g4338) (.wrap [5,0] g4350) stop)) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part663 : CertTree Residual [(6,true),(4,true),(2,false),(3,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,0,1] g9957) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g9956) (more (.wide [5,0,1,2] g10113) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,2] g10114) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g6250) (more 
    (branch (more (.wide [6,8,5,0,3] g10114) (.wide [0,4] g6246) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,5] g10116) (.wide [0,4] g6246) stop)) (.wide [0,2] g4012) (more (.wide [2,7,0,4,5] g10115) (.wide [3,0] g6237) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [0,3] g6246) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,0,5,6] g10115) (.wide [4,0] g6237) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g6249) stop)) (more (.wide [0,5] g325) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0] g6243) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,5] g10117) (.wide [5,0,4,3,2] g10118) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [6,3,2,1,0] g10030) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [7,0,1,4,3,2] g10119) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2,3,4] g10080) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) (more (.wide [0,5] g394) (.wide [0,3,2,1] g259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [0,3,4] g944) (more (.wide [2,0,3,4,7] g10039) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g378) (more (.wide [0,5] g1411) (.wide [7,0,6,5] g10088) stop))) (more (.wide [6,0] g10084) (.wide [5,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more (.wide [0,4] g394) 
    (branch (more (.wide [5,0] g367) (.wide [0,1] g92) (more (.wide [0,5] g1411) (.wide [7,0,6,5] g10088) stop))) (more 
    (branch (more (.wide [7,0,6,5] g10088) (.wide [6,0] g6239) (more 
    (branch (more (.wide [2,8,3,0,5] g10120) (.wide [2,0] g4018) stop)) (.wide [6,0] g6222) stop))) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [7,4,3,2,0] g10012) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g255) (more (.wide [0,7,1,2,3,4] g10068) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,6] g10117) (.wide [6,0,5,4,3] g10118) (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more 
    (branch (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,1] g128) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g254) (more (.wide [0,7,1,3,2,4] g10066) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g10118) (.wide [5,0] g6233) (more (.wide [6,0,5,4] g10088) (.wide [5,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [6,8,5,0,3] g10114) stop)) (more 
    (branch (more (.wide [8,3,5,0,1] g10121) (.wide [0,4] g167) stop)) (.wide [0,2,7] g10013) stop))) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [0,3,4,6] g10117) (.wide [0,6] g10008) (more (.wide [0,4] g1411) (.wide [0,6] g9956) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) (.wide [7,4,0,3,1] g10052) (more (.wide [7,4,3,0,1] g10063) (.wide [0,2] g6248) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [7,0,6,5] g10088) (.wide [6,0] g6239) (more (.wide [7,0,6,5,4] g10118) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [0,4,5,7] g10117) (.wide [0,7] g10008) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more 
    (branch (more (.wide [0,8] g9956) (.wide [7,0] g6239) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [6,0] g6233) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,6,5,4] g10118) (.wide [6,0] g6233) (more (.wide [7,0,6,5] g10088) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [0,4,5,7] g10117) (.wide [0,7] g10008) (more (.wide [0,5] g1411) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g367) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0] g6239) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [0,5] g1411) (.wide [7,0,6,5] g10088) (more (.wide [5,0] g367) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [3,0] g230) stop))) (more (.wide [0,3,4,6] g10117) (.wide [6,0,5,4,3] g10118) (more (.wide [0,4] g325) (.wide [0,3] g744) stop)))) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,3] g744) 
    (branch (more (.wide [7,0,4,2] g9994) (.wide [6,5,0,2,4] g10122) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g10008) (.wide [5,0] g6233) (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0] g6239) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))) (.wide [0,2] g147) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,6,0,2] g10001) (.wide [6,0,5,4,3] g10118) (more (.wide [0,4] g325) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [6,0,5,4,3] g10118) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g10123) (.wide [0,2] g4012) (more (.wide [2,7,0,4,5] g10115) (.wide [0,3] g102) stop))) (.wide [5,0] g6222) (more (.wide [6,0,5,4] g10088) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [3,6,0,2] g10001) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,2,6,5,4,0] g10125) (.wide [0,1,2] g6307) (more (.wide [7,2,6,5,4,0] g10124) (.wide [0,3] g102) stop))) (.wide [6,0] g10041) (more (.wide [0,4] g1411) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop))))) stop))))))
theorem part664 : CertTree Residual [(4,true),(2,false),(3,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more (.wide [0,3] g9960) part662 (more (.wide [0,3] g9930) part663 (more (.wide [3,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more (.wide [2,0] g893) 
    (branch (more (.wide [3,0,6,4] g10129) (.wide [3,0,6,5,4] g10130) (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g1411) (.wide [0,8] g9956) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6,5] g10130) (.wide [6,0] g6222) (more (.wide [7,0,6,5] g10088) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [4,2,7,0] g10021) (.wide [7,0] g10041) (more (.wide [0,5] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g394) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [5,0,4,3] g10088) (more (.wide [3,0] g367) 
    (branch (more (.wide [3,0,6,4] g10129) (.wide [3,0,6,5,4] g10130) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,7,1,2,4] g10072) (.wide [6,5,0,1,2,4] g10131) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,5,0,2,4] g10132) (.wide [6,0] g6222) (more (.wide [3,0] g6505) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [7,0,4,2] g10018) (.wide [7,0] g10041) (more (.wide [3,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [1,0,4] g9980) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g9956) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [2,5,1,0] g10126) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g10073) (.wide [0,3] g6241) (more (.wide [2,7,1,0,4] g10072) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) stop)) (.wide [1,0] g150) stop))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) stop)) (more (.wide [4,0] g881) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,5] g890) (.wide [3,8,2,0,5] g10127) stop)) (more (.wide [5,0] g367) (.wide [2,7,0,4,5] g10128) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,5,3] g10129) (.wide [2,0,5,4,3] g10130) (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [7,0] g6239) stop)) (.wide [0,1,3,2] g209) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.wide [0,2,1] g53) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [0,5] g1411) (.wide [7,0,6,5] g10088) stop))) (more (.wide [3,6,0,1,2] g10076) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [4,0,7] g9962) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,5] g1411) (.wide [7,0,6,5] g10088) (more (.wide [0,5] g480) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0,6,4] g10129) (.wide [3,0,6,5,4] g10130) (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [3,0] g881) 
    (branch (more (.wide [7,0,4,2] g10018) (.wide [6,5,0,2,4] g10132) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,5,4] g10088) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0] g6239) (more (.wide [4,0] g881) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,6,5,4] g10130) (.wide [5,0] g6222) (more (.wide [6,0,5,4] g10088) (.wide [5,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) stop)) (.wide [0,1] g6245) (more (.wide [4,0] g893) (.wide [0,3] g42) stop))) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [3,6,0,2] g10133) (.wide [6,0] g10041) (more (.wide [0,4] g1411) (.wide [0,6] g9956) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,5,4] g10088) (more (.wide [4,0] g367) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0] g6239) (more (.wide [4,0] g881) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [3,0] g893) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [0,4] g1411) (.wide [6,0,5,4] g10088) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,7,1,4] g10050) (.wide [6,5,0,1,4] g10135) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [4,0] g6233) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,6,0,1] g10065) (.wide [3,0,6,5,4] g10136) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [0,4] g1411) (.wide [6,0,5,4] g10088) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,7,1,4] g10050) (.wide [6,5,0,1,4] g10135) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop))) stop)))) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more (.wide [0,2] g1137) 
    (branch (more (.wide [1,3,6,0] g10059) (.wide [3,0,6,5,4] g10136) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,2,5] g9963) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6] g9956) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [3,6,1,0] g10137) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,6,0,1] g10054) (.wide [3,0,6,5,4] g10136) (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop)))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [0,3] g1411) (.wide [5,0,4,3] g10088) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,6,1,3] g10050) (.wide [5,4,0,1,3] g10135) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) (more (.wide [1,4,0] g10009) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g9956) (more (.wide [0,2,5] g9963) (.wide [0,5] g9979) (more (.wide [0,2,5] g9986) (.wide [0,5] g10008) (more (.wide [2,5,1,0] g10134) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,5,0,1] g10071) (.wide [2,0,5,4,3] g10136) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [0,3,6] g9964) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [3,2,0] g2553) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop))) (more (.wide [0,4] g325) (.wide [2,1,0] g590) (more (.wide [0,4] g1411) (.wide [0,4,3,5] g10138) stop)))) (more (.wide [5,0] g10041) (.wide [4,0] g6222) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [0,3,6] g9964) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7] g9956) (more (.wide [2,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [4,7,0] g10015) 
    (branch (more (.wide [2,0,4] g1945) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [0,4,7] g9964) (.wide [2,0] g6246) stop))) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [0,4] g1411) (.wide [0,4,3,5] g10138) stop)))) (more (.wide [0,5] g10008) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [0,4] g1411) (.wide [0,4,3,5] g10138) stop)))) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6] g9956) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [0,2] g130) (more (.wide [0,3,6] g9987) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,4,7] g9987) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g10041) stop)) stop))) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [4,0] g367) (.wide [2,0] g550) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop))) (more (.wide [0,4] g1411) (.wide [0,4,3,5] g10138) stop)))) (more (.wide [0,5] g9979) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,4] g325) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [1,0] g114) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,2,5] g9964) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6] g9956) (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) (more (.wide [2,0] g2448) (.wide [0,6] g10008) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,4,7] g9987) 
    (branch (more (.wide [5,8,0] g10015) (.wide [8,0] g10041) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more (.wide [0,3] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,7,0] g10015) 
    (branch (more (.wide [4,0] g1880) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,3,6] g9987) 
    (branch (more (.wide [4,7,0] g10015) (.wide [7,0] g10041) (more (.wide [3,0] g1880) (.wide [0,7] g9979) stop))) stop)))) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,3] g1411) (.wide [0,3,2,4] g10138) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g9956) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) stop))))) stop)))))) stop)))))))
theorem part1155 : CertTree Residual [(7,true),(5,true),(6,false),(4,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more (.wide [2,0] g1361) (.wide [4,0,2,3] g14717) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [0,2] g1659) (.wide [0,5] g862) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,3,5] g14720) (.wide [0,1] g9579) (more (.wide [0,2] g1566) (.wide [6,0,3,5] g14622) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,3] g1659) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [0,7,4,6] g14720) (.wide [2,0] g9613) (more (.wide [0,3] g1566) (.wide [7,0,4,6] g14622) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1595) (.wide [0,5] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9779) (more (.wide [0,3] g1659) (.wide [0,6] g862) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,3] g9943) (.wide [0,6] g8040) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) stop))))) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5,4] g14718) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4,3] g14719) (more (.wide [5,2,1,0] g13772) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g862) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [7,0,4,6] g14622) (.wide [0,6] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5] g1112) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,8] g13652) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,5,2,4] g14720) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2] g14721) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13572) (.wide [5,3,6,0,1] g14655) (more (.wide [6,3,2,1,0] g13776) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g8040) (more (.wide [4,7,2,0,3] g13984) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0,2] g14649) (more (.wide [7,4,3,2,0] g13983) (.wide [7,0] g13666) stop))) (more (.prune 0 red166) (.wide [0,5] g1651) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1112) (more (.wide [7,0] g13666) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [2,0,6,4,5,3] g9519) (more (.wide [7,4,3,2,0] g13983) (.wide [4,7,2,0,3] g13984) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more 
    (branch (more (.wide [0,2] g1677) (.wide [0,6] g1112) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2] g1586) (.wide [7,0,3,4,5,6] g14722) (more (.wide [7,4,3,2,0] g13649) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,0,1] g14612) (.wide [0,2] g12469) (more (.wide [7,0,3,2,4] g13881) (.wide [2,0] g1675) stop))) (.wide [0,5] g1651) (more (.wide [6,0,1,5,3] g14618) (.wide [0,5] g8040) (more (.wide [6,0,2,3,4,5] g14722) (.wide [0,5] g1112) stop)))) (.wide [5,0,2,4] g14622) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,5,4,3,0,9,1] g14477) (.wide [0,2] g12763) stop)) (.wide [0,6] g1651) (more (.wide [0,7,1,3,4,5,6] g14725) (.wide [0,6] g8040) stop))) (.wide [0,5,3,4,2,1] g1092) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1651) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,7] g8040) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,4,5,6,7] g14724) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,3,2,1,0] g13662) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r4 15 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,4,5,3] g14723) stop))) stop)))) stop))))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,7,8,0,1] g14726) stop)) (more (.wide [7,0] g13572) (.wide [2,1,4,6,7,0] g14656) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,5] g862) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,7] g13652) (.wide [0,6] g862) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [0,3,8] g13652) (.wide [0,7] g862) stop)) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1651) (more (.wide [7,0,4,6] g14622) (.wide [0,6] g862) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [6,3,2,0] g13778) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,7] g862) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,7,0,8,2,1] g14612) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,6,4] g14618) 
    (branch (more (.wide [7,5,8,2,0] g14649) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,4,3,0] g13778) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,6] g862) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,5] g1651) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) (.wide [0,6] g862) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5963) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,8,2,1,0] g14721) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,4,7,1,0] g14655) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [0,5] g8040) (more (.wide [6,0,3,5] g14622) (.wide [0,5] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [7,4,3,0] g13778) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1156 : CertTree Residual [(8,true),(5,true),(6,false),(4,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,4] g14717) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,6,5] g14718) (.wide [3,1,0] g12478) (more (.wide [4,7,3,1,0] g13731) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g87) stop)) stop))) (.wide [0,2] g12469) (more (.wide [3,6,2,0] g13877) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,5,4] g14719) 
    (branch (more (.wide [5,0] g8956) (.wide [3,0] g1566) (more (.wide [5,0] g135) 
    (branch (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop)) stop))) (more (.wide [3,0,6,1,5] g14660) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g87) (more (.wide [0,1] g9600) (.wide [4,7,3,0] g13877) stop))) stop)))) (.wide [0,4] g8040) (more (.wide [5,0,2,4] g14626) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7,4,6] g14727) (.wide [2,1,0] g10299) (more (.wide [5,0] g135) (.wide [4,0] g87) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6,3,5] g14727) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [6,0] g8956) (.wide [0,4] g746) stop)) (more (.wide [5,0] g2452) (.wide [7,0] g13623) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [4,0] g7272) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) stop))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [7,0] g13623) (.wide [3,0] g7272) stop))) (.wide [0,2] g750) stop)))) 
    (branch (more (.wide [0,6,3,5] g14727) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [6,0] g8956) (.wide [0,4] g746) stop)) (more (.wide [5,0] g2452) (.wide [7,0] g13623) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) stop))) (.wide [0,1] g1592) (more (.wide [4,0] g135) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [3,0] g87) 
    (branch (more (.wide [0,7,1,4] g13656) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) (.wide [7,0,4,6] g14626) stop))) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,5] g8040) (more (.wide [3,6,2,0] g13981) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more (.wide [3,6,2,0] g13980) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g9305) (more (.wide [2,4,3,0] g12396) (.wide [0,6] g654) stop))) 
    (branch (more (.wide [5,0] g2452) (.wide [3,0] g9312) (more (.wide [5,0] g1361) (.wide [7,0,5,6] g14717) stop))) (more (.wide [1,0] g1592) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [3,6,2,0] g13980) (.wide [3,6,2,0] g13981) (more (.wide [4,0] g135) (.wide [3,0] g87) (more (.wide [0,1] g1580) (.wide [6,0,3,5] g14626) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0,1] g13328) (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [0,3,1] g4631) (.wide [0,6] g654) stop))) (.wide [0,2] g1210) (more (.wide [0,2] g1677) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,6,3,5] g14727) (.wide [1,0] g9780) (more (.wide [4,0] g135) (.wide [3,0] g87) (more (.wide [0,2] g1586) (.wide [6,0,3,5] g14626) stop)))) stop))))) (more (.wide [1,4,0] g13624) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3,2,1] g14376) (more (.wide [6,4,7,1,0,2] g14615) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g87) stop)) stop))) (more (.wide [4,0] g8956) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [5,0] g135) 
    (branch (more (.wide [0,4] g9613) (.wide [8,0,5,2] g13876) stop)) stop))) (more (.wide [3,0,6,1,5] g14621) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g87) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g2452) (.wide [5,0] g13623) (more (.wide [5,2,1,0] g13779) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5,1,2] g13659) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2] g14728) (more (.wide [5,0] g8956) (.wide [4,0,3,2] g9245) stop))) (more (.wide [6,0] g13572) (.wide [3,1,6,0,5] g14660) (more (.wide [4,0] g2452) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,6] g8040) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0,2] g14646) (more (.wide [5,0] g2452) (.wide [7,0] g13623) stop))) (more (.prune 0 red166) (.wide [0,5] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [7,0,5,6] g14717) (more (.wide [5,0] g2452) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [5,0] g1361) (.wide [3,2,4,0] g2547) stop))) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g1361) (.wide [7,0,5,6] g14717) (more (.wide [5,0] g2452) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,1,2,0] g14615) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop))) (.wide [0,5] g1651) (more (.wide [3,1,6,0,5] g14621) (.wide [0,5] g8040) (more (.wide [6,0,4,5] g14717) (.wide [0,5] g654) stop)))) (.wide [5,0,2,4] g14626) (more (.wide [3,0] g135) (.wide [2,0] g87) stop))))) stop))))))
theorem part1157 : CertTree Residual [(9,true),(5,true),(6,false),(4,true),(0,false)] [8,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [5,0] g1361) (.wide [2,0,4,3] g5752) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) (more (.wide [4,0] g8956) (.wide [0,2,1] g1223) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0] g1361) (.wide [0,4,3,2,1] g14417) stop)) (more (.wide [5,0] g8956) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g8956) (.wide [0,1] g1553) stop)) stop))) (more (.wide [4,0] g2452) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g1361) (.wide [0,4,2,3] g632) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g14718) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,4] g14719) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2,3] g632) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [7,0] g13623) (.wide [2,0] g7272) stop))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,3,0] g12791) (more (.wide [5,0] g2452) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g180) (.wide [3,1,0] g1855) (more (.wide [5,0] g2452) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,6,5] g14718) 
    (branch (more (.wide [0,6] g180) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [0,4] g1241) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more (.wide [6,1,0,5,4] g14719) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) stop)) (more (.wide [5,0] g8956) (.wide [0,3] g1583) stop))) stop)))) (.wide [0,4] g8040) stop))))) 
    (branch (more (.wide [3,0] g1361) 
    (branch (more (.wide [0,4] g180) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g14224) (.wide [0,1,3,5] g12398) stop)) (.wide [0,2,4] g4329) (more (.wide [0,7,4] g13630) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14403) stop)) stop))) (more (.wide [4,0] g8956) (.wide [0,1] g1553) (more (.wide [4,0] g2452) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) stop)) (more (.wide [0,7,4] g13630) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [3,0,1] g12478) stop)) stop))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g13643) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10266) stop)) (more (.wide [5,0] g2452) (.wide [2,1,0] g10260) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [4,0] g2452) (.wide [6,0] g13623) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [5,6,2,7,0] g14730) stop))) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,5,3,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop))) (more (.wide [4,0] g2452) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4329) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g180) (.wide [3,1,0] g9640) (more (.wide [5,0] g1361) (.wide [0,6,4,5] g632) stop))) (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1361) 
    (branch (more (.wide [0,6] g180) (.wrap [0,6] g4337) stop)) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,0] g1361) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8,5] g13630) (.wide [2,4,0,1] g12412) stop)) (more (.wide [5,0] g2452) 
    (branch (more (.wide [0,8,5] g13630) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2,3] g13157) stop)) (.wide [0,1,3,4] g5857) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) (.wide [0,2,3] g5858) (more (.wide [6,0] g13572) (.wide [2,0] g9936) stop)))) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g1361) (.wide [0,5,3,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,7,4] g13630) (.wide [2,0,4] g9262) stop))) (more (.wide [4,0] g2452) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g12422) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [0,2,3] g5858) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1361) 
    (branch (more (.wide [0,6] g180) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [0,1,4,3,2] g14411) stop)) (.wide [0,3,2,1] g14350) stop))) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g1361) (.wide [0,6,4,5] g632) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g14224) (.wide [0,7] g654) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,6] g862) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g180) (.wrap [0,6] g4337) stop)) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,4,3,8,1,6,7] g14729) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [6,0] g8956) (.wide [2,0] g1566) stop)) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [3,0] g2452) (.wide [5,0] g13623) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) stop))))) stop))))))
theorem part1158 : CertTree Residual [(5,true),(6,false),(4,true),(0,false)] [1,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g13925) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1595) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,2] g8041) (more (.wide [3,0] g2452) (.wide [5,0,2] g13924) (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g3257) (.wide [0,6,3] g13929) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9981) stop)) (more (.wide [0,7,4] g13926) (.wide [4,7,0] g13927) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more 
    (branch (more (.wide [4,7,0] g14233) (.wide [0,6] g8040) (more (.wide [3,0] g747) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12394) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0] g135) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [4,0] g1361) (.wide [1,0] g1697) (more (.wide [6,0] g13572) (.wide [0,3] g9981) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more 
    (branch (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1598) (.wide [0,5] g1112) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,4] g7830) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g13927) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g135) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,4] g7830) stop))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [4,7,0] g14233) (.wide [0,6] g8040) stop))) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [4,0] g1361) (.wide [0,4,5,3] g8041) (more (.wide [4,0] g2452) (.wide [6,0,3] g13924) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g1361) (.wide [0,4,5,3] g8041) (more (.wide [4,0] g2452) (.wide [6,0,3] g13924) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [4,0] g1361) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8,5] g13925) (.wide [0,8,5] g13929) stop)) (more (.wide [5,0] g2452) (.wide [7,0,4] g13924) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [5,0,2] g13801) (.wide [0,2] g2202) (more (.wide [0,5,2] g13829) (.wide [0,2] g2072) (more (.wide [2,5,0] g13860) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1651) (more (.wide [1,4,0] g14235) (.wide [0,3] g8040) (more (.wide [4,0,2,3] g14717) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g13643) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [1,3,6,0] g14249) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g14250) (.wide [0,3] g10933) (more (.wide [6,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g14248) (.wide [0,4] g10933) (more (.wide [7,0,4] g13801) (.wide [0,4] g2202) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g135) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [1,5,8,0] g14251) stop)) (more 
    (branch (more (.wide [8,0,1,5] g14254) (.wide [0,5] g10933) stop)) (.wide [0,4] g2202) stop))) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [1,4,7,0] g14251) stop))) (more 
    (branch (more (.wide [7,0,1,4] g14254) (.wide [0,4] g10933) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more (.wide [1,8,0,5] g14246) (.wide [0,5] g10933) stop)) (.wide [2,0] g1210) stop))) (more (.wide [4,0] g2452) 
    (branch (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,4] g14244) stop))) (more (.wide [4,0] g8956) (.wide [6,0,3] g13801) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [3,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [1,6,0,3] g14252) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g14253) (.wide [0,3] g10933) (more (.wide [6,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1112) stop)))))) (.wide [0,3] g13579) (more (.wide [3,0] g13584) part1155 (more (.wide [3,0] g13599) part1156 (more (.wide [3,0] g13595) part1157 stop)))))))
theorem part4707 : CertTree Residual [(3,true),(4,false),(9,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g46304) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)) (.wide [0,4] g12469) stop))) (.wide [3,1,0] g1568) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5,6] g9863) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0] g2089) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [2,0,5,3] g12512) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0] g2089) stop)) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [4,1,2,0,3] g18578) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [3,0,1] g12478) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2089) (more (.wide [5,0] g71) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g71) (.prune 0 red364) (more (.wide [0,2] g8522) (.wide [0,4] g1565) stop))) stop)))) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [4,5,1,0,2] g8312) (.wide [0,3,2] g1384) (more (.wide [4,5,1,0,2] g46285) (.wide [4,5,1,0,2] g9872) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,3] g12469) stop)))) 
    (branch (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g14) (.wide [2,4,0] g1894) (more (.wide [7,0] g45326) (.wide [1,0] g8180) stop))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4,5] g9863) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2089) (more (.wide [5,0] g14) (.wide [6,3,4,0,5] g23324) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [5,0] g14) (.wide [0,3] g107) (more (.wide [0,2] g28417) (.wide [4,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0,3,2] g8118) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2089) (more (.wide [5,0] g14) (.wide [5,6,0,1,3] g46291) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37753) stop)))) stop))))) (.wide [3,0] g155) (more (.wide [3,0,1,2] g5140) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [3,0] g46254) (.wide [0,3,2] g9868) stop)))))) (.wide [2,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,0] g155) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [5,0] g149) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) (more 
    (branch (more (.wide [1,0,2,5,4] g12214) (.wide [0,7,6] g9868) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,7] g151) (.wide [5,0] g1548) stop)) (.wide [0,6,5] g9868) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,5,4] g12213) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g12108) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [0,4] g2310) (more (.wide [5,0] g39) (.wide [5,6,0,1] g23047) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g39) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g5671) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0,3,2] g8145) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g7818) (.wide [0,5] g2310) stop)) stop))) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more (.wide [0,2,3,1] g12253) (.wide [3,0] g1548) (more 
    (branch (more (.wide [1,0,2,4,3] g12252) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1549) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [2,0,1] g10608) (more (.wide [3,0] g9302) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0,2,3,4] g18485) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,6,3,2,0] g46300) (.wide [0,6,5] g9868) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [6,0] g155) (more (.wide [6,0] g46254) (.wide [1,0] g9299) stop))) (.wide [0,5] g151) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,6] g151) (.wide [4,0] g1548) (more (.wide [5,6,3,2,0] g46291) (.wide [6,0] g155) stop))) (.wide [0,5,4] g9868) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,3] g164) (.wide [5,6,3,2,0] g46291) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2,3] g9317) (.wide [0,6] g151) (more (.wide [0,2] g8526) (.wide [4,0] g1540) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [0,3] g28658) stop)))) stop))))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [4,0] g1548) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g1549) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more (.wide [3,0] g39) (.wide [4,0,2,3] g5528) (more (.wide [3,0] g7818) (.wide [0,2] g2310) (more (.wide [5,0] g45326) (.wide [0,3,4] g9863) stop))))) (more 
    (branch (more (.wide [0,2] g2310) 
    (branch (more (.wide [4,0] g71) (.wide [1,3,0] g3343) (more (.wide [4,0] g39) (.wide [4,5,0,2] g22350) (more (.wide [6,0] g45326) (.wide [0,2] g9229) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,5,4] g9868) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3,4] g9863) 
    (branch (more (.wide [4,0] g7818) (.wide [0,3] g2310) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,3] g38145) (.wide [6,0,4,1,5] g28703) stop))) (more (.wide [4,0] g39) (.wide [4,5,0,2] g46286) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g28690) (.wide [4,2,0] g12115) (more (.wide [3,0] g38135) (.wide [6,0] g149) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [4,0] g71) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,2] g38145) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [5,0] g39) (.wide [3,0] g38135) stop))) stop)))) (more (.wide [0,1] g37454) (.wide [0,4,3] g9868) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [7,2,0,4] g15759) stop)) (more (.wide [5,0] g39) (.wide [5,6,0,1] g8462) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g9305) (.wide [0,5] g151) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g7818) (.wide [0,3] g2310) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [2,0,3] g23070) (.wide [5,6,1,2,0] g46285) stop))) (more (.wide [4,0] g39) (.wide [4,5,0,1] g23047) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g39) (.wide [0,2] g1759) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9343) (more (.wide [2,0] g9311) (.wide [0,4,2] g9341) stop))) (.wide [0,1,3,5] g46303) stop)))) (.wide [0,2,4] g5670) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [1,2,0,4] g12376) (more (.wide [1,2,0,4] g12446) (.wide [2,4,0,1] g12444) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [0,4] g2085) (more (.wide [5,0] g71) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [3,2,0,1] g10794) (more (.wide [4,0,2] g9343) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) (.wide [4,0,2,3] g6169) (more (.wide [3,0] g7818) (.wide [0,2] g2085) (more (.wide [5,0] g45326) (.wide [0,3,4] g9863) stop))))) (more 
    (branch (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,1] g12352) (.wide [2,0,4] g2559) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [5,0] g71) (.wide [3,0,1] g8995) (more (.wide [5,0] g39) (.wide [3,0,6,5] g20926) stop))) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) (.wide [5,6,0,1,3] g46301) (more (.wide [5,0] g39) (.wide [5,6,0,1] g8462) stop))) (more 
    (branch (more (.wide [5,6,0,1,3] g46302) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g1557) (.wide [6,0] g155) stop))) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g151) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g7818) (.wide [0,3] g2085) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,6,1,2,0] g46285) stop))) (more (.wide [4,0] g39) (.wide [4,5,0,1] g23047) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g14) (.wide [2,0] g1689) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) stop)))) (.wide [1,0] g1212) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0,2,3] g5524) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,2] g1638) (more (.wide [4,0] g46254) (.wide [0,4,3] g9868) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.wide [2,0] g1306) (.wide [4,0] g149) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [5,0,1,2,3,4] g46297) (more 
    (branch (more (.wide [0,2,1,4] g11631) (.wide [0,4] g1638) (more 
    (branch (more (.wide [1,0,2,5,3] g11676) (.wide [2,0] g8971) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3,1] g1718) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45429) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) 
    (branch (more (.wide [3,0] g39) (.wide [4,0,2,3] g5524) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g180) (.wide [5,0,1,2,3,4] g46298) (more (.wide [2,0] g8956) (.wide [5,0,3,2] g5397) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (more (.wide [3,0] g7818) (.wide [2,0] g2634) (more (.wide [5,0] g45326) (.wide [0,3,4] g9863) stop))))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,5,0,2] g8915) (.wide [5,0] g149) (more 
    (branch (more (.wide [5,6,0,3,1] g8944) (.wide [2,0,3,4] g11590) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g154) (more (.wide [5,0] g46254) (.wide [0,5,4] g9868) stop)))) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [6,3,0,1] g8776) (more (.wide [5,0] g14) (.wide [4,0] g1689) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8945) (.wide [0,6] g154) (more (.wide [5,6,0,3] g8915) (.wide [6,0] g149) stop))) (.wide [0,5,4] g9868) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,3,4] g9863) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2634) (more (.wide [4,0] g39) (.wide [4,5,0,2] g30120) (more (.wide [4,0] g14) 
    (branch (more (.wide [0,1] g143) (.wide [5,6,1,3,0] g46296) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) stop)))) (more 
    (branch (more (.wide [4,5,0,2] g30120) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [0,4] g1636) (more (.wide [5,6,0,3,1] g46296) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0] g2634) stop)) stop))) (.wide [0,5] g154) stop)))) (.wide [0,4,3] g9868) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [5,0] g39) (.wide [4,0] g1306) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [4,0] g14) (.wide [3,0] g1689) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2632) (more 
    (branch (more (.wide [5,6,0,1] g9397) (.wide [6,0] g149) (more (.wide [3,0,1] g10587) (.wide [0,6] g154) stop))) (.wide [0,5] g151) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g21924) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g39) (.wide [4,0] g1306) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [4,0] g14) (.wide [3,0] g1689) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9393) stop)) (.wide [0,1,4,6,2] g15832) stop))) (.wide [5,1,0,3] g5626) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [1,2,0,5,4] g11908) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0] g1937) stop)) stop))) stop)))) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,2,1,3] g11889) (.wide [0,3,5] g1993) (more 
    (branch (more (.wide [3,4,2,0,1] g37131) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) stop))) (.wide [5,0,1,3] g46299) stop)))) (.wide [4,0,2] g5309) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [2,4,0,1] g11966) (more (.wide [0,2] g9312) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g1937) (more (.wide [5,0] g39) (.wide [5,6,0,1] g23047) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [1,2,0,4] g10698) stop)) (more (.wide [7,0] g45326) (.wide [0,3,1] g23070) stop))) stop)))) (.wide [0,4] g154) (more (.wide [4,0,2,3] g6168) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,2,4] g1993) (more (.wide [4,0] g46254) (.wide [0,4,3] g9868) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,5] g5449) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0,4,2] g15759) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0] g1937) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0,3] g5309) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g14) (.wide [6,7,0,1,4] g46291) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g14) (.wide [5,6,0,1,3] g8422) (more (.wide [7,0] g45326) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0,3,2] g8145) (more 
    (branch (more (.wide [3,0,1,5,2] g37126) (.wide [0,4] g167) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g1937) (more (.wide [5,0] g14) (.wide [5,6,0,1,3] g46291) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [4,5,0,2] g8752) (.wide [5,0] g149) (more (.wide [5,0,1,3] g5626) (.wide [0,5] g154) (more (.wide [5,0] g46254) (.wide [2,0] g8519) stop)))) (.wide [0,2,4] g1993) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [0,1,3,2] g11806) (.wide [1,3,5,0] g1942) (more (.wide [4,0] g14) (.wide [3,0] g1690) (more (.wide [6,0] g45429) (.wide [0,2,1,3] g11805) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,6,7,0,1] g8525) (.wide [3,4,2,0] g10618) stop)) (.wide [0,6] g154) (more (.wide [5,6,0,3] g8752) (.wide [6,0] g149) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1,2] g11803) stop))))) (.wide [1,0] g1527) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g151) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g39) (.wide [3,0] g6249) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [4,0] g14) (.wide [3,0] g1690) (more (.wide [0,2] g8974) (.wide [2,0,3] g46192) stop)))) stop))))) stop)))))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6166) (more 
    (branch (more (.wide [0,2,1,3,4] g11246) (.wide [0,6,4] g2268) (more 
    (branch (more (.wide [0,3,2,4,5,1] g11243) (.wide [2,0] g8971) stop)) (.wide [0,1,4,3,2] g11245) stop))) (.wide [0,3,2,1] g3295) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6167) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g2268) (more (.wide [5,0] g46254) (.wide [0,5,4] g9868) stop)))) (.wide [4,0,1,2,3] g3719) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,5] g20750) (.wide [0,6] g154) (more (.wide [6,0] g46254) (.wide [2,0] g8519) stop))) (.wide [0,5,3] g2268) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [0,1,3,2,4] g11212) (.wide [1,4,5,6,3,0] g2269) (more (.wide [7,0] g45429) (.wide [0,2,1,4,3] g11211) stop))) (more 
    (branch (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) (more 
    (branch (more (.wide [6,7,4,3,0,1] g46294) (.wide [0,7] g154) stop)) (.wide [2,0] g8519) stop))) (.wide [0,1,3,5] g27933) stop)))) (.wide [4,0,2] g3146) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g151) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [2,0,4,3] g11206) stop))) stop)))) stop))))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [1,0] g173) (.wide [1,0,3,5] g5233) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,5,2,1,0] g9506) (.wide [4,5,2,1,0] g5629) (more (.wide [6,0] g45436) (.wide [4,5,2,1,0] g9867) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g26163) (.wide [0,5,3] g2268) (more (.wide [5,0,3] g3146) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,6,3,2,0] g46295) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g5310) (.wide [6,0] g155) (more (.wide [6,0] g46254) (.wide [1,0] g9299) stop))) (.wide [0,5] g151) (more 
    (branch (more (.wide [0,3] g144) (.wide [6,0] g155) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g151) (more 
    (branch (more (.wide [0,4] g144) (.wide [7,0] g155) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g39) (.wide [3,0,1,2] g5252) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [4,0] g45326) (.wide [0,2,3] g9863) stop)))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [5,6,2,3,1,0] g46287) (more (.wide [7,0] g45429) (.wide [0,4,3,2,1] g10146) stop))) (more (.wide [0,2] g528) (.wide [4,5,1,2,0] g5097) (more (.wide [6,0] g45392) (.wide [5,0,3,2] g27930) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [5,6,2,1,0] g9867) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [3,0] g39) (.wide [3,4,0,1] g46288) (more (.wide [5,0] g45326) (.wide [0,3,4] g9863) stop))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [4,0] g14) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g39) (.wide [0,2,3] g4194) (more (.wide [7,0] g45436) (.wide [4,3,0,6,1] g15808) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g46289) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [4,0] g6233) stop))) (.wide [0,5] g154) (more (.wide [4,5,0,2] g46290) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g14) (.wide [6,7,0,1,3] g46291) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2,1] g10211) stop))))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) (.wide [5,0] g155) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [4,5,0,2] g46292) (more (.wide [6,0] g45326) (.wide [0,4,5] g9863) stop)))) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0] g39) (.wide [2,0] g232) (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [6,0] g45436) (.wide [3,2,0,5] g46293) stop)))) (more (.wide [5,0] g45429) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45326) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,1] g139) (.wide [5,6,2,3,1,0] g46283) stop))) (more 
    (branch (more (.wide [5,6,2,3,1,0] g46284) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [4,0] g9932) stop))) (.wide [4,5,1,2,0] g46285) stop)))) (more (.wide [3,0] g14) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,2] g144) (.wide [6,0] g155) stop))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g14) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g39) (.wide [0,2,3] g38134) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [3,0] g9932) (more (.wide [4,5,0,2] g30120) (.wide [5,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g39) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g38189) (.wide [5,0] g155) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g7818) (.wide [3,0] g9982) (more (.wide [4,0] g39) (.wide [4,5,0,2] g46286) stop)))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g39) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46254) stop)))))) stop)))))))
theorem part4699 : CertTree Residual [(6,true),(4,false),(9,true),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [2,0] g286) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [0,2,1] g13328) (.wide [5,1,0] g1445) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,6,1,2] g15772) (more (.wide [5,0] g6269) (.wide [4,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,5,0] g7817) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,6] g151) stop))) (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [2,3,0] g3287) (.wide [2,3,0] g3176) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45326) (.wide [3,4,0] g29057) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g757) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [6,0] g45436) (.wide [5,2,0] g46267) stop)))) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9235) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [3,0] g286) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g1577) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more (.wide [6,0] g45165) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g151) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,5] g151) (more (.wide [3,4,0] g7817) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [3,0] g286) stop)))) (.wide [4,0] g7808) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g757) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop)))) (more (.wide [3,0] g6269) (.wide [2,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [6,0] g1577) (more (.wide [4,5,0] g3287) (.wide [4,5,0] g3176) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g151) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more (.wide [5,0] g374) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [3,4,0] g3287) (.wide [3,4,0] g3176) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45326) (.wide [2,3,0] g29057) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [0,5] g198) (.wide [5,2,1,3,0] g15800) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,4,5,0] g4229) (more 
    (branch (more (.wide [6,0] g6269) (.wide [1,0,2,3,7,5,4] g15779) stop)) (.wide [0,2] g12469) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop)) stop))) (.wide [5,0] g7808) stop)))) (.wide [4,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g198) (more (.wide [7,0] g45326) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,4,5,0] g9534) (more (.wide [2,0] g9949) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g198) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,7,5,4] g15786) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,3,2,5,0] g46309) (.wide [2,0,6,4,3] g1444) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,4,5,0,1] g11166) (.wide [6,3,2,4,0] g15752) (more 
    (branch (more (.wide [0,3] g9950) (.wide [7,0] g7808) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,4,5,1,0] g4132) (.wide [0,6] g198) (more (.wide [7,0] g45326) (.wide [5,0] g6269) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,1,3,4] g46308) (.wide [3,1,0,7,5,4] g15753) stop)) (more (.wide [0,2,6,3,5] g46307) (.wide [6,0,4,3,2] g8152) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [1,0,3,7,4,5] g15783) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,5,4,3] g8152) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [0,3,7,4,6] g46307) (.wide [6,0] g1236) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3,4] g46308) (.wide [0,7] g1671) stop)) (.wide [0,6] g198) (more (.wide [2,4,5,1,0] g37391) (.wide [5,0] g1236) stop))) stop)))) stop))))) (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1577) (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [4,0] g374) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [1,0] g9299) stop)))) (.wide [0,4] g151) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [0,2,4] g4227) (.wide [4,0] g374) (more (.wide [2,4,1,0] g3282) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [7,0] g149) stop)) (.wide [6,0] g1577) (more (.wide [3,5,0,1,2] g17461) 
    (branch (more (.wide [4,0,6] g6774) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g151) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,6,2] g15744) (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more (.wide [5,0] g374) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more 
    (branch (more (.wide [0,4,3] g6600) (.wide [6,0] g149) (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [3,0,5] g6774) (.wide [5,0] g374) (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45326) 
    (branch (more (.wide [2,0,4] g6774) (.wide [4,0] g374) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,3,0,1,5] g36699) (.wide [0,6] g1671) stop))) (.wide [0,5] g198) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,4] g705) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [7,0] g45165) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [4,2,0,1] g11165) (.wide [0,4] g300) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop))) (.wide [3,1,0] g1238) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,7,1,3,4] g17465) (.wide [5,3,0,1,2] g14924) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,3,2] g14928) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1236) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,3,1] g23070) stop)))) stop))))) (.wide [0,3] g154) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more 
    (branch (more (.wide [2,5,0] g2268) (.wide [0,3] g300) (more (.wide [0,4] g678) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5,1,2] g28264) (.wide [0,2] g7830) (more (.wide [0,3] g9932) (.wide [6,0] g7808) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,5] g198) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more (.wide [0,3] g8955) (.wide [2,0] g162) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46254) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,4] g8955) (.wide [3,0] g162) stop)))) (more (.wide [5,0] g45165) (.wide [1,4,0] g15764) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g21367) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [2,0,4] g23066) stop))) (.wide [0,5] g198) (more (.wide [2,0] g7827) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g38145) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,2] g701) (more 
    (branch (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1,2] g353) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g582) (.wide [0,6,3] g701) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [2,0] g6233) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [7,0] g45165) (.wide [2,0] g9925) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,6,3] g701) stop))) (.wide [5,0] g7808) (more (.wide [0,2,4] g6774) (.wide [0,2,4] g6775) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g198) (.wide [4,2,1,0] g5258) (more (.wide [0,4] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [0,2,3] g1384) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,6,2,3,1] g15778) (more 
    (branch (more (.wide [6,0] g336) (.wide [0,5] g167) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [5,0] g336) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1566) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) (.wide [4,0] g7808) stop))))) (.wide [3,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g198) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3] g167) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [0,2,3] g9445) (more (.wide [2,0] g9949) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g10933) (.wide [0,6] g198) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,6,4] g15785) (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) (more 
    (branch (more (.wide [7,0,3,2,6] g36699) (.wide [0,4] g10461) stop)) (.wide [4,6,0,2,1,5] g46310) stop))) (.wide [2,0,5,3] g1438) (more (.wide [0,4] g1234) (.wide [2,0,1] g13328) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,5,3] g1438) (.wide [5,3,2,0] g5567) (more (.wide [0,4] g678) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5,1,2] g28264) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [6,0] g7808) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,6] g2000) (more 
    (branch (more (.wide [7,3,5,0] g8320) (.wide [0,4] g10461) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5] g198) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,6] g678) (.wide [0,5] g167) stop)) (.wide [4,0,6,1,3] g15755) (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g582) (.wide [0,4,7] g7752) stop)) (.wide [4,0,6,3] g46246) (more (.wide [0,5] g678) (.wide [0,4] g167) stop))) (.wide [5,0,3,2] g8145) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,6,4] g15782) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,3] g8145) (.wide [0,1] g2611) (more (.wide [0,5] g678) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g11151) (.wide [0,2,7,5] g2464) stop)) (.wide [5,0] g1236) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,6] g28508) (.wide [0,2] g2202) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,3,6] g7752) stop))) (.wide [0,5] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1671) (more (.wide [0,5,1] g11151) 
    (branch (more (.wide [0,6] g1234) (.wide [0,7] g582) stop)) stop))) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,3] g395) (.wide [4,0,1] g1865) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g8955) 
    (branch (more (.wide [1,4,0] g11151) (.wide [3,0] g2632) (more (.wide [0,2] g9320) (.wide [0,5] g151) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [4,0] g2632) (more (.wide [0,3] g9320) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g21924) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [0,3] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0,6,3] g15804) (more (.wide [5,0] g6269) (.wide [4,0,3] g13471) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45326) (.wide [0,4] g21924) stop))) stop)))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [2,0,4,3] g13429) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g154) (more (.wide [4,0] g374) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [3,0,5,2] g15804) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,0,5,4,3] g14829) stop)) (.wide [0,6] g154) (more (.wide [5,0] g374) (.wide [6,0] g149) stop))) (.wide [0,5,1,2] g15772) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more (.wide [5,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g374) stop)) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0,6] g6775) (.wide [5,0] g1306) stop)) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,4] g1638) stop))) (.wide [4,0] g374) stop)))) (more 
    (branch (more (.wide [4,0] g336) 
    (branch (more (.wide [2,5,0,3] g17297) (.wide [5,0] g1236) (more (.wide [0,1] g554) (.wide [5,0] g374) stop))) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g8955) 
    (branch (more (.wide [2,0] g7830) (.wide [4,0] g2632) (more (.wide [2,0] g9305) (.wide [0,6] g151) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g6775) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) 
    (branch (more (.wide [0,3,7,2,6] g46307) (.wide [6,0] g1236) stop)) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop))) (.wide [0,5] g154) (more (.wide [4,0] g374) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,3] g1638) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) stop)))))) (.wide [2,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [2,0,3] g13422) (.wide [2,0,5] g2000) (more (.wide [4,0] g336) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,4] g154) (more (.wide [3,0] g374) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g678) (.wide [1,0] g554) (more (.wide [2,5,0] g2268) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8515) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) (.wide [2,5,0] g15744) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1577) (more (.wide [2,4,3,0] g10969) (.wide [2,4,3,0] g28563) (more (.wide [6,0] g45165) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g198) (more (.wide [0,1] g554) (.wide [4,0] g374) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [5,0] g7808) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop)))) (.wide [2,0] g8522) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g757) (more (.wide [0,2,4] g4231) (.wide [3,0] g8515) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [4,0] g21698) (more (.wide [7,0] g45165) 
    (branch (more (.wide [4,0] g2202) (.wide [2,5,4,0,7,3] g15787) stop)) stop))) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,0] g2202) (.wide [2,4,3,0,5] g40470) (more (.wide [0,3] g1567) (.wide [6,0] g1577) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [0,6] g198) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [2,5,4,0,3] g28097) (.wide [2,5,4,0,3] g28096) stop))) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) (more (.wide [4,0] g374) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g45326) (.wide [2,0] g21698) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g8515) (more (.wide [3,0] g12469) (.wide [6,0] g757) stop))) (more (.wide [0,4] g1234) (.wide [0,5] g582) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [5,0] g1577) (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [5,0] g45165) (.wide [0,2] g9929) stop))))) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [4,0] g336) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g154) (more (.wide [3,0] g374) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [1,0] g9299) stop))))) (.wide [0,3] g151) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g757) (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [6,0] g45436) (.wide [5,2,0] g46267) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [4,0] g149) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,5] g6246) stop)) (.wide [0,6] g154) (more (.wide [5,0] g374) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [6,0] g149) stop))) (.wide [3,0,1,2] g14744) stop)))) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5,2] g15744) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [5,0] g336) (.wide [0,4] g6246) stop))) (.wide [0,5] g154) (more (.wide [4,0] g374) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [5,0] g149) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,3] g15744) stop))) (.wide [4,0] g374) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46254) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g757) (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g37753) (.wide [6,0] g1577) (more (.wide [2,5,0,1] g3389) (.wide [6,4,1,0] g15791) stop))) (more (.wide [3,0] g9309) (.wide [0,5] g151) (more (.wide [1,4,0] g11151) (.wide [5,3,0] g21597) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part454 : CertTree Residual [(8,true),(6,true),(2,true),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6232) (.wide [3,1,0,4] g8853) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,2] g33) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,1,4,2] g1209) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,1] g254) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g198) (more (.wide [7,0,1] g6873) (.wide [0,6] g8769) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,5,3] g306) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8769) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g8769) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [4,0,1,3,2] g8933) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g8845) (.wide [0,1] g6297) (more (.wide [0,4] g6279) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,5] g3197) stop)) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [0,4] g3177) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,6] g571) (.wide [0,4] g3197) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [7,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,7] g6907) (.wide [7,4,0,2] g6943) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g167) stop)))) (.wide [0,3,4,1] g8919) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g201) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [0,6] g571) (.wide [0,4] g3197) stop))) (.wide [0,1] g189) (more (.wide [0,5] g660) (.wide [0,3] g3177) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,5] g3197) stop)) (.wide [0,1] g266) (more (.wide [0,6] g1258) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g202) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,8] g6907) (.wide [0,7] g571) stop)) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) (more (.wide [0,5,2] g6975) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g316) (.wide [0,5,3,8,2,1] g8756) stop)) (more (.wide [6,0] g75) (.wide [1,0,2,7,4] g8049) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g316) (.wide [7,4,1,0,5] g6752) stop))) (more (.wide [0,6] g6907) (.wide [0,3,1,6] g7173) stop)))) (more (.wide [4,1,0,3] g8920) (.wide [0,2,5] g6247) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,5] g6350) (.wide [0,2] g33) (more (.wide [0,6] g660) (.wide [0,4] g3177) stop))) (.wide [0,1,4,3] g3622) (more (.wide [6,3,0,1,4] g6792) 
    (branch (more (.wide [0,7] g6280) (.wide [7,4,0,1,2,5] g7039) (more (.wide [0,7] g6907) (.wide [7,4,6,0] g8846) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g167) stop)))) (.wide [0,3,2] g3620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g198) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [4,0,2,5] g3626) (more (.wide [0,6] g571) (.wide [0,4] g3197) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [7,4,0,2,5] g6634) (more (.wide [0,7] g6907) (.wide [7,4,6,0] g8846) stop))) (more (.wide [0,5] g660) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [0,6] g316) (.wide [4,2,0,5] g3623) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [7,4,1,2,0,5] g7951) (more (.wide [6,0] g75) (.wide [4,2,0,5] g3632) stop))) (more (.wide [6,0] g6629) (.wide [0,4,3,1,6] g7886) (more (.wide [0,6] g6907) (.wide [6,3,5,0] g8846) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop)))))) 
    (branch (more (.wide [3,0,4] g8844) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,4] g110) (.wide [1,5,3,0] g8787) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,4,5] g8921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,6] g316) (.wide [2,0,1,5] g781) (more (.wide [7,0] g6629) (.wide [3,0] g1161) stop))) (more 
    (branch (more (.wide [0,6,1,4] g8922) (.wide [0,5] g167) (more (.wide [0,3,7] g7241) (.wide [4,0,3] g7260) stop))) (.wide [0,3] g6248) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,4,5] g8923) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [3,2,0] g6838) (more (.wide [0,2] g1373) (.wide [6,2,0] g6262) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6907) (.wide [0,2,6] g6909) (more (.wide [0,6] g6969) (.wide [0,6,2] g6972) stop)))) (more (.wide [0,4] g1258) (.wide [0,3] g167) (more (.wide [0,3,4] g8923) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6909) (more (.wide [0,7] g6280) (.wide [1,7,3,0] g8107) stop))) (more 
    (branch (more (.wide [3,0,1,7] g8108) (.wide [0,3] g1469) (more (.wide [0,6] g660) (.wide [4,3,0] g6838) stop))) (.wide [0,2] g1373) stop)))) stop))))) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [8,4,1,0,2,3,6] g8927) stop)) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [2,0] g403) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,6] g571) (.wide [7,3,4,1,0,5] g7857) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [7,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,7] g6907) (.wide [6,0,4,7] g8847) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g660) 
    (branch (more (.wide [0,8] g6907) (.wide [0,7] g571) stop)) stop))) (.prune 0 red298) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,7] g6280) (.wide [1,0] g2507) (more (.wide [0,7] g6907) (.wide [6,0,4,7] g8847) stop))) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g201) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [0,6] g571) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [2,0] g652) stop)) (.wide [0,1] g266) (more (.wide [0,6] g1258) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g202) (more (.wide [0,6] g316) (.wide [2,4,0,6] g8926) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g316) (.wide [8,4,2,3,1,0,6] g8924) stop)) (more (.wide [6,0] g75) (.wide [2,4,0,6] g8925) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g316) (.wide [7,3,4,1,0,5] g6771) stop))) (more (.wide [0,6] g6907) (.wide [5,0,3,6] g8847) stop)))) (more 
    (branch (more (.wide [0,5,3,1] g8850) (.wide [5,1,0,3] g8928) (more (.wide [0,5,3,1] g8790) (.wide [0,5,3,1] g8787) (more (.wide [0,5,1,3] g8922) (.wide [0,4] g167) stop)))) (.wide [0,2] g6248) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) (.wide [1,0] g1697) (more (.wide [0,4] g6280) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [2,0] g1167) (.wide [0,4] g8767) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [3,0,1,2] g2896) (more (.wide [0,4,3,1] g795) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7,1,5,4,2,3] g8929) 
    (branch (more (.wide [7,0,8] g8844) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,4] g110) 
    (branch (more 
    (branch (more (.wide [0,7] g8767) (.wide [7,0] g8768) stop)) (.wide [6,0,1,5] g8920) (more (.wide [0,4] g757) (.wide [0,5,2,3] g2865) stop))) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8769) (more 
    (branch (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [4,0] g1167) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [4,0] g7272) (more (.wide [1,4,0] g4644) (.wide [2,4,0] g812) stop))) (.wide [0,3] g750) (more (.wide [0,3] g758) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2] g8857) (.wide [4,0] g7272) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [4,0] g1167) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g757) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g795) (.wide [0,1,4,5] g8921) (more (.wide [0,5] g1258) (.wide [0,4] g167) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,4] g8923) (more (.wide [0,2] g757) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1,4] g793) (more (.wide [5,0] g75) (.wide [3,0,5] g4094) (more (.wide [3,0] g1167) (.wide [0,5] g8767) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [3,0] g1167) (.wide [6,0] g6254) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1258) (.wide [0,5] g167) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [1,3,0,4] g973) (more 
    (branch (more (.wide [2,5,4,0,3] g8930) (.wide [0,5] g167) (more (.wide [7,0] g6232) (.wide [0,2,4] g7704) stop))) (.wide [1,3,0] g1041) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [4,7,0,3] g8116) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,0] g1556) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) (more (.wide [2,0] g1469) (.wide [0,5] g8769) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g33) (.wide [0,4,5] g8923) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [3,0] g1469) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [5,0,1] g6873) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [0,2] g215) (more (.wide [1,0,3,4] g8921) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,1,4] g781) (more (.wide [2,0] g1373) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [0,3] g215) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g5125) (.wide [0,4] g167) (more (.wide [6,0] g6232) (.wide [3,5,0] g8773) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [2,0] g1373) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [0,3,4] g8923) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0,5] g8863) (.wide [3,5,0] g8773) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g6279) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6629) (.wide [1,4,3,0] g1507) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4,1] g8868) (.wide [0,2] g6717) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more 
    (branch (more (.wide [3,0] g404) (.wide [0,4,5,1] g8919) (more (.wide [5,1,0,4] g8920) (.wide [0,3] g334) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more (.wide [3,0] g392) (.wide [0,4,5] g8923) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,2] g1371) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [2,0] g404) 
    (branch (more (.wide [0,5] g316) (.wide [1,3,0] g979) (more (.wide [0,3] g1371) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [0,3] g216) stop)))) (more 
    (branch (more (.wide [3,0,1] g349) (.wide [0,4] g167) (more (.wide [6,0] g6232) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop)))) (.wide [0,2] g334) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [0,3] g1371) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,4,5,0] g8931) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [2,0] g392) (.wide [0,3,4] g8923) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,2] g8872) (.wide [0,3] g6717) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g6279) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [0,3] g1371) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0,1] g2160) (more (.wide [0,4,3,2,1] g5263) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [7,0,2,1,3,4,5] g8932) 
    (branch (more (.wide [7,0,8] g8844) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more 
    (branch (more (.wide [0,7] g8767) (.wide [7,0] g8768) stop)) (.wide [6,0,1,5] g8920) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [4,0,6] g8774) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [2,0] g1169) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [2,6,0] g8916) (.wide [4,0,6] g8774) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1337) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [0,4,5,2] g8931) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [0,2] g1194) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more (.wide [0,4,5,2] g8931) (.wide [2,0,3,4] g356) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [0,2] g167) (more (.wide [0,2,3] g8923) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0,5] g8862) (.wide [3,0,5] g8774) (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)))) (.wide [1,3,4,0] g8919) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,3] g1194) (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g75) (.wide [4,0] g875) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [4,0,1] g2160) stop))) (.wide [0,3] g39) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [3,0] g362) stop)))) (.wide [0,2,1,3] g545) stop))))) stop)))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [3,5,0,2] g2602) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,2,3] g397) stop)))) (.wide [0,1,3,2] g548) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [2,0] g302) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g198) (more (.wide [6,0,1] g6873) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2,3] g664) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [4,3,5,0,2] g2866) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [2,0,4,3] g586) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g8868) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [4,3,5,0,1] g2901) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0,4,3] g1076) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g8768) (more (.wide [0,6] g660) (.wide [4,3,5,0,1] g2767) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,5] g8845) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g1161) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,6] g660) (.wide [7,2,0] g6840) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6907) (.wide [0,2,7] g6909) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g167) stop)))) (.wide [5,0] g6238) (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) stop))))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))))) stop)))))))
theorem part3188 : CertTree Residual [(1,false),(5,true),(4,false),(8,false),(0,false)] [2,3,7,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g581) stop)) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [6,0] g461) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g581) stop)) (more (.wide [5,0] g1191) (.wide [0,6] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g11962) (.wide [7,0] g461) stop)) (.wide [0,1] g24) (more (.wide [3,2,0,6,7] g32098) (.wide [0,6] g657) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0,1,6] g18286) (more (.wide [5,0] g1191) (.wide [3,2,0,1,6] g15649) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [2,0,4] g1503) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [0,6] g1137) (.wide [5,4,1,0,2,7] g30701) stop))) 
    (branch (more (.wide [5,0] g8506) (.wide [0,2] g1549) (more (.wide [6,0] g1132) (.wide [5,4,0,1,2,7] g30700) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,2] g8954) (.wide [0,1] g1553) (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [6,0,4,3] g24841) (.wide [6,2,0,7] g32101) stop))) stop)))) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [3,0,2] g9042) (.wide [4,0,2] g1528) (more (.wide [0,6] g1141) (.wide [5,4,1,2,0,7] g30703) stop))) (more (.wide [4,0] g8506) (.wide [1,0] g1527) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,4,3] g24841) (.wide [3,0,2,6] g15651) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9187) (.wide [0,3] g1583) stop)) (more (.wide [3,0] g8766) (.wide [0,6,2] g1905) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [4,0,2] g8961) (.wide [0,3] g1583) stop)) (more (.wide [5,0] g8506) (.wide [2,0] g1585) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,3,2] g1587) stop)) (.wide [0,1] g24) (more (.wide [3,0] g9226) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0,3,2] g24841) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,6,2,1] g2541) (.wide [4,2,7,0] g30649) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [3,0,5] g1503) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [3,0] g9602) (.wide [0,2,1,6] g2577) stop))) stop)))) (.wide [0,4] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [5,0] g1191) (.wide [3,1,0,6] g15663) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [4,0] g8506) (.wide [2,0,3] g11086) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) (.wide [3,0,1,6] g15662) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more 
    (branch (more (.wide [3,0,1,6] g15663) (.wide [1,0] g1753) (more (.wide [4,0,6] g1503) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,1,7] g2024) stop)) stop))) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0,2,6] g1722) (.wide [2,0] g1552) stop))) (.wide [0,1,5] g3360) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [3,0,5] g1503) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,3,7] g31591) (.wide [0,2,1,6] g2319) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [5,0] g1191) (.wide [4,2,0] g1528) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [4,0] g8506) (.wide [1,0] g1205) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,2,6] g31591) 
    (branch (more (.wide [5,0] g8506) (.wide [4,0,2,3,7] g31472) (more (.wide [0,3] g6233) (.wide [3,6,1,0] g18251) stop))) (more 
    (branch (more (.wide [6,0,1,3] g15727) (.wide [0,1,6,4] g24120) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [3,0,5] g1503) stop)))) stop))))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [4,0,6] g1503) 
    (branch (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop)) stop))) (.wide [0,5] g581) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,5] g1141) (.wide [2,3,6,0,1,4] g31796) stop)))) (more (.wide [3,0] g1191) (.wide [0,4] g413) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [4,0] g1132) 
    (branch (more (.wide [2,5,0] g9647) 
    (branch (more (.wide [0,3] g6216) (.wide [3,6,0,1] g15659) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more 
    (branch (more (.wide [3,6,0,1] g15661) (.wide [0,1,6,4] g24120) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [3,0,5] g1503) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,2,1,0,7] g30700) (.wide [0,6] g581) (more (.wide [1,0,7,6,3] g32111) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more 
    (branch (more (.wide [5,0,2] g1528) (.wide [0,5,8,3,6] g30695) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) (more (.wide [0,1] g1205) (.wide [0,4,7,2,5] g30695) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,7,6,3] g32112) stop))) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [5,4,1,2,0,7] g30701) (.wide [0,6] g581) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [4,0] g1191) (.wide [0,5] g413) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,2,7] g30703) (.wide [6,0] g461) (more (.wide [0,3,2,6] g8822) (.wide [0,5,4,1,2,7] g30702) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [1,7,6,3,0] g32117) (.wide [0,1] g1696) stop))) (.wide [0,5] g657) (more (.wide [0,6,5,2] g32112) 
    (branch (more (.wide [0,1,3,7,6] g32115) (.wide [1,7,6,3,0] g32116) (more (.wide [5,0] g8506) (.wide [0,3,2,6] g8822) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [6,0] g8506) (.wide [0,2] g1549) stop)) (more (.wide [0,6,3,2] g9238) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,5] g493) (.prune 0 red430) (more (.wide [0,6,3,2] g9081) (.wide [0,1] g1553) stop))) (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7,4,3] g9081) (.wide [5,0,2] g1528) stop)) (more (.wide [5,0] g8506) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,6,3,2,1] g15669) (more (.wide [1,0] g10249) (.wide [0,6,3,2,1] g18260) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0,7,2] g30649) (more (.wide [5,0] g1191) (.wide [2,3,6,0,1] g15665) stop))) (more 
    (branch (more (.wide [4,0,7,2] g30649) (.wide [0,6] g657) (more (.wide [5,4,0,1,7,3] g31520) (.wide [0,1,7,6,3] g32111) stop))) (.wide [0,6,5,2] g32112) (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) (.wide [7,4,3,1,5,0] g32242) (more (.wide [5,0] g1191) (.wide [0,6] g413) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,6,2] g1905) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [0,1,5,3] g24120) stop)))) (.wide [2,0,4] g1503) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,6] g1722) (.wide [2,6,0,1] g2541) (more (.wide [5,0] g1191) (.wide [1,2,0,6] g1969) stop))) (more (.wide [0,2] g8973) (.wide [3,0,6,2] g31540) (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) (.wide [7,4,3,1,5,0] g32243) (more (.wide [5,0] g1191) (.wide [0,6] g413) stop))) stop)))) stop))))) stop))))))
theorem part3189 : CertTree Residual [(5,true),(4,false),(8,false),(0,false)] [6,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,6,5,0,1] g32139) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g2541) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1,2] g18282) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [1,5,4,0] g32145) 
    (branch (more (.wide [0,1,6,5,2] g32248) (.wide [5,1,2,0,6] g32249) (more (.wide [4,0] g1893) (.wide [3,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6] g32157) (more (.wide [5,0] g1893) (.wide [4,0] g28929) stop))) (more 
    (branch (more (.wide [3,0,1,7,6] g32250) (.wide [0,1,3,2,6] g18286) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [0,2,1,5] g2577) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [0,3] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [5,1,0,2,6] g32246) (.wide [0,2] g9945) (more (.wide [0,5,2,1] g32247) (.wide [0,1] g1678) stop)))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,6,5,0] g32112) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g1893) (.wide [4,0] g28929) (more (.wide [0,2] g32) (.wide [3,7,1,0] g31543) stop))) (more (.wide [4,3,0] g558) (.wide [4,3,0] g447) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g1326) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0] g32112) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,1] g1580) (.wide [0,5,2] g16748) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,2,6] g32143) (.wide [0,1] g6212) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1,2] g18260) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [2,6,5,0] g32141) (.wide [0,2] g9946) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [2,6,5,1,0] g32222) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,3,0] g558) (.wide [4,3,0] g447) (more (.wide [0,2] g1596) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g1326) (more (.wide [3,7,1,0] g30310) (.wide [0,3] g9946) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,2,6] g30447) (.wide [5,0,6] g32125) stop)))) stop))))) (more (.wide [0,4,3] g32153) 
    (branch (more (.wide [0,1,5,4] g32192) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,5,1,0] g32228) (more (.wide [4,0] g8506) (.wide [3,0] g316) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g32200) (.wide [2,6,5,1,0] g32168) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,3,7] g31591) (.wide [2,0] g32) stop))) stop)))) (.wide [1,5,4,0] g32172) (more (.wide [3,0] g1893) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,6] g1137) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32153) 
    (branch (more (.wide [5,0] g1893) (.wide [2,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,1,2] g32228) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [3,5,2,1,0] g17492) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [4,0,1,2] g2933) (.wide [2,0] g2184) stop))))) (.wide [0,1,3] g3383) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [2,0] g9611) (.wide [6,0,3,4] g17406) stop))) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,3,1] g9722) (.wide [7,0,4,5] g17406) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [2,6,0] g9647) (.wide [6,0,3,4] g17406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1] g32172) (more (.wide [4,1,0,5] g32194) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,1] g9600) (.wide [5,0,2,3] g17406) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g2202) (more (.wide [5,0,2,3] g17454) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [5,0,2] g8954) (.wide [2,0] g9226) (more (.wide [5,2,0,6] g32223) (.wide [2,0] g9769) stop)))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,3,4] g25582) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,6] g1141) (.wide [2,7,0,1] g30836) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,2,3] g30092) (.wide [6,0,3,4] g17454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,6] g1137) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g32152) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32153) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g8506) (.wide [6,3,0,2] g8814) (more (.wide [0,6,2,3] g9081) (.wide [0,6,2,3] g9238) stop))) (more (.wide [4,0] g1893) 
    (branch (more (.wide [5,0] g8506) (.wide [3,0,5,4] g3085) (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3] g32205) (.wide [0,5] g1891) stop)) (.wide [3,1,7,0] g31122) (more (.wide [0,6,2,3] g9238) (.wide [0,4] g2202) stop))) (.wide [0,6,2] g31123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,6,2] g9647) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [0,3] g10933) (more (.wide [2,0,4,3] g3085) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,3] g31123) (.wide [2,0,7] g31591) stop))) (.wide [0,3] g2202) stop)))) (.wide [4,0,1,2] g3384) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g7830) (more (.wide [3,5,2,1,0] g26451) (.wide [0,3] g7833) stop)))) (.wide [0,2] g9981) (more (.wide [4,0,2,1] g15714) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [5,0] g461) (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,4] g32153) (.wide [0,2] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g581) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g21574) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [5,3,0] g7810) (more 
    (branch (more (.wide [0,3] g1596) (.wide [6,1,0,4] g7893) (more (.wide [4,1,0,6,5] g8031) (.wide [0,2,7] g30847) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [0,1] g28298) (more (.wide [2,6,5,0] g32141) (.wide [5,0,2,6] g32143) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0] g1893) (.wide [0,2,3,7] g30835) (more (.wide [2,3,7,0] g30295) (.wide [6,1,0,4] g17279) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,2,6] g30447) (.wide [0,5,1] g1018) stop)))) stop))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g13293) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,4,2,8,0] g30270) (.wide [7,1,0,5] g17279) stop)) (more (.wide [3,0,1] g1587) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [3,0] g1191) (.wide [0,4] g413) (more (.wide [3,0] g1893) (.wide [0,2,4,3] g21574) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5,4] g8031) (more (.wide [2,5,0] g1905) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [0,6,4] g8043) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g657) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [5,1,0,3] g7893) (more 
    (branch (more (.wide [0,3,2,7,6] g32157) (.wide [0,6] g657) (more 
    (branch (more (.wide [0,4,5,8,2,1,6] g31977) (.wide [7,0] g461) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [3,1,0,5,4] g8031) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,4,5,8,2,1,6] g32032) (.wide [0,7] g581) stop)) (more (.wide [5,0] g1191) (.wide [0,6] g413) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g7833) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7830) (more (.wide [0,4] g9981) (.wide [6,4,0] g7810) stop))) (.wide [0,3] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [3,0,6,1,7] g32130) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,3,0] g15680) (.wide [6,4,0] g7810) stop))) (.wide [5,0] g461) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [0,3,5,4] g21574) (more (.wide [0,4] g493) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,6] g581) stop))) (more (.wide [4,0] g1191) (.wide [0,5] g413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [0,4] g7842) (more (.wide [3,0,6,2] g1971) (.wide [6,0] g461) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) (.wide [0,3] g7830) (more (.wide [5,0,2,6] g32101) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5] g2319) (.wide [2,0,1,5] g2577) (more (.wide [4,0] g1191) (.wide [2,0,1,5] g2024) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0] g1893) 
    (branch (more (.wide [0,5] g493) (.wide [7,1,2,4,6,5,0] g32244) (more (.wide [5,0] g1191) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [7,1,2,4,6,5,0] g32245) (.wide [0,1,7,3] g31780) (more (.wide [0,3,1,7] g30857) (.wide [0,6] g657) stop))) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [5,1,0,3] g17279) stop)))) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,1] g1580) (.wide [0,4,2] g8043) stop))))) stop)))))) (.wide [0,1] g1172) (more part3188 (.wide [0,1] g6260) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))))
theorem part422 : CertTree Residual [(8,true),(5,true),(2,true),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [5,0] g1211) (.wide [0,4] g374) (more (.wide [0,4,5] g8450) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [5,0] g467) stop)) (.wide [0,1] g189) (more (.wide [6,0] g1211) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,6] g738) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) stop))) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [5,4,0,7,2] g8464) stop)) (more (.wide [7,0] g6808) (.wide [4,3,0,6,7] g8196) stop))) (more 
    (branch (more (.wide [4,3,0,1,6] g8200) (.wide [4,0] g467) (more (.wide [4,3,0,1,6] g8465) (.wide [0,5] g374) stop))) (.wide [3,0] g57) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [2,1,0] g1790) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) (more (.wide [2,0,4] g688) (.wide [0,2] g666) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0,4] g688) (.wide [0,4,5] g8450) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) (more (.wide [0,3,4] g1311) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [4,0] g467) stop))) (.wide [0,1,4,2] g172) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop)))) (.wide [0,3,1] g382) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [2,5,0,1] g2171) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,6] g8182) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [6,0] g1211) (.wide [0,5] g374) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,4,5] g8450) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g666) stop)) (.wide [0,1] g189) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [3,6,0] g8102) (.wide [4,0] g890) stop))) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g890) stop)) (more (.wide [0,7] g6907) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,6] g706) (more (.wide [4,0] g890) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3] g7353) (more (.wide [3,6,0] g8102) (.wide [5,0] g375) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [6,0,2] g7243) (.wide [5,0] g8098) (more (.wide [1,0,4,5] g8462) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1529) (.wide [4,0] g890) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,5] g376) (more (.wide [7,0] g6232) (.wide [6,4,0,7] g8191) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0] g375) (more (.wide [0,3,6,7] g8183) (.wide [0,3,6,7] g8184) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3,6,7] g8183) (.wide [7,0] g6232) (more (.wide [2,0] g1169) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,4,5] g8450) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [0,3,6,7] g8184) (.wide [2,6,0,4] g8463) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) 
    (branch (more (.wide [3,0,2,7] g7172) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) (more (.wide [0,4,2] g2061) (.wide [0,2] g471) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4,2] g2061) (.wide [0,4,5] g8450) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) (more (.wide [0,4,2,1] g2171) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [7,0,2,1,3,5] g8452) 
    (branch (more (.wide [0,4,3,2,8] g8055) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,3,4] g8450) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [0,6,3,4] g8127) (.wide [2,4,0,6] g8255) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) (.wide [4,0,1,5] g8447) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g945) stop)))) stop))))) (.wide [0,2] g374) (more (.wide [2,0] g51) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3] g575) (.wide [4,0,6] g706) stop))) (.wide [0,1,4,2] g161) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [0,3,1] g685) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,0,3] g1000) (.wide [4,0] g890) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,0] g1239) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2] g6231) (.wide [5,3,0,6] g8191) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [6,0] g6254) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,2] g550) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [0,1,4,2] g153) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [0,3,1] g380) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,0] g1557) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop)))) (.wide [4,0,1,3] g8448) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3,4] g8182) 
    (branch (more (.wide [0,1,4,5] g8205) (.wide [4,0,1,2,5] g8245) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,3] g550) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,4] g6562) (.wide [0,1,5,4] g3481) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [3,0,4] g3474) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [7,4,0,1,5] g8444) (more (.wide [0,7] g6907) (.wide [0,7,4,2] g6926) stop))) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,5] g8246) (.wide [0,2] g3163) (more (.wide [0,2,5,4] g8204) (.wide [0,2] g3197) (more 
    (branch (more (.wide [6,3,0,1,4] g8445) (.wide [1,0] g95) (more (.wide [5,0] g1211) (.wide [0,4] g374) (more (.wide [3,0,4] g3474) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7] g6969) (.wide [4,0,2,5] g3478) stop))) stop)))) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,5] g6247) stop))))) (.wide [0,1] g6297) (more (.wide [0,4] g6279) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [0,4] g3197) (more (.wide [6,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop)))) (.wide [3,1,0,4] g8447) (more (.wide [0,5,2] g6975) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1117) (.wide [1,0,2,7,4] g8049) (more (.wide [0,6] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [0,8,4,2] g8446) stop)) stop))) (more (.wide [0,6] g6907) (.wide [0,3,1,6] g7173) (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [7,4,6,1,0] g8185) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g6948) (.wide [0,3] g3197) (more 
    (branch (more (.wide [7,4,0,1,5] g8445) (.wide [1,0] g95) (more (.wide [6,0] g1211) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more 
    (branch (more 
    (branch (more (.wrap [0,6,2,3,4] g8075) (.wide [0,1] g65) stop)) (.wide [0,5] g374) (more (.wide [1,0,2,4,7] g6883) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,6,2,4] g8074) stop)) stop))) (.wide [0,3] g3163) stop)))) (.wide [0,2,5] g6247) (more (.wide [4,1,0,3] g8448) 
    (branch (more (.wide [5,2,1,4,0] g8449) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g575) (more 
    (branch (more (.wrap [0,6,2,4] g8072) (.wide [0,1,3] g82) stop)) (.wide [5,0] g375) stop))) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g6562) (.wide [0,1,4,3] g3481) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop)))) (.wide [2,0,3] g3474) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) (.wide [6,3,0,1,4] g8444) (more (.wide [0,6] g6907) (.wide [0,3,6,5] g8204) (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [7,4,6,1,0] g8185) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more 
    (branch (more (.wide [4,0,1,2,5] g8249) (.wide [0,1,2] g6345) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [6,0] g6808) (.wide [2,0,5,6] g8183) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,6,2,0] g8451) (more (.wide [2,4,0] g7752) (.wide [0,2] g666) stop))) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g2482) (more (.wide [0,5,2,1] g2718) (.wide [0,4,2,6] g8324) stop))) (.wide [1,0] g95) (more (.wide [5,0] g1211) (.wide [0,4] g374) (more (.wide [2,4,0] g2466) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7] g6969) (.wide [0,2,1,5] g951) stop))) stop)))) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [0,3,4] g8450) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [7,4,6,0] g8206) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,8] g6907) (.wide [0,2,3] g592) stop)) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1117) (.wide [2,4,0,6] g8324) (more (.wide [0,6] g738) (.wide [7,3,1,2,0,5] g8452) stop))) (more (.wide [0,6] g6907) (.wide [6,3,5,0] g8206) (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [7,4,6,1,0] g8186) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g8206) 
    (branch (more (.wide [0,7] g6280) (.wide [7,3,4,0,1,5] g8457) (more (.wide [7,0] g6808) (.wide [7,3,0,5,2] g6835) stop))) (more 
    (branch (more (.wide [7,3,4,0,1,5] g8458) (.wide [1,0] g95) (more (.wide [6,0] g1211) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more 
    (branch (more (.wide [4,6,0,1,2] g8460) (.wide [0,5] g374) (more (.wide [4,6,0,1,2] g8189) (.wide [0,6,4,2,1] g8459) stop))) (.wide [0,1] g24) stop)))) (.wide [0,2] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [4,6,0,2,1] g8453) (.wide [5,0] g375) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,6,4,2] g8335) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [4,6,0,2] g8233) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [0,7,5,3] g8335) stop)) (.wide [0,1] g65) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g8206) (.wide [0,6,4,2,1] g8454) (more (.wide [6,4,2,0,1] g8455) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g575) (more (.wide [4,6,0,1,2] g8456) (.wide [5,0] g375) stop))) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,5,6] g8183) (.wide [0,2,5,6] g8184) (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,4] g757) (.wide [0,5,1] g523) (more (.wide [7,0,3,5,1] g6835) 
    (branch (more (.wide [5,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,3] g757) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [0,6,3,2] g8199) (.wide [4,0] g7272) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,1,4] g8448) stop)))) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g1697) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) (more (.wide [6,0] g6232) (.wide [3,0] g7272) (more (.wide [4,0] g87) (.wide [0,3] g750) stop)))) (.wide [2,0,4] g4078) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g8129) (.wide [5,0] g7272) stop)) (.wide [6,0,1,5] g8448) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,2] g757) (.wide [0,3,4] g8450) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [3,0] g1167) (.wide [6,0] g6254) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more 
    (branch (more (.wide [5,0,3] g7706) (.wide [0,5,3] g7707) stop)) (.wide [6,0,1,5] g8448) stop))) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g96) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more 
    (branch (more (.wide [2,0,5] g8251) 
    (branch (more (.wide [3,0,1,6] g8252) (.wide [4,6,0,1] g8104) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8461) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [3,5,0] g8134) (more (.wide [0,6] g6279) (.wide [0,5] g8097) stop)))) (.wide [3,0,1,4] g8447) (more (.wide [0,5] g6969) (.wide [0,2,1,3] g952) stop))))) stop)))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,4,0] g2061) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop)))) (.wide [0,1,3,2] g184) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))))) (.wide [0,2,1] g383) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [2,4,0,1] g2171) (more (.wide [2,4,0,1] g2325) (.wide [2,0,4,3] g1069) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [0,2,6,7] g8183) (.wide [0,2,6,7] g8184) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,6,7] g8205) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [3,0] g1169) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6] g8099) (more (.wide [6,0] g1211) (.wide [0,5] g374) stop))) (.wide [4,0] g375) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,5] g8182) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,1,5,6] g8205) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g7353) (more (.wide [2,6,0] g8102) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g8125) (.wide [0,5] g374) (more (.wide [2,0,6,7] g8184) (.wide [2,6,0,1] g8124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g374) (more (.wide [7,3,0,1,5,4] g6503) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more (.wide [2,6,3,4,0] g6918) 
    (branch (more (.wide [0,7] g6280) (.wide [3,7,4,5,1,0] g7097) (more (.wide [7,0] g6808) (.wide [2,0,6,7] g8184) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,1] g1260) (.wide [1,0,6] g491) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,5] g73) stop))) (.wide [4,0] g375) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [2,0,7] g3234) stop)) (more (.wide [7,0] g6808) (.wide [0,1] g1727) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [5,0] g1211) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6] g8466) (.wide [0,1] g65) stop)) (.wide [0,5] g374) (more (.wide [2,0,6,7] g8183) (.wide [2,0] g2482) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [8,3,1,0,6] g8466) stop)) (more (.wide [7,0] g6808) (.wide [2,0,6,7] g8183) stop))) stop)))) (.wide [5,0] g6232) stop))))) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))) stop)))))))
theorem part1434 : CertTree Residual [(8,false),(7,true),(5,false),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0] g16714) (.wide [0,1] g9808) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g16715) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15994) 
    (branch (more (.wide [0,1,6,3,2] g16712) (.wide [6,2,3,1,0] g16713) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [0,2,5] g16257) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,1] g9844) (.wide [4,1,7,0,3] g16049) stop))) (more 
    (branch (more (.wide [7,3,4,0,1] g16716) (.wide [4,1,2,0,3] g16717) (more (.wide [6,0] g1340) (.wide [5,0] g178) stop))) (.wide [3,0,1,2] g2357) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,2,3,1,0] g16707) (.wide [0,2] g9988) (more (.wide [4,5,0] g1733) (.wide [0,1] g1753) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [6,2,3,0] g16220) (.wide [0,6,1,2] g16340) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,2] g32) (.wide [1,7,0,3] g16211) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [5,6,0] g1733) (.wide [5,6,0] g1731) stop))) stop)))) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,6] g16027) (.wide [6,2,3,0] g16220) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0] g16075) (.wide [0,1] g6212) (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [0,3,6] g16257) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g16710) stop))) stop)))) 
    (branch (more (.wide [6,2,3,0] g16711) (.wide [2,0] g9989) (more (.wide [0,6,2] g15997) (.wide [2,0] g1936) (more (.wide [6,2,0] g16010) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,2,3,0,1] g16709) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g8529) (.wide [3,4,0] g1732) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more (.wide [0,6] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [7,3,1,0] g15989) (.wide [3,0] g9989) (more (.wide [0,7,3] g15997) (.wide [3,0] g1936) stop))) stop)))) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [6,2,0] g16010) (.wide [0,3,6] g16257) stop)))) stop))))) (more (.wide [4,0,1] g16702) 
    (branch (more (.wide [0,1,5,2] g16703) 
    (branch (more (.wide [0,2] g6255) (.wide [6,2,3,0,1] g16704) (more (.wide [4,5,0] g8529) (.wide [0,2] g8768) (more (.wide [6,2,0] g16249) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,2,3,0,1] g16705) (.wide [0,1,3,2,6] g16706) (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [0,3,6] g16257) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [7,3,0] g16249) (.wide [2,0] g32) stop))) stop)))) (.wide [2,5,0,1] g16264) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,0] g16694) (.wide [0,1,3] g13759) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,7] g16027) (.wide [2,4,1,0] g13917) stop))) stop)))) (.wide [0,2] g1658) (more (.wide [2,5,0,1] g16693) (.wide [0,1] g6214) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0,3,1] g16477) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1577) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,6] g16027) (.wide [2,3,1,0] g13371) (more (.wide [0,3] g1577) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [4,5,0] g8529) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more (.wide [0,3] g1577) (.wide [0,6,2,1] g16266) stop)))) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,3,0] g16001) (.wide [0,4] g2100) stop))) (.wide [0,6] g15959) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) (more (.wide [5,6,0] g8529) (.wide [5,6,0] g1732) stop))) stop)))) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [6,0] g15957) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,0,6] g16692) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1577) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,5,0] g8529) (.wide [2,0] g8766) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2] g16475) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g421) (.wide [2,0] g467) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) (.wide [3,1,6,0] g16478) (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16479) (.wide [2,3,0,1] g14361) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) (.wide [1,2,0] g5830) (more (.wide [0,2] g1577) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,3,0] g16698) (.wide [2,0] g10307) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [2,5,0] g16695) 
    (branch (more (.wide [3,6,1,0] g16696) (.wide [6,1,2,3,0] g16697) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,0] g16700) (.wide [0,1,2] g16423) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7110) (.wide [4,0] g877) (more (.wide [0,7] g16027) (.wide [2,4,1,0] g16701) stop))) stop)))) (.wide [0,2] g1663) (more (.wide [2,5,0] g16016) (.wide [2,0] g6272) (more (.wide [2,0] g862) (.wide [3,4,0] g1113) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,6,0] g16016) (.wide [3,0] g6272) (more (.wide [3,0] g862) (.wide [4,5,0] g1113) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3,5] g903) (.wide [3,0] g877) (more (.wide [0,6] g16027) (.wide [2,1,0] g10299) (more (.wide [3,0] g870) (.wide [6,0] g15957) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g862) (.wide [4,5,0] g1113) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more (.wide [3,0] g871) (.wide [0,6] g15959) (more (.wide [0,1] g9780) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,3,5] g903) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,5,0] g16016) (.wide [2,5,0] g16695) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,4] g903) (.wide [2,0] g877) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,6,0] g8529) (.wide [5,6,0] g1732) (more (.wide [0,4,1,2] g13710) (.wide [3,7,1,0] g16484) stop))) (more (.wide [0,3,1] g7266) (.wide [2,6,0] g16485) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more (.wide [2,0] g870) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g151) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,2] g9931) (more (.wide [3,4,0] g1733) (.wide [0,1] g1753) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2] g16248) (.wide [2,0] g9571) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))) stop)))) (.wide [2,0] g9570) (more (.wide [3,4,0] g939) (.wide [3,4,0] g1113) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,6] g16027) (.wide [3,0,1] g9594) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [6,0] g15957) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [3,0] g1340) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,5] g16027) (.wide [2,0,1] g10447) (more (.wide [2,0] g151) (.wide [5,0] g15957) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,6,1,0] g16690) (.wide [0,1] g6214) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,3,2] g10279) (.wide [3,0] g50) (more (.wide [0,6] g16027) (.wide [1,2,3,0] g14355) (more (.wide [0,1] g1101) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,1,0,3] g16105) (.wide [0,2,1] g16166) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,0,6] g1752) (.wide [4,0] g50) (more (.wide [0,7] g16027) (.wide [4,0,1,3] g15920) stop))) stop)))) (more (.wide [2,5,0] g15978) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0,6] g1752) (.wide [4,0] g50) (more (.wide [0,7] g16027) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g15978) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [4,5,0] g1731) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0,5] g16691) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [6,2,3,0] g16279) (.wide [0,6,1,2] g16209) stop)))) (.wide [0,1] g7267) (more (.wide [3,4,0] g939) (.wide [3,4,0] g1113) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0,5] g1752) (.wide [3,0] g50) (more (.wide [0,6] g16027) (.wide [6,2,3,0] g16279) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16689) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,6,0,1,2] g16688) (more (.wide [3,0] g1638) (.wide [4,5,0] g1731) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,4] g1752) (.wide [2,0] g50) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [3,1,0] g1526) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [4,1,0] g16139) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16683) (more (.wide [4,5,0] g1733) (.wide [4,5,0] g1731) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0,4] g6620) (.wide [4,0] g6333) (more (.wide [4,0,3,2] g15772) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [2,5,1,0] g16503) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,0,2] g16396) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,0] g10444) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,6,0,2] g16395) (more (.wide [0,3] g8519) (.wide [4,5,0] g1732) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [0,2] g7275) 
    (branch (more (.wide [5,0,3] g6620) (.wide [3,0] g6333) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more (.wide [3,0,2] g15764) (.wide [0,6,2,1] g15996) stop)))) (more (.wide [3,4,0] g1733) (.wide [3,4,0] g1731) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g57) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [4,2,0] g12794) (.wide [7,0,2] g16010) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0,3] g6620) (.wide [3,0] g6333) (more (.wide [3,0,2] g15764) (.wide [6,0] g15957) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16685) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [0,3] g7275) (.wide [0,6,2] g16015) stop)))) (.wide [0,1,5,2] g16686) (more (.wide [2,5,1,0] g16207) 
    (branch (more (.wide [0,3] g6222) (.wide [6,1,2,0,3] g16684) (more (.wide [0,3] g8519) (.wide [4,5,0] g1732) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [1,4,0] g16687) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) stop)))) (.wide [2,1,0] g9839) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [4,5,0] g1733) (.wide [0,1] g1753) (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0] g6356) (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16251) (.wide [3,2,0] g9765) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0] g6356) (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) stop)))) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0] g6356) (more (.wide [0,2,1] g13571) (.wide [3,7,1,0] g16483) stop))) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,6,0] g939) (.wide [5,6,0] g1113) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g178) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) stop))) 
    (branch (more (.wide [5,6,0] g8529) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [2,6,0] g16197) stop)))) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [2,6,0,1] g16718) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [6,0] g1340) (.wide [5,0] g178) stop))) (.wide [2,0] g1667) stop)))) stop))))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [6,0] g1340) (.wide [5,0] g178) stop))) (.wide [0,2] g1671) (more (.wide [6,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [4,0] g467) stop)))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g6246) (.wide [5,0] g6356) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1340) (.wide [4,0] g178) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g16076) (.wide [3,0] g7808) (more (.wide [6,0] g421) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [3,7,0,2] g16723) (.wide [2,0] g9989) (more (.wide [0,7,2] g15997) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [6,0] g6246) (.wide [5,0] g6356) stop))) (.prune 0 red100) (more (.wide [4,5,0] g8529) (.wide [4,5,0] g1732) stop)))) (more (.wide [1,5,0] g16155) 
    (branch (more (.wide [2,6,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16721) (more (.wide [5,6,0] g8529) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [6,0] g421) (.wide [5,0] g467) stop))) (.wide [6,1,2,0] g16265) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) stop)))))) stop)))))))
theorem part1868 : CertTree Residual [(7,true),(3,false),(6,false),(0,false)] [1,2,5,4,8,9] :=
  
    (branch (more (.wide [0,3] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [3,0,1,4] g20000) (more 
    (branch (more (.wide [5,2,0,4] g19918) (.wide [0,4] g1369) (more (.wide [3,5,0,1] g19491) (.wide [5,1,4,0] g19954) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g19955) (more (.wide [2,4,0] g19390) 
    (branch (more (.wide [0,3] g652) (.wide [3,5,0,1] g19688) (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4] g9576) (more (.wide [0,3] g17243) (.wide [1,4,6,0] g11888) stop))) (more 
    (branch (more (.wide [1,7,3,0] g19468) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [1,3,4,0] g20001) (.wide [0,1,3,4] g20002) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,2,1,3] g14523) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,1,6] g19276) (more (.wide [0,6,3] g20029) (.wide [6,0,3] g19912) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [4,2,3,0,1] g17785) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,6] g19502) (.wide [5,3,4,1,2,0] g17786) (more (.wide [0,5,2] g1957) (.wide [0,6] g19262) (more (.wide [4,0,1] g664) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [2,0,3,5] g11895) (more (.wide [2,0,3,5] g11896) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,2,0] g1965) (more (.wide [7,0,2] g19477) (.wide [0,4] g8968) stop))) (more (.wide [4,6,0] g19390) (.wide [4,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g405) (more (.wide [0,7,2,1] g19447) (.wide [4,2,0] g8983) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [6,0,3] g19912) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [7,1,0,3] g19648) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [7,0,4] g19912) (more (.wide [5,0,2] g7752) (.wide [4,0] g8971) stop))) (.wide [3,5,0] g9022) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [4,2,0] g9000) (more (.wide [2,0] g1373) (.wide [0,4] g8968) stop))) (more (.wide [4,6,0] g19390) (.wide [4,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g388) (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,2] g19649) (.wide [6,0,3] g19912) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g19491) (.wide [7,0,1,3] g19648) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,2] g19649) (more (.wide [4,6,0] g19390) 
    (branch (more (.wide [0,5] g652) (.wide [5,7,0,1] g19688) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (.wide [0,2,3] g19941) (more (.wide [0,2] g1326) (.wide [0,3] g19260) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g19276) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,6,4] g1189) (.wide [0,6,4] g18657) stop)) (more (.wide [0,5] g666) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,6,4] g1189) (.wide [0,6,4] g18657) stop)) (more (.wide [5,0,3] g701) (.wide [5,0,3] g702) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [4,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g19813) (.wide [0,1,7,6,2] g20031) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,1,0,5] g19996) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [3,5,7,0,1] g20030) (more (.wide [5,3,0] g7752) (.wide [0,5] g666) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g20032) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19491) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,4] g19955) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [0,4] g652) (.wide [4,6,0,1] g19688) (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1750) (more (.wide [4,2,0] g7752) (.wide [0,4] g666) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,8,7,2] g20031) stop)) (.wide [7,1,0,6] g19996) (more (.wide [0,5,2,3,4] g7102) 
    (branch (more (.wide [0,6] g652) (.wrap [0,2,7,4,5] g20033) stop)) stop))) (more 
    (branch (more (.wide [2,7,1,0] g19836) (.wide [0,6] g1369) (more (.wide [5,7,0,1] g19491) (.wide [7,1,6,0] g19954) stop))) (.wide [6,0,5] g19955) (more (.wide [4,6,0] g19390) 
    (branch (more (.wide [0,5] g652) (.wide [5,7,0,1] g19688) (more (.wide [0,5,2,3,4] g7102) (.wide [6,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,7] g19881) (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wrap [0,2] g11933) stop)) stop))) (.wide [5,3,4,2,1,0] g17788) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4,3,2,1] g1996) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,7,0] g19390) (.wide [0,2,1,7] g19749) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) (more 
    (branch (more (.wrap [0,1,2,8,4,6,5] g11936) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,1,6] g13757) stop))) (.wide [5,0] g1750) (more (.wide [4,6,0] g19390) (.wide [4,0] g6267) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,4] g1321) (more (.wide [2,0] g378) (.wide [5,0] g19263) (more (.wide [2,0] g224) (.wide [4,0,5,2] g19944) (more (.wide [0,5] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [3,1,5,6,0] g20023) (more 
    (branch (more (.wide [0,2,1,7] g19835) (.wide [0,6] g1369) (more (.wide [5,7,0,1] g19491) (.wide [7,1,6,0] g19954) stop))) (.wide [6,0,5] g19955) (more (.wide [4,6,0] g19390) 
    (branch (more (.wide [0,5] g652) (.wide [5,7,0,1] g19688) (more (.wide [0,2] g7000) (.wide [6,0] g1750) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,1,6] g19276) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) stop))) stop)))) (.wide [0,5] g19261) (more (.wide [0,3] g9320) (.wide [0,4,3,2] g1999) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0,1,8,3] g19813) (.wide [0,1,8,7,2] g20031) stop)) (.wide [7,1,0,6] g19996) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [0,6] g652) (.wide [3,6,8,0,1] g20030) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,7] g20032) (.wide [0,6] g1369) (more (.wide [5,7,0,1] g19491) (.wide [7,1,6,0] g19954) stop))) (.wide [6,0,5] g19955) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [0,5] g652) (.wide [5,7,0,1] g19688) (more (.wide [5,2,1,0] g18213) (.wide [6,0] g1750) stop))) stop)))) stop))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,6,5,4] g1999) (.wide [3,6,0,4] g3187) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [1,3,0] g9887) stop))) (.wide [5,0] g1937) (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,4,1] g13837) (.wide [2,5,0,3] g3187) (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) (more (.wide [0,3] g6263) (.wide [0,2] g7047) stop))) (.wide [0,1,5] g13757) stop)))) (.wide [4,0] g1750) (more (.wide [3,5,0] g19390) (.wide [3,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g405) (more 
    (branch (more (.wide [0,6,5,4] g1999) (.wide [0,6,3,4] g3204) (more 
    (branch (more (.wide [0,2,6,4] g7439) (.wide [5,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g1936) (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [0,1,7,3,2] g19657) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,5,4,3] g1999) (.wide [0,5,2,3] g3204) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) stop)))) (.wide [0,4] g1369) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,1,6,2] g20035) (.wide [6,0,1,5] g19959) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,6,0] g19390) (.wide [0,2,1,6] g19747) stop)))) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,4,3,2] g1999) (.wide [4,0,5,2] g19944) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [4,0,2] g7856) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,7,0] g19390) (.wide [5,0] g6267) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,2] g19649) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more (.wide [0,7] g19501) (.wide [3,4,0,6,2] g11938) stop))) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,2,0,7] g20032) (.wide [2,0,1,7] g19835) (more (.wide [5,0] g6267) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0] g7088) (.wide [4,0] g378) (more (.wide [7,1,0,3] g19648) (.wide [0,1] g6260) stop))) (more (.wide [0,4] g667) (.wide [3,0,5] g1321) (more 
    (branch (more (.wide [5,0,1,2] g18213) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,2] g2583) (.wide [4,0] g378) (more (.wide [5,7,1,0] g19491) (.wide [0,2,3] g11099) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,6,0] g19390) (.wide [4,0] g6267) stop)))) (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [7,2,1,5,0] g20034) stop))) (more (.wide [0,1] g9875) (.wide [6,0,2,1] g19999) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [5,0] g378) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g9320) (.wide [3,0] g224) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g19837) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19491) (.wide [0,1,6,2] g19545) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5,1] g19546) (more (.wide [3,5,0] g19390) 
    (branch (more (.wide [0,4] g652) (.wide [4,6,0,1] g19688) (more (.wide [2,0] g6999) (.wide [5,0] g1750) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,5,3] g2000) (.wide [0,6,3] g1993) (more (.wide [2,1,7,6,0] g20031) (.wide [0,1,2] g11939) stop))) (.wide [5,0] g1937) (more (.wide [6,0,5,1] g19954) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,4,2] g2000) (.wide [0,5,2] g1993) (more 
    (branch (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) (more (.wide [0,2,1] g11095) (.wide [7,1,0,6] g19959) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) (more (.wide [2,5,0] g18657) (.wide [5,3,0] g688) stop))) (more (.wide [4,0,2] g7752) (.wide [0,2,4] g7753) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,5,3] g2000) (.wide [0,6,3] g1993) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) (more (.wide [0,1] g6830) (.wide [6,0,5] g19955) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [5,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,4,1] g13837) (.wide [2,0] g340) (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,1,5] g13757) stop)))) (.wide [4,0] g1750) (more (.wide [3,5,0] g19390) (.wide [3,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more 
    (branch (more (.wide [4,0,5,6] g4640) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [0,4,6,2] g7417) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g1936) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0,4,5] g4640) (.wide [2,5,0] g1957) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,6,0] g19390) (.wide [0,2,1,6] g19749) stop)))) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [2,0,3,4] g4640) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,5] g9726) stop)) stop))) (more (.wide [0,2] g9607) (.wide [2,0,6] g19881) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,6,0] g19390) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [5,7,0,1] g19688) stop))) (more 
    (branch (more (.wide [5,7,0,1] g19491) (.wide [0,1,7,3] g19886) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,2] g19887) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,7,0] g19390) (.wide [5,0] g6267) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19955) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [2,5,0,3] g3490) (more 
    (branch (more (.wide [5,2,0,7] g20032) (.wide [0,3] g10444) (more (.wide [5,0] g6267) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0] g7088) (.wide [0,1] g436) (more (.wide [7,0,6,1] g19954) (.wide [0,1] g6260) stop))) (more (.wide [0,4] g667) (.wide [2,5,0,3] g1970) (more 
    (branch (more (.wide [5,0,1,2] g18213) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,2] g2583) (.wide [3,6,0,4] g3490) (more (.wide [5,7,1,0] g19491) (.wide [0,2,6] g20036) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,6,0] g19390) (.wide [4,0] g6267) stop)))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [7,2,1,5,0] g20034) stop))) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g19997) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4,3,2] g11124) stop)) (.wide [0,1,7,6,2] g20031) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,1,0,5] g19996) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,6,0] g7088) (.wide [0,1] g436) stop)) (more (.wide [0,5] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [4,0,7,2,3] g11948) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g19836) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19491) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,4] g19955) (more (.wide [3,5,0] g19390) 
    (branch (more (.wide [0,4] g652) (.wide [4,6,0,1] g19688) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,5,1] g13837) (.wide [6,4,0,3,1] g13848) stop))) (.wide [5,0] g1750) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) stop)))))))
theorem part2203 : CertTree Residual [(3,true),(8,false),(6,true),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) (.wide [3,0,1] g10262) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g890) (more (.wide [5,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [5,0] g164) (more (.wide [0,2] g394) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g4049) (.wide [5,0,1,4,3] g19203) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0] g6233) (more (.wide [5,0] g6272) (.wide [4,0] g6255) stop))) (.wide [0,5] g6445) stop)))) (.wide [0,3] g864) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [4,0] g21498) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g890) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,1,2] g22721) (.wide [5,0] g164) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g9637) (.wide [0,4] g9936) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,5,0] g22663) (.wide [4,0] g164) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [6,0] g162) (.wide [4,0] g9946) (more (.wide [6,0] g890) (.wide [3,0,6] g23068) stop))) 
    (branch (more (.wide [4,0] g9942) (.wide [0,7] g21446) (more (.wide [5,0] g868) (.wide [7,0] g21395) stop))) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [2,0] g4049) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [5,0,1,2] g22031) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [0,4,1] g23070) (more (.wide [3,0] g4049) (.wide [0,5] g21645) stop))))) (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g890) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,0] g528) (more (.wide [1,4,0] g13888) (.wide [3,0] g1552) stop)))) (.wide [0,3] g1663) (more (.wide [5,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3] g853) (.wide [4,1,0] g531) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,5] g1663) (.wide [2,0] g394) (more (.wide [4,7,1,0] g22617) (.wide [0,4] g12095) stop))) (.wide [5,0] g528) (more (.wide [3,0,6] g22615) (.wide [0,5] g6445) stop)))) (.wide [0,3] g864) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g9637) (.wide [5,0,2] g21506) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6] g21546) (.wide [3,0,6] g22615) stop)))) stop))))) stop)))))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0] g10307) (more (.wide [2,0] g1257) (.wide [5,0] g528) (more (.wide [1,4,0,3] g23078) (.wide [3,0] g1672) stop)))) (.wide [0,5] g21446) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4,3] g2214) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [3,4,0,1] g5965) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [4,5,0,1,7] g22190) (more (.wide [0,7] g21546) (.wide [0,3,6] g23068) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g22066) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) stop))) stop)))) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [5,0] g1687) stop)) (.wide [6,0] g528) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,5] g141) (more (.wide [0,1] g9780) (.wide [3,0] g1672) (more 
    (branch (more (.wide [6,0] g162) (.wide [4,0] g1687) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [3,0,7,2] g21806) (.wide [7,0] g21382) stop))) stop)))) 
    (branch (more (.wide [0,2,4] g19019) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [4,0,2,3] g18244) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9637) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [0,2] g6794) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g9637) (.wide [4,5,0,2] g23077) stop))) stop)))) (more (.wide [3,0] g4049) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,2,1,3,0] g22086) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6,4] g2354) (.wide [0,6] g864) stop)) stop))) (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [4,0,1,2,3] g18098) 
    (branch (more (.wide [0,5,3] g2354) (.wide [0,5] g864) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g21446) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g873) 
    (branch (more (.wide [1,0] g384) (.wide [0,3] g864) (more (.wide [3,0] g9637) (.wide [3,0,1,2] g5837) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g21378) (.wide [3,4,0,1,6] g22190) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more (.wide [3,0] g333) (.wide [6,0] g164) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [4,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [4,0] g21498) (.wide [2,0] g6272) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [0,2,4] g7105) (.wide [0,5] g6445) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [0,5] g864) (.wide [0,6] g141) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,5,0] g7114) (.wide [0,5] g864) (more (.wide [5,0] g4049) (.wide [3,5,0,1] g7192) stop))) stop)))) (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7114) (.wide [0,4] g864) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4049) (.wide [2,4,1,0] g16701) stop)))) stop))))) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more (.wide [2,4,5,1,0] g17220) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,6] g21446) (.wide [5,0,2,1,3] g10391) (more (.wide [0,4,1,3] g17349) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g4049) (.wide [5,0,1,2,4] g17368) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [6,0] g162) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [4,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [6,0] g9637) (.wide [0,2] g9777) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g21645) stop))) (more (.wide [5,0] g162) (.wide [0,3,2,1,5] g5428) (more (.wide [5,0] g200) 
    (branch (more (.wide [5,0] g9637) (.wide [2,7,4,5,0] g21773) (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g21378) (.wide [3,8,5,6,0,1] g22675) stop)) stop))) stop)))) (.wide [4,0] g164) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [7,0] g162) stop)) stop))) (more (.wide [4,0] g9637) (.wide [4,0,1,3] g2352) stop)))) stop))))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21395) (.wide [4,0,2] g2775) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [3,1,0] g10956) (more (.wide [4,0] g4049) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [3,1,0] g2070) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [7,0] g162) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,3] g530) (more (.wide [4,0] g21382) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g21650) (.wide [1,4,0] g23070) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g890) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9780) (.wide [3,0] g2184) (more (.wide [4,0] g871) 
    (branch (more (.wide [5,2,3,0] g23079) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [6,0] g890) stop))) (more 
    (branch (more (.wide [6,0] g890) (.wide [3,0,6] g23068) (more (.wide [6,0] g162) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g21395) (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [4,0] g9637) 
    (branch (more (.wide [2,0] g6999) (.wide [4,0] g2063) (more (.wide [0,2] g8973) (.wide [6,0] g162) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [1,0,2,5] g10698) (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g890) stop)) (more 
    (branch (more (.wide [7,0] g890) (.wide [7,0,4] g1269) stop)) (.wide [3,6,0,5,1] g14919) stop))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g871) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,3] g1269) (more (.wide [0,7] g21549) (.wide [3,6,0,2] g23080) stop))) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,0] g17453) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [3,0] g528) (more (.wide [0,2] g864) (.wide [0,3] g141) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,3,2] g22701) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,4,6] g11274) (more (.wide [5,0] g9637) (.wide [0,2] g9777) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g21645) stop)))) (more (.wide [4,0] g162) (.wide [0,2,1,4] g5426) (more (.wide [4,0] g200) 
    (branch (more (.wide [4,0] g9637) (.wide [0,3,4,5,1] g6005) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [4,8,5,0,1] g22705) stop)) (more (.wide [7,0] g21498) (.wide [7,0,4,3] g22701) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.wide [3,0] g164) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [5,0] g162) (more (.wide [4,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [3,0] g4049) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g871) (.wide [3,0,1] g7835) (more 
    (branch (more (.wide [7,0] g890) (.wide [7,0,4] g7816) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g21395) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g21446) (.wide [4,0,2,1] g11165) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g890) (more (.wide [7,0] g21498) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,3] g7816) (more (.wide [0,7] g21549) (.wide [0,3] g7830) stop))) (.wide [1,3,4,5,0] g6005) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g21446) (.wide [2,5,0,3] g5416) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [6,0] g890) (.wide [6,0,4] g2764) stop))) (.wide [5,0] g162) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [6,0] g162) (more (.wide [2,0] g6999) (.wide [3,5,0] g2354) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [2,0,4] g19019) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7005) (.wide [4,6,0] g2354) stop)) (more (.wide [7,0] g21498) (.wide [3,0,5] g19019) stop))) (more (.wide [5,0] g162) (.wide [2,5,0,3] g5416) (more (.wide [5,0] g890) (.wide [5,0,3] g2764) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop))) (.wide [0,6] g21446) (more (.wide [4,0] g868) (.wide [6,0] g21395) stop)))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [6,0] g890) (.wide [3,0] g403) stop))) (.wide [5,0] g162) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g890) (more (.wide [7,0] g21498) (.wide [5,0] g6272) stop))) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [6,0] g162) (more (.wide [0,5,1,2] g13710) (.wide [3,0,5,2] g7442) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g890) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,4] g530) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more 
    (branch (more (.wide [6,0] g21650) (.wide [1,5,0] g23070) (more (.wide [4,0] g6272) (.wide [2,0] g6794) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [4,1,0] g12909) (.wide [6,0] g162) stop))) stop)))) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,2,6] g10698) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g21446) (.wide [3,0] g1596) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop)))) (.wide [4,0] g528) stop))))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g890) (more (.wide [0,4] g853) 
    (branch (more (.wide [2,7,4,0] g21541) (.wide [6,0] g164) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [4,2,1,0] g18199) (.wide [0,4] g1663) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,6,0] g22663) (.wide [5,0] g164) (more 
    (branch (more (.wide [0,7] g21446) (.wide [4,0] g1596) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop))) (.wide [3,0] g2109) stop)))) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0,2] g7816) stop)) (.wide [0,6] g530) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g890) (.wide [0,1] g315) stop)) (.wide [6,0] g164) stop))) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [8,3,2,5,0] g21435) (.wide [7,0] g164) stop)) (more (.wide [5,0] g868) (.wide [6,0] g890) stop))) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) stop)))) stop))))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part485 : CertTree Residual [(9,true),(7,true),(2,true),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6221) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g1224) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [0,4] g6279) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))))) 
    (branch (more (.wide [3,0,4] g9260) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5] g1214) (.wide [0,4] g42) (more (.wide [6,2,0] g7243) (.wide [6,2,0] g7246) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more (.wide [6,0] g6808) (.wide [2,0] g1163) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,5] g858) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [6,2,0] g6946) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6949) (.wide [2,0,6] g6951) (more (.wide [6,0] g6808) (.wide [6,2,0] g6810) stop)))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g162) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more 
    (branch (more (.wide [1,3,0,7] g8856) (.wide [0,3] g1469) (more (.wide [0,6] g858) (.wide [0,3,4] g6845) stop))) (.wide [2,0] g1370) stop)))) stop))))) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9004) (.wide [0,1] g7) (more (.wide [0,6] g858) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g746) stop)) stop))) (.wide [0,2] g1893) (more (.wide [6,2,0,1] g9012) (.wide [2,0] g1916) (more (.wide [5,0] g231) (.wide [0,2,3] g6415) stop)))) (.wide [5,1,0] g6515) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more (.wide [6,0] g746) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g9295) (.wide [3,0] g1916) (more (.wide [6,0] g231) (.wide [0,3,4] g6415) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [6,0] g360) (.wide [2,0] g374) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g116) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [7,3,1,2,0] g9293) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more (.wide [6,0] g6629) (.wide [6,2,0,1] g9294) (more (.wide [0,6] g6949) (.wide [2,0,6] g6952) stop)))) (more (.wide [0,4] g1214) (.wide [0,3] g42) stop))))) (.wide [4,0] g6215) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [4,0] g9227) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [4,2,1,0,5] g1015) (more (.wide [7,0,3,2,1] g9004) (.wide [0,6] g9231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [4,2,0,5] g1016) stop))) 
    (branch (more (.wide [2,0,3,7] g8856) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [4,0,2,3] g2958) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [4,2,0,5] g1024) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [1,6,0] g9274) (.wide [4,0] g7275) stop))) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,1,0,4] g1017) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [3,1,0,4] g1020) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,3,4,7] g8780) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,4,0,1,2] g9296) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g360) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9229) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g9230) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g116) (.wide [3,0,4] g1018) (more (.wide [3,0] g1169) (.wide [5,0] g9227) stop)))) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) stop)))) (more (.wide [5,0,1] g6809) (.wide [0,4] g9231) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more (.wide [5,0] g360) (.wide [1,3,0] g381) (more (.wide [0,2,3,6] g8108) (.wide [0,5] g9229) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,4,0,2] g5475) stop))) stop)))) (more (.wide [2,0] g414) (.wide [0,2,3] g464) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1577) (more (.wide [5,0] g6629) 
    (branch (more (.wide [5,0] g360) (.wide [2,3,0,4] g168) (more (.wide [2,0] g1469) (.wide [0,5] g9229) (more (.wide [2,0] g71) 
    (branch (more (.wide [4,7,0,2] g8781) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [3,4,1,0,5] g9297) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) stop))) (more (.wide [6,0,1] g6809) (.wide [0,5] g9231) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [5,0,1] g6873) (.wide [0,4] g9229) (more (.wide [5,0] g6629) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1214) (.wide [0,3] g42) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [0,2,3] g464) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [1,5,0] g9274) (.wide [3,5,0] g9235) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g6279) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [2,0] g414) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [1,4,0] g9277) (.wide [2,0] g6693) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g360) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [5,0] g6629) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [1,6,0] g9274) (.wide [4,0] g6693) stop))) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,1,0,4] g726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [3,0,2] g2549) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [5,0] g360) (.wide [3,0,4] g523) (more (.wide [3,0] g1373) (.wide [0,5] g9229) (more (.wide [6,0] g6629) (.wide [0,3] g199) stop)))) (more (.wide [0,4] g1214) (.wide [0,3] g42) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [3,1,0,4] g727) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [1,5,0] g9274) (.wide [3,0] g6693) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g6279) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,6] g162) (.wide [1,3,4,0] g547) (more (.wide [4,7,0,2,3] g8783) (.wide [0,6] g9231) stop))) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [1,5,0] g9277) (.wide [0,3,2] g6884) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g162) (.wide [2,3,0,4] g729) (more (.wide [2,0] g1893) (.wide [0,5] g9231) (more (.wide [6,0] g6808) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [3,6,0,2] g8782) (.wide [0,5] g9231) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,5] g9292) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g162) (.wide [1,0] g112) (more (.wide [5,0,1] g6515) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g862) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,3] g388) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,5] g162) (.wide [3,0,4] g731) (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [6,0] g6808) (.wide [3,0] g424) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1358) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,5] g162) (.wide [3,0,4] g731) (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [1,4,0] g9287) (.wide [2,0] g6444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g162) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [4,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [0,4] g1132) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,2] g866) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [2,0] g853) stop))) (.wide [0,3] g309) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [3,0] g550) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g9277) (.wide [5,0,3] g9237) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,2] g1132) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [0,3] g101) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,4] g9292) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [4,0] g550) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [0,3] g1132) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [3,0] g550) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1246) stop))))) (more (.wide [4,0] g6215) (.wide [0,3] g9232) (more (.wide [0,3] g1214) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part3299 : CertTree Residual [(3,false),(2,true),(8,false),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [5,0,6,1] g30994) (.wide [1,0] g6218) (more (.wide [4,5,0] g10281) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [3,2,0] g22165) (.wide [4,0] g6239) (more (.wide [4,5,0,1] g30080) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6216) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10290) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [3,0] g33) (.wide [5,0] g249) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0] g6216) (more (.wide [5,0] g50) (.wide [3,2,0] g82) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) (more (.wide [3,0] g33) (.wide [3,2,0] g74) stop)))) (more (.wide [4,0,5] g30995) (.wide [3,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [4,0,1,3] g20518) (.wide [3,0] g6220) stop))))) (.wide [0,1] g6214) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [4,0] g6233) (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [4,5,0,1] g10291) (.wide [4,0] g6220) stop)))) (.wide [1,0] g6245) (more (.wide [0,4,3] g10279) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [4,0,5] g30995) (.wide [3,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) (more (.wide [1,5,0,4] g15234) (.wide [4,0] g6220) stop)))) (.wide [3,4,0] g10276) (more (.wide [3,4,0] g10281) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10282) (more (.wide [3,0] g198) (.wide [0,5] g340) (more (.wide [0,5,4] g10279) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [3,4,0,1] g23027) (.wide [3,0] g6220) stop))))) (.wide [2,0] g6239) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g30921) (.wide [3,4,0,1] g10285) (more (.wide [3,4,0] g10281) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [4,0] g50) (more (.wide [2,0] g198) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [5,0,6,1] g30994) (.wide [1,0] g6218) (more (.wide [4,5,0] g10281) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [4,5,0,1] g30080) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6216) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10290) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) (more (.wide [1,6,0,5] g15234) (.wide [5,0] g6220) stop))) (.wide [4,5,0] g10276) (more (.wide [4,5,0] g10281) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10282) (more (.wide [0,5,6] g15798) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,2] g1916) (.wide [0,4,3] g10275) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10280) (more (.wide [4,5,0] g10281) (.wide [0,6] g30139) (more (.wide [3,0,1] g310) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10290) (more (.wide [0,5,6] g15798) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,5,4] g10275) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10280) (more (.wide [4,0,1] g310) (.wide [0,6] g340) stop))) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [4,0,5] g30995) (.wide [3,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [2,0,4] g7602) (.wide [5,0] g6216) (more (.wide [5,6,0,1] g18207) (.wide [5,0] g6220) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10289) (more (.wide [4,0] g309) (.wide [6,0] g50) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [0,5,4] g10275) (.wide [4,0] g6216) (more (.wide [1,5,0,4] g15234) (.wide [4,0] g6220) stop)))) (.wide [3,4,0] g10276) (more (.wide [3,4,0] g10281) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10282) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) (more (.wide [3,0] g309) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [3,4,0,1] g10286) (.wide [3,0] g6220) stop))))) (.wide [0,2,3] g10274) (more (.wide [0,2,3] g10287) 
    (branch (more (.wide [0,5] g30921) (.wide [3,4,0,1] g10288) (more (.wide [3,4,0] g10281) (.wide [0,5] g30139) (more (.wide [2,0] g309) (.wide [4,0] g50) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [4,0] g249) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [3,0] g22029) (.wide [4,0] g6239) (more (.wide [5,0] g249) (.wide [0,3] g425) stop)))) (.wide [0,2] g420) (more (.wide [4,0,5,1] g30994) (.wide [1,0] g6218) (more (.wide [3,4,0] g10281) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [3,0] g6233) (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) (more (.wide [3,4,0,1] g30080) (.wide [3,0] g6220) stop))))) (.wide [2,0] g6216) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g30921) (.wide [3,4,0,1] g10290) (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [0,2] g414) (.wide [0,4] g340) (more (.wide [0,3,4] g10287) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [4,5,0] g10276) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10282) (more (.wide [4,0,1] g464) (.wide [0,6] g340) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10285) (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [4,0] g6233) (more (.wide [2,0] g6855) (.wide [4,0] g6239) (more (.wide [5,0,1,4] g20518) (.wide [4,0] g6220) stop)))) (.wide [2,0] g6257) (more (.wide [0,3,4] g15798) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) (more (.wide [0,4,5] g15798) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [4,0] g6239) (more (.wide [5,0] g249) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [4,0,5] g30995) (.wide [3,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) (more (.wide [5,6,0,1] g23027) (.wide [5,0] g6220) stop))) (.wide [4,0] g6239) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10285) (more (.wide [0,5,6] g15798) (.wide [0,6] g340) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [3,4,0] g10276) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10282) (more (.wide [0,4,5] g10287) (.wide [5,0] g249) (more (.wide [3,0,1] g464) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) (more (.wide [3,4,0,1] g10291) (.wide [3,0] g6220) stop))))) (.wide [0,3,2] g10275) (more (.wide [0,3,2] g10279) 
    (branch (more (.wide [0,5] g30921) (.wide [3,4,0,1] g10280) (more (.wide [0,2] g460) (.wide [0,5] g30139) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) (more (.wide [0,3,4] g10287) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6265) (.wide [5,0] g6255) (more (.wide [5,6,0,1] g23027) (.wide [5,0] g6220) stop))) (.wide [4,0] g6239) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10285) (more (.wide [4,0] g582) (.wide [0,6] g340) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [4,0] g50) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) (more (.wide [0,5,4] g10279) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,6,5] g10275) (.wide [5,0] g6216) (more (.wide [5,6,0,1] g18207) (.wide [5,0] g6220) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,0,1] g10289) (more (.wide [0,6,5] g10279) (.wide [6,0] g50) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g23027) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6239) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10285) (more (.wide [3,0] g582) (.wide [0,5] g340) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g28740) (.wide [4,0] g6216) (more (.wide [5,0] g50) (.wide [3,0] g575) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [5,0,6,2] g30997) (.wide [2,0] g6246) (more (.wide [0,5,4] g10279) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [0,5] g340) (.wide [3,1,0] g601) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g10286) (.wide [4,0] g6220) stop)))) (.wide [0,3,4] g10274) (more (.wide [0,3,4] g10287) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10288) (more (.wide [3,0] g582) (.wide [0,5] g340) (more (.wide [0,5,4] g10279) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0,6,2] g30996) (.wide [0,2] g6264) (more (.wide [0,4,5] g10287) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g28740) (.wide [4,0] g6216) (more (.wide [5,0] g50) (.wide [3,0] g575) stop)))) (.wide [2,0,1] g579) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [3,0,4] g30995) (.wide [2,0] g6233) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3,5,6] g30998) (.wide [3,0] g6267) (more (.wide [0,4,5] g15798) (.wide [0,3] g666) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10290) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) (more (.wide [0,4,5] g10287) (.wide [5,0] g249) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,6,5] g10275) (.wide [5,0] g6216) (more (.wide [5,6,0,1] g18207) (.wide [5,0] g6220) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g340) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3,5,6] g30998) (.wide [3,0] g6267) (more (.wide [0,4,5] g15798) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g23027) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6239) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10285) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g10286) (.wide [4,0] g6220) stop)))) (.wide [0,3,4] g10274) (more (.wide [0,3,4] g10287) 
    (branch (more (.wide [0,6] g30921) (.wide [4,5,0,1] g10288) (more (.wide [0,4,5] g15798) (.wide [0,5] g340) (more (.wide [2,0] g130) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2,4,5] g30998) (.wide [2,0] g6267) (more (.wide [0,3,4] g15798) (.wide [0,2] g666) stop))))) (more 
    (branch (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) (more (.wide [1,4,0,3] g15234) (.wide [3,0] g6220) stop))))) (.wide [2,3,0] g10276) (more (.wide [2,3,0] g10281) 
    (branch (more (.wide [0,5] g30921) (.wide [3,4,0,1] g10282) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) (more (.wide [0,3,4] g10287) (.wide [4,0] g249) (more (.wide [0,4,3] g10279) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,3,2] g10275) (.wide [2,0] g6216) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,4] g30921) (.wide [1,2,3,0] g14355) (more (.wide [2,3,0] g10281) (.wide [0,4] g30139) (more (.wide [0,3,2] g10279) (.wide [3,0] g50) (more (.wide [0,2,3] g10287) (.wide [3,0] g249) (more (.wide [0,1] g1101) (.wide [0,3] g340) stop)))))) stop)))))))
theorem part2098 : CertTree Residual [(4,true),(1,true),(2,false),(6,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [5,2,4,0] g21696) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0] g12469) (.wide [4,0,3,2] g21516) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g12763) (.wide [5,8,0,2,3] g21518) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,3,4,5] g21519) stop)) (.prune 0 red562) (more (.wide [5,0] g12763) 
    (branch (more (.wide [6,0] g12469) (.wide [0,1] g1661) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [2,0] g357) 
    (branch (more (.wide [6,0] g12763) (.wide [8,2,3,0,5] g21521) stop)) stop))) 
    (branch (more (.wide [5,0] g12095) (.wide [7,0] g21421) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,0] g12763) (.wide [2,3,0,5,4] g21522) stop)) stop))) (more (.wide [0,5,4] g12677) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2] g1194) (more (.wide [5,0] g12763) (.wide [0,5,6] g12908) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g12763) (.wide [1,0] g1100) (more (.wide [7,0] g21384) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [4,0] g12469) 
    (branch (more (.wide [5,0] g12095) (.wide [1,0] g1697) (more (.wide [5,0] g12763) (.wide [0,5,6] g12908) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [5,0] g12763) (.wide [3,2,4,0] g21524) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0] g12303) (.wide [0,5,3,8,1,2] g21512) stop)) (.wide [0,2] g389) (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,6,0] g12303) 
    (branch (more (.wide [6,0] g12469) (.wide [0,3] g1208) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,0] g12469) (.wide [2,0] g750) stop)) (more (.wide [5,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [0,4,5] g12908) 
    (branch (more (.wide [5,0] g12095) (.wide [5,6,0] g12303) (more (.wide [5,0] g12469) (.wide [0,2] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g12095) (.wide [2,1,0] g1698) stop)) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [5,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g12095) (.wide [5,6,0] g12303) (more (.wide [5,0] g12469) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,4,0] g21532) 
    (branch (more (.wide [3,0] g12095) (.wide [5,0] g21421) (more (.wide [5,2,4,0] g21696) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g8515) (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g12763) (.wide [0,3,2,1] g1086) (more (.wide [4,7,1,0,2,3] g21535) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g8538) (more (.wide [1,0] g1224) (.wide [1,0,3,4] g18238) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g8515) (.wide [1,0] g525) (more (.wide [6,0,4,5] g21697) (.wide [6,0] g8543) stop))) (.wide [5,0] g8508) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g10933) (.wide [6,0,4,5] g21697) (more (.wide [5,0] g12469) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,6,2,0] g21538) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,7,1,0,2,3] g21539) (.wide [6,0] g8508) (more (.wide [5,0] g12763) (.wide [0,3,1] g1041) stop))) stop)))) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [6,3,5,0] g21696) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g389) (.wide [6,0] g8508) (more (.wide [5,0] g12763) (.wide [2,3,0,4] g18225) stop))) stop)))) (more (.wide [0,4,3] g12677) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [2,0] g108) (more (.wide [5,0] g8508) (.wide [0,4,5] g9864) stop)))) (.wide [0,4,3] g10627) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g21697) (.wide [6,0] g8543) (more (.wide [7,0] g21382) (.wide [3,0] g108) stop))) (.wide [5,0] g8508) (more (.wide [4,0] g12763) (.wide [1,0] g1100) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [0,1] g733) (more 
    (branch (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [5,0] g8508) (.wide [0,4,5] g9864) stop)))) (.wide [4,0] g8515) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [5,0] g8508) (more (.wide [4,0] g12763) (.wide [2,0,3] g18102) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g12303) (.wide [0,3,2] g664) (more (.wide [4,7,3,1,0] g21544) (.wide [5,6,0] g10628) stop))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,6,2,0] g21543) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [4,0] g12469) (.wide [2,0] g757) (more 
    (branch (more (.wide [6,0,4,5] g21697) (.wide [6,0] g8543) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [4,5,0] g12303) 
    (branch (more (.wide [5,0] g12469) (.wide [3,0] g1577) (more (.wide [5,0] g10933) (.wide [6,0,4,5] g21697) stop))) (more 
    (branch (more (.wide [6,0,4,5] g21697) (.wide [6,0] g8543) (more (.wide [6,0] g8515) (.wide [3,0] g149) stop))) (.wide [4,5,0] g10628) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0] g12469) (.wide [3,0] g757) (more (.wide [4,7,3,1,0] g21542) (.wide [6,0] g8515) stop))) (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [6,3,5,0] g21696) (.wide [6,0] g21382) stop)))) (more (.wide [0,3,4] g12908) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [4,5,0] g10628) (more (.wide [5,0] g8515) (.wide [2,0] g149) stop)))) (.wide [0,3,4] g9864) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [3,6,2,0] g21545) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g12763) (.wide [1,0] g929) (more 
    (branch (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [4,5,0] g10628) (more (.wide [5,0] g8515) (.wide [1,0] g525) stop)))) (.wide [4,0] g8508) stop))))) stop))))))
theorem part2099 : CertTree Residual [(1,true),(2,false),(6,true),(0,false)] [5,4,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g21546) (.wide [2,0] g21698) (more (.wide [3,0] g21498) part2098 (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more (.wide [0,5,4,2] g21695) 
    (branch (more (.wide [6,3,2,1,0] g21457) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,5,3,0,8,2,1] g21459) (.wide [7,0] g8508) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,7] g8538) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g8515) (.wide [1,0] g525) stop)) (.wide [6,0] g8508) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g21460) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,5,3,0,8,2,1] g21462) (.wide [7,0] g8508) stop)) stop))) 
    (branch (more (.wide [7,4,3,2,0] g21463) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g389) (.wide [7,0] g8508) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g108) (more (.wide [6,0] g8508) (.wide [0,5,6] g9864) stop))) (.wide [0,5,4] g10627) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [3,0] g108) stop)) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [1,0] g554) (more (.wide [6,0] g8508) (.wide [0,5,6] g9864) stop))) (.wide [5,0] g8515) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,8,1] g21468) (.wide [6,7,0] g10628) stop)) (.wide [0,2] g154) (more (.wide [7,0,3,2,4] g21466) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21382) (.wide [1,0] g554) stop)) (.wide [6,0] g8515) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [7,0] g8515) (.wide [3,0] g149) stop)) (.wide [5,6,0] g10628) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,5,3,0,8,1] g21465) (.wide [7,0] g8515) stop)) (more (.wide [2,7,4,3,0] g21464) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [5,6,0] g10628) (more (.wide [6,0] g8515) (.wide [2,0] g149) stop))) (.wide [0,4,5] g9864) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,6] g8538) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [3,4,2,0,7] g21469) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [5,6,0] g10628) (more (.wide [6,0] g8515) (.wide [1,0] g525) stop))) (.wide [5,0] g8508) stop)))) stop))))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))))) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g12095) (.wide [5,0,2] g21553) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g868) (.wide [0,6,3] g21552) (more (.wide [0,2] g853) (.wide [4,5,1,2,0] g21699) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [3,0] g10933) (.wide [3,4,0,1] g21700) (more (.wide [3,0] g12763) (.wide [0,3,4] g12908) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [5,0] g8543) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [0,3] g1125) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [4,0] g12763) (.wide [2,0,3] g3363) stop)))) stop))))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,5,2] g21551) (.wide [0,5,2] g21552) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,3] g3168) (more (.wide [2,5,0,4] g21701) (.wide [5,0] g8543) (more (.wide [5,0] g8508) (.wide [0,4,5] g9864) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,0] g21556) (more (.wide [4,0] g10933) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [4,0] g12763) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g21703) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [7,0] g21384) (.wide [0,4] g3162) (more (.wide [5,0] g12763) (.wide [0,2,1,3] g938) stop))) stop)))) (.wide [0,4] g8506) (more (.wide [3,4,0,1] g21702) (.wide [4,0] g8543) (more (.wide [5,0] g21382) (.wide [0,2] g3168) (more (.wide [4,0] g8508) (.wide [0,3,4] g9864) stop))))) (.wide [0,3,2] g10627) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g21705) (.wide [0,2] g33) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,5] g8506) (more (.wide [4,5,0,1] g21704) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) (.wide [4,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,2] g198) (.wide [6,0] g8543) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,1,2] g188) (more (.wide [6,0] g21395) (.wide [0,3] g3177) stop)))) (.wide [1,0] g276) (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [5,0,2] g21615) (.wide [0,2] g4049) (more (.wide [0,5,2] g21613) (.wide [0,2] g4029) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [3,0] g12095) (.wide [5,0] g21421) (more (.wide [2,5,0] g21608) (.wide [5,0] g21395) (more (.wide [2,5,0] g21609) (.wide [5,0] g21382) stop))))) (more (.wide [0,2,3] g12908) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g12469) (.wide [5,0,2] g21615) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,6,3] g21613) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g21383) (.wide [1,7,0,4] g21610) (more (.wide [4,7,0] g21609) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g1102) (.wide [4,5,1,2,0] g16633) stop)))) (more (.wide [3,0] g10933) (.wide [3,4,0,1] g14778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [0,2] g201) (.wide [5,0] g8543) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g21395) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,3,6,0] g21616) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g21617) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,1] g379) (.wide [3,0] g4018) stop)))) (.wide [0,2] g4029) (more (.prune 0 red298) (.wide [0,4] g8506) stop))))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [2,5,0] g21608) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21610) (more (.wide [2,0] g333) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g21612) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,3] g4049) (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) stop)))) (.wide [0,5,2] g21613) (more 
    (branch (more (.wide [5,0] g8515) (.wide [3,0] g4018) (more (.wide [6,0] g21382) (.wide [4,5,0] g10628) (more (.wide [4,5,0,2] g11431) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g21611) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [4,7,0,1] g21620) (more (.wide [5,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [4,0] g10933) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g10596) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g4029) stop)))) (.wide [0,4] g8506) (more (.wide [3,4,0,1] g11536) (.wide [4,0] g8543) (more (.wide [5,0] g21382) (.wide [3,4,0] g10628) (more (.wide [4,0] g8515) (.wide [2,0] g4018) stop))))) (.wide [0,2,3] g9864) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part841 : CertTree Residual [(2,false),(7,true),(3,true),(0,false)] [1,4,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [5,0] g1194) (.wide [0,4,2] g8993) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop)))) (more (.wide [0,5] g9930) (.wide [1,3,0] g8989) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g8967) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [0,1] g61) (.wide [1,0,6] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1557) (.wide [1,0] g94) (more (.wide [1,3,5,0] g9029) (.wide [0,5] g8956) stop))) (.wide [4,0] g8967) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g12346) (more (.wide [6,0] g1194) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2,1] g383) (more (.wide [3,0] g6451) (.wide [5,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g8977) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) (more 
    (branch (more (.wide [0,3] g6856) (.wide [5,0] g8955) (more (.wide [0,6] g1285) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [4,0] g8967) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1,2] g10454) (.wide [0,1] g419) stop)) (.wide [0,5] g8956) (more (.wide [0,7,5,3,1] g10705) (.wide [5,0] g8955) stop))) (.wide [0,4,2,3] g10521) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [2,0] g454) (.wide [6,0] g8955) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,6,0,2] g10657) (.wide [6,0] g8955) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g455) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [4,0,2,6] g10838) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g274) (.wide [8,4,6,1,2,0] g12350) stop)) (more (.wide [0,7] g9930) (.wide [1,0,7,5,3] g12348) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4,2,3] g10521) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g1285) (.wide [6,4,3,0,2,1] g12349) stop)) (.wide [0,1] g419) stop))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [0,1,7,5,3] g12348) stop))) (.wide [4,0] g8955) stop)))) (.wide [0,3,1] g8972) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [5,0] g8955) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1557) (.wide [0,5,3,4] g10521) (more 
    (branch (more (.wide [0,7] g1285) (.wide [2,0] g274) stop)) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,5,3] g9019) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [0,6] g1557) (.wide [0,5,3,4] g10521) stop))) (.wide [4,0] g8955) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [3,4,0,6,1] g9052) stop)) (more (.wide [6,0] g1194) (.wide [5,0,3,2] g9050) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [1,7,5,3,0] g10705) stop))) (more (.wide [0,6] g9951) (.wide [4,0,2,6] g10838) stop)))) stop))))) (.wide [2,0] g8973) stop)))))) (.wide [0,1,2] g12351) (more (.wide [0,3] g9959) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more (.wide [3,0,4] g12343) (.wide [3,1,2,0] g12353) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [2,0] g4106) (.wide [4,2,3,0,1] g12355) (more (.wide [0,5] g9937) (.wide [0,2] g340) (more (.wide [0,4,2] g2534) (.wide [2,0] g249) (more (.wide [0,2,4] g2535) (.wide [3,0] g8967) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2548) (.wide [0,3,2] g10337) (more (.wide [1,2,0,4] g2547) (.wide [1,2,0,4] g1802) (more (.wide [2,4,0,1] g1695) (.wide [1,2,0,4] g2193) (more (.wide [5,0] g10041) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,0,1,5] g12356) stop)) (more (.wide [7,0] g9923) (.wide [0,5,2,3] g8982) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) (.wide [0,2,4] g8975) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [7,0,2] g9954) (.wide [0,5] g8968) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,7] g12343) (.wide [6,0,1,4] g12356) stop))) (more (.wide [6,0] g9923) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more (.wide [0,5] g9979) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [5,0,6] g12343) (.wide [4,0,2] g8970) stop)))) (more 
    (branch (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [6,0,7] g12343) (.wide [5,0,3] g8970) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [2,4,0] g8969) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g12358) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,4,0] g8985) (more (.wide [0,4] g8968) (.wide [1,0] g6404) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) stop)))) (.wide [3,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [5,0,6] g12343) (.wide [1,5,3,0] g12323) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [4,0] g8955) (more (.wide [6,0] g9923) (.wide [4,2,0] g8983) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g274) (more (.wide [7,0] g9923) (.wide [2,0] g6870) stop))) (.wide [4,0] g8955) (more (.wide [0,6] g9979) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g1239) (.wide [3,5,2,0] g2544) (more (.wide [0,6] g9930) (.wide [2,0] g463) (more (.wide [6,0,2] g9968) (.wide [4,0] g8974) stop)))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [5,0,6] g12343) (.wide [5,3,0,1] g12320) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [5,3,4,0] g12359) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [0,2,6] g9940) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [0,5] g1557) (.wide [0,4,3] g10337) (more (.wide [0,6] g9979) (.wide [4,0] g8963) stop)))) (.wide [3,0] g8955) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [2,6,0] g10015) (.wide [5,0,1,3] g12356) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) (more (.wide [0,1] g6830) (.wide [0,6] g9956) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,5,0,1] g12357) stop)) (more (.wide [0,2,3,7] g9971) (.wide [5,0] g8974) stop))) (more (.wide [5,0] g1194) (.wide [3,5,2,0] g2538) (more (.wide [0,2,6] g9941) (.wide [0,4] g8968) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,7] g12343) (.wide [6,4,0,1] g12357) stop))) (more (.wide [6,0,1] g9957) (.wide [4,0] g8974) stop)))) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g12358) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10084) (.wide [2,0] g8973) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [5,0] g10041) (.wide [3,0] g8971) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1557) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0,1] g553) (more (.wide [7,0] g9923) (.wide [0,5,1,2] g8997) stop))) (.wide [0,2] g551) (more (.wide [0,6] g9956) (.wide [0,2] g6451) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,7] g12343) (.wide [6,4,5,0] g12360) stop))) (more (.wide [6,0] g9923) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more (.wide [0,5] g9979) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,4] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g8955) (more (.wide [6,0] g9923) (.wide [2,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1125) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,6] g1239) (.wide [2,3,0,5] g9002) (more (.wide [2,0] g1893) (.wide [5,0] g8974) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g1239) (.wide [4,2,0] g9003) (more (.wide [0,6] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [4,0] g8974) stop)))) (more (.wide [4,0] g1194) (.wide [0,1] g92) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [5,3,4,0] g12360) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8968) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g1239) (.wide [5,3,1,0] g8981) (more (.wide [7,0,2,1] g9965) (.wide [5,0] g8974) stop))) (more (.wide [5,0] g1194) (.wide [4,2,0] g9000) (more (.wide [2,0] g1373) (.wide [0,4] g8968) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,3,1,0] g9001) (more (.wide [0,7] g9956) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,7] g12343) (.wide [6,4,5,0] g12360) stop))) (more (.wide [6,0,1] g9957) (.wide [4,0] g8974) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) (more (.wide [6,0] g1194) (.wide [0,5,2] g8993) stop))) (more (.wide [0,6] g9930) (.wide [1,4,0] g8989) (more (.wide [0,6] g9951) (.wide [4,0,2,6] g10837) stop)))) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,2,3,0] g12360) (.wide [3,0] g8971) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,6] g1759) (.wide [0,2,3] g6415) stop))) (.wide [0,4] g8956) (more (.wide [6,1,0] g9957) (.wide [4,0] g8955) (more (.wide [0,5] g1557) (.wide [4,2,1,0] g9041) stop)))) (.wide [0,5] g9979) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) stop))))) stop)))))) stop)))))))
theorem part4735 : CertTree Residual [(4,true),(3,false),(9,true),(0,false)] [5,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [5,0,3] g3495) (more 
    (branch (more (.wide [0,2] g8968) (.wide [5,4,0] g22166) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4] g1583) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [3,2,0] g27) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [5,1,0] g1855) (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [6,0] g45429) (.wide [5,0,2] g46003) stop)))) (more (.wide [4,0] g2102) (.wide [4,0,2] g3495) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g14) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,6] g12814) stop))) (more 
    (branch (more (.wide [6,3,1,0] g12804) (.wide [0,6] g1241) (more (.wide [5,4,0] g27) (.wide [6,0] g1770) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g12815) (.wide [0,5] g1241) (more (.wide [2,0,5] g1902) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [1,0] g9299) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,1,0] g12762) (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [3,0] g7818) (.wide [2,0] g738) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [6,0,2] g12831) (more (.wide [5,4,0] g2917) (.wide [5,4,0] g4547) stop))) (.wide [0,5] g1241) (more (.wide [4,3,0] g27) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop))) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [3,0] g40) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1586) (more (.wide [5,0] g39) (.wide [4,0] g40) stop))) (more (.wide [0,2] g28417) (.wide [0,5] g1583) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g1241) (more (.wide [5,4,0] g27) (.wide [6,0] g1770) stop))) (.wide [0,5] g1582) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1586) (more (.wide [5,0] g39) (.wide [4,0] g40) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g1583) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,0] g1219) (more (.wide [0,2] g75) (.wide [4,0,2] g1918) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [5,0] g45326) (.wide [2,0,3] g9853) stop))))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) 
    (branch (more (.wide [4,0] g39) (.wide [0,5,1] g2658) (more (.wide [4,0] g71) (.wide [3,0,1,4] g5075) (more (.wide [6,0] g45326) (.wide [0,2] g9229) stop)))) (more (.wide [4,0] g1585) (.wide [4,0,2] g1918) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g39) (.wide [5,0,2] g2473) (more (.wide [4,0] g71) (.wide [3,0,1,4] g3227) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g8659) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [5,0] g1219) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,2] g75) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [4,0] g39) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop)))) (more (.wide [2,0,3] g9853) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0] g73) (more (.wide [4,0] g7818) (.wide [5,0] g2102) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28889) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g28890) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [5,0] g1219) (more (.wide [0,3] g75) (.wide [5,0,3] g1918) stop)))) (.wide [2,0,3] g9307) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g39) (.wide [5,4,0] g73) (more (.wide [5,0] g71) (.wide [4,0,1,5] g3227) stop))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0] g73) (more (.wide [4,0] g7818) (.wide [5,0] g2102) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) stop))))) stop)))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,3,2,1,0] g12760) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,3,2] g1904) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [0,5,4] g9854) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0] g2102) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0,3,2] g8104) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0] g2102) stop)) stop))) stop)))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,4,2] g2430) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,6,4] g2430) (more 
    (branch (more (.wide [2,4,0,7] g12827) (.wide [0,6,5] g8936) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,3,2] g5093) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,7,5] g2430) stop)) (.wide [0,5,4] g8936) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3,2] g8995) (.wide [0,5] g116) stop)) (more (.wide [7,0] g45429) (.wide [4,0] g37973) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12761) (more (.wide [0,5] g1583) (.wide [0,5,3] g2430) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,5,4] g8936) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0,1] g1588) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [0,4,3] g9854) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2102) (more (.wide [5,0] g14) (.wide [4,0,2,5] g38013) stop))) (more (.wide [1,0] g28298) (.wide [0,4,3] g8936) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g7818) (.wide [6,3,2,0] g12826) (more (.wide [0,2] g8963) (.wide [0,4] g116) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2102) (more (.wide [5,0] g14) (.wide [5,4,0,1] g23369) stop))) (more (.wide [6,0] g45429) (.wide [3,0] g37973) stop)))) stop))))) (.wide [3,0] g1219) (more (.wide [2,1,0] g96) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2102) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1585) (more (.wide [0,1] g175) (.wide [5,4,1,2,0] g38009) stop))) (more (.wide [4,0] g14) (.wide [4,3,0,1] g23369) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [4,0] g71) (.prune 0 red364) (more (.wide [0,2] g8519) (.wide [5,0] g1585) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g1583) (more (.wide [5,0] g14) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g37973) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [5,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [5,0,2] g2473) (more (.wide [6,0] g45326) (.wide [0,4,3,5] g17084) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [2,4,0] g23067) (.wide [7,4,0] g2472) stop)) (more (.wide [5,0] g39) (.wide [6,0,3] g2473) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [4,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [4,0] g14) (.wide [0,2] g1694) (more (.wide [6,0] g45429) (.wide [5,0,2] g12795) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5254) (.wide [0,5] g1241) (more (.wide [2,0,5] g1902) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [3,0] g7000) stop)))) (.wide [4,1,0] g1588) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g178) (.wide [6,3,1,0] g45976) (more (.wide [5,0] g14) (.wide [0,3] g1694) stop))) stop)))) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g5080) (more (.wide [7,0] g45429) (.wide [0,4,3,5,2,1] g46017) stop))) (more (.wide [0,2] g528) (.wide [5,0,1,2] g5091) (more (.wide [6,0] g45392) (.wide [5,0,2] g12792) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [1,2,0,6,4,5] g21361) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [3,0] g39) (.wide [0,4,1] g2658) (more (.wide [5,0] g45326) (.wide [0,3,2,4] g17084) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [6,0] g1770) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [0,6,2,4,5] g21424) (.wide [6,0] g1770) stop))) (.wide [5,0] g1219) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [7,0] g1770) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [5,0] g39) (.wide [6,0,2,5,4] g28062) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g46016) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,6,4,5] g21361) 
    (branch (more (.wide [6,0] g71) (.wide [7,2,3,1,0,6,5] g46015) stop)) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g14) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g1219) (more (.wide [0,4,3,5,1] g18852) (.wide [5,0] g1770) stop)))) (.wide [2,0] g7000) stop))))) (.wide [0,3] g12763) stop)))))) (.wide [2,0] g1667) (more (.wide [3,0] g45256) (.wide [0,1] g6214) stop)))))))
theorem part2057 : CertTree Residual [(9,true),(4,true),(6,true),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,4,3,2,1] g14417) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [2,0,4,3] g5749) (.wide [4,0] g666) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [2,0,4,3] g5749) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [3,1,0] g2397) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [3,0] g3162) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) (.wide [4,0] g21421) (more (.wide [3,0] g465) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [1,2,5,0] g21801) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,2] g21615) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g21856) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,4] g871) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g21834) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [5,0] g21421) (.wide [3,0] g666) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [1,6,0,3] g21625) (.wide [0,3] g4012) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [5,0,2] g21615) (more (.wide [2,5,0] g21624) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21614) (more (.wide [0,4,2] g8951) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [6,0,2] g21831) (.wide [6,0,2] g21842) (more (.wide [0,1,3,2] g10277) (.wide [1,3,4,0] g15920) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g6965) (.wide [0,1] g1660) (more (.wide [6,0] g21421) (.wide [4,0] g666) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,4] g871) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,0,1] g21913) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) (more (.wide [6,0,1,2] g22032) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,3] g21676) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g21677) (.wide [0,1,4,3,2] g14411) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,7,0] g22179) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [1,0] g1573) (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,7,1] g21854) (.wide [2,0,3] g14394) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22185) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,0] g9640) (more (.wide [0,2,3,6] g22037) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,4] g871) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,1,7,0] g22181) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [5,0] g21440) (.wide [2,0] g9935) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g5831) (.wide [4,0] g758) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [6,2,0] g21829) (.wide [2,4,0] g8951) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [3,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [2,0,4] g9279) (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [4,0] g666) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g21488) (.wide [3,1,4,0] g5831) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [3,0,2] g5832) (more (.wide [5,2,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21531) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9936) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,2,1,7,0] g22182) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22184) (.wide [0,4] g1241) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [0,3,1] g12791) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [3,1,0] g1855) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more (.wide [4,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))))) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))))
theorem part242 : CertTree Residual [(5,false),(7,true),(2,false),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,2,3,4,0] g5428) (.wide [0,5] g1430) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [5,0] g324) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,0,5,4,3] g5429) (.wide [2,0,5,4,3] g3805) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1430) (.wide [2,4,5,1,0] g3814) stop))) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,3,4,5,0] g5428) (.wide [2,4,5,0,1] g3748) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1430) (.wide [1,0] g94) stop))) (.wide [4,0] g324) stop)))) stop))))) (.wide [0,2] g14) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g859) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2] g873) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [4,0] g1326) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,3,4] g503) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [2,4,1,0] g668) stop)))) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g333) stop)))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,3,0] g790) (.wide [2,3,0] g5430) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g530) (.wide [0,4] g1430) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2] g870) (more (.wide [3,4,0] g790) (.wide [2,0] g155) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [3,0] g530) (.wide [0,5] g1430) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [2,0] g471) stop)))) (.wide [1,0] g929) (more (.wide [2,0] g551) (.wide [3,0] g324) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,2,3,0] g5426) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5,3] g2267) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,3] g461) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,6,4] g2267) (.wide [0,6] g859) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,2] g471) (.wide [0,4] g333) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,2,3,0] g5426) (.wide [0,4] g1430) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [4,0] g324) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,5,3] g5427) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop))) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,6,4] g2267) (.wide [0,6] g859) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,3,4,0] g5426) (.wide [2,0,5,3] g5427) (more (.wide [0,3] g1413) (.wide [0,4] g465) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) (.wide [3,0] g324) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,1,0] g1522) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) stop))) (.wide [3,1,0] g275) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [4,0] g300) (.wide [4,2,0,1] g355) stop))) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [2,0] g1219) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g300) (.wide [2,5,0] g2472) (more (.wide [0,3] g284) (.wide [0,4] g465) stop)))) (more (.wide [2,0] g271) (.wide [0,3] g333) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [3,0] g102) (.wide [1,4,0] g328) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1596) (.wide [0,2] g1119) stop)))) (.wide [0,3] g333) stop))))) (.wide [0,3] g859) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [1,3,0] g2549) (.wide [4,0] g670) (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [5,0] g670) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1636) (.wide [4,0] g1326) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1596) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,3] g34) (.wide [4,0] g670) stop)))) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,0] g471) stop)))) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g465) (more (.wide [4,0] g1636) (.wide [2,0] g424) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0,4] g1835) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [3,0] g141) (.wide [2,5,0] g2472) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g968) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,3] g969) (.wide [4,0] g670) stop)))) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [4,0,1] g2046) stop)))) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2] g873) (more (.wide [2,4,3,0] g792) (.wide [2,4,3,0] g806) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g1430) (.wide [2,4,3,0] g806) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop)))) (.wide [3,0] g670) stop))))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part948 : CertTree Residual [(6,false),(2,true),(4,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g13025) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [0,4] g13007) (more (.wide [2,0] g8507) 
    (branch (more (.wide [3,4,0,2] g12121) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [6,0] g13030) (.wide [4,0,6,2] g13168) (more (.wide [0,2] g1719) (.wide [6,0] g13010) (more (.wide [0,2] g222) 
    (branch (more (.wide [6,0,4,3,2,1] g5000) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [5,0,1,2,3] g8531) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,0] g8519) (more (.wide [6,0] g2100) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [5,0,7,3] g13168) (more (.wide [0,3] g1719) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13033) (.wide [4,0] g8523) (more (.wide [5,0] g2110) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13169) stop))) (more 
    (branch (more (.wide [7,0,5] g13169) (.wide [7,0,5] g13170) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [2,0] g8515) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0] g8522) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,7] g13032) (.wide [5,0,1,3] g8537) (more (.wide [0,3] g1770) (.wide [7,0] g13012) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13169) (.wide [6,0,4] g13170) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [0,3,1] g8536) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,6] g13032) (.wide [4,0,1,2] g8539) (more (.wide [0,2] g1770) (.wide [6,0] g13012) (more (.wide [4,2,0] g8540) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,0,3,5] g3738) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0,4] g8524) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13169) (.wide [0,4,2] g8509) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,1,0] g8542) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g13006) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [2,3,0,5] g13171) (more (.wide [0,2] g180) 
    (branch (more (.wide [6,0] g13030) (.wide [4,0,1,2,3] g8725) (more (.wide [0,2,4,5] g12482) (.wide [6,0] g13010) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,3,2,1] g2107) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,4,5,2,1,0] g8728) stop))) stop)))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,0] g8519) (more (.wide [6,0] g2100) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13169) stop))) (more 
    (branch (more (.wide [7,0,5] g13169) (.wide [7,0,5] g13170) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0,1] g2092) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13169) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13169) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,0,2,5] g4998) (.wide [6,0] g13012) (more (.wide [3,0] g135) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8519) stop)))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g1361) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [4,0,2,3] g8741) stop)))) (more (.wide [1,4,0] g2103) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13169) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) (more (.wide [3,0] g13027) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [4,0] g13008) (more (.wide [0,4] g13028) (.wide [1,0] g6218) (more (.wide [0,3] g325) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more (.wide [6,0] g13025) (.wide [4,0] g8526) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g378) (more (.wide [6,0] g13024) (.wide [0,4] g8520) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) (.wide [3,0] g8523) (more (.wide [4,0] g2110) (.wide [5,0] g13013) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [4,0] g13011) (more (.wide [4,0] g13031) (.wide [2,0] g8519) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g8526) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0,2,1] g5007) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g8520) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [0,4] g325) (.wide [2,0] g144) (more (.wide [0,4] g394) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g1770) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1,2] g8556) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [3,0] g8508) (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [5,0] g13012) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,3] g13169) (.wide [5,0,3] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13169) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g367) (.wide [2,0] g8515) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g8526) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0] g8507) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,4] g8520) (more (.wide [0,5] g2064) (.wide [0,6] g13006) (more (.wide [0,5] g325) (.wide [2,3,0] g2396) stop)))) (more (.wide [0,5] g13033) (.wide [3,0] g8523) (more (.wide [4,0] g2110) (.wide [5,0] g13013) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,4] g394) (.wide [3,0] g8508) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13169) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,2] g1219) (.wide [5,0] g13012) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [3,0] g8519) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [2,0] g6228) (more (.wide [0,4] g325) (.wide [3,0] g8507) stop))))) (more (.wide [3,0] g2110) (.wide [4,0] g13013) (more (.wide [0,4] g13033) (.wide [2,0] g8523) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g8526) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1221) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [3,0] g6228) (more (.wide [0,1,4] g8529) (.wide [3,0,1] g1138) stop)))) (more (.wide [3,0] g8515) (.wide [0,2] g52) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g8520) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,3] g1221) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [3,0] g6228) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop)))) (more (.wide [4,0] g367) (.wide [0,2] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [3,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g2433) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [0,2] g6231) (more (.wide [0,4] g325) (.wide [3,0] g8507) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,3] g13169) (.wide [5,0,3] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13169) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,3] g394) (.wide [2,0] g8508) stop)))))) stop)))))))
theorem part3484 : CertTree Residual [(6,false),(4,true),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0] g858) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [0,5] g334) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [6,0] g36941) (more (.wide [6,0,2] g37298) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [5,0] g858) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g37136) (.wide [3,1,0] g14647) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,0] g859) stop))) (.wide [0,4] g1651) (more (.wide [6,1,0] g37289) (.wide [0,4] g8040) (more (.wide [0,4,2] g593) (.wide [5,0] g667) stop)))) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g37390) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [3,1,0] g1289) (.wide [0,1] g614) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [0,4] g37453) (.wide [1,0] g6218) (more (.wide [1,0,4] g36947) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [4,0,2,1] g14661) (more (.wide [6,0] g37491) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [7,0,1,2,3,4] g38023) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0,4] g4038) (.wide [6,0,5] g999) stop))) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7805) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [5,0] g858) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more (.wide [0,4] g6261) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [5,0,3] g4038) (.wide [5,0,4] g999) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [0,4] g6717) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [6,0,4] g4038) (.wide [6,0,5] g999) (more (.wide [6,0] g858) (.wide [6,0] g859) stop))) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,2] g8040) (more (.wide [4,0] g37024) (.wide [0,2] g1112) stop)))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [3,0] g859) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,2] g316) (.wide [4,0,2] g4093) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more (.wide [2,3,1,6,0] g37809) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0,3] g4093) (.wide [5,0,4] g999) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6261) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [0,5] g6717) (more (.wide [6,0] g37491) (.wide [2,0] g6220) stop)))) (.wide [0,3] g8040) (more (.wide [5,0] g37024) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [3,0] g1413) (more (.wide [5,0] g37136) (.wide [2,0] g9953) (more (.wide [5,0,2] g37302) (.wide [2,0] g1597) stop))))) (more (.wide [0,1] g10523) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [2,0] g738) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g404) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0,3] g4241) (.wide [1,5,0] g979) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [5,0,4] g999) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [0,4] g334) (more (.wide [2,0] g1597) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [2,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,2] g37302) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [3,0] g738) (more (.wide [0,2,5] g37680) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,2] g28740) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [3,0] g284) (more (.wide [5,0] g37024) (.wide [0,3] g1112) stop))))) (.wide [0,2] g8040) (more (.wide [1,0] g28298) (.wide [0,3] g6717) (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,2] g28929) (.wide [4,0,2] g38043) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [2,0,5,1] g37547) (.wide [5,0] g36941) (more (.wide [0,2,5] g37449) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [4,0] g1413) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [3,0] g738) (more (.wide [5,0,1] g37744) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [1,5,0] g4172) (.wide [5,0,4] g999) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [3,0] g1413) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38034) (more (.wide [0,4] g37390) (.wide [2,0] g22083) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,2] g1200) (.wide [4,0] g859) (more (.wide [4,0] g1281) 
    (branch (more (.wide [5,0,3] g326) (.wide [5,0,3] g998) (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,3] g1200) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [4,0,1] g1385) stop)))) (.wide [0,3] g1651) (more (.wide [5,1,0] g37289) (.wide [0,3] g8040) (more (.wide [0,2] g575) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [3,0] g284) stop))))) (.wide [4,0] g37024) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [3,0] g392) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part1022 : CertTree Residual [(6,true),(8,true),(4,false),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [3,0] g13026) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [5,1,2,0] g13416) (more (.wide [4,0] g9612) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13417) (.wide [5,1,2,0] g13418) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13419) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [5,0,2] g13170) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13013) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [5,0] g405) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13169) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0] g13013) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g144) (more (.wide [5,2,1,0] g5873) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [5,0] g6259) stop)))) (more (.wide [0,5] g13033) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [3,0] g35) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g10642) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9929) (.wide [5,1,0,2] g13423) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0,1] g11135) (.wide [0,5] g13007) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop))))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [3,0] g35) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [5,0] g405) (.wide [1,0,3] g1842) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [1,4,0] g13035) (more (.wide [4,0,1] g13425) 
    (branch (more (.wide [5,0,1,2] g13426) (.wide [5,0,1,2] g13427) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13015) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,3] g129) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g1304) (.wide [0,2] g129) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [3,5,0] g2463) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more (.wide [0,4] g13033) 
    (branch (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) (more (.wide [2,0] g7833) (.wide [0,5,3] g1308) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [1,5,0] g13044) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [3,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))))) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g13012) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g5902) (.wide [2,0,5,3] g3449) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [5,0] g6259) (.wide [6,1,0] g13147) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [2,0,5,3] g5902) (.wide [0,6] g13006) (more (.wide [5,0] g327) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,2,1,0] g11124) (.wide [0,2,3,5] g8247) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))))) stop)))))))
theorem part1424 : CertTree Residual [(8,true),(7,false),(5,false),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16786) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,4,3,2,1] g2419) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,7] g16027) (.wide [5,4,0,1,2,3] g16787) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,2,5,3] g16256) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g15965) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [6,2,1,0] g16504) (.wide [0,6,1,2] g16340) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,2] g32) (.wide [1,7,0,3] g16211) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [4,3,0,6,2] g16219) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g7722) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g16074) (.wide [3,0] g7804) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [0,3,6,4] g16256) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [3,6,0,2] g16785) (.wide [2,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [4,0] g1241) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0] g9605) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [4,0] g1241) (.wide [0,3,6,4] g16256) stop)))) stop))))) (more (.wide [1,4,0] g16154) 
    (branch (more (.wide [2,5,0,1] g16782) 
    (branch (more (.wide [0,2] g6255) (.wide [6,2,3,0,1] g16783) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [4,0] g9605) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,2,3,0,1] g16784) (.wide [0,3] g1711) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [0,3,6,4] g16256) (.wide [0,3] g1119) stop)))) (.wide [2,5,0,1] g16263) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16781) (.wide [0,3] g12469) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,3,0,1] g12661) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [2,5,0,1] g16780) (.wide [0,1] g6214) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,5,0] g16008) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16472) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,3,0,1,2] g14411) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [5,0] g154) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop))))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [4,0] g154) (.wide [0,6,2,1] g16266) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,3,0] g16001) (.wide [4,7,0] g16008) stop))) (.wide [0,6] g15959) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0] g154) (.wide [6,0] g15957) (more (.wide [4,0] g9605) (.wide [4,3,0,2] g14620) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [3,6,0] g16008) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,3,0,6] g16779) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [4,0] g9605) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [2,5,0] g16196) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) (.wide [4,3,1,6,0] g16473) (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) stop)))) (more (.wide [3,0] g9605) (.wide [3,2,0,1] g5829) (more (.wide [3,0] g154) (.wide [5,0] g15957) stop))))) stop)))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9301) (.wide [3,6,0] g16242) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,3,0,1] g16401) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9949) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,5,0] g16241) (.wide [2,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,3,0,1] g9561) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9301) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g154) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [4,3,0,1] g9562) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9301) (.wide [2,5,0] g16242) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [2,1,0] g10506) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g154) (.wide [5,0] g15957) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) stop))))) stop)))))) (.wide [1,0] g1178) (more (.wide [3,0] g16025) (.wide [0,1] g6235) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part262 : CertTree Residual [(7,false),(8,true),(2,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0,3] g1752) (.wide [5,0] g50) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) (.wide [3,2,0] g1731) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) (more (.wide [5,0] g1638) (.wide [4,3,0] g1731) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g598) (.wide [4,0] g395) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g57) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g598) (.wide [4,0] g395) stop)))) (.wide [0,4] g340) (more (.wide [4,0,2] g1752) (.wide [4,0] g50) stop))))) stop)))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [4,0] g2072) (.wide [2,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2] g2791) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g50) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g900) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,3,0] g1266) (.wide [4,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,0,1,4] g988) (.wide [4,0] g180) stop)))) (.wide [3,0] g57) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4] g975) (more (.wide [5,0] g2072) (.wide [3,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [4,3,0] g1266) (.wide [4,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,0,1,4] g1268) (.wide [4,0] g180) stop)))) (.wide [4,0] g50) (more (.wide [4,0,2] g2791) (.wide [4,0] g249) stop))))) stop)))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0,2,1] g2057) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,3,2,1,0] g3166) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,2,1,0] g2623) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,3] g2268) (.wide [0,6] g340) stop))) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) (more (.wide [5,0,2] g2268) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0,2] g1993) (.wide [4,0] g467) stop)))) (.wide [3,0] g395) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g458) (.wide [4,0] g395) stop)))) (.wide [4,0,1] g1207) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1638) (.wide [2,0,5] g1957) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) (.wide [3,0] g180) stop))))) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g2598) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g551) (more (.wide [5,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g395) (more (.wide [0,4,1] g2654) (.wide [3,0] g467) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [3,0] g50) stop)))))) stop)))))))
theorem part264 : CertTree Residual [(6,true),(8,true),(2,false),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) (.wide [3,0] g1557) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,4] g340) (more (.wide [3,0] g35) (.wide [4,0] g1446) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1557) (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,0] g35) (.wide [4,0] g1446) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,0] g35) (.wide [4,0] g1446) (more (.wide [2,0] g458) (.wide [4,0] g249) stop))))) stop)))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) (.wide [2,0] g1557) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more 
    (branch (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1598) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1655) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g1102) (.wide [5,1,2,0,3] g3250) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more (.wide [4,0] g2072) (.wide [4,0,1,2] g3210) (more (.wide [0,4] g1548) (.wide [3,0] g1557) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2] g201) (.wide [0,3] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,2,3] g2748) (.wide [0,3] g309) (more (.wide [4,0] g218) (.wide [4,0] g221) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,2] g202) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))))) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,2] g198) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,1,2] g566) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1548) (.wide [4,0] g1557) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))))) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))))) stop)))))))
theorem part169 : CertTree Residual [(6,false),(4,false),(2,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part194 : CertTree Residual [(8,false),(5,false),(2,false),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2085) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,3] g1257) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g2634) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [0,3] g3264) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [0,2] g2098) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1304) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))))) (.wide [0,3] g1323) (more (.wide [0,3] g2102) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2085) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [0,4] g1257) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))

end Kazazi.PrefixTen
