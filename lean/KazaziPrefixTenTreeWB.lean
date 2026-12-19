import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4137 : CertTree Residual [(8,true),(6,false),(5,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g15470) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10551) (.wide [0,4] g116) stop)) (more (.wide [4,0] g6241) (.wide [3,0,1] g15465) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [0,7,6,4] g41225) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [0,3] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) stop))) (.wide [2,0] g7804) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,2,7,6,4,5] g41338) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) stop))) stop)))) (.wide [3,0] g6870) stop))))) (.wide [0,2,3] g487) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g4392) (.wide [5,0] g481) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [6,3,0,2] g4392) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6870) (more (.wide [4,0] g6241) (.wide [3,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [6,0] g480) stop)) (.wide [4,0] g663) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,3] g41225) (.wide [0,2] g37753) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [5,2,0] g4381) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [5,2,0] g4381) (.wide [4,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) (.wide [2,0] g7272) (more (.wide [2,0] g6270) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,3] g41225) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9301) (.wide [5,0] g6870) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g663) (.wide [4,0] g481) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [4,0] g6870) stop)))) (.wide [3,0] g480) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9301) (.wide [4,0] g6870) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [7,4,0,2] g9468) stop)) (more 
    (branch (more (.wide [7,4,0,2] g9468) (.wide [6,0] g481) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more (.wide [0,6,5,3] g41225) (.wide [0,2] g37520) (more 
    (branch (more (.wide [4,0] g663) (.wide [5,0] g481) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g9320) stop)) (.wide [0,5] g71) stop))) 
    (branch (more (.wide [0,4,5,6,1,7] g41337) 
    (branch (more (.wide [3,0] g12095) (.wide [5,0] g574) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,6,7,1,2,8] g41336) (.wide [4,0,1,2,3] g37497) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [3,0,1,2] g2369) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,3] g1542) (.wide [5,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g71) (more (.wide [3,0] g663) (.wide [4,0] g481) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [6,3,0,1] g4393) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0] g4385) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,7,6,4] g41225) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g4395) (.wide [0,5] g71) (more (.wide [0,7,6,4,2,5] g41339) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [5,2,0] g4385) 
    (branch (more (.wide [6,3,1,0] g4393) (.wide [5,6,0,1,3] g4394) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,1] g16135) (.wide [4,0] g6870) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop)) (more (.wide [3,0,4] g1542) (.wide [6,3,0] g4385) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g71) (more (.wide [4,0] g663) (.wide [5,0] g481) stop))) (.wide [1,0] g9882) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g574) (.wide [0,2] g3197) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g480) (more (.wide [4,0] g663) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,0] g480) stop)) (.wide [5,0] g481) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g663) (more (.wide [2,0,4] g9044) (.wide [4,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g574) (.wide [0,3] g3197) stop))) (.wide [0,4] g71) (more (.wide [1,0] g7267) (.wide [4,0] g480) (more (.wide [3,0] g663) (.wide [4,0] g481) stop)))) (.wide [3,0] g6870) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,8] g4397) (.wide [4,0,1,2,3] g18107) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wide [6,0] g481) stop)) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [2,0,3,4] g13685) stop)) (.wide [0,5] g71) (more (.wide [4,0] g663) (.wide [5,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [0,4,3,2,1] g18115) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop)) (.wide [5,6,1,0,3] g7677) stop))) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) (more (.wide [4,0] g1296) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) stop)) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g16394) stop))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,6,1,2,7] g41336) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1,3,4] g18215) (.wide [6,0] g480) stop)) (.wide [5,0] g481) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7] g12417) (.wide [6,0] g480) stop)) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,3,1] g16299) stop)) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [3,0,2] g7260) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1296) (.wide [5,6,1,0,3] g22293) stop))) (.wide [4,0] g480) (more (.wide [3,0] g663) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g18129) stop))) (more (.wide [0,3,4,5,1,6] g41337) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [0,2,7,6,4,5] g41338) (.wide [4,0] g574) stop))) stop)))) (more (.wide [0,5,4,2] g41225) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4138 : CertTree Residual [(4,false),(6,false),(5,true),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more (.wide [0,2,3] g487) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,4] g594) 
    (branch (more (.wide [0,1,3,5] g4380) 
    (branch (more (.wide [0,2] g9320) (.wide [5,6,3,2,0] g4394) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g34284) stop)) stop))) (more 
    (branch (more (.wide [5,6,3,2,0] g4394) 
    (branch (more (.wide [3,0] g3197) (.wide [0,2,1,4,3,5] g17835) stop)) (more 
    (branch (more (.wide [1,0,2,4,3,5] g18853) (.wide [2,0] g8971) stop)) (.wide [0,1,3,2,4] g17833) stop))) (.wide [0,2,1,3] g2158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0,4,3,5] g2604) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3197) (.wide [0,7,6] g41234) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [2,0,4,3] g17840) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [0,2] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g34284) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2,4] g3275) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [4,3,5,6,7,0,8] g41332) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3,5] g31834) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2,1] g10457) stop)) (more (.wide [3,2,4,5,6,0,7] g41332) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41234) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,3,2,4,5,1] g17827) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,4,3] g31034) (.wide [0,1] g6297) stop)) 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [2,0] g3257) (.wide [6,7,4,3,2,0] g41290) stop)) (more 
    (branch (more (.wide [0,2,1,5,4,3] g41331) (.wrap [3,0] g4302) stop)) (.wide [0,2,1,3,4] g17823) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [2,1,3,4,5,0] g18980) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3,5] g41330) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,6,3,2,0,7] g41298) (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [8,0] g34284) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,4,3] g16995) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [6,7,4,3,0,8] g41298) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1] g1178) stop)) (.wide [0,7,6,1,2,3,5] g41329) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,1,5,4,3] g20386) (.wrap [2,0] g4302) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,3] g9548) stop)) (.wide [2,0] g9569) (more (.wide [6,0,4,2] g8957) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [7,0,5,3] g8957) (.wide [3,0] g9226) stop)) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop)) (.wide [1,7,6,0] g41233) stop))) (.wide [0,6,5] g41234) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) stop)) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [6,0,4,2] g8957) (.wide [2,0,3,4] g20385) stop))) stop)))) stop))))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,3,1] g4402) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,2,4] g12480) stop)) (.wide [0,1,2] g1707) (more (.wide [0,7,6] g41234) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2] g37753) stop)) stop))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [1,3,0,7,6,5] g41319) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,1,5,4,3,2] g20321) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41234) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g594) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9988) stop)) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,3,2] g239) (.wide [6,7,4,0,1,8] g41320) stop)) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [5,6,3,2,0] g22293) stop))) (more 
    (branch (more (.wide [5,6,3,2,0] g22293) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [0,2,3,4,5] g7536) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4385) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) stop)) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [6,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,2] g38) (.wide [5,6,3,0,1,7] g41320) (more 
    (branch (more (.wide [0,3,1] g2532) (.wrap [8,0] g2815) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,6] g4380) (more (.wide [0,1] g38200) (.wide [1,0,4,5,6,3] g7537) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [6,0,2,7] g41207) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,3,4,5,6] g7536) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [6,0,2,7] g41207) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) stop)) (more 
    (branch (more (.wide [4,0,3,2] g12314) (.wide [2,0,1,5,4] g7532) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [6,7,4,0,2] g7538) stop)) (.wide [1,0] g6235) (more (.wide [0,2,3,7,6,5] g41296) 
    (branch (more (.wrap [0,8] g4397) (.wide [3,2,4,0] g12381) stop)) stop))) (.wide [0,6,5,1,2,4] g41325) (more (.wide [0,2,3,4,5] g7536) 
    (branch (more (.wide [0,1,4,5,6,3] g7537) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more 
    (branch (more (.wide [0,2] g7272) (.wrap [3,0] g6386) stop)) (.wide [0,4,6] g594) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [5,6,3,0,7] g41304) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,4,3] g18986) (.wide [1,4,3,5,6,0,7] g41326) stop))) (more 
    (branch (more (.wide [0,4,5,6,3,1,7] g41327) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [4,5,2,0,6] g41304) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,1,7,6,3,5] g41305) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) (.wide [2,6,5,0,4] g41307) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,8,7,4,6] g41306) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [5,6,3,0,7] g41304) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [3,7,6,0,5] g41307) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,5] g41305) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,4,3] g18659) (more (.wide [0,2] g7272) (.wide [5,6,3,0,7] g41304) stop))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7,6,3,5] g41306) (more (.wide [3,7,6,0,5] g41307) (.wide [5,6,3,0,7] g41304) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g41328) (.wide [0,1] g1696) stop)) (.wide [0,4,3,5,6,1,7] g41326) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wrap [8,0] g2815) stop)) stop))) (.wide [1,0] g6235) (more (.wide [2,6,5,0,4] g41307) (.wide [4,5,2,0,6] g41304) (more (.wide [1,0] g9579) (.wide [0,6,5,2,4] g41306) stop)))) (.wide [1,3,4,0,5] g41312) stop))))) (.wide [2,0] g6870) stop))))))
theorem part4139 : CertTree Residual [(3,false),(6,false),(5,true),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more 
    (branch (more (.wide [5,2,0] g4381) (.wide [4,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0,3] g3539) (.wide [0,2] g747) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g4381) (.wide [5,0] g481) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,4] g1529) (.wide [6,3,0] g4381) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [2,7,6,1,0,5] g41325) stop))) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) (.wide [5,0] g481) stop))) (.wide [0,2] g37855) (more (.wide [2,0] g1167) (.wide [0,4,5,1,6] g41312) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g487) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g481) (more (.wide [1,0] g238) (.wide [1,0,3,5] g4383) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop)) (more (.wide [6,0,3,7] g41220) (.wide [5,6,0,3,7] g41304) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g3539) (.wide [0,1] g10460) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6870) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [6,0,3,7] g41220) (.wide [5,6,0,3,7] g41304) (more 
    (branch (more (.wide [3,0,1,5,2] g40210) (.wide [6,0] g481) stop)) (.wide [0,2] g37520) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11835) (.wide [5,0] g481) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [5,6,0,3,7] g41304) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) (more (.wide [6,0,3,7] g41220) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6870) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,4,1] g11874) (.wide [1,0] g9852) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more 
    (branch (more (.wide [2,0,5,6,7] g11876) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9034) (.wide [6,0] g481) stop)) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,5] g1529) (.wide [1,0,4,3] g7641) stop)) stop))) (more 
    (branch (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,4,3] g7109) (.wide [3,1,2,5,0] g40219) stop)) (more 
    (branch (more (.wide [0,1,4,3] g7641) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) (.wide [1,0] g37454) (more (.wide [5,0,2,6] g41220) (.wide [4,5,0,2,6] g41304) stop)))) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [6,7,0,4,2] g7538) stop)) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1750) stop)) stop))) stop)))) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [0,2,1,3] g14523) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [4,2,3,0,1] g17785) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g37119) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [5,0] g6870) stop))) (.wide [5,1,3,0] g11874) stop)))) (.wide [4,0,2] g3539) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop))) (more (.wide [2,0] g6267) (.wide [4,0] g6870) (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0] g274) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4,2,3] g7086) (.wide [6,7,0,4,2] g7538) stop)) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [4,2,3,0] g2642) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g11876) (.wide [5,0] g480) (more (.wide [0,3] g667) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g41234) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g3539) 
    (branch (more (.wide [0,1,3,5] g4383) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [1,0,2,4,3] g14666) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) (.wide [5,0] g6870) (more (.wide [0,2,1,4,3] g40713) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,3] g859) stop)) stop))) (.wide [0,2,1,3] g14607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1949) (.wide [5,0] g481) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,7,6,1,5] g41309) (.wide [5,0] g6870) stop))) (.wide [4,0] g274) (more (.wide [0,6,5] g41234) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [0,5,6,1,7] g41312) (more 
    (branch (more (.wide [3,0,1,5] g2681) (.wide [6,0] g481) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g481) (more (.wide [0,1] g38200) (.wide [3,4,2,0,1] g14673) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [2,7,6,0,5] g41306) (.wide [5,0] g6870) stop))) (.wide [0,4,5] g487) (more 
    (branch (more (.wide [0,3,4] g13578) (.wide [5,0] g6870) (more (.wide [3,4,2,0] g14611) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [2,7,6,0,5] g41306) (more 
    (branch (more (.wide [2,0,1,5,4] g39571) (.wide [6,0] g481) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0,5,4,3] g15391) (.wide [6,0] g481) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [0,5,6] g487) (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g481) stop)) (.prune 0 red496) stop))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g37505) (.wide [6,0] g481) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,5,6,7] g11876) (.wide [6,0] g480) stop)) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [2,0,4,5,6] g11876) (.wide [5,0] g480) stop))) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,1,5,2] g11762) stop)) (more 
    (branch (more (.wide [2,3,5,6,7,0] g41324) (.wide [6,0] g480) stop)) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [6,7,0,1,3] g22293) stop)) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [4,3,1,0] g15268) (.wide [6,0] g481) stop)) (.wide [3,0,2] g14396) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1529) (.wide [1,0,4,3] g18215) stop)) stop))) (more 
    (branch (more (.wide [3,7,6,1,5,0] g41301) (.wide [5,0] g480) (more (.wide [4,0] g1251) (.wide [5,0] g481) stop))) (.wide [4,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [0,1] g898) (.wide [5,0] g481) stop))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [5,6,0,3,2,7] g41320) stop))) (more 
    (branch (more (.wide [5,6,0,3,2,7] g41320) (.wide [5,0] g480) (more (.wide [4,0] g1251) (.wide [5,0] g481) stop))) (.wide [0,4,5] g487) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g3539) 
    (branch (more (.wide [0,1,4,6] g4383) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g859) stop)) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g19087) (.wide [6,0] g481) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g481) stop)) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5,6] g487) stop))) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g9468) (.wide [6,0] g481) stop)) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) (.wide [5,0] g274) stop))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [3,0] g7238) (.wide [5,0] g480) stop))) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [5,0,3] g3539) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) (.wide [1,6,5,0] g41233) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,4] g9042) (.wide [3,0] g9226) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g480) (more (.wide [4,0] g1251) (.wide [5,0] g481) stop))) (.wide [4,0] g274) stop)))) (.wide [0,5,4] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [1,6,5,0,4] g41309) (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g19087) stop)) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop)))) stop))))) stop))))))
theorem part4140 : CertTree Residual [(3,true),(6,false),(5,true),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [2,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [5,0,3,2] g4400) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,5] g2482) (.wide [0,2] g37546) stop)) stop))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,5] g41325) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5] g467) (.wrap [2,0] g6386) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop))) (.wide [1,4,5,0,6] g41312) stop)))) (.wide [3,0] g6870) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [0,3,2] g1522) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [0,4] g2482) (.wide [2,0] g37973) stop))) stop)))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g13818) stop)) (more (.wide [0,4] g2482) (.wide [6,0,4,2] g7062) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41234) (.wide [2,0] g7000) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5,3] g7062) (.wide [0,3] g7005) stop)) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) stop))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wrap [8,0] g34284) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [5,6,3,2,0,7] g41303) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [2,0] g6257) stop))))) (more 
    (branch (more (.wide [0,2] g461) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [6,0] g480) stop)) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1755) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [2,0] g1566) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [5,0,6,7,2] g28328) stop)) (more (.wide [1,4,0] g7253) (.wide [2,3,7,6,0,5] g41305) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [2,7,6,1,0,5] g41325) stop))) (more (.wide [0,3] g2482) (.wide [0,2] g37753) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [2,7,6,1,0,5] g41318) (.wide [5,0] g480) stop))) (.wide [0,4,5,1,6] g41312) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0,1,7,6,5] g41296) (.wide [0,1] g9882) stop))) (.wide [4,0] g480) (more (.wide [0,6,5,2,4] g41307) (.wide [4,0] g6870) stop)))) (.wide [0,3,4] g487) (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [4,0] g453) (.wide [5,0] g481) stop))) (.wide [0,1] g6297) (more (.wide [3,0] g6257) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [5,0] g476) (.wide [6,0] g481) stop)) (.wide [3,1,0,7,6,5] g41296) stop))) (more (.wide [0,3] g2482) (.wide [1,0] g37454) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [5,0] g480) stop))) (.wide [0,6,5,2,4] g41307) stop)))) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1755) (.wide [5,0] g480) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6870) stop)) (.wide [6,1,3,0] g12390) stop))) (.wide [5,0,2] g4385) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) stop)) (more 
    (branch (more (.wide [2,0,4,6,7] g12417) (.wide [6,0] g480) stop)) 
    (branch (more (.wide [2,0,4,5,3] g19092) (.wide [5,0] g1755) stop)) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [4,0,5,6,2] g28328) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,3] g1556) (.wide [0,4] g461) stop))) (more 
    (branch (more (.wide [0,4] g461) (.wide [5,0] g274) (more (.wide [0,2] g9576) 
    (branch (more (.wide [7,3,5,0] g7062) (.wide [5,0,6,7,3] g28328) stop)) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [6,0,2,3] g10264) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) stop)))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [2,7,6,0,5] g41306) (.wide [5,0] g6870) stop))) (.wide [0,4,5] g487) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,3] g20063) (.wide [4,0,5,6,2] g28328) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [0,2,4] g7706) (.wide [0,1] g332) stop))) (more (.wide [3,0] g453) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [2,0,4] g7707) (.wide [2,0] g6717) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,0] g453) (.wide [5,0] g481) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [5,2,0,6] g41207) (more (.wide [0,3] g461) (.wide [4,0] g274) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [3,0,2,7,6,5] g41319) (.wide [5,0] g480) (more (.wide [4,0] g476) (.wide [5,0] g481) stop))) (.wide [0,4,5] g487) stop)))) (more (.wide [2,0] g6257) (.wide [3,0] g6870) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9943) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g453) (.wide [5,0] g481) stop))) (.wide [1,6,5,0] g41233) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [0,3] g461) (.wide [4,0] g274) stop)))) (.wide [0,5,4] g41234) (more 
    (branch (more (.wide [0,4,5] g487) (.wide [4,0] g274) (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [2,0] g9988) (.wide [4,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) stop))))))
theorem part4141 : CertTree Residual [(2,false),(6,false),(5,true),(9,false),(0,false)] [3,4,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [4,0] g274) (more 
    (branch (more (.wide [6,2,0,3] g4392) (.wide [5,0] g481) (more (.wide [0,2] g37753) (.wide [4,0,2] g12530) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6,5] g41234) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2667) (.wide [6,0] g481) stop)) (.wide [0,2] g37753) (more (.wide [3,0] g1160) (.wide [0,5,6,1,7] g41312) stop))) stop)))) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [0,1,4,2] g16391) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g6717) stop)) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g8794) (.wide [6,0] g481) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g481) stop)) (.prune 0 red496) (more (.wide [3,0] g1711) (.wide [0,5,6] g487) stop))) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop)))) (.wide [0,2] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [0,2] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) (.wide [0,7,6,2,1,4,5] g41313) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,6,0] g41314) (.wide [1,0] g6235) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [1,4,5,0,6] g41312) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [3,0] g6870) stop))))) (.wide [2,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,7,6,2,5,1] g41300) (.wide [0,4] g8766) stop))) (.wide [0,4] g71) (more (.wide [0,3] g660) (.wide [4,0] g481) (more (.wide [0,6,5,1,4] g41309) (.wide [4,0] g6870) stop)))) (.wide [3,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [4,0] g75) (.wide [3,1,2,0] g2715) (more (.wide [6,0,2,7] g41220) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [5,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [5,2,0] g4385) 
    (branch (more (.wide [6,3,1,0] g4393) (.wide [5,6,0,1,3] g4394) (more (.wide [0,3] g38) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [5,6,0,1,3] g4395) (.wide [0,5] g71) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [0,5,4] g41234) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [2,4,0,1] g2581) (.wide [6,7,0,1,4] g4394) stop)) (more 
    (branch (more (.wide [6,7,0,1,4] g4395) (.wide [0,6] g71) stop)) (.wide [5,0] g481) stop))) (.wide [0,2] g37546) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,4] g17002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,4] g16347) stop)) (.wide [0,5] g71) (more (.wide [0,4] g660) (.wide [5,0] g481) stop))) (.wide [0,4,5,1,6] g41312) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [5,6,1,0,3,7] g41298) (.wide [0,4] g8766) stop))) (.wide [0,4] g71) (more (.wide [0,3] g660) (.wide [4,0] g481) (more (.wide [2,6,5,0,4] g41306) (.wide [4,0] g6870) stop)))) (.wide [0,3,4] g487) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,0] g75) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [5,0,2,6] g41207) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [4,0] g481) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g8883) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g8862) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g39738) (.wide [2,0,1,4] g39745) (more (.wide [2,0,1,4] g39744) (.wide [5,0] g481) stop))) (.wide [1,0] g37454) (more (.wide [5,0,2,6] g41207) 
    (branch (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [0,3] g1655) (.wide [5,6,0,1,3,7] g41298) stop))) (more 
    (branch (more (.wide [5,6,0,1,3,7] g41303) (.wide [0,5] g71) (more (.wide [0,4] g660) (.wide [5,0] g481) stop))) (.wide [2,6,5,0,4] g41306) stop)))) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g71) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [5,0] g6870) stop))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop)))) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [4,0] g6870) (more (.wide [3,1,2,0] g40121) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,6] g71) stop)) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop))) stop)))) (.wide [4,0,2] g8862) stop))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g8794) (.wide [5,0] g481) (more (.wide [2,0,4,3] g12444) (.wide [1,2,0,4] g8793) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) stop)) (.wide [0,5] g71) stop))) (.wide [4,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) stop)) (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g481) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) stop)) (.wide [0,5] g71) stop))) (.wide [0,4,5] g487) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g75) (.wide [7,2,0] g4381) stop)) (more (.wide [0,4] g1540) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) stop))))))
theorem part4142 : CertTree Residual [(2,true),(6,false),(5,true),(9,false),(0,false)] [3,4,8,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more 
    (branch (more (.wide [6,2,0] g4381) (.wide [5,0] g481) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g41234) (.wide [2,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g487) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g10223) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more (.wide [6,0,2,7] g41220) (.wide [5,6,0,2,7] g41304) stop))) stop)))) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [1,0,2,4,3] g14605) stop))) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [5,0,3,2] g10223) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3,4] g37156) (.wide [6,0] g481) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop)) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2] g15514) stop)) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,5] g2531) (.wide [2,0] g37973) stop)) stop))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,2] g15662) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wrap [7,8,4,3,5,0,1] g41317) (.wide [1,0,2,5,4] g15340) stop)) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5] g178) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,3,2,5] g41316) stop))) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) (more (.wide [0,7,6,1,5] g41309) (.wide [5,0] g6870) stop))) (.wide [4,0] g274) (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g37753) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [0,5,6,1,7] g41312) stop))) stop)))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2,4,3] g20605) (.wide [2,0] g6717) stop)) (more (.wide [2,4,0] g76) (.wide [0,4] g661) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g40806) (.wide [6,0] g481) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [0,5,6] g487) stop))) (more (.wide [0,2,1] g20522) (.wide [4,0] g6870) stop)))) (.wide [2,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) stop)) (.wide [3,1,0] g7109) stop))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0,2,4] g7096) stop)) (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g71) (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [0,2] g661) (.wide [3,0] g481) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0] g12514) (.wide [4,0] g7104) stop)) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2,3,4] g18213) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6870) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [6,0,3,4,5] g13077) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0] g37973) (more (.wide [0,3,1,7,6,5] g41319) (.wide [5,6,3,0,1,7] g41320) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [0,7,6,2,5,3] g41301) (.wide [0,3] g7238) stop))) (.wide [0,1] g733) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,4,5] g13077) (.wide [0,1] g6297) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) stop)) (.wide [0,7,6,2,5,3] g41301) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) stop))) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more (.wide [1,0] g6297) (.wide [0,7,6] g41234) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [6,0,2] g4381) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) (.wide [5,6,3,2,0] g7677) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [5,0,2,3,4] g13077) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g13077) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0,4] g12480) (.wide [0,3] g1167) stop)) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,3] g7260) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g1760) (.wide [6,2,0,7] g41220) stop))) (.wide [0,6,5,1,2,4] g41318) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [3,0] g9320) (more (.wide [0,7,6,2,5,1] g41300) (.wide [2,0,3] g9355) stop))) (.wide [0,4] g71) (more (.wide [0,3] g661) (.wide [4,0] g481) (more (.wide [0,6,5,1,4] g41309) (.wide [4,0] g6870) stop)))) (.wide [3,0] g274) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g2531) (.wide [4,0] g9312) stop)) (more (.wide [6,0,2,7] g41220) (.wide [3,0] g9301) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9301) (.wide [5,0] g6870) stop))) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wrap [8,3,1,5,0] g41321) (.wide [7,4,2,0] g9468) stop)) (.wide [0,5] g71) (more 
    (branch (more (.wide [5,0] g9953) (.wide [4,2,1,0] g18219) stop)) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,5] g71) (more (.wide [0,7,6,2,3,5] g41322) (.wide [5,0] g6870) stop))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [2,0] g9312) stop)))) (more (.wide [0,5,4] g41234) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)) (.wide [0,3] g9569) stop))) (.wide [0,4] g71) (more (.wide [0,3] g661) (.wide [4,0] g481) (more (.wide [2,0,6,5,4] g41323) (.wide [4,0] g6870) stop)))) (.wide [0,3,4] g487) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [5,0] g6870) stop))) (.wide [0,2] g9569) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [5,0] g6870) stop))) (.wide [3,0] g9953) stop)))) (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9953) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [4,0] g6870) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [5,0] g6870) stop))) (.wide [5,0,2] g9285) stop)))) (more 
    (branch (more (.wide [0,2] g858) (.wide [4,0] g274) (more (.wide [1,3,0] g1858) (.wide [0,4] g71) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) (.wide [1,5,6,0,7] g41312) stop))) (.wide [4,0] g6870) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,3,2] g16436) (.wide [2,0] g6717) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6717) (.wide [5,0] g274) (more (.wide [1,4,0] g1858) (.wide [0,5] g71) stop))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41247) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g7804) (.wide [3,2,7,6,0,5,1] g41315) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g178) (.wrap [0,8,2] g4396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [5,0] g274) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) stop))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4143 : CertTree Residual [(1,false),(6,false),(5,true),(9,false),(0,false)] [2,3,4,8,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [0,4,5] g487) (.wide [4,0] g274) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g9320) stop)) (.wide [0,5] g71) (more (.wide [4,0] g28915) (.wide [5,0] g481) stop))) (.wide [4,0] g274) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [5,0] g28829) (.wide [0,3,2,4,1] g18319) stop)) (more (.wide [4,0] g28658) (.wide [2,0,4,3] g37518) stop))) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [2,0] g9320) (more 
    (branch (more (.wide [6,7,0,1,4,3] g41289) (.wide [0,6] g71) stop)) (.wide [5,0] g481) stop))) (.wide [0,1,2] g10506) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,4] g37854) (.wide [5,0] g481) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g487) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [5,0] g481) stop))) (.prune 0 red496) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop))) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [0,4,5] g487) (.wide [4,0] g274) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop)) (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,1,0] g38220) stop)) (.prune 0 red496) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g37531) (.wide [0,2,3,4] g18144) stop)) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g480) (more (.wide [4,0] g28915) (.wide [5,0] g481) stop))) (.wide [4,0] g274) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,5] g487) (more 
    (branch (more (.wide [0,3] g13939) (.wide [5,0] g480) (more (.wide [0,4] g28498) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [5,0] g481) stop))) (.prune 0 red496) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0,3] g9358) (.wide [0,2,4] g37642) stop))) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop)))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [2,0] g28915) (.wide [3,0] g481) stop))))) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,4,3,1] g15685) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [0,2] g657) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,4] g28498) (.wide [5,6,1,0,3] g22293) stop))) (.wide [4,0] g480) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop)))) (.wide [3,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g480) (more (.wide [0,4] g28498) (.wide [0,2] g1579) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) stop)) (.wide [5,0] g480) (more (.wide [4,0] g28915) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [5,0] g480) (more (.wide [0,4] g28498) (.wide [3,0,4,1] g37447) stop))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g28829) (.wide [0,4,3,2,1] g18314) stop)) (more (.wide [4,0] g28658) (.wide [0,3,2,1] g14205) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [4,0,5,2] g37442) stop)) (.wide [0,5] g71) (more (.wide [4,0] g28915) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g28829) (.wide [5,6,1,0,3] g7677) stop))) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) stop)))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) 
    (branch (more (.wide [0,2] g1687) (.wide [6,7,0,1,2,4] g41290) stop)) (more 
    (branch (more (.wide [6,7,0,1,2,4] g41291) (.wide [0,6] g71) stop)) (.wide [5,6,0,1,3] g22293) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [6,0] g480) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,5] g71) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [6,0] g480) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,7,0,2,4] g7538) (.wide [6,0] g480) stop)) 
    (branch (more (.wide [4,2,5,0] g37442) (.wide [2,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0,4] g41292) (.wide [0,1] g1601) stop)) (.wide [0,5] g71) (more (.wide [5,6,0,1,3] g7677) (.wide [5,0] g480) stop))) (.wide [4,0] g481) stop)))) (.wide [1,0] g6235) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (.wide [4,0] g480) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop)))) (.wide [0,3,4] g487) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g480) (more (.wide [0,4] g28498) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) stop)) (more (.wide [0,4] g28417) (.wide [2,0] g1564) stop))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) stop)) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) stop)) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28417) (.wide [0,1] g1216) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,1] g898) (.wide [4,0] g481) stop)))) (.prune 0 red496) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [0,5] g71) (more (.wide [3,1,0] g7693) (.wide [5,0] g480) stop))) (.wide [2,0] g6717) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)))) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))))) stop))))))
theorem part4144 : CertTree Residual [(1,true),(6,false),(5,true),(9,false),(0,false)] [2,3,4,8,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [5,0] g274) (more 
    (branch (more (.wide [7,2,0,3] g4392) (.wide [6,0] g481) stop)) (.wide [0,1,2] g1707) stop))) (.wide [1,0] g1660) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,4,5] g487) (.wide [4,0] g274) (more (.wide [3,0] g6930) (.wide [4,0] g481) stop)))) (.wide [3,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [0,2] g657) stop)) (.wide [0,5] g71) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) (.wide [4,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) stop)) (more (.wide [0,4,3] g16453) (.wide [6,2,0] g4385) stop))) (more 
    (branch (more (.wide [6,2,0] g4385) 
    (branch (more (.wide [7,3,1,0] g4393) (.wide [6,7,0,1,3] g4394) stop)) (more 
    (branch (more (.wide [6,7,0,1,3] g4395) (.wide [0,6] g71) stop)) (.wide [5,0] g481) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g656) stop)) (.wide [0,5] g71) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) (.wide [0,4,5] g487) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,4] g16435) (.wide [7,2,0] g4381) stop)) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g71) stop)) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wrap [6,0] g12851) stop)) (.wide [0,7,6,3,2,1,5] g41293) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5] g6356) (.wrap [0,8,2] g4396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) stop)) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0,5,3] g15330) (.wide [6,0] g481) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) stop)) (.wide [0,5,6] g487) (more (.wide [0,4] g6356) (.prune 0 red496) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7,6,3,2,1,5] g41294) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) (.wrap [2,0] g13728) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,2,7,6,5] g41296) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [0,2] g657) stop)) (.wide [0,1] g733) (more (.wide [0,4] g6356) (.prune 0 red496) stop))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wrap [0,8,1,3] g41295) (.wide [7,0,2] g4381) stop)) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop)) (.wide [0,5] g71) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) (.wide [4,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g7353) (.wide [2,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) stop)) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,5] g9329) stop)) (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) stop))) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [2,0] g38) (.wide [5,2,0,6] g41207) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,2,0] g117) (.wide [0,2] g859) stop)) (more (.wide [0,4,2,3] g19301) (.wide [4,0] g6930) stop))) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [2,0] g1711) (.wide [0,7,6,3,1,2,5] g41297) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5] g6356) (.wrap [0,8,2] g4396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) stop)) (.wide [5,0] g274) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,3] g9575) (.wide [5,2,0,6] g41207) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,2] g747) (more (.wide [6,2,0] g4381) (.wide [5,0] g481) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g487) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,0] g480) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop))) (.wide [2,0] g38) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [3,0] g38) stop))) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9575) (.wide [5,6,2,3,0,7] g41298) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,4] g15425) stop)) (.wide [0,1,7,6,3,2,5] g41299) stop))) (.wide [2,6,5,0,4,1] g41300) (more (.wide [0,3,2] g15074) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2,5] g9329) (.wide [3,2,4,0] g17002) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,1,5,0] g41301) (.wide [5,0] g480) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) (.wide [4,0] g274) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [8,2,5,4,0] g41302) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,3] g1579) stop)) (.wide [5,0] g480) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) (.wide [0,4,5] g487) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g480) (more (.wide [4,0] g10526) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [6,0] g480) stop)) (.wide [0,1] g332) (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [2,4,0] g12116) (.wide [5,0] g480) stop))) (.wide [4,0] g481) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) stop))) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1] g1178) stop)) (.wide [5,6,2,3,0,7] g41303) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5] g6356) (.wrap [2,0] g4302) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,2,0,6] g41220) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [4,2,0] g16347) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [6,3,0,7] g41220) (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,4] g6356) (.prune 0 red496) stop))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) stop)) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop))) stop)))) (.wide [3,0] g480) (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [2,0] g6930) (.wide [3,0] g481) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,5,2,0,6] g41304) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) stop))) (.wide [0,3] g9575) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,6,5,2,4] g41306) (more (.wide [2,6,5,0,4] g41307) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) (.wide [3,1,0] g1431) stop)) stop))) (.wide [0,1,6,5,2,4] g41308) stop)))) (.wide [1,5,4,0,3] g41309) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,0] g9381) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,5] g41305) (.wide [1,0] g837) stop))) (more (.wide [3,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2,4] g9329) 
    (branch (more (.wide [0,5] g6216) (.wide [5,0,1,3] g15396) stop)) (more 
    (branch (more (.wide [1,3,5,0] g15330) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [0,2,3] g18151) (.wide [5,6,3,0,7] g41304) stop))) (.wide [0,3] g7353) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [0,3] g3197) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) stop)) (more (.wide [4,0] g10526) (.wide [0,3] g3257) stop))) (.wide [4,0] g480) (more (.wide [3,0] g6930) (.wide [4,0] g481) stop)))) (.wide [3,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g480) (more (.wide [4,0] g10526) (.wide [0,3] g3257) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g7353) (.wide [0,2] g3197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop)) (.wide [5,0] g480) (more (.wide [4,0] g6930) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1663) (more (.wide [2,0] g868) (.wide [0,3,2,7,6,1,5] g41310) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more (.wide [2,5,0] g12116) (.wide [6,0] g480) stop)) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0] g868) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,1,2] g16176) (.wrap [6,0] g12851) stop)) (more (.wide [0,2] g1548) 
    (branch (more (.wide [5,2,1,0] g15099) (.wide [5,0] g6930) stop)) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [6,0] g480) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,5] g71) stop))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wrap [5,0,8,3,7,2] g41311) (.wide [0,1] g1601) stop)) (.wide [0,5] g71) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) (.wide [5,0] g480) stop))) (.wide [4,0] g481) stop)))) (.wide [1,5,4,0] g41233) stop))))) (.wide [0,4,3] g41234) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) (more 
    (branch (more (.wide [0,2] g38034) (.wide [4,0] g274) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop))) (.wide [0,4] g71) (more (.wide [1,3,0] g7610) (.wide [4,0] g480) stop)))) (.wide [2,0] g6930) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))))) stop))))))
theorem part4145 : CertTree Residual [(6,false),(5,true),(9,false),(0,false)] [7,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,2,0,5] g4382) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g3163) (.wide [0,2,1,3,4,5] g17853) stop)) (more 
    (branch (more (.wide [1,0,2,3,4,5] g18848) (.wide [0,8,7,1,2,3,6] g41330) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,7,3,2,0,8] g41298) stop)) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,3,4,5] g17000) stop)) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,2] g38) (.wide [6,7,3,0,1,8] g41320) stop)) stop))) 
    (branch (more (.wide [4,0] g1390) (.wide [4,3,0,6] g4382) (more (.wide [4,0] g3163) (.wide [0,2,3,5,6,4] g7632) stop))) (more 
    (branch (more (.wide [0,2,3,5,6,4] g7632) (.wide [0,7,6,1,2,5] g41325) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,3,0,2] g18936) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [2,7,6,0,5] g41307) (.wide [0,3] g868) (more (.wide [1,0] g9579) (.wide [0,7,6,2,5] g41306) stop))) (.wide [1,4,5,0,6] g41312) stop)))) (.wide [3,0] g6870) stop))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5] g487) (more (.wide [3,0] g9302) (.wide [3,2,0,5] g4384) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g12265) stop)) (more (.wide [6,0,2,7] g41220) (.wide [5,6,0,2,7] g41304) stop))) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g4384) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g113) (.wide [0,6,7] g487) stop)) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more (.wide [7,2,0,4,6,5] g41333) (.wide [6,0] g480) stop)) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [4,0] g113) (.wide [0,5,6] g487) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g4384) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3163) (.wide [0,6,5] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [4,0] g113) (.wide [1,7,6,0,5] g41309) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more (.wide [4,3,0,1] g16393) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [5,0] g6870) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,4,5] g487) (.wide [4,0] g274) (more 
    (branch (more (.wide [4,3,0,1] g18862) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,0] g6870) stop)))) (.wide [3,0] g480) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5] g487) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [3,0] g3163) (.wide [3,2,0,5] g9201) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g71) (more (.wide [0,4,3] g6963) (.wide [5,0] g274) stop))) (.wide [1,0] g9882) (more (.wide [3,0] g9302) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,2,3] g6271) 
    (branch (more (.wide [4,0] g113) (.wide [0,4,3] g6963) (more (.wide [4,0] g9302) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g480) (more (.wide [0,4,3] g6963) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop)) stop))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g113) (.wide [0,4,3] g6963) (more (.wide [4,0] g9302) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,4] g71) (more (.wide [1,0] g7267) (.wide [4,0] g480) (more (.wide [0,3,2] g6963) (.wide [4,0] g274) stop)))) (.wide [3,0] g6870) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,2] g6963) (more (.wide [3,0] g1390) (.wide [0,2,3] g6271) (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) stop)))) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,7,6,0,1,2,5] g41293) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [0,6,5,2,4,1] g41300) 
    (branch (more (.wide [0,1,7,6,3,5,2] g41315) (.wide [0,2,1,3,5,6,7] g41335) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop))) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [3,7,6,0,2,1,5] g41297) (.wide [0,2] g9988) stop))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g480) (more (.wide [0,5,4,1,3] g41309) (.wide [3,0] g6870) stop))))) (.wide [2,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g7799) (.wide [0,6,5,2,4] g41307) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1252) (.wide [4,0] g481) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,7,6,0,1,2,5] g41294) (.wide [2,0] g10307) stop))) (.wide [4,0] g480) (more (.wide [4,5,0,2,6] g41304) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [7,0,1,2,3,5,6] g41334) (.wide [0,1,2] g16423) stop))) (.wide [0,2] g1663) (more (.wide [5,0,2,6] g41220) (.wide [2,0] g6272) stop)))) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1663) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g6272) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [5,0,2,6] g41220) (.wide [4,5,0,2,6] g41304) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g9570) (.wide [5,0] g6870) stop))) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g1252) (.wide [4,0] g481) (more (.wide [2,0,6,5,4] g41323) (.wide [4,0] g6870) stop)))) (.wide [3,0] g480) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g9570) (.wide [4,0] g6870) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g13573) (.wide [5,0] g6870) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,6,1,0,3,7] g41303) (.wide [0,2,1] g16166) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0,2,6] g41207) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g71) (more (.wide [3,0] g1252) (.wide [4,0] g481) (more (.wide [2,6,5,0,4] g41306) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g16135) (.wide [4,0] g6870) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,7,6,2,1,0,5] g41329) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g41234) 
    (branch (more (.wide [0,1,5,4] g41247) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,6,2,1,0,5] g41330) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [0,2] g7000) (.wide [2,6,5,1,0,4] g41325) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0,3,7,6,5] g41319) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0,1,5] g41316) (.wide [0,2] g1160) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [0,4] g71) (more (.wide [2,6,5,1,0,4] g41318) (.wide [4,0] g480) (more (.wide [3,0] g1252) (.wide [4,0] g481) stop)))) (.wide [0,3,4,1,5] g41312) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) part4137 (more part4138 (.wide [0,1] g268) (more part4139 part4140 (more part4141 part4142 (more part4143 part4144 stop)))))))
theorem part4127 : CertTree Residual [(2,false),(1,true),(5,false),(9,false),(0,false)] [3,4,8,7,6] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,2,0,6] g4320) (.wide [6,0] g403) (more 
    (branch (more (.wide [4,3,0,6,1] g40866) (.wide [0,7] g401) stop)) (.wide [0,2] g1390) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [4,0] g1730) (.wide [0,7] g402) stop)) (more (.wide [3,0] g1651) (.wide [0,6] g462) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [2,0] g1378) stop))) (more (.wide [2,1,0] g3459) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,2,0,6] g4319) (.wide [0,6] g401) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) stop))) (.wide [2,1,0] g2315) stop)))) (.wide [1,0] g1696) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) 
    (branch (more (.wide [6,0,3] g2318) (.wide [0,2] g580) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop)) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [7,0,4] g2318) (.wide [0,3] g580) stop)) (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g2381) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,3] g2381) (.wide [1,0] g837) (more (.wide [5,0] g6445) (.wide [2,0] g79) stop))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [7,0,4] g2381) (.wide [0,3,1] g798) stop)) stop))) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0,2,3] g4323) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0,3] g2381) (.wide [0,2,6] g778) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) (more (.wide [5,0,2] g2318) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,4] g2381) (.wide [6,0,2,3] g15985) stop)) (more (.wide [6,0,3] g2318) (.wide [0,2,6] g604) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [7,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [6,0,3] g2381) 
    (branch (more (.wide [7,0,4] g2318) (.wide [4,0] g2086) stop)) stop))) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,5] g8984) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,0,6] g2719) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (more 
    (branch (more (.wide [3,1,2,0] g5489) (.wide [6,0] g403) (more (.wide [3,0,1,5] g15899) (.wide [0,1,3,6] g4331) stop))) (.wide [2,0,5] g4329) (more (.wide [0,4,3] g25279) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g15780) (more (.wide [2,0] g862) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.wide [2,0,5] g4329) 
    (branch (more (.wide [0,1,3,6] g4333) (.wide [3,0,1,6] g4330) (more (.wide [0,5,4] g25279) (.wide [3,0,1,2] g1995) stop))) (more 
    (branch (more (.wide [3,0,1,6] g2719) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [1,0,2,8] g4336) (.wide [0,1] g65) stop)) (.wide [0,6] g401) (more (.wide [5,3,0,1] g15780) 
    (branch (more (.wide [0,1,4,6,2] g40867) (.wrap [2,0,8] g4335) stop)) stop))) (.wide [0,1] g17) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,7,2] g4332) (.wide [0,1,7] g74) stop)) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,6] g4329) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g604) (.wide [4,1,0,7] g4330) stop)) (.wide [0,1] g65) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more 
    (branch (more (.wrap [1,0,2,8] g40841) (.wide [0,1,7] g74) stop)) (.wide [0,6] g402) stop))) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) (more (.wide [0,4,3] g24477) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,5] g8984) 
    (branch (more (.wide [0,6] g6510) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,1,5] g104) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g15142) (.wide [7,3,0,1] g4323) stop)) (.wide [2,0,6] g778) (more (.wide [0,5,4] g24477) 
    (branch (more (.wide [0,6] g6510) (.wide [6,3,0,1] g15985) stop)) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) (more (.wide [0,5,4] g24477) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [7,3,2,0] g4322) stop)) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) stop))) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,4] g8984) (more (.wide [0,4,3] g24477) (.wide [0,5] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [2,4,0] g4346) stop)) (.wide [0,1,6] g104) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [0,2] g1427) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [0,2,6] g778) 
    (branch (more (.wide [6,0] g6445) (.wide [0,4] g1427) stop)) (more (.wide [0,5] g8984) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,1,0,6] g4325) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,4,3] g25279) (.wide [2,0,5] g3617) stop)))) (more 
    (branch (more (.wide [2,0,5] g3617) 
    (branch (more (.wide [0,1,3,6] g4326) (.wide [3,0,1,6] g2059) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more 
    (branch (more (.wide [3,0,1,6] g4325) (.wide [0,1] g65) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [3,0] g467) stop)) (.wide [0,1] g136) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g862) (.wide [3,4,0,7,1] g4328) stop)) (more (.wide [3,0] g1636) (.wide [2,3,0,6] g4327) stop))) (more 
    (branch (more (.wide [2,3,0,6] g4327) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,7,0] g4328) (.wide [0,1] g65) stop)) (.wide [0,6] g401) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,6] g104) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g6445) (.wide [0,2] g1430) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [0,5] g8984) (.wide [2,0] g452) stop))) (.wide [0,1,5] g74) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,5,4] g24477) (.wide [2,0,6] g604) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop)))) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [1,0,2,8] g4324) (.wide [0,1,7] g104) stop)) (.wide [0,6] g404) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) (.wrap [2,0] g4076) stop)) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [1,3,0] g1858) (.wide [0,1,6] g74) stop))) (.wide [0,5] g402) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) stop)) (.wide [0,1,6] g104) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) (more (.wide [0,3] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,7] g778) stop)) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) stop)))) (more (.wide [0,3,2] g24477) (.wide [0,4] g462) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))))) stop))))))
theorem part4128 : CertTree Residual [(2,true),(1,true),(5,false),(9,false),(0,false)] [3,4,8,7,6] :=
  
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,4,3,2] g40869) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,3,2,1] g40870) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,8,7,5,4,3] g40868) stop)) 
    (branch (more (.wide [6,0] g6445) (.wrap [0,8] g4337) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g6445) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [6,0] g403) (more 
    (branch (more (.wide [6,4,3,0,1] g14897) (.wide [0,7] g401) stop)) (.wide [0,2] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g402) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,4,3,0,1] g15175) (.wide [0,7] g402) stop)) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [0,6] g401) (more (.wide [2,0] g1378) 
    (branch (more (.wide [5,6,4,3,0,2] g15472) (.wide [0,7] g404) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g462) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,7] g404) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g402) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6,4,5] g15471) (.wide [0,7] g404) stop)) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [7,0] g403) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) stop))) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6,5,3,2,1] g40871) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [6,0] g6445) (.wide [0,2] g662) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g467) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,2,0,3,6] g40876) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wrap [8,5,4,0] g40879) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [1,0] g1206) stop)) (.wide [0,2] g580) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [0,4,3,5,7,6,1] g40877) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,5,4,8,7,2] g40878) (.wide [0,3] g580) stop)) (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,5] g8984) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3,7,6,1] g40875) (.wide [1,0] g837) (more (.wide [5,0] g6445) (.wide [2,0] g79) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,5] g8984) (.wide [2,0] g452) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wrap [4,8,0,5] g40874) (.wide [0,3,1] g798) stop)) stop))) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0,2,3] g4323) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [0,3] g453) stop)) (.wide [0,2,6] g778) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) (more 
    (branch (more (.wide [0,2,6] g778) 
    (branch (more (.wide [6,0] g6445) (.wide [3,0] g893) stop)) (more (.wide [0,5] g8984) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wrap [4,8,5,0] g38367) (.wide [6,0,2,3] g15985) stop)) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wrap [0,8] g4337) stop)) (.wide [0,2,6] g604) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [7,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [0,4,3,5,7,6,1] g40872) 
    (branch (more (.wide [0,2,6,7,4,5,8] g40873) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,5] g8984) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0] g403) (more (.wide [5,3,1,0] g15967) (.wide [0,3] g9302) stop))) (.wide [2,0] g9320) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9530) (more (.wide [1,0] g449) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [5,0,3] g9326) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g6510) (.wide [6,4,1,0] g9394) stop)) stop))) (more 
    (branch (more (.wide [5,0,3] g9326) (.wide [6,0] g403) (more (.wide [5,3,1,0] g12213) (.wide [0,3] g9302) stop))) (.wide [4,0,2] g9341) (more (.wide [0,4,3] g11605) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9393) (more (.wide [2,0] g862) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g9341) (.wide [2,0] g9320) (more (.wide [4,0,2] g9326) (.wide [5,0] g403) (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) stop)))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,4,2] g9374) (.wide [0,5] g462) stop)))) stop))))) (.wide [2,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [4,0] g8986) stop)) (.wide [0,1,6] g104) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g20) (.wide [1,0] g65) stop)) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop))) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [0,2] g8958) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [0,2,6] g778) 
    (branch (more (.wide [6,0] g6445) (.wide [0,4] g8958) stop)) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop))) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,3] g8958) stop))) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [5,3,0] g9010) stop))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,3] g8958) stop))) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop)))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop))))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))))
theorem part4129 : CertTree Residual [(3,false),(1,true),(5,false),(9,false),(0,false)] [2,4,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,4,2] g40881) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,3,1] g40882) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,8,7,5,3] g40880) stop)) 
    (branch (more (.wide [6,0] g6445) (.wrap [0,8] g4337) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4,2,3] g25833) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g6445) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more (.wide [2,0] g38) (.wide [0,5,4,2] g40883) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g117) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,2] g1430) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g402) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3,6,4,5] g40829) (.wide [0,7] g404) stop)) (more (.wide [4,2,0] g76) (.wide [0,6] g402) stop))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) stop))) (more (.wide [0,4,2,3] g25833) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) (.wide [0,6,5,3,1,2] g40884) (more (.wide [2,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g6445) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0,2] g9326) (.wide [6,0] g403) (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) stop))) (.wide [4,0,1] g9550) (more (.wide [4,1,0] g9445) 
    (branch (more (.wide [0,5] g6510) (.wide [5,2,0,1] g10900) (more (.wide [3,0] g1651) (.wide [0,6] g462) stop))) stop)))) (.wide [3,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,2] g8958) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more (.wide [3,0] g9573) (.wide [0,5,4,2] g40883) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,2] g747) (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more 
    (branch (more (.wide [5,3,1,0] g15985) (.wide [0,6] g401) (more (.wide [5,0] g8770) 
    (branch (more (.wide [6,0] g7047) (.wrap [5,0] g4076) stop)) stop))) (.wide [0,1] g17) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [4,0] g13) (more (.wide [6,3,1,0] g4323) (.wide [0,6] g402) stop))) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9230) (more (.wide [5,0] g7047) (.wide [0,6,5,2,1,7,4] g40885) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [0,4] g747) stop)) 
    (branch (more (.wide [6,0,2] g9010) (.wide [0,6] g9230) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,1] g9181) (.wide [4,0] g13) (more (.wide [3,0,2] g798) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,2,0] g7450) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g404) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,6,5,3,0] g40886) (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wide [5,0,1,2] g37534) (more (.wide [3,0] g862) (.wide [0,6] g462) stop))) stop)))) (.wide [2,0] g38) (more 
    (branch (more (.wide [0,4] g9230) (.wide [3,0,1] g239) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g862) (.wide [0,5] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g404) (more (.wide [4,1,0] g9550) (.wide [3,0] g38) (more (.wide [4,0] g6445) (.wide [0,2] g573) stop)))) (more (.wide [0,1] g568) (.wide [4,0] g403) (more (.wide [0,3] g9230) 
    (branch (more (.wide [4,0] g7047) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g14686) (.wide [3,0,6] g604) stop))) (more (.wide [1,0] g10460) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [2,0,5] g604) (.wide [0,5] g401) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g405) (more (.wide [4,0] g9573) (.wide [0,6,5,3] g40883) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0] g178) (more (.wide [6,2,3,0] g4322) (.wide [0,6] g401) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [4,0] g6445) (.wide [0,2] g662) stop)))) (more (.wide [1,0] g651) (.wide [0,4] g402) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,0] g654) (.wide [5,2,0] g9010) stop))) (more (.wide [3,0] g38) (.wide [0,6,5,3] g40883) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop)))) (.wide [2,0] g13) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g404) (more (.wide [5,0,3,2] g9530) (.wide [4,0] g38) stop))) (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,2] g8986) (.wide [3,0] g13) stop)))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,2] g117) stop)) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g9230) stop)) stop))) (.wide [0,5] g404) (more (.wide [4,0,1] g9445) (.wide [3,0] g38) stop)))) (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))))) stop))))))
theorem part4130 : CertTree Residual [(3,true),(1,true),(5,false),(9,false),(0,false)] [2,4,8,7,6] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6,5,3,2] g40889) (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) (more 
    (branch (more (.wide [6,0] g8770) (.wide [0,4,5,3,7,2,8] g40890) stop)) (.wide [0,2] g113) stop))) (.wide [0,1,6,5,3,2] g40891) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g9230) stop)) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,0,1] g9181) (.wide [2,0] g1296) stop)) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) stop)))) (.wide [0,5,4,2,1] g40892) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g9550) (.wide [1,0] g1178) (more (.wide [5,0] g6445) (.wide [2,0] g79) stop))) (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9573) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) (.wide [0,2,7,6,4,3] g40888) stop))) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0,4,3,2] g17000) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,2,0] g9326) (.wide [3,2,4,0] g17002) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) (more 
    (branch (more (.wide [3,2,4,0] g17002) (.wide [0,7,6,4,3] g40889) (more (.wide [0,5] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [5,2,0] g9326) (.wide [5,0] g9573) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,2] g9394) (.wide [0,4,5,3,7,1,8] g40887) stop)) (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [1,0,3,4,5] g16995) stop)) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [6,0,3] g9010) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6] g40896) (.wide [5,2,0] g2381) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [0,4,2] g1895) stop)) (.wide [6,3,0] g2381) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [5,8,0,1] g40899) (.wide [7,4,0] g2381) stop)) (.wide [0,6] g401) (more (.wide [5,0] g8770) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [6,3,0] g2381) (more (.wide [0,5] g10642) (.wide [1,0] g10523) stop))) (.wide [2,0] g1566) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [2,0,5] g15043) stop)) (.wide [6,3,0] g2381) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g402) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9230) (more (.wide [5,0] g7047) 
    (branch (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,7,6,2,1] g40897) (.wide [6,3,0] g2381) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,1] g9181) (.wide [3,0] g1566) (more 
    (branch (more (.wide [5,1,0,7,3,8] g40898) (.wide [7,4,0] g2381) stop)) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,5] g10642) (.wide [3,0] g1760) stop))) (.wide [0,2] g2100) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [0,5] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,1,0,6,2,7] g40895) (.wide [6,3,0] g2318) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more (.wide [4,1,0] g9550) (.wide [1,0] g1178) (more (.wide [4,0] g6445) (.wide [2,0] g1378) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) (more (.wide [0,5] g10642) (.wide [3,0] g1541) stop))) (.wide [5,2,0] g2318) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,6] g15899) (.wide [4,0] g1548) stop)) (.wide [6,3,0] g2318) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [2,0] g1378) 
    (branch (more 
    (branch (more (.wrap [5,8,0,1] g38371) (.wide [7,4,0] g2318) stop)) (.wide [0,6] g404) (more (.wide [5,0,3,2] g12213) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [0,5] g462) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,6] g404) (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g404) (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [6,0] g6445) (.wide [0,4] g1557) stop)) (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop))) (.wide [0,2] g2086) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,3] g1557) stop))) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,5,0] g11614) (.wide [6,3,0] g2969) stop))) (.wide [0,5] g402) (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,5,0] g11614) (.wide [6,3,0] g2969) stop))) (.wide [0,5] g405) (more (.wide [4,0] g9573) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,5,0] g11614) (.wide [6,3,0] g2969) stop))) (.wide [0,5] g404) (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,4,0] g11614) (.wide [5,2,0] g2969) stop)))) (.wide [0,4] g401) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [5,8,1,0] g40893) (.wide [0,4] g1936) stop)) (.wide [0,6] g404) (more (.wide [5,0,3,2] g9393) (.wide [5,0,3,2] g15780) stop))) (more (.wide [0,2] g1529) (.wide [0,5] g402) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g403) (more (.wide [0,5] g9230) (.wide [1,0,3,4] g14567) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,5,4,7,6,2,1] g40894) (.wide [0,3] g1936) stop))) (.wide [0,5] g404) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0] g7047) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) stop)) (more (.wide [5,0,3] g9016) (.wide [0,5] g9230) stop))) stop)))) (more (.wide [0,3,2] g14647) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))))) stop))))))
theorem part4131 : CertTree Residual [(4,false),(1,true),(5,false),(9,false),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,3,2] g40902) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g6445) (.wide [0,2] g1427) stop)) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [6,0] g6445) (.wide [0,2] g1430) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g178) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,5,4,2] g40900) (more (.wide [0,2] g1165) 
    (branch (more (.wide [3,1,0] g1311) 
    (branch (more (.wide [0,2] g9320) (.wide [4,2,0] g16347) (more (.wide [5,0] g6445) (.wide [0,2] g662) stop))) (more 
    (branch (more (.wide [4,2,0] g16347) (.wide [0,7,6,4,3] g40902) (more (.wide [0,5] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,2] g9320) (.wide [5,0] g9573) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0,3,2] g9530) (.wide [0,4,3,5,7,1,8] g40903) stop)) (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) stop))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [0,3] g8986) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,0] g8770) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) stop))) (.wide [0,1,6,5,3,2] g40906) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g9230) stop)) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,0,1] g9181) (.wide [3,0] g1566) stop)) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) stop)))) (.wide [0,5,4,2,1] g40907) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g9550) (.wide [1,0] g1178) (more (.wide [5,0] g6445) (.wide [2,0] g1378) stop))) (more (.wide [0,4] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [0,2,7,6,4,3] g40904) stop))) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g20934) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,2,0] g9341) (.wide [0,2,4] g19395) (more (.wide [5,0] g6445) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,2,4] g19395) (.wide [3,4,6,0,7] g40905) (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0,2] g11620) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g9573) (.wide [0,2] g1638) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5,2] g11640) (.wide [5,0,2] g11653) stop))) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,2] g9393) (.wide [6,0,3,2] g15780) stop)) (more (.wide [5,0,2] g9016) (.wide [0,2,4] g19990) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [1,0,3,5] g19992) stop)) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [6,0,3] g9016) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6,5,3] g40900) (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) (more 
    (branch (more (.wide [6,3,0,1] g15780) (.wrap [4,0] g4358) stop)) (.wide [0,1] g17) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g20934) (.wide [0,5] g1165) stop)) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) stop)) (.wide [0,4,3,6,5,1,7] g40901) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [3,0,2] g1542) (.wide [0,5] g1165) stop)) (more (.wide [0,5,3] g11614) (.wide [0,5] g8984) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,5] g8984) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1167) (more (.wide [5,0] g6445) (.wide [0,2] g1427) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,5,3] g11614) (.wide [2,0,4] g19990) stop))) (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,7,6,4] g40900) (more 
    (branch (more (.wide [2,3,0,5] g19992) (.wide [2,0] g467) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) (more (.wide [5,0] g6445) (.wide [0,2] g1430) stop))) (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,5] g1167) stop)) (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1165) (.wide [1,0] g1217) stop)) (.wide [0,4] g1167) stop))) (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [5,0,2] g2381) (.wide [2,0] g2100) (more (.wide [5,0,2] g2318) (.wide [2,0] g2086) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,6,5,3] g40900) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) stop))) (.wide [4,0,1] g9550) (more (.wide [4,1,0] g9445) 
    (branch (more (.wide [0,5] g6510) (.wide [5,2,0,1] g10900) (more (.wide [6,0,3] g2969) (.wide [0,5] g8984) stop))) stop)))) (.wide [3,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,3] g2381) (.wide [0,4] g1167) (more (.wide [5,0] g6445) (.wide [0,2] g8958) stop))) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more (.wide [6,0,3] g2969) (.wide [3,0] g1936) stop))) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))))
theorem part4132 : CertTree Residual [(4,true),(1,true),(5,false),(9,false),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,5,4,2] g40908) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [5,0] g6445) (.wide [0,2] g662) stop))) (more 
    (branch (more (.wide [0,2,4,3] g18204) (.wide [3,0] g1655) (more (.wide [0,5] g10642) (.wide [3,0] g1747) stop))) (.wide [0,2,1] g2207) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0,3,2] g9530) (.wide [4,3,0,6,2] g40867) stop)) (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [0,3] g8986) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) stop))) (.wide [4,0,1] g9550) (more (.wide [4,1,0] g9445) 
    (branch (more (.wide [0,5] g6510) (.wide [5,2,0,1] g10900) (more (.wide [3,0] g1634) (.wide [0,5] g8984) stop))) stop)))) (.wide [3,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [5,0] g6445) (.wide [0,2] g8958) stop))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,2,5,4] g40909) (more (.wide [0,5,4,2] g40910) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1431) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,0] g8770) 
    (branch (more (.wide [0,6] g6239) (.wide [3,4,2,1,6,0] g40918) stop)) (more 
    (branch (more (.wide [6,0,1,4,2,3] g40919) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) stop)))) (.wide [0,1,5,4,2] g40920) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,5] g6239) (.prune 0 red166) stop))) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop))) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [4,7,6,2,0] g40917) (.wide [0,3] g580) (more (.wide [5,0,1] g9181) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [1,5,0] g13471) (.wide [0,3] g1711) stop))) (.wide [0,4] g8984) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (.wide [1,4,3,0] g40921) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9550) (.wide [1,0] g1178) (more (.wide [1,0,6,5,3] g40916) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [2,0] g79) stop)))) (more (.wide [0,3] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,7,6] g40909) (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,4] g8984) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) (more (.wide [0,2,3,5] g9382) (.wide [5,0] g9573) stop))) (more (.wide [2,0] g79) (.wide [0,2,6,5,3] g40914) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g13471) (.wide [0,3] g1730) (more (.wide [2,3,0,4] g18936) (.wide [0,3] g868) stop))) (.wide [0,4] g8984) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,6] g6239) (.wide [3,4,1,6,0] g40915) stop)) (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,2,0] g9326) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g23677) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,3,0,1] g15387) (.wide [0,1,3,4] g18206) (more (.wide [0,5] g8984) (.wide [0,3] g453) stop))) (.wide [0,2,3] g18151) (more (.wide [4,0] g6445) (.wide [2,0] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,4] g40908) (more (.wide [5,2,0] g8977) (.wide [0,2,5] g9088) stop))) (.wide [0,3,6,5] g40909) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g18206) (.wide [1,0] g1660) (more (.wide [5,2,0] g11620) (.wide [0,1] g1753) stop))) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [4,2,0] g9326) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,5,1] g13471) (.wide [2,0,4] g18460) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,5] g10642) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,3] g18151) (.wide [0,6,5,3] g40908) (more (.wide [0,4] g8984) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,4,0] g9065) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,0,1,3] g14690) (.wide [0,3] g1651) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g9573) (.wide [0,3,6,5] g40909) (more (.wide [0,6,5,3] g40910) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,4,0] g9374) 
    (branch (more (.wide [3,5,0] g9065) (.wide [0,5] g9230) (more (.wide [0,5] g6239) (.wide [5,0,1,3] g22065) stop))) (more 
    (branch (more (.wide [1,5,0,3] g14643) (.wide [0,3] g1651) (more (.wide [2,0] g574) (.wide [0,3] g654) stop))) (.wide [4,0,2] g7450) stop)))) (more (.wide [3,0] g8770) 
    (branch (more (.wide [2,4,0] g9374) (.wide [4,0] g9573) (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,2] g9394) 
    (branch (more (.wide [0,6] g6239) (.wide [6,0,1,4,3] g26974) stop)) (more 
    (branch (more (.wide [6,0,1,4,3] g14897) (.wide [0,1,4,6,3] g40866) stop)) (.wide [5,0,2,3] g15985) stop))) (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [5,0,3,2] g9394) (.wide [5,0] g9573) (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) stop))) (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) (more (.wide [0,2,1,3] g1784) (.wide [0,7,6,4] g40908) stop))) (.wide [0,2,3] g18495) stop)))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) 
    (branch (more (.wide [0,6] g6239) (.wide [2,1,4,6,0] g40913) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop))) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0,3] g9010) (.wide [0,5] g9230) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,4,6,1] g14869) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [6,0,4] g9010) (.wide [0,6] g9230) stop)) (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,5] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g9230) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,2] g1638) (more (.wide [0,3,6,4,1,7] g40912) (.wide [0,1] g837) stop))) (.wide [0,6,5,3] g40908) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,1,3,4] g18986) (.wide [3,0,1,7,6,4] g40911) (more (.wide [5,0,2] g11620) (.wide [5,0,2] g11635) stop))) stop)))) (.wide [0,3] g8984) stop))))) stop))))))
theorem part4133 : CertTree Residual [(8,false),(1,true),(5,false),(9,false),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g3163) stop)) (.wide [0,4] g3257) (more (.wide [0,5] g10642) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,3] g3197) (more (.wide [0,4] g8984) (.wide [2,0] g461) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0,7] g3617) (.wide [4,0] g461) stop)) (.wide [0,4] g3163) stop))) (.wide [0,3] g3257) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop))) stop)))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0,2] g2318) (.wide [2,0] g2086) (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,4] g3197) (more (.wide [5,1,0] g9181) (.wide [0,4] g3163) stop))) (.wide [0,4] g9230) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [0,3] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1658) (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,3] g3257) (more (.wide [0,1] g568) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,6] g604) (.wide [0,6] g401) (more (.wide [5,0] g8770) (.wide [3,0] g1760) stop))) (.wide [0,3] g3163) stop)))) (.wide [0,2] g3197) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [1,0] g449) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [0,4] g3257) (more (.wide [0,5] g10642) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1663) (more (.wide [2,0] g868) (.wide [3,6,5,2,0,1] g40931) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,0,2] g9010) (.wide [0,3,2,7] g4325) stop)) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) stop)))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,3] g3257) (more 
    (branch (more (.wide [4,7,6,3,1,0] g40932) (.wide [6,2,0] g2318) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [4,8,0,1] g38371) (.wide [7,3,0] g2318) stop)) (.wide [0,6] g401) (more (.wide [5,0] g8770) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2086) (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [0,5] g402) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g8770) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,5,0] g11614) (.wide [6,2,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9016) (.wide [0,2,6] g3617) (more (.wide [3,0] g868) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g862) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g3163) stop)) (.wide [4,7,6,3,0,1,2] g40929) (more (.wide [0,5,1,2] g22151) 
    (branch (more (.wide [0,6] g6510) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g402) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) (more (.wide [5,2,1,0] g14667) (.wide [0,6] g462) stop))) stop)))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,7,6,3,0,2] g40930) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g3163) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [1,0] g568) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,7] g604) stop)) (more (.wide [3,0] g1638) (.wide [0,5] g8984) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g20) (.wide [1,0] g65) stop)) (more (.wide [0,5] g8984) (.wide [2,0] g8986) stop))) (.wide [0,3] g3197) (more (.wide [4,1,0] g9181) (.wide [0,3] g3163) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1692) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g462) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) stop)))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [0,4,3,5,8,7,2] g40935) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g8984) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6,2] g11614) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,6] g8984) stop)) stop))) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,2,1,0] g40865) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,7,2] g40937) stop)) 
    (branch (more (.wide [0,6] g6239) (.wrap [8,2,0,6] g40934) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7047) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0,7,1] g40936) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [6,0] g7047) (.wide [2,0] g1755) stop)) (more (.wide [0,5] g6239) (.prune 0 red166) stop))) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1747) (.wrap [3,8,1,0] g40860) stop)) (more (.wide [5,0] g7047) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g3163) stop))))) (.wide [1,4,3,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [4,0] g7047) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g3197) stop)) (.wide [0,4,3,7,6,5,1] g40933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3617) (.wide [0,4] g3257) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g7047) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,4] g6239) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [2,3,0,7] g4326) (.wide [0,5] g3257) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g7047) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g4325) (.wide [0,5] g3257) stop)) (.wide [0,1] g1601) (more (.wide [0,2,6] g604) (.wide [0,4] g3197) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,7] g4319) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop)) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [7,0,2] g2318) (.wide [2,0] g2086) stop)) (more (.wide [5,0,2] g9010) (.wide [0,5] g9230) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [7,2,0] g2318) stop)) (.wide [0,1,3] g3779) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7047) (.wide [0,2] g1721) stop)) stop))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,1,2] g40859) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,6] g6239) (.wrap [8,2,0,6] g40934) stop)) stop))) (.wide [0,5] g402) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [2,0] g574) (.wide [0,3] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more (.wide [5,0] g7047) (.wide [0,2] g1634) stop))) stop)))) (.wide [0,3] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g22151) (.wide [0,2] g1651) (more (.wide [3,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,1,5] g20) (more (.wide [1,4,0] g7454) 
    (branch (more (.wide [0,5] g6239) (.wide [2,5,1,0] g29998) (more (.wide [2,5,0] g9065) (.wide [0,5] g9230) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g462) stop))))) stop))))))
theorem part4134 : CertTree Residual [(7,false),(1,true),(5,false),(9,false),(0,false)] [8,4,3,2,6] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [5,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g8984) (.wide [4,0] g2482) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1706) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop))) (.wide [2,1,0] g1707) (more (.wide [0,4] g8984) (.wide [3,0] g2482) stop)))) (.wide [1,0] g837) (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) (more (.wide [3,0] g6445) (.wide [0,2] g2447) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [5,3,0] g9326) (.wide [0,2,3,6] g2719) (more (.wide [5,0] g6445) (.wide [0,4] g2447) stop))) (more 
    (branch (more (.wide [0,2,3,6] g2719) 
    (branch (more (.wide [6,0] g6445) (.wide [0,5] g2447) stop)) (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g8984) (.wide [3,0] g2482) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g2667) (.wide [1,0] g1660) (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,6,3] g11614) (.wide [2,4,5,0] g2681) stop)) (more 
    (branch (more (.wide [2,4,5,0] g2681) (.wide [5,0] g2482) stop)) (.wide [6,0,4,7] g40924) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,3] g2675) (more (.wide [5,0] g6445) (.wide [0,4] g2447) stop))) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [4,2,0] g9326) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [4,0] g7047) (.wide [0,2] g1692) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g404) (more (.wide [4,2,0] g9341) (.wide [2,0,3] g2532) (more (.wide [4,0] g6445) (.wide [0,3] g2447) stop)))) (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6] g404) (more (.wide [5,0] g6445) (.wide [0,4] g2447) stop))) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g8984) (.wide [2,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop))) (.wide [0,1] g2036) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [4,0] g7047) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3,4,7] g4330) stop)) stop))) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [4,0] g6445) (.wide [0,3] g2447) stop)))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [5,0,3,6] g40924) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [2,5,0] g11614) (.wide [6,2,0] g2969) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,3] g9320) (.wide [2,4,3,0] g2642) (more (.wide [0,3] g656) (.wide [0,6] g404) stop))) (more (.wide [2,0] g654) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,0] g6445) (.wide [0,5] g2447) stop)) (more (.wide [0,5,1,2] g22151) 
    (branch (more (.wide [6,0] g6445) (.wrap [0,8] g4337) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,7] g404) stop)) (more (.wide [5,2,1,0] g14667) (.wide [0,6] g462) stop))) stop)))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,4,0] g1990) (.wide [5,0] g2482) stop)) (.wide [6,0,4,7] g40924) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g6445) (.wide [0,4] g2447) stop))) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [5,0] g6445) (.wide [0,7,6,4,5,2,1] g40923) (more (.wide [3,0] g1636) (.wide [0,5] g8984) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,2,4,0] g2972) 
    (branch (more (.wide [5,6,2,3,0,4] g40813) (.wide [0,7] g404) stop)) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1750) (more (.wide [1,0,6] g104) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g405) (more (.wide [5,0] g9573) 
    (branch (more (.wide [6,0] g7047) (.wide [5,8,7,1,3,0] g40925) stop)) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [0,3,4,5] g9363) (.wide [3,2,4,0] g2972) stop))) stop)))) (.wide [2,0] g2482) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,3,4] g26974) (.wide [0,8,7,5,1,2,3] g40927) stop)) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2984) (.wide [1,0,2,6,4,7] g40928) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g2981) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3,2,7,5,8] g40926) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5,3] g2984) stop)) stop))) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [7,0,2] g2381) (.wide [2,0] g2100) stop)) (more (.wide [0,3,4,5] g9363) (.wide [5,0] g9573) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g401) (more (.wide [0,2] g2447) (.wide [4,0,2,5] g40924) stop))))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1634) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) (more (.wide [0,3,2] g6271) 
    (branch (more (.wide [3,0] g113) (.wide [0,6] g404) (more (.wide [3,0] g9302) (.wide [3,4,0] g10357) stop))) stop)))) (.wide [0,3] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g22151) (.wide [0,2] g1651) (more (.wide [0,4,3] g6271) (.wide [0,2] g862) stop))) (.wide [0,1,5] g20) (more (.wide [1,4,0] g7454) 
    (branch (more (.wide [0,5] g6239) (.wide [2,5,1,0] g29998) (more (.wide [3,0] g9302) (.wide [5,0] g9573) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g462) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g404) (more (.wide [2,0] g1390) (.wide [0,3,2] g6271) (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)))) stop))))) stop))))))
theorem part4135 : CertTree Residual [(1,true),(5,false),(9,false),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more part4127 part4128 (more part4129 part4130 (more part4131 part4132 (more part4133 (.wide [0,3,2] g40939) (more part4134 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,4] g404) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g6445) (.wide [0,2] g38189) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,0] g37546) 
    (branch (more (.wide [6,0] g6445) (.wide [0,5] g38189) stop)) (more (.wide [0,5] g10642) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g8984) (.wide [2,0] g452) stop)))) (.wide [0,1,4] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g37546) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [5,0] g6445) (.wide [0,4] g38189) stop))) (more (.wide [0,4] g10642) 
    (branch (more (.wide [5,0] g6445) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop)) (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop))) stop)))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [4,0] g37753) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [3,0] g1529) stop))) (more (.wide [3,0] g37520) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g37973) (.wide [1,0] g136) (more (.wide [4,0] g7047) (.wide [0,2] g1721) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop)))) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,2,0] g2318) (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g37520) (.wide [4,0] g9573) (more (.wide [4,0] g7047) 
    (branch (more (.wide [0,4] g37973) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [2,3,0,6] g4319) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [0,3] g8984) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g37973) (.wide [2,0] g581) (more (.wide [4,0] g7047) (.wide [0,2] g1726) (more (.wide [2,0,4] g14686) (.wide [2,0,5] g604) stop)))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop)))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [0,2] g574) (more (.wide [2,0,5] g604) (.wide [0,5] g401) stop)))) (.wide [0,1] g1727) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g37753) (.wide [1,0] g1660) (more (.wide [4,2,0] g11620) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [5,0] g6445) (.wide [0,4] g38189) stop))) (more (.wide [0,4,2] g9065) (.wide [4,2,0] g9010) stop)))) (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g404) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop)))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop))))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g37973) 
    (branch (more (.wide [6,0] g6445) (.wide [0,5] g38189) stop)) (more (.wide [0,5,1,2] g22151) (.wide [3,1,0,6] g4325) stop))) (more (.wide [3,0] g37753) (.wide [0,2] g1659) (more (.wide [0,4,1] g13471) (.wide [2,0,5] g3617) stop)))) (more (.wide [3,0] g7047) 
    (branch (more 
    (branch (more (.wide [4,0] g37855) (.wide [3,1,0] g3261) (more (.wide [0,5] g8984) (.wide [1,0,3,6] g4326) stop))) (.prune 0 red232) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [5,0] g6445) (.wide [0,4] g38189) stop))) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [5,0] g6445) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop)) (more (.wide [0,5,2] g11614) (.wide [0,5] g8984) stop))) stop)))) (more (.wide [2,0] g37520) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more (.wide [0,2] g6510) (.prune 0 red430) stop)))))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,1,2] g40850) (.wide [0,2] g1711) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,6] g6239) (.wrap [8,0,6,2] g40922) stop)) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7047) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [7,2,0] g2381) stop)) 
    (branch (more (.wide [6,0] g7047) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g7047) (.wide [0,2] g1739) stop)) (more (.wide [0,5] g6239) (.prune 0 red166) stop))) (more (.wide [0,4,3,2] g37521) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,1,0,3] g40848) stop)) (more (.wide [5,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more (.wide [2,0] g28829) (.wide [0,4] g402) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,4] g9230) (.wide [3,1,0] g38220) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g28740) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1556) stop)) (more (.wide [0,4] g28417) (.wide [0,5] g9230) stop))) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [5,0] g7047) (.wide [0,2] g1706) stop))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) stop))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,5] g9230) (more (.wide [5,0] g7047) 
    (branch (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) (more (.wide [5,0] g7047) (.wide [0,2] g1739) stop))) (more (.wide [3,0] g28658) (.wide [1,0] g1697) (more (.wide [0,4] g6239) (.prune 0 red166) stop)))) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,1,0,7] g2719) stop)) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop))) (more (.wide [4,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) stop)) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop)))) (.wide [0,1,4] g20) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [0,3] g28417) (.wide [0,4] g9230) (more (.wide [2,4,0] g9374) (.wide [4,0] g9573) stop)))) stop))))) (.wide [0,3] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,0,4] g37854) (.wide [6,0] g403) (more (.wide [0,5] g9230) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more (.wide [4,0] g9573) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g403) (more (.wide [0,5] g9230) (.wide [0,3] g1636) stop))) (.prune 0 red496) (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g404) (more (.wide [0,2] g9320) (.wide [5,0,3] g11653) stop))) (more (.wide [3,0] g28829) (.wide [0,5] g402) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop))))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))))) stop)))))))
theorem part2600 : CertTree Residual [(5,false),(6,false),(8,true),(7,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g27557) (.wide [0,1] g9808) (more (.wide [6,5,0,1,2,3,4] g27558) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,6,3,2,1,0] g23829) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27555) (.wide [5,7,4,3,2,1,0] g27556) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,2,3,4,6,5] g27547) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more (.wide [6,0] g9605) (.wide [6,5,0,1,2,3,4] g5793) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,7,4,3,2,1,0] g27551) (.wide [0,2] g9988) (more (.wide [6,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [3,2,4,5,7,6,0] g27549) 
    (branch (more (.wide [7,0] g1241) (.wide [0,7,6,5,4,3] g27550) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5] g24625) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [3,2,4,5,7,6,0] g27549) (more (.wide [6,0] g1241) (.wide [0,6,5,4,3,2] g27550) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,0] g27553) (.wide [0,1] g6212) (more (.wide [0,3,4,5,7,6] g27547) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) 
    (branch (more (.wide [2,0,3,4,5,7] g27554) (.wide [2,0] g9989) (more (.wide [6,0] g1241) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [5,7,4,3,2,0,1] g27552) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,7] g24297) (.wide [1,0] g9780) (more (.wide [6,0] g1241) (.wide [0,3,4,5,7,6] g27547) stop))) stop)))) (more (.wide [0,5,3,2,1] g24831) 
    (branch (more (.wide [0,1,6,4,3,2] g24452) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,4,3,2,0,1] g27544) (more (.wide [6,0] g9605) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4,5] g27545) (.wide [0,1,3,2,4,5,7] g27546) (more (.wide [0,3,4,5,7,6] g27547) 
    (branch (more (.wide [7,0] g9605) (.wide [2,0] g32) stop)) stop))) (.wide [4,6,3,2,1,0] g27548) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0,4,3,2] g27539) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [4,0] g12038) stop)) (.wide [7,0,1,3,4,5,6] g27559) stop))) (more (.wide [5,0] g9605) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [4,0] g3029) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [5,0] g1241) (.wide [0,2,1,3,4,5] g935) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g27543) (.wide [0,1,3] g13763) (more (.wide [0,3,4,5,7,6] g27536) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,2] g1410) (more (.wide [4,6,3,2,1,0] g23997) (.wide [0,1] g6214) (more (.wide [5,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,7,4,3,0,1] g27541) (more (.wide [4,3,5,7,6,0,1] g27542) 
    (branch (more (.wide [7,0] g154) (.wide [8,0,7,6,5] g27539) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,6,5] g27536) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,4,1,8,7,6] g27513) (.wide [2,8,0,4,5] g24100) stop)) (more (.wide [6,0] g154) (.wide [7,0,6,5,4] g27539) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [6,0] g154) 
    (branch (more (.wide [7,0] g9605) (.wide [0,4,5,6,8,7] g27536) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,5,6,7] g27538) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [7,6,2,1,0,4,5] g27537) stop)) stop))) 
    (branch (more (.wide [6,0] g154) (.wide [7,0,6,5,4] g27539) (more (.wide [6,0] g9605) (.wide [0,3,4,5,7,6] g27536) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4,5,7,6] g27536) 
    (branch (more (.wide [7,0] g154) (.wide [8,0,7,6,5] g27539) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9605) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [4,6,3,2,0] g27540) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5] g25250) stop)) (more (.wide [2,0] g1169) (.wide [5,7,4,3,0] g27540) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [8,1,0,2,4,5] g25251) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,7,6,1,0] g27542) (more (.wide [7,2,0] g23956) (.wide [5,7,4,3,0] g27540) stop))) (more (.wide [5,0] g9605) (.wide [0,2,3,4,6,5] g27536) (more (.wide [5,0] g154) (.wide [6,0,5,4,3] g27539) stop)))) stop))))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,7,6,5,4] g27532) 
    (branch (more (.wide [7,0] g154) (.wide [0,7,6,5,4] g8306) stop)) stop))) (.wide [2,0] g9924) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,6,3,2,0] g27533) (.wide [0,2] g8099) (more (.wide [0,5,4,3,2] g8306) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4] g8308) (more (.wide [6,0] g1241) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,7,6,5,4] g27532) 
    (branch (more (.wide [7,0] g1241) (.wide [0,2] g1169) stop)) stop))) (.wide [2,0] g8098) (more (.wide [5,0] g154) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,7,6,5,4] g27532) (more (.wide [6,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,5,4,3] g27532) 
    (branch (more (.wide [6,0] g1241) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more (.wide [6,0] g154) (.wide [0,6,5,4,3] g8306) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [3,7,6,8,5,0,1] g27535) (.wide [0,1,5,4,8,2] g24731) stop)) (.wide [1,7,0,3,4] g24732) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,7,6,8,5,0,1] g27534) stop)) stop))) (more 
    (branch (more (.wide [5,7,4,3,0] g27533) (.wide [0,3] g8099) (more 
    (branch (more (.wide [3,7,6,8,5,1,0] g27534) (.wide [0,4] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,2,0] g23956) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) (.wide [2,0,6,5,4,3] g27532) (more (.wide [5,0] g154) (.wide [0,5,4,3,2] g8306) (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7] g23788) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [2,0] g528) (more (.wide [0,4,2,1] g27531) (.wide [0,2] g6445) (more (.wide [0,2,4,3] g27443) (.wide [0,2] g141) stop))))))
theorem part2601 : CertTree Residual [(4,false),(6,false),(8,true),(7,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) (more (.wide [7,4,3,2,1,0] g26968) (.wide [0,7,1,2,3,4] g26374) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [8,5,0,4,2] g24128) (.wide [5,0,6,8] g27505) stop)) (more 
    (branch (more (.wide [5,0,6,8] g27505) (.wide [0,6] g6445) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,5,0,4,2] g24135) (.wide [5,0,6,8] g27505) stop)) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [0,4] g6445) (more (.wide [4,3,6,5,0,1] g27508) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [4,7,0,2,3] g23856) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g528) (more (.wide [7,4,3,2,0,1] g26961) (.wide [7,4,3,2,0,1] g26377) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,0] g9605) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [3,0,4,6] g27505) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0,4,3,2] g27503) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,3,1,8] g26449) (.wide [7,6,2,3,0,5] g16044) stop)) (more (.wide [7,2,0,4] g24123) (.wide [7,4,0,2] g24204) stop))) (more (.wide [5,0] g9605) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,6] g6445) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,5,0,3] g24204) (.wide [0,6] g6445) stop)) 
    (branch (more (.wide [8,3,0,5] g24123) (.wide [1,0] g8180) stop)) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6445) (more (.wide [7,4,3,2,1,0] g26933) (.wide [0,7,1,3,2,4] g26376) stop))) (.wide [0,2] g9988) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g300) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [8,3,2,0,5,6,7] g27506) stop)) (more 
    (branch (more (.wide [8,3,2,0,5,6,7] g27506) (.wide [0,6] g300) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [6,0] g1241) (.wide [7,0,6,5,4] g27503) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24298) 
    (branch (more (.wide [7,4,0,3,1] g24650) (.wide [4,0,5,7] g27505) (more (.wide [0,2] g32) (.wide [7,4,3,0,1] g24649) stop))) (more 
    (branch (more (.wide [4,0,5,7] g27505) (.wide [0,5] g6445) (more (.wide [2,6,5,7,4,0] g27507) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [6,5,2,1,0,4] g14933) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,4,0,3,1] g24648) (.wide [4,0,5,7] g27505) (more (.wide [0,2,7] g23788) (.wide [7,4,3,0,1] g24643) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [6,0,5,4,3] g27503) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) (more (.wide [5,4,7,6,0,1] g27508) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [6,0,5,4,3] g27503) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4] g1411) (.wide [8,5,0,2] g24204) stop)) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6445) (more (.wide [7,4,3,2,1,0] g26949) (.wide [0,7,1,2,3,4] g26950) stop))) (.wide [2,0] g9989) (more (.wide [5,0] g1241) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [5,0] g389) 
    (branch (more (.wide [0,7] g24297) (.wide [2,5,4,7,6,0] g27501) (more (.wide [6,0] g1241) (.wide [0,6,5,4,2] g8492) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0] g1241) (.wide [3,0] g2110) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [6,0,5,4,3] g27503) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g300) (more (.wide [6,3,2,0] g24081) (.wide [6,3,2,0] g24078) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [6,0] g389) (.wide [3,7,0,4] g24079) stop))) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more 
    (branch (more (.wide [2,6,0,3] g24079) (.wide [0,4] g141) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [1,0] g1678) stop))) (.wide [6,3,2,0] g24078) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [7,6,3,2,1,0,5] g27500) stop)) (more (.wide [0,3] g17243) (.wide [0,5,4,7,6,2] g27501) stop))) stop)))) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [6,3,2,0] g24081) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,6,5,0,1] g27502) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [6,0] g1241) (.wide [0,1] g1678) stop))) (more (.wide [2,0] g17376) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,3,7,0,4] g24467) (.wide [0,5] g141) (more (.wide [1,0] g1592) (.wide [2,3,7,0,4] g24466) stop))) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g1241) (.wide [7,0,6,5,4] g27503) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,4,5,0,1,2] g27504) (more (.wide [6,0] g1241) (.wide [0,7,2,3,1,4] g26379) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9605) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,0] g528) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0] g9605) (.wide [3,0] g9771) stop))) (more (.wide [0,3] g226) (.wide [0,4] g300) (more (.wide [6,0,5,4,3] g27503) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g528) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [6,1,0,3,4] g23897) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6830) (.wide [2,0,3,5] g27505) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [3,8,2,1,0,5] g25872) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [8,2,3,0,1,5] g25873) stop)) (more (.wide [0,4] g226) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [7,1,0,4,5] g23897) stop))) (more (.wide [2,0] g1373) (.wide [3,0,4,6] g27505) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6] g6445) stop)) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1323) (.wide [4,0] g528) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,4] g1324) (.wide [8,2,1,3,0,5] g25874) stop)) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [5,0] g528) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [3,0] g1373) (.wide [4,0,5,7] g27505) stop))) (more (.wide [0,3] g226) (.wide [0,4] g300) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) (.wide [5,0] g528) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1373) (.wide [7,4,0,2] g24204) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,5,6] g27509) (more (.wide [0,3,2] g7835) (.wide [0,5,4,7,6,2] g27501) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,5,6] g27510) (.wide [0,1,4,5,7,6,2] g27511) (more (.wide [0,4] g226) (.wide [0,5] g300) stop))) (.wide [4,3,6,5,1,0] g27508) (more (.wide [0,6,2] g24117) (.wide [3,0,4,6] g27505) stop)))) (more (.wide [4,0] g9605) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,1,0,2,4,5,6] g27512) (more (.wide [0,3] g6263) (.wide [0,5] g6445) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [2,6,5,4,0,1] g27502) stop))) (more 
    (branch (more (.wide [2,6,5,7,4,0] g27507) (.wide [0,5] g300) (more (.wide [4,0,5,7] g27505) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) stop))) stop)))) (more (.wide [4,0] g1241) (.wide [5,0,4,3,2] g27503) (more (.wide [4,0] g389) (.wide [0,3,5,4] g27443) stop))))) stop))))))
theorem part2602 : CertTree Residual [(4,true),(6,false),(8,true),(7,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,3,1,0] g27520) (.wide [0,1] g9808) (more (.wide [4,2,5,7,6,0] g27515) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [2,0] g2218) (more (.wide [4,6,3,1,2,0] g23882) (.wide [2,0] g8501) (more (.wide [0,2,3,4,6,5] g27521) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [2,5,4,7,6,0] g27514) 
    (branch (more (.wide [7,0] g1241) (.wide [0,7,6,5,3,4] g27519) stop)) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5] g24723) stop)) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [2,5,4,7,6,0] g27514) (more (.wide [6,0] g1241) (.wide [0,6,5,4,2,3] g27519) stop))) stop)))) (.wide [3,0] g528) (more (.wide [0,5,3,2] g27517) (.wide [0,3] g6445) (more (.wide [0,3,5,4] g27443) (.wide [0,3] g141) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27527) (.wide [0,2] g10933) (more (.wide [2,4,0,7,6,5] g27518) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [4,6,3,2,1,0] g23871) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27525) (.wide [7,0,1,2,3,4,5] g27526) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5,4,6,3,2] g27528) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,3,5,6,7] g27529) stop)) (more (.wide [6,0] g9605) (.wide [2,4,0,7,6,5] g27518) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4,5] g27522) (.wide [0,2] g9981) (more (.wide [6,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,2,7,0,1] g25163) (.wide [0,2] g7833) stop))) (.wide [3,1,0] g12442) (more 
    (branch (more (.wide [7,0] g24298) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [4,2,5,7,6,0] g27523) (more (.wide [6,0] g1241) (.wide [0,6,5,4,3,2] g27524) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [2,0,3,5] g27516) (.wide [2,0] g6269) (more (.wide [4,0] g389) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0,4,6] g27516) (.wide [0,6,4,3] g27517) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,8,2,1] g25163) (.wide [0,6,5,8,7,2] g27514) stop)) (more (.wide [4,0,7,2] g24149) (.wide [0,7,5,4] g27517) stop))) (more (.wide [5,0] g9605) (.wide [2,1,0] g2215) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [0,6] g300) stop)) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) (.wide [0,5] g141) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [3,0,4,6] g27516) (.wide [0,6,4,3] g27517) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [0,4] g141) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,2,7,6,5] g27518) (.wide [4,0,5,7,6,2] g27515) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,7,2] g24133) (.wide [0,7,5,4] g27517) (more (.wide [0,2,7] g23788) (.wide [3,0] g13756) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g300) (more (.wide [0,6,4,3] g27517) (.wide [0,4] g6445) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [3,0,4,6] g27516) (.wide [3,0] g6269) (more (.wide [5,0] g389) (.wide [3,0] g401) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [2,0] g1716) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [0,4] g300) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) (.wide [0,3] g6445) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,4] g141) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,5] g300) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g528) stop)) (.wide [0,3] g1160) stop))) (.wide [6,0,2] g23956) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [4,1,0,3,8,7,6] g27513) stop)) (more (.wide [7,4,0,3,2] g24710) (.wide [0,5,4,7,6,2] g27514) stop))) stop)))) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [0,2] g1169) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,4,2,8] g24024) (.wide [5,0,6,8,7,2] g27515) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5,4,2,8] g24024) (.wide [5,0] g227) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [5,0] g9605) (.wide [0,2] g9770) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,4] g300) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g13573) (more (.wide [2,0,3,5] g27516) (.wide [0,5,3,2] g27517) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,8] g23713) (.wide [8,2,3,0,5,6,7] g27530) stop)) (more (.wide [4,0,7,2,1] g25163) (.wide [0,5,4,7,6,2] g27514) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [5,0,8,3,2] g25105) (.wide [0,6,5,8,7,3] g27514) stop)) (more (.wide [4,0] g227) (.wide [0,5] g300) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g528) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7] g23868) 
    (branch (more (.wide [8,2,0,4,5] g24682) (.wide [5,0] g1236) stop)) stop))) (more (.wide [0,6,2,3] g24125) (.wide [0,6,4,3] g27517) stop)))) (more (.wide [4,0] g9605) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [2,1,8,4,5,0] g26462) (.wide [5,0,6,8,7,3] g27515) stop)) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4,2,7,6,5] g27518) (.wide [4,0,5,7,6,2] g27515) stop))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g11184) (.wide [0,5] g300) (more (.wide [0,7,5,4] g27517) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [2,6,5,4,1,0] g10944) (.wide [4,0] g227) (more (.wide [0,7,3,4] g24125) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [4,0] g1241) (.wide [1,0] g929) (more (.wide [4,0] g389) (.wide [0,3,5,4] g27443) stop))))) stop))))))
theorem part2603 : CertTree Residual [(3,false),(6,false),(8,true),(7,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) (more (.wide [2,4,1,0,7] g25725) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13757) (more (.wide [3,0,6,5,4] g27478) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [4,0] g1469) (.wide [5,2,0,8] g24227) stop)) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [0,2,1] g19676) (.wide [0,4] g6445) (more 
    (branch (more (.wide [2,7,0,4,3] g24009) (.wide [0,5] g141) (more (.wide [0,1] g9780) (.wide [4,7,0,2] g23978) stop))) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [7,4,2,0] g23971) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [4,0] g154) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,6,3,1,0] g27482) (.wide [1,0] g9860) (more (.wide [5,4,0,1,3] g16114) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1,2,4] g16127) (more (.wide [6,0] g154) (.wide [3,0] g199) stop))) stop)))) (.wide [3,0] g528) (more (.wide [3,5,2,0] g27479) (.wide [0,3] g6445) (more (.wide [0,3,5,4] g27443) (.wide [0,3] g141) stop))))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,5] g27480) (more (.wide [6,0] g154) (.wide [4,7,0,2,3] g25935) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,5] g27481) (.wide [0,5] g530) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [0,4] g6445) (more (.wide [3,6,0,1,2] g25782) (.wide [3,6,0,1,2] g25585) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,5,4,3] g27478) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,7,2,0] g23978) (.wide [4,7,2,0] g24064) (more (.wide [0,4,7,2] g24132) (.wide [4,2,0,7] g24227) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [4,7,2,0] g23978) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,4] g530) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g9605) (.wide [5,8,0,4] g23920) stop)) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [5,0] g154) (.wide [2,6,0,3] g23926) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g23926) 
    (branch (more (.wide [0,1,3,4,7] g23932) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,0,1,6,7] g27471) (.wide [0,5] g1936) stop)) (.wide [0,5] g530) (more (.wide [0,2,7,6,5,4] g27476) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g23921) stop)))) 
    (branch (more (.wide [5,0] g154) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g27477) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g9605) (.wide [3,6,0,2] g23920) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,6,5,4] g27478) (.wide [3,6,0,1,2] g25587) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9605) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [0,2] g1373) (.wide [2,7,0] g24117) stop))) (.wide [0,4] g530) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [3,5,2,0] g27479) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [6,0] g389) (.wide [2,7,0,4] g24069) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g9605) (.wide [4,2,0,7] g24072) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [2,0] g7833) (.wide [2,7,1,0,4] g25327) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4] g25326) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [5,0] g528) (more (.wide [3,6,5,7,0,1] g27459) (.wide [0,5] g530) stop))) (.wide [4,6,3,0] g27479) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [3,6,5,7,0,1] g27483) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,5] g6445) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,5] g6445) (more (.wide [0,3] g6273) (.wide [7,4,0,2,1] g25329) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [4,2,0,7] g24227) (.wide [0,5] g6445) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,5] g530) stop))) 
    (branch (more (.wide [0,4,7,2] g24132) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5,8,3] g24132) (.wide [0,2,3] g11099) stop)) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,1,0] g27482) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [4,0] g528) (more (.wide [4,6,3,0] g27479) (.wide [0,4] g6445) (more 
    (branch (more (.wide [0,7,2,4] g24069) 
    (branch (more (.wide [0,1,8,3,5] g24458) (.wide [3,1,5,0,8] g25331) stop)) (more 
    (branch (more (.wide [3,1,5,0,8] g23749) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3] g25330) (.wide [1,3,0] g9887) stop)) (.wide [4,0] g1937) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5,4] g27484) (more 
    (branch (more (.wide [0,2,7,6,5,4] g27476) (.wide [5,0] g528) (more 
    (branch (more (.wide [2,0,5,3,8] g25324) (.wide [0,5] g1936) stop)) (.wide [0,5] g530) stop))) (.wide [4,6,3,0] g27479) (more (.wide [6,2,0] g23956) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) stop))) stop)))) (more (.wide [4,0] g9605) (.wide [2,0,5,4,3] g27478) (more (.wide [4,0] g389) (.wide [0,3,5,4] g27443) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [5,0] g528) (more (.wide [7,0,1,4,3] g26499) (.wide [0,1,3] g9918) stop))) (.wide [3,0] g1750) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2604 : CertTree Residual [(3,true),(6,false),(8,true),(7,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [7,4,2,3,1,0] g26835) (.wide [0,7,1,2,3,4] g26375) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5,4] g27490) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more 
    (branch (more (.wide [7,4,0,2] g24049) (.wide [0,5] g141) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [7,4,2,3,0] g24050) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [5,0] g528) (more (.wide [3,4,0,7,6,5] g27490) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0] g9605) (.wide [2,0] g9771) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6,4] g27489) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [3,0] g7809) (.wide [8,1,2,0,4,5] g25742) stop)) (more (.wide [2,0] g1373) (.wide [4,0,7,5] g27489) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) stop)) (.wide [3,0] g10307) (more (.wide [2,0] g1323) (.wide [5,0] g528) stop))) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,3,4,5,6] g27491) (more (.wide [0,7,2] g24117) (.wide [4,0,7,5] g27489) stop))) (more (.wide [5,0] g9605) (.wide [2,3,0,6,5,4] g27490) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27494) (.wide [0,1,3,2] g20147) (more (.wide [6,5,0,1,3,4,2] g27495) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,2,5,3,6,7] g27496) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [4,6,3,1,0] g24166) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2,5] g27493) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9605) (.wide [6,5,0,1,3,4,2] g5861) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6445) (more (.wide [2,4,1,0,7] g25724) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [7,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [5,0,8,6] g27489) (.wide [0,6] g6445) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [2,4,0,7,6,5] g27492) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [3,5,2,0] g27487) (.wide [2,0] g6257) (more (.wide [4,0] g154) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more (.wide [6,0] g9605) (.wide [3,1,0] g2070) stop))) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [4,2,5,7,6,0] g27485) 
    (branch (more (.wide [7,0] g154) (.wide [4,0] g1324) stop)) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [1,8,0,5] g24349) (.wide [4,0] g17453) stop)) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [3,0] g528) (more (.wide [2,0,5,3] g27489) (.wide [0,3] g6445) (more (.wide [0,3,5,4] g27443) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [7,1,0,3,4,5,6] g27498) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11134) (more (.wide [2,4,3,6,5,0] g27497) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,2,5,0] g23977) (.wide [3,0] g17243) stop)) (more (.wide [6,0] g154) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g471) (.wide [2,7,0] g24117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,2,3,8] g24575) (.wide [5,0,3,8,2] g26870) stop)) stop))) 
    (branch (more (.wide [6,0] g154) (.wide [0,2] g1373) (more (.wide [6,0] g9605) (.wide [3,5,4,7,6,0] g27497) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [6,0] g9605) (.wide [2,0] g9772) stop))) (more (.wide [4,6,3,0] g27487) (.wide [0,1] g17043) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,3,4,5,6] g27498) (more (.wide [0,4,7,2] g23958) (.wide [7,4,2,0] g24049) stop))) (more (.wide [5,0] g9605) (.wide [2,4,3,6,5,0] g27497) (more (.wide [5,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [6,0] g389) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (more (.wide [4,6,3,0] g27487) (.wide [3,0] g6257) (more (.wide [5,0] g154) (.wide [0,3] g471) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) (more (.wide [5,0] g154) 
    (branch (more (.wide [7,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5,6] g536) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,4] g530) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [0,3] g6445) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g9605) (.wide [4,0] g32) stop)) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [5,0] g154) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)) (more (.wide [7,4,0,3,2] g26089) (.wide [4,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,0,5,1] g27486) (.wide [0,4,5,2,8] g23802) stop)) (.wide [0,5] g530) (more (.wide [4,0,5,7,6,2] g27485) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [5,0] g154) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5,6] g536) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g9605) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [4,0] g528) (more (.wide [4,6,3,0,1] g24166) (.wide [0,4] g530) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [2,0,5,3] g27489) (more (.wide [3,5,2,0] g27487) 
    (branch (more (.wide [0,3] g450) (.wide [4,6,3,0,1] g27488) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [5,0] g154) (.wide [0,3] g471) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [8,3,1,5,0,6,7] g27496) (.wide [0,6] g530) stop)) (.wide [4,0,5,7,6,2] g27485) (more (.wide [3,7,1,0,4] g25723) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,8,7,3] g27499) stop)) stop))) (more 
    (branch (more (.wide [4,0,5,7,6,2] g27485) (.wide [5,0] g528) (more (.wide [5,7,4,0,1] g24166) (.wide [0,5] g530) stop))) (.wide [3,0,6,4] g27489) (more (.wide [0,6,2,3] g24017) 
    (branch (more (.wide [0,4] g450) (.wide [5,7,4,0,1] g27488) (more (.wide [4,7,2,1,0] g24566) (.wide [4,0] g1755) stop))) stop)))) (more (.wide [4,0] g9605) (.wide [0,1] g1592) (more (.wide [4,0] g389) (.wide [0,3,5,4] g27443) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5] g536) (more 
    (branch (more (.wide [3,0] g2109) (.wide [5,0] g528) (more (.wide [3,7,0,1,4] g25723) (.wide [0,1,3] g12906) stop))) (.wide [3,0] g1755) (more (.wide [0,6,2,3] g24017) (.wide [3,0] g6257) stop)))) stop))))) stop))))))
theorem part2605 : CertTree Residual [(2,true),(6,false),(8,true),(7,false),(0,false)] [3,4,5,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [0,5] g6445) (more (.wide [3,4,0,1,7] g25700) (.wide [3,0] g6220) stop))) (.wide [0,1] g6214) (more (.wide [5,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [3,0,6,4] g27466) (.wide [0,4] g6445) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,6,0,1,2] g25827) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [4,0,7,5] g27466) (.wide [0,5] g6445) (more 
    (branch (more (.wide [5,0,8,2] g24068) (.wide [4,0] g6255) stop)) (.wide [0,5] g530) stop))) (.wide [0,4] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,8,2] g24117) (.wide [0,2] g6263) stop)) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) (.wide [2,3,0,6,5,4] g27467) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [7,2,0] g23956) (.wide [0,2] g6276) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,7,4,1,0,2] g24167) (.wide [0,3,2,1] g19716) (more (.wide [6,0] g389) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6445) (more (.wide [4,7,0,1,3] g25701) (.wide [0,7,1,3,4] g25707) stop))) (.wide [0,2,1] g16166) (more (.wide [5,0] g154) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,2,4,5,8] g24188) (.wide [5,0,8,6] g27466) stop)) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,8] g24297) (.wide [4,3,5,0,8,7,6] g27469) stop)) stop))) (.prune 0 red298) (more (.wide [6,0,3,1,4] g24140) 
    (branch (more (.wide [5,7,4,2,0] g24001) (.wide [0,1] g17043) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [0,7] g24297) (.wide [3,2,4,0,7,6,5] g27469) (more (.wide [6,0] g154) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2,5,3] g27468) (.wide [2,0] g9953) (more (.wide [4,0] g1241) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [6,0] g389) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,5,2,6,7] g27470) stop)) stop))) (more (.wide [0,3,6,4] g27468) (.wide [3,0] g9953) (more (.wide [5,0] g1241) (.wide [3,0] g1597) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more (.wide [4,2,7,0] g24068) (.wide [0,5] g141) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) (.wide [6,5,2,4,0] g13549) (more (.wide [4,7,1,0] g23826) (.wide [4,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7,2] g24117) (.wide [4,0,7,5] g27466) (more (.wide [2,0,4,7] g23806) (.wide [3,0] g13756) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [7,4,1,3,0] g25483) (.wide [7,4,1,3,0] g25237) stop))) (.wide [0,2,1] g19790) (more (.wide [5,0] g389) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,8,2] g23799) (.wide [8,0,1,4,3,6,7] g27471) stop)) (more (.wide [6,0] g1241) 
    (branch (more (.wide [0,5,8,2] g23799) (.wide [5,0] g9953) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1597) (.wide [7,0,2] g23956) (more 
    (branch (more (.wide [6,8,5,0,3] g24001) (.wide [0,6] g300) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [6,0] g1241) (.wide [0,2] g1169) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,4,0,3,1] g25483) (.wide [4,0,7,5] g27466) (more (.wide [0,4,7,2] g24379) (.wide [7,4,2,0] g23865) stop))) (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,0] g27473) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5,6] g1628) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7] g24297) (.wide [3,1,0] g7835) (more (.wide [6,0] g1241) 
    (branch (more (.wide [2,0,5,8] g23806) (.wide [5,0] g9953) stop)) stop))) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0,3,1,4] g23896) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,1,0,4,5] g1508) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,3,4,2,5,6] g27472) (more (.wide [6,0] g154) (.wide [0,3] g7809) stop))) stop)))) (.wide [0,3] g300) (more (.wide [2,0,5,3] g27466) (.wide [0,3] g6445) (more (.wide [0,3,5,4] g27443) (.wide [0,3] g141) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g24297) (.wide [4,3,0,7,6,5] g27474) (more (.wide [6,0] g1241) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3,6,4] g27468) (.wide [3,0] g9953) (more (.wide [5,0] g1241) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [3,2,0,6,5,4] g27474) 
    (branch (more (.wide [6,0] g154) (.wide [0,2] g1373) (more (.wide [6,0] g1241) 
    (branch (more (.wide [0,5] g1747) (.wide [8,3,5,0,1,6,7] g27475) stop)) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [4,0] g389) 
    (branch (more (.wide [0,6] g24297) (.wide [3,2,0,6,5,4] g27474) (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,4,7,2] g23799) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) stop))) (more (.wide [5,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6445) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [6,0] g389) (.wide [2,0,4,7,3] g25270) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g1241) (.wide [1,0] g929) (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) stop))) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [7,3,2,4,1,0,5] g27464) (more (.wide [6,0] g154) (.wide [7,4,0,2,3] g25949) stop))) (more (.wide [3,0] g1891) (.wide [4,6,3,0,1,2] g27465) (more (.wide [5,0] g1241) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [4,0] g389) (.wide [0,3,5,4] g27443) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,5] g6445) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5,6] g1628) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g1891) (.wide [3,0,1,4,5] g1508) (more (.wide [6,0,2,3] g25591) (.wide [3,0] g9953) stop)))) stop))))) stop))))))
theorem part2606 : CertTree Residual [(1,true),(6,false),(8,true),(7,false),(0,false)] [2,3,4,5,9] :=
  
    (branch (more (.wide [0,1,4,2] g27440) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,2,1,0,5] g27441) (more (.wide [6,0] g154) (.wide [0,2,3,4,7] g25951) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,5] g27442) (.wide [0,5] g530) (more (.wide [0,5,7,6] g27443) (.wide [0,5] g141) stop))) (.wide [4,6,3,0,1,2] g27444) (more (.wide [5,0] g1241) (.wide [3,6,0,2] g25386) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) (more (.wide [1,0] g1715) (.wide [4,7,0,3,1] g25751) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [6,0] g389) (.wide [2,0,4,7,3] g25272) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [1,0,2,5,3] g27445) (more (.wide [4,0] g9605) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0,5] g27446) (more (.wide [6,0] g154) (.wide [4,7,0,3,2] g25948) stop))) (more (.wide [2,0] g70) (.wide [4,0] g528) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [7,3,4,1,2,0,5] g27447) (more (.wide [6,0] g154) (.wide [2,3,0,4,7] g25947) stop))) (more (.wide [3,0] g7842) (.wide [2,0,3,6,4] g27448) (more (.wide [5,0] g9605) (.wide [3,0] g9775) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [2,0,3,6,4] g27448) (.wide [4,0] g528) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) (.wide [0,3] g300) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,2,4,0] g25081) (.wide [0,4,2,5,8] g25082) stop)) (.wide [0,5] g530) (more (.wide [3,0,4,7,5] g27448) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9775) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [5,0] g9605) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g9605) (.wide [0,7,6,8,2,3,4] g27449) stop)) stop))) (more (.wide [5,0] g154) (.wide [0,2,3,6] g24674) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,0] g9605) (.wide [3,1,0] g2070) stop)) stop))) (.wide [0,4] g530) (more (.wide [4,6,3,0,2] g27450) (.wide [4,0] g528) (more (.wide [0,4,6,5] g27443) (.wide [0,4] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [1,0,3,4,7] g24725) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g9605) (.wide [0,2,3,5,7,6] g27451) (more (.wide [6,0] g154) (.wide [0,1] g406) stop))) stop)))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g154) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g27452) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g528) (more (.wide [4,7,0,3,1,2] g26657) (.wide [4,7,0,3,1,2] g26378) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g300) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [6,0] g389) (.wide [2,3,0,4,7] g24753) stop))) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,2,0,4,7] g24596) (.wide [0,5] g141) (more (.wide [1,0] g1592) (.wide [7,0,3] g23956) stop))) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g1241) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g1241) (.wide [2,0] g2110) stop))) (more (.wide [3,0] g7842) (.wide [2,0,4,3,6] g27453) (more (.wide [5,0] g9605) (.wide [3,0] g9775) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0,5,4,7] g27453) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,3] g1324) (.wide [5,8,2,4,1,0] g25677) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [6,0] g528) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,5] g300) stop))) (.wide [6,0,2] g23956) stop)))) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g9605) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0,5,4,7] g27453) (more (.wide [0,4] g6216) (.wide [7,3,4,0,1,5,6] g27454) stop))) (more (.wide [5,0] g1241) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g389) (.wide [0,5,7,6] g27443) (more (.wide [6,0] g9605) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [6,2,3,0,4] g27455) (more (.wide [5,0] g9605) (.wide [3,0] g9775) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [5,0] g389) (.wide [2,0,3,6] g24555) stop)))) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g27443) (more (.wide [5,0] g9605) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,6,1] g10952) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [7,6,2,5,1,0] g14177) stop)) stop))) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,3,1,0] g27458) (.wide [0,1] g1601) (more (.wide [0,6,5,7,2,3] g27459) 
    (branch (more (.wide [7,0] g9605) (.wide [4,8,0,7,6,3,2] g27460) stop)) stop))) (.wide [0,2] g1469) (more (.wide [4,6,3,1,2,0] g24610) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [2,0,3,7,6,5] g27457) 
    (branch (more (.wide [7,0] g154) (.wide [0,4] g1373) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7013) (.wide [5,8,1,4,0,3] g25234) stop)) (more (.wide [0,1] g929) (.wide [3,7,0] g24117) stop))) 
    (branch (more (.wide [6,0] g9605) (.wide [2,0,3,7,6,5] g27457) (more (.wide [6,0] g154) (.wide [0,3] g1373) stop))) stop)))) (.wide [0,3] g300) (more (.wide [0,2,1,5,3] g27456) (.wide [3,0] g528) (more (.wide [0,3,5,4] g27443) (.wide [0,3] g141) stop))))) (.wide [0,2,1,4] g27461) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2607 : CertTree Residual [(6,false),(8,true),(7,false),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part2600 (.wide [0,1,3] g23705) (more part2601 part2602 (more part2603 part2604 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [3,0,6,4] g27462) (.wide [0,4] g6445) (more (.wide [0,5,4,3] g11077) (.wide [0,4] g141) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,6,0,1] g25103) (.wide [3,6,0,1] g25118) stop)))) (.wide [0,2] g9952) (more (.wide [4,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [1,3,6,0] g24799) (.wide [0,6,1,3] g24796) stop)))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [6,0] g24298) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4,7,1] g24820) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g24297) (.wide [3,0,6,5,4] g27463) (more (.wide [5,0] g389) (.wide [0,5,4,3] g11077) (more (.wide [5,0] g1241) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [3,0,6,4] g27462) (.wide [0,4] g6445) (more (.wide [0,5,4,3] g11077) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [5,0] g389) 
    (branch (more (.wide [0,7] g24297) (.wide [4,0,7,6,5] g27463) (more (.wide [6,0] g1241) 
    (branch (more (.wide [8,0,5,4,2] g26695) (.wide [0,5] g9952) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [1,3,6,0] g24805) (.wide [1,3,6,0] g24806) stop)))) (.wide [0,2] g8767) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,6] g24297) (.wide [3,0,6,5,4] g27463) (more (.wide [5,0] g389) (.wide [0,5,4,3] g11077) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [2,0,5,3] g27462) (.wide [0,3] g6445) (more (.wide [0,4,3,2] g11077) (.wide [0,3] g141) stop))))) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,5,0,1] g25166) (.wide [2,5,0,1] g24993) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,3,6,1] g24797) (.wide [0,3,6,1] g24820) (more (.wide [0,3,6,1] g24806) (.wide [1,6,0,3] g24796) (more (.wide [0,2] g32) (.wide [0,3,1,6] g24802) stop)))) (more 
    (branch (more (.wide [3,0,6,4] g27462) (.wide [0,4] g6445) (more 
    (branch (more (.wide [4,0,7,2] g24043) (.wide [4,0] g8768) (more 
    (branch (more (.wide [4,7,6,8,2,1,0] g27449) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,5,1,3] g24823) (.wide [0,5] g8767) stop)) (more (.wide [3,1,0,5,7,6] g27451) (.wide [0,4] g8766) stop))) (.wide [0,4] g300) stop)))) (.wide [0,3] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6445) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [2,7,0,4] g23867) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,5] g300) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,5] g27462) (.wide [0,5] g6445) (more 
    (branch (more (.wide [8,0,5,2,3] g24822) (.wide [0,5] g8766) stop)) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,4] g8769) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6445) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) (.wide [0,5] g300) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8,4,7,6,1,2] g27460) (.wide [0,5] g8769) stop)) (more (.wide [7,2,0] g23956) (.wide [0,4] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop)) (.wide [0,5] g530) (more (.wide [4,0,7,5] g27462) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [1,3,0,7,6,5] g27457) (.wide [0,4] g8769) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24297) (.wide [2,0,5,4,3] g27463) (more (.wide [4,0] g389) (.wide [0,4,3,2] g11077) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6445) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,7,6,8,1,0] g27459) (.wide [0,5] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9952) stop)))) stop))))) stop)))))) part2605 (more (.wide [0,3,1] g27439) part2606 (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part2450 : CertTree Residual [(3,true),(1,false),(4,false),(7,false),(0,false)] [2,6,5,8,9] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [4,6,0,1,2] g24092) (more (.wide [0,2] g1280) (.wide [4,6,0,1,2] g24106) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g875) (.wide [6,4,2,0,1] g24089) (more (.wide [0,6,4,2,1] g24097) (.wide [4,6,0,1,2] g24103) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [5,0] g881) (.wide [4,6,0,2,1] g24091) (more (.wide [0,1] g486) (.wide [4,6,0,2,1] g24105) stop)))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5,4,3] g18219) (.wide [0,2,5,6] g25392) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,6,2,1] g15295) (.wide [3,0,7,2] g23929) (more (.wide [0,7,5,3] g24065) (.wide [0,2,1] g256) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [4,0] g9569) (.wide [3,0,2] g2654) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,6,5,4] g18219) (.wide [0,3,6,7] g25392) stop))) (more (.wide [4,6,0,2] g24069) (.wide [0,1] g260) (more (.wide [3,0] g9769) (.wide [2,6,0,4] g24064) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [4,0] g9569) (.wide [0,7,3,5] g24071) stop))) (.prune 0 red562) (more (.wide [0,6,4,2] g24065) (.wide [1,0] g121) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g1369) (more (.wide [0,3,6,7] g25392) (.wide [0,1] g10443) stop))) (.wide [2,4,0,6] g24072) stop)))) stop))))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) (more (.wide [0,5] g890) (.wide [4,6,0,1,2] g24094) (more (.wide [0,6,4,2,1] g24098) (.wide [4,6,0,1,2] g24111) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5,4,3] g18219) (.wide [0,5,2,3] g15361) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,5,0,7] g24844) (.wide [2,0,5,3] g23032) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,5,2] g19022) (more (.wide [2,0,7,3,5] g25391) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6,5,4] g18219) (.wide [0,6,3,4] g15361) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,6,5,4] g18219) (.wide [4,0] g9569) (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5,7,2] g24067) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [1,0,6,3,4] g16287) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,3,4] g15361) (.wide [0,1] g10443) (more (.wide [0,3,5] g21803) (.wide [0,5,7,2] g24068) stop))) 
    (branch (more (.wide [0,6,5,4] g18219) (.wide [4,0] g9569) (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5,7,2] g24068) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g8704) (.wide [0,3] g1565) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [3,0] g8097) (.wide [2,5,0] g1388) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,5,0,7] g24844) (.wide [2,5,3,0] g18919) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,7,3] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [4,0,2] g8510) (.wide [0,3] g1565) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [2,6,4,3,0] g25393) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,6,0] g1388) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [5,0,7,1,3] g15294) (.wide [0,4,1,3] g1849) stop)) stop))) (.wide [0,1] g112) (more (.wide [3,0] g8766) (.wide [0,6,2] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,7,3] g23933) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,2] g129) stop)) (.wide [0,1,2] g131) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,1] g8704) (.wide [0,4] g1565) stop)) (more (.wide [4,0] g8097) (.wide [3,6,0] g1388) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1246) (.wide [6,0] g23697) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g24063) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,7,3,1,0] g24096) (.wide [0,1] g112) (more (.wide [4,0] g8766) (.wide [3,7,0] g23939) stop))) (.wide [0,6] g23698) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5,4,3] g18219) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0,1] g8704) (.wide [3,0] g1585) stop))) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [0,6,5,4] g18219) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [2,4,0,6] g24063) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [3,7,0] g23939) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [5,7,3,0,1] g24096) (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8766) (.wide [2,6,0] g23939) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0,1] g8704) (.wide [3,0] g1594) stop))) (more (.wide [3,0] g8097) (.wide [2,0] g1404) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [4,0] g8097) (.wide [3,0] g1404) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8766) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2451 : CertTree Residual [(8,false),(1,false),(4,false),(7,false),(0,false)] [5,6,3,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,0,2,1] g24089) (.wide [5,0] g411) (more (.wide [6,4,0,2,1] g24784) (.wide [0,1] g1278) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [0,5,7,3] g24061) (more (.wide [3,0,5,2] g23032) (.wide [0,4,6,2,1] g15344) stop))) (.wide [0,1] g1468) (more (.wide [0,2,5,4] g18870) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5,2] g23032) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [0,5,3,7] g24063) (.wide [0,1] g1678) stop))) (more (.wide [1,0] g1227) (.wide [0,4,6,2] g24061) (more (.wide [4,0,6,2] g24040) 
    (branch (more (.wide [0,3] g550) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [0,3,6,5] g18870) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,3,6,5] g18870) (.wide [0,4,6,2,1] g15346) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [3,0,2] g2658) (.wide [0,2] g1404) stop))) (more (.wide [0,1] g10629) (.wide [6,4,0,2] g24817) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0,6,2] g24040) (more (.wide [0,4,2,6] g24063) (.wide [0,2,5,4] g18870) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,2,0,1] g24091) (.wide [0,5] g453) (more (.wide [0,3,6,5] g25400) (.wide [0,4,6,2,1] g24090) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [4,6,2,1,0] g24092) (.wide [5,0] g411) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,3] g17453) (.wide [4,0] g211) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [3,6,0,1,4] g15302) (more (.wide [1,0,3] g10336) (.wide [0,5,7,2] g24043) stop))) (more (.wide [0,2] g1770) (.wide [2,5,0,3] g9037) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g24094) (.wide [0,5] g302) (more (.wide [3,0,5,2] g8314) (.wide [0,4,6,2,1] g24093) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g9613) (.wide [5,2,3,7,0] g24095) (more (.wide [5,7,0,3,2] g24096) (.wide [0,6,1,3] g2686) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [1,6,5,3,0] g25404) (.wide [1,0] g1753) (more (.wide [3,0,5,2] g7687) 
    (branch (more (.wide [0,4] g9613) (.wide [2,0,7,3] g23929) (more (.wide [0,7,5,2] g24065) (.wide [0,3,7] g23707) stop))) stop)))) (.wide [0,4] g453) (more (.wide [0,2,5,4] g25400) 
    (branch (more (.wide [0,1,3,6,5] g25401) (.wide [1,6,5,3,0] g25403) (more (.wide [0,4] g17243) (.wide [3,0,5,2] g8314) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1246) (.wide [7,0] g23697) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g18212) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g864) (.wide [5,7,0,1,2] g24106) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,5,3] g19019) (.wide [5,7,0,1,2] g24103) stop))) (more (.wide [0,3,6,5] g25400) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,3] g864) (.wide [5,7,0,2,1] g24105) stop))) (.prune 0 red364) (more (.wide [3,0,2,5] g15303) (.wide [1,0] g1527) (more (.wide [2,5,0] g922) 
    (branch (more (.wide [0,4] g9613) (.wide [2,7,3,0] g24130) (more (.wide [0,5,3] g19019) (.wide [0,3] g864) stop))) stop)))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,0,3,6] g15303) (.wide [0,2,5] g21803) (more (.wide [0,3,2] g1497) (.wide [5,7,0,1,2] g24111) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4,2] g19019) 
    (branch (more (.wide [0,4] g9613) (.wide [6,4,3,0,2] g25402) (more (.wide [0,3,2] g1497) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,1,0,2,5] g15231) (more (.wide [0,1] g10199) (.wide [1,0,3,6,5] g25401) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) (more (.wide [2,5,0] g922) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [2,6,0,4] g24071) (more (.wide [0,4] g17453) (.wide [3,1,2,0,5] g15230) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g24071) (.wide [0,5] g453) (more (.wide [1,3,4,6,0] g24770) (.wide [0,1,6,5,3] g25399) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2,5,4] g25400) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [1,3,4,6,0] g25398) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [2,4,0] g19022) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,3,0] g1245) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) stop))) (.wide [2,1,0] g1668) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [1,7,6,4,0] g25404) (.wide [1,0] g1753) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [0,3,6,5] g25400) 
    (branch (more (.wide [0,1,4,7,6] g25401) (.wide [1,7,6,4,0] g25403) (more (.wide [0,5] g17243) (.wide [0,4,2,6] g8331) stop))) (more 
    (branch (more (.wide [0,4,2,6] g8331) (.wide [0,2] g129) (more (.wide [2,7,5,0,1] g24098) (.wide [0,6] g302) stop))) (.wide [0,1,2] g131) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,7,5,0,1] g24097) (.wide [6,0] g411) (more (.wide [2,7,5,0,1] g24786) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [0,6,8,3] g24067) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) (.wide [0,5,7,2] g24067) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [2,7,5,0] g24041) stop))) stop)))) (.wide [0,1] g128) stop))))) stop))))))
theorem part2452 : CertTree Residual [(9,false),(1,false),(4,false),(7,false),(0,false)] [8,5,6,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,0,5,2] g24507) 
    (branch (more (.wide [0,1,4,3,6] g24567) (.wide [4,0,1,6,3] g24436) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [4,0,1,6,3] g24435) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [0,5] g453) (more (.wide [0,3,6,1] g24818) 
    (branch (more (.wide [0,1,4,7,2] g25141) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,6,3,8] g25416) stop)) (more (.wide [0,5] g17243) (.wide [4,0,6,2,3] g10767) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) (more (.wide [0,7,2,4] g25045) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) (more (.wide [0,6,3,2,4] g15306) (.wide [1,0] g1527) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,4,3,5] g15306) (.wide [0,2,6] g21803) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,1,0,2,6,3] g15236) (more (.wide [0,1] g10199) (.wide [0,7,2,4,1] g25415) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [2,7,0,5] g24071) (more (.wide [0,5] g17453) (.wide [4,1,2,0,6,3] g15235) stop))) (more 
    (branch (more (.wide [2,7,0,5] g24071) (.wide [0,6] g453) (more (.wide [1,4,5,7,0] g24769) (.wide [0,1,7,2,4] g25414) stop))) (.wide [0,6,1,3] g24916) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [7,0,1,5,4] g25409) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,8,2] g23933) stop)) (.wide [0,1,6,5] g18206) stop))) (.wide [0,5,4] g18151) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) stop)) (more (.wide [0,2] g1283) (.wide [0,5,7,3] g24068) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [6,8,4,0] g24069) stop)) (more (.wide [4,2,0,5] g21713) (.wide [0,5,7,3] g24043) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [4,6,2,1,0] g24103) (.wide [5,0] g411) (more (.wide [2,6,4,0,1] g24789) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,3,6] g21803) (.wide [0,6,8,4] g24068) stop)) (.wide [0,2,1,6] g2679) stop))) (more 
    (branch (more (.wide [0,6,2,1] g1440) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [0,2,5] g21803) (.wide [0,5,7,3] g24068) stop))) (.wide [0,1] g1468) stop)))) (.wide [0,4] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [1,0,6,5] g18206) (.wide [1,0] g1660) stop))) (more (.wide [1,0] g1227) (.wide [0,4,6,2] g24068) (more 
    (branch (more (.wide [2,0,7,4,5] g24750) (.wide [0,7] g23698) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2632) (.wide [6,8,4,0] g24069) stop)) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,1] g1562) (.wide [0,6,5] g18151) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,5] g18151) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6,2] g1388) (.wide [0,2] g1395) stop))) (more (.wide [0,1] g10629) (.wide [0,4,6,2] g24043) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,7] g453) stop)) (.wide [0,7] g23698) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)) stop))) (.wide [0,3,4] g18100) stop)))) stop))))) 
    (branch (more (.wide [0,4] g875) (.wide [3,0,5,2] g24507) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,2,0,1] g24105) (.wide [0,5] g453) (more (.wide [4,0,6,3] g24799) (.wide [0,4,6,2,1] g24104) stop)))) 
    (branch (more (.wide [0,5] g890) (.wide [4,1,0,6,3] g24435) (more (.wide [4,6,2,1,0] g24106) (.wide [5,0] g411) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)))) (more (.wide [0,3] g17453) (.wide [4,0] g211) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [4,6,2,1,0] g24111) (.wide [0,5] g302) (more (.wide [6,4,0,1,2] g24109) (.wide [0,4,6,2,1] g24110) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,4,7,1,6,2] g25413) (.wide [0,2,6,7] g25392) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) (more (.wide [0,6,2,1] g1949) (.wide [0,7,2,5] g24071) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,4] g453) (more (.wide [3,0,5,2] g24799) 
    (branch (more (.wide [0,1,3,4,6] g25142) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,2] g1760) (more (.wide [0,5] g17453) (.wide [2,0,5,3,7] g24108) stop))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [6,0,2,1,4,7] g25412) (more (.wide [0,5,1,4] g18890) (.wide [0,3] g102) stop))) (.wide [0,3,4] g18100) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,6] g875) (.wide [0,4,5,1] g23022) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [5,0] g17375) (.wide [3,0] g1404) stop))) (.wide [2,0] g1677) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [5,7,0,1,2] g24092) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [5,0,7,4] g24507) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6,3] g24799) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [5,7,0,2,1] g24091) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [6,3,0,4,1] g15315) (.wide [0,2,3,6] g2026) stop))) (more 
    (branch (more (.wide [0,2,3,6] g2026) (.wide [0,7,2,5] g24071) (more (.wide [5,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g890) (.wide [5,7,0,1,2] g24094) (more (.wide [0,4,5,7,1] g24769) (.wide [0,2,5] g21803) stop))) (more (.wide [0,5] g875) (.wide [4,0,6,3] g24507) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g24507) 
    (branch (more (.wide [0,1,5,4,7] g24567) (.wide [5,0,1,7,4] g24436) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g24435) (.wide [0,1] g112) (more (.wide [0,4,7,1] g24818) (.wide [0,7,2] g23933) stop))) (.wide [0,6] g23698) (more (.wide [0,3,4] g18100) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g18207) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,6] g875) (.wide [5,0,7,4] g24507) (more (.wide [0,1,5] g22225) (.wide [7,5,4,2,1,0] g25411) stop))) (more (.wide [0,1] g10199) (.wide [1,0,3,4,6] g25142) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [0,6,2,4] g24064) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,7,5,1,0] g24100) (more (.wide [0,6] g875) (.wide [5,0,7,4] g24507) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g24064) (.wide [0,5] g453) (more (.wide [1,3,4,6,0] g24769) (.wide [0,1,6,3,4] g25410) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0,5,2] g24799) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [6,0,1,4,3] g25409) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [0,3,4,1] g23022) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g18890) 
    (branch (more (.wide [0,1,5,2,4] g22265) (.wide [5,0,1,7,4] g24436) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g24435) (.wide [0,1] g112) (more (.wide [0,7,3,5] g24064) (.wide [0,6] g453) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [3,0] g1643) (.wide [0,7,3,5] g24064) (more (.wide [0,5] g17453) (.wide [4,2,3,0,1,6] g15233) stop))) stop)))) (.wide [0,2,3] g18100) stop))))) stop))))))
theorem part2453 : CertTree Residual [(1,false),(4,false),(7,false),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [0,2,3] g10627) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,2,6,5] g18870) (.wide [4,3,1,0,6] g15354) stop))) (.wide [0,5] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g12763) (.wide [0,2,6,5] g18870) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6,7] g25389) (.wide [0,6] g453) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g12763) (.wide [3,0,6,2] g9424) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g24094) (.wide [0,6] g302) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [5,0] g12763) (.wide [0,7,1,3] g2686) stop)) stop))) (.wide [0,1] g112) (more (.wide [3,2,0,5,6] g25389) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [3,2,0,5,6] g25389) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15228) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,0,6,7] g25389) (.wide [0,6] g453) (more 
    (branch (more (.wide [2,8,6,0,1] g24098) (.wide [0,7] g302) stop)) (.wide [0,1,2] g131) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6] g302) stop))) (.wide [0,1] g128) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g24844) (.wide [0,2] g9604) (more 
    (branch (more (.wide [3,5,7,1,0] g24843) (.wide [0,1] g112) (more (.wide [4,3,0,1,7] g25325) (.wide [0,6] g453) stop))) (.wide [0,6] g23698) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0] g11586) (.wide [6,0] g411) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,5] g18151) (.wide [0,3] g9637) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [0,4,2,6] g24844) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,7,2,0,1] g24105) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [3,5,7,0,1] g24843) (more (.wide [4,0] g11586) (.wide [6,0] g411) stop))) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) (more (.wide [5,7,2,1,0] g24111) (.wide [0,6] g302) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2,4,3] g25335) (.wide [0,5] g453) stop)))) (.wide [0,5] g23699) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g11586) (.wide [0,6,2,4,3] g25335) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [7,5,4,3,1,0] g25390) (more (.wide [0,6] g875) (.wide [0,5,3,7] g24844) stop))) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,1,4,3] g18238) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,5,0] g922) (.wide [6,0] g23697) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g18870) (.wide [2,5,0,1] g1075) (more (.wide [2,5,0,1] g1076) (.wide [0,6] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [2,0,5,4] g18870) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [3,6,2,0] g2686) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) part2450 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,5,2,1] g1949) (.wide [0,6,2,4] g24071) (more (.wide [2,4,0,6] g24072) (.wide [2,6,0,4] g24064) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,0] g9309) (.wide [0,2,5,6] g25392) (more (.wide [0,1,5,4] g18238) 
    (branch (more (.wide [4,0] g9611) (.wide [3,7,2,0] g24130) (more (.wide [0,5,2] g19019) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g18870) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [4,6,0,2] g24069) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [2,6,0,4] g24064) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,7,3,5] g24071) stop))) (.prune 0 red562) (more (.wide [0,6,4,2] g24065) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,4,0,6] g24072) stop)))) stop))))) (.wide [0,3] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15367) (more (.wide [2,6,0] g23933) (.wide [0,2] g1760) (more (.wide [0,6,2] g23939) (.wide [2,0] g1597) stop)))) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [4,0] g9309) (.wide [4,0,2,6] g25395) (more (.wide [0,1,6,5] g18238) 
    (branch (more (.wide [5,0] g9611) (.wide [5,3,2,0] g21569) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9774) (.wide [0,7,5,2,3] g24100) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [0,3,2,7,1] g2688) stop)) (.prune 0 red562) (more (.wide [4,0] g9611) (.wide [7,3,2,5,0] g24112) stop))) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [0,5,2,1] g1637) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g21922) (.wide [2,0,4,6] g21956) stop)) (.wide [1,0] g1196) (more (.wide [5,0,4,7] g24555) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,3,6] g24890) (.wide [0,2,1,5] g2680) (more (.wide [0,1,5,4] g18238) 
    (branch (more (.wide [2,0] g9637) (.wide [1,0,2,6,3] g2699) (more (.wide [0,5,2] g19019) (.wide [0,3] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g18870) (.wide [2,0,3] g1788) (more (.wide [0,4] g9575) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [4,0,3,6] g24555) 
    (branch (more (.wide [0,6] g875) (.wide [2,0,6,5] g18870) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [3,0] g9775) (.wide [0,2] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1363) (more (.wide [0,4] g9575) (.wide [0,3] g1638) stop))) (.prune 0 red562) (more (.wide [4,0,3,6] g24552) (.wide [0,2] g1280) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,5] g17243) (.wide [3,0] g2632) (more (.wide [0,4,7] g24890) (.wide [0,4] g9575) stop))) stop)))) stop))))) (.wide [3,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [0,2,5] g24890) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [3,1,0,2,5] g25060) (more (.wide [0,1] g486) (.wide [3,1,0,2,5] g24562) stop))))) (.prune 0 red364) (more (.wide [0,3] g890) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,2,5] g24890) 
    (branch (more (.wide [0,4] g17243) (.wide [6,4,3,0,2] g25396) (more (.wide [0,3] g6216) (.wide [3,0,1,5] g15396) (more (.wide [3,6,0] g24832) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g15330) (.wide [0,1,5,4] g18206) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [0,2,1,5] g2747) 
    (branch (more (.wide [5,0,4,7] g24552) (.wide [0,3,7] g23707) (more (.wide [4,7,0] g24832) (.wide [0,2,1,6,3] g2695) stop))) stop)))) (.wide [0,4,3] g18151) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,4,3] g1401) stop)) (.wide [2,1,3,6,0] g2671) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5,2,1] g1076) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,7,4,3] g11347) stop)) (more (.wide [0,5] g17243) (.wide [0,3,4,1] g10884) stop))) (more (.wide [4,0,3,6] g24552) (.wide [0,2,1] g256) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) 
    (branch (more (.wide [0,5] g17243) (.wide [0,1,3] g1245) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,6] g17453) (.wide [4,6,2,0] g23463) stop)) stop))) (more (.wide [0,2] g1246) (.wide [0,5,2] g922) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,3,6] g24890) 
    (branch (more (.wide [0,5] g17243) (.wide [3,7,5,4,0] g25397) (more (.wide [0,4] g6216) (.wide [4,0,1,6] g15396) stop))) (more 
    (branch (more (.wide [1,6,4,0] g15330) (.wide [0,1,6,5] g18206) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5,4] g18151) stop)))) (more (.wide [3,0,2,5] g24555) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g17243) (.wide [2,6,4,3,0] g25397) (more (.wide [0,3,6] g24890) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,7] g875) (.wide [4,0] g550) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [1,0] g1678) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [0,5,4] g18151) (.wide [0,5,2] g922) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,6] g875) (.wide [3,0] g550) stop))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,4] g9575) (.wide [1,0] g1562) stop))) (.wide [0,2] g1246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,3] g9575) 
    (branch (more (.wide [0,5] g17243) (.wide [7,5,4,0,3] g25147) (more (.wide [0,4] g6216) (.wide [2,1,6,4,0] g19457) stop))) (more (.wide [1,0] g1224) (.wide [1,0,5,4] g18238) stop)))) (.prune 0 red562) (more (.wide [3,0,2,5] g24552) (.wide [1,0] g121) (more (.wide [2,5,0] g24832) 
    (branch (more (.wide [0,4] g17243) (.wide [6,4,3,0,2] g25147) (more (.wide [0,3,6] g24890) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,6,4,1] g15330) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,7] g875) (.wide [0,3,6,1] g23032) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,2,0] g1396) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [7,5,4,0,3] g25147) (more (.wide [0,4,7] g24890) (.wide [0,4] g9575) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [0,5,4] g18151) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,6] g875) (.wide [2,0,6,5] g18870) stop))) (more 
    (branch (more (.wide [2,0,6,5] g18870) (.wide [0,3] g102) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) (more (.wide [0,1,6,5] g18238) 
    (branch (more (.wide [2,0] g9637) (.wide [0,5,3] g11652) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,3] g1638) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9773) (.wide [0,2] g1643) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,3] g1638) stop)) (.prune 0 red562) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop))) stop)))) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,4] g890) (.wide [3,1,2,0,5] g24974) (more (.wide [2,0] g6451) (.wide [3,1,2,0,5] g24564) stop))))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,3] g875) 
    (branch (more (.wide [2,4,0] g9326) 
    (branch (more (.wide [0,3] g6239) (.wide [3,5,0,1] g23677) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [2,3,0] g9626) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15387) (.wide [0,1,5,4] g18206) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,2,5,4] g18870) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g23697) (more (.wide [3,4,0] g9626) (.wide [3,5,2,0] g18919) stop))) stop)))) (.wide [0,4,3] g18151) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more (.wide [0,4,2,6] g24063) (.wide [0,2,5,4] g18870) (more (.wide [2,3,0] g9626) (.wide [4,0,6,2] g24040) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,4,2] g19022) (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [3,4,6,2,0] g25146) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,5,0] g9326) 
    (branch (more (.wide [0,4] g6239) (.wide [4,6,0,1] g23677) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15387) (.wide [0,1,6,5] g18206) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5,4] g18151) (more (.wide [0,5] g890) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,5,0] g9326) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [2,0] g1643) (.wide [0,7,2,5] g24064) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more (.wide [0,5,4] g18151) (.wide [2,4,0] g19019) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9573) (.wide [1,0] g1562) (more (.wide [4,5,7,3,0] g25146) (.wide [0,7] g23698) stop))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) (.wide [2,6,4,0] g24065) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g24065) (.wide [0,5] g453) (more (.wide [3,0] g8770) (.wide [0,4,6,2] g24067) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9573) 
    (branch (more (.wide [0,4] g6239) (.wide [4,0,1,6,2] g25394) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [1,0] g1224) (.wide [1,0,5,4] g18238) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [2,4,7,0] g24838) (.wide [0,7] g23698) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,5] g18206) (.wide [1,0] g1660) (more (.wide [2,4,0] g11639) (.wide [0,1] g1753) stop))) (more (.wide [0,3] g10642) (.wide [0,4,6,2] g24068) stop)))) 
    (branch (more (.wide [3,5,0] g9326) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [4,6,1,0] g15387) (.wide [0,2,5] g18212) (more (.wide [0,4,1] g13471) (.wide [5,7,3,0] g24069) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,4] g10642) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [4,6,0] g9326) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,5,4] g18151) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,2] g933) (more (.wide [2,0,1,6] g2747) (.wide [0,7] g23698) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) (.wide [4,6,2,0] g24069) stop)))) (more (.wide [2,0] g6451) (.wide [5,0] g23697) stop))))) stop)))))) (more part2451 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [4,0] g23696) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g1388) (more (.wide [0,2] g1565) (.wide [0,6,2] g23933) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,3] g18206) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [4,0,3] g19036) (.wide [0,3] g6444) (more 
    (branch (more (.wide [4,5,7,1,0] g25148) (.wide [0,1,7] g23708) (more (.wide [0,4,1] g8935) (.wide [0,7,3] g23933) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,5,0,1] g1637) (.wide [2,5,0,1] g1949) (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g8519) (.wide [2,5,0,3] g24798) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,6,0,1,4] g25405) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [4,0,3] g19036) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4] g7275) (more (.wide [0,4,2,5] g23495) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1643) (.wide [0,7,2,5] g24064) (more (.wide [0,5] g17453) (.wide [4,1,2,0,6,3] g15232) stop))) (more (.wide [0,3] g8519) (.wide [3,6,0,4] g24798) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [4,7,0,1,5] g25405) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [5,0] g17375) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,7,0,5] g24798) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,6] g21803) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,7,1,0] g25407) (.wide [1,0] g1753) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [3,6,0,4] g24798) 
    (branch (more (.wide [0,4] g6222) (.wide [3,4,6,7,1,0] g25406) (more (.wide [0,5] g17243) (.wide [0,4,2,3,6] g8344) stop))) (more 
    (branch (more (.wide [0,4,2,3,6] g8344) (.wide [0,5,7,2,1] g24110) (more (.wide [5,7,2,1,0] g24111) (.wide [0,6] g302) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,7,2,1,0] g24103) (.wide [6,0] g411) (more (.wide [0,4] g8519) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [0,6,8,3] g24068) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) (.wide [0,5,7,2] g24068) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,4] g8519) (.wide [0,5,7,2] g24043) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,1] g24105) (.wide [0,6] g453) (more (.wide [4,7,0,5] g24798) (.wide [0,5,7,2,1] g24104) stop))) 
    (branch (more (.wide [5,7,2,1,0] g24106) (.wide [6,0] g411) (more (.wide [0,4] g8519) (.wide [2,0] g1275) stop))) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [0,3,1] g8935) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [5,3,1,0,7] g25408) stop)) (more (.wide [0,5] g17243) (.wide [2,4,0,5] g23495) stop))) (more (.wide [3,4,6,1,0] g25148) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop))))) stop)))))) (more part2452 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g18238) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1638) (.wide [2,7,0,5] g24071) (more (.wide [0,5] g17453) (.wide [1,2,0,6,3] g1449) stop))) (more (.wide [0,3] g8523) (.wide [3,6,4,0] g24796) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [4,7,5,1,0] g24732) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [2,6,4,0,1] g24097) (.wide [5,0] g411) (more (.wide [0,3] g8523) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,4] g18151) (.wide [2,4,0] g19019) (more 
    (branch (more (.wide [0,6,2,1] g1440) (.wide [0,5,3] g19022) (more (.wide [0,2,5] g21803) (.wide [0,5,7,3] g24067) stop))) (.wide [0,1] g1468) stop)))) (.wide [0,4] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [1,0,6,5] g18206) (.wide [0,3] g1208) stop))) (more (.wide [1,0] g1227) (.wide [0,4,6,2] g24067) (more 
    (branch (more (.wide [3,0,7,2,5] g24744) (.wide [0,7] g23698) (more (.wide [0,3] g1208) (.wide [3,5,0] g19019) stop))) (.wide [0,4,2] g19022) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6,2] g1388) (.wide [0,3] g1208) stop))) (more (.wide [0,3] g8523) (.wide [3,6,4,0] g24796) (more (.wide [0,3] g9323) (.wide [2,0] g386) stop)))) stop))))) 
    (branch (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g23707) (more (.wide [2,0] g1280) (.wide [5,0] g411) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop)))) (more (.wide [0,3] g17453) (.wide [4,0] g211) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [2,6,4,0,1] g24098) (.wide [0,5] g302) (more (.wide [3,6,4,0,1] g24732) (.wide [0,2] g129) stop)))) (.wide [0,1,5] g23708) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,4] g18151) (.wide [0,5,2] g922) (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [0,6,2,1] g1949) (.wide [2,0,3] g2654) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,4] g453) (more (.wide [2,5,3,0] g24796) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,3] g1246) (more (.wide [0,5] g17453) (.wide [3,7,5,2,0] g24116) stop))) (more (.wide [0,3] g9323) (.wide [0,2] g207) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,6] g875) (.wide [3,0] g550) (more (.wide [0,5] g17453) (.wide [6,0] g211) stop))) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,3] g18151) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,6] g875) (.wide [0,3,1] g2658) (more (.wide [0,1,5] g22225) (.wide [3,1,5,7,0] g24115) stop))) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,6] g875) (.wide [3,5,0,7] g24063) (more (.wide [1,0] g472) (.wide [4,7,5,1,0] g24732) stop))) (more (.wide [0,3] g8523) (.wide [3,6,4,0] g24796) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0,2] g1788) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [3,0,6,5] g18870) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,6,4,0] g24796) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0,6,1,5] g25417) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,4] g9323) (.wide [0,2,6,7] g25392) stop))) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop)))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g890) (.wide [3,0,6,2] g2746) (more (.wide [0,4] g8523) (.wide [0,2,5] g21803) stop))) (more (.wide [0,5] g875) (.wide [2,0,5,4] g18870) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [2,0,5,4] g18870) (.wide [2,0,1,5] g1777) (more (.wide [2,0,1,5] g2747) (.wide [0,6] g23698) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g24113) (.wide [0,1,7,3,5] g24114) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,4,2,6] g24072) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [7,0,1,5,3] g24112) (more (.wide [0,6] g875) (.wide [0,3,5,1] g23032) stop))) (more 
    (branch (more (.wide [0,5,1,3] g18919) (.wide [2,3,1,6,0] g1773) (more (.wide [3,0,1,6,2] g15237) (.wide [0,7] g23698) stop))) (.wide [0,2,4] g18212) stop)))) (more (.wide [0,2] g8523) (.wide [2,5,3,0] g24796) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,6,4,1,0] g24732) (more (.wide [0,4] g17453) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,2,6,0] g24040) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4560 : CertTree Residual [(4,false),(6,true),(1,true),(9,false),(0,false)] [5,3,2,7,8] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g4546) (.wide [2,0,5,4,3] g2953) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g29005) (.wide [2,0,5,4,3] g2953) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [2,0,5,4,3] g4546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g38234) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g29005) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [3,2,4,0] g4092) (.wide [2,0,5,4] g37869) stop))) (.wide [0,1] g837) (more (.wide [0,5,4,6] g39228) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g746) (more (.wide [6,0] g7833) (.wide [4,0] g738) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37869) stop))) (.wide [1,3,0] g769) stop)))) (.wide [0,2] g862) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [0,6] g9323) (.wide [0,2,5] g37642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0] g2917) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,5,4,6] g39228) (.wide [1,0] g1562) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [1,0,5] g38234) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [2,0] g39) (.wide [3,0] g40) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g1395) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) stop))) stop)))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [4,0] g40) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,5,7,1] g39230) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) stop)) (more (.wide [2,0,5] g37642) (.wide [0,4] g654) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g29005) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g192) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g38234) (more (.wide [1,0] g1310) (.wide [0,4] g654) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g29005) (.wide [1,0] g554) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) (.wide [3,0] g40) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [5,0] g28658) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g39231) (.wide [2,0] g1719) stop)) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,6] g28929) (.wide [2,0,6,4] g39231) stop)) stop))) (.wide [2,0] g2100) stop)))) (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [6,4,5,1,0] g39227) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39228) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,6,0] g39232) (.wide [5,0] g1413) stop)) (more (.wide [6,0] g7833) (.wide [4,0] g738) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g38043) (.wide [2,0,3] g999) stop)))) (.wide [1,0] g332) (more (.wide [0,4,3,5] g39228) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g858) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [4,0] g1413) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [2,0] g1395) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [5,0] g7833) (.wide [2,0] g1281) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [2,0,3] g2068) (.wide [4,0] g1413) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [4,0,1] g1385) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37869) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))))) stop))))))
theorem part4561 : CertTree Residual [(8,false),(6,true),(1,true),(9,false),(0,false)] [7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2446) stop)) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more (.wide [5,0] g7833) (.wide [3,1,0] g1238) stop)))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [6,0] g6999) (.wide [2,0] g1701) (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) stop))) (.wide [3,1,0] g1489) stop)))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g212) (.wide [0,4] g300) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [6,0] g7833) (.wide [4,2,0] g1269) stop))) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))))) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))))) (more (.wide [0,3,2,4] g39228) 
    (branch (more (.wide [0,4] g8973) (.wide [2,0] g162) (more (.wide [0,4] g6220) 
    (branch (more (.wide [4,0] g28658) (.wide [3,0] g1239) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g28829) (.wide [4,0] g890) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [5,0] g164) stop)) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0,2] g2764) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [4,0] g164) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g28829) (.wide [3,0] g890) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [4,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) (.wide [4,0,2] g1269) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [4,0] g1239) stop))) (more (.wide [0,4] g28929) (.wide [3,0] g164) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [3,0] g528) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [3,0] g890) (more (.wide [5,0] g6999) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) (.wide [3,0] g528) stop)))) (.wide [0,2] g300) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,6] g8973) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [4,0] g528) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more (.wide [4,0] g28829) (.wide [3,0] g890) (more (.wide [5,0] g6999) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [4,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [4,0,2] g2775) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,3] g530) (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) (more (.wide [0,3] g1663) (.wide [2,0] g2064) stop))) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g28929) (.wide [3,0] g164) (more (.wide [5,0] g7833) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [0,2,1] g2145) (.wide [4,0] g528) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g162) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop))) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [3,0] g162) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [2,0] g2750) (.wide [3,0] g195) stop))) stop)))) (more (.wide [3,0] g28829) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,0,1] g1238) (more (.prune 0 red166) (.wide [2,0] g2218) stop))) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,2,1] g2462) stop)) (.wide [2,0] g2218) (more (.wide [0,5] g28740) (.wide [2,0] g652) stop))) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [0,4] g28929) (.wide [3,0] g164) (more (.wide [5,0] g7833) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) (more (.wide [0,5] g28740) (.wide [4,0,2,1] g2613) stop))) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,3,2,1] g2446) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [4,0,2,1] g2595) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g1239) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [4,0] g162) stop))) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1410) (more (.wide [5,0] g28829) (.wide [4,0] g890) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,5] g28498) (.wide [4,0,2,1] g2462) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) (.wide [3,0,1] g1489) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g28915) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,0] g890) stop))) (more (.wide [0,4] g28498) (.wide [3,0,1] g1238) stop)))) (.wide [2,0] g528) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop))))) (.wide [0,1] g236) stop))))))
theorem part4562 : CertTree Residual [(8,true),(6,true),(1,true),(9,false),(0,false)] [7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))))) (.prune 0 red496) (more (.wide [0,3] g9323) 
    (branch (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,2,3] g2891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,6,2] g39232) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0,2,3] g2726) stop)) (more (.wide [0,5] g29005) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,2,0,5] g4595) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [3,1,0,4] g2857) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,3,2] g2874) stop)) stop))) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [4,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [3,0,5] g37642) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more (.wide [5,0] g28829) (.wide [1,3,0] g2373) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,6,2] g39231) stop)) stop))) (more (.wide [2,0] g2089) (.wide [0,2,3] g1384) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g1564) (more (.wide [5,0] g6999) 
    (branch (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,2,3] g2881) stop)) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) stop)))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [5,0] g6999) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g29005) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [0,2,3] g1384) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g8973) (.wide [0,5] g28498) stop))) (more (.wide [5,0] g7833) (.wide [2,0] g2089) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) (more (.wide [5,0] g6999) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [3,0,1,2] g2896) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,5] g37854) (more (.wide [6,0] g6999) (.wide [0,3] g1739) stop))) (more (.wide [0,4] g29005) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g8973) (.wide [0,5] g28498) stop))) (more (.wide [5,0] g7833) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28929) (.wide [1,3,4,0] g2848) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5,2] g38013) (more (.wide [6,0] g7833) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) (more (.wide [3,0] g28915) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [5,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g28740) (.wide [3,0] g656) stop))) (.wide [0,2] g215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) (more (.wide [6,0] g7833) (.wide [3,0] g1281) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [2,0] g858) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))) stop)))) (more (.wide [3,0] g28829) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) (more (.wide [5,0] g7833) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g28498) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [4,0] g28915) (.wide [2,0] g362) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,6] g8973) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,0] g1518) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [0,2] g1194) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0] g875) stop)) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g360) stop)))) (more (.wide [0,3] g29005) (.wide [0,2] g167) stop))))) (.wide [0,1] g166) stop))))))
theorem part4563 : CertTree Residual [(6,true),(1,true),(9,false),(0,false)] [5,4,3,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,6] g9323) (.wide [0,2,5] g37642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.wide [0,5,4,6] g39228) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,2] g1395) stop)))) (more (.wide [4,0] g6999) (.wide [2,1,0] g2672) (more (.wide [0,4] g8973) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [6,4,5,1,0] g39227) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39228) stop))))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g38032) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [4,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0] g481) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28829) (.wide [3,0,1,2] g2369) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0,6,1] g37643) stop)) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [6,0] g6999) 
    (branch (more (.wide [6,0] g28829) (.wide [2,3,0,6] g37798) stop)) stop))) (more (.wide [0,4] g28740) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0,5] g37854) (more (.wide [6,0] g6999) (.wide [0,2] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g28740) (.wide [2,0] g656) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.wide [3,0] g480) (more (.wide [4,0] g28915) (.wide [3,0] g481) stop)))) (.wide [0,2,1] g483) stop))))) stop)))))) (.prune 0 red364) (more part4560 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,6] g9323) (.wide [0,2,5,3] g37643) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [2,1,0] g2211) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g7833) (.wide [0,2] g1211) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [6,4,5,1,0] g39227) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39228) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [7,5,6,0,1,3,2] g39234) (.wide [0,1,3,5] g37798) stop))) (.wide [0,2,4] g37854) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) (.wide [7,5,6,0,1,3,2] g39233) (more (.wide [6,0] g7833) (.wide [0,4] g1211) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1431) (more (.wide [6,0] g7833) (.wide [0,4] g1211) stop))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.wide [0,4,3,5] g39228) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [5,0] g7833) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g1579) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [5,0] g7833) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,1,2] g2249) (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g6999) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [2,0,5,3] g38013) (.wide [2,0] g108) stop))) (.wide [2,1,0] g127) (more (.wide [0,5,4,6] g39228) (.wide [0,3] g1638) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [2,0,5,3] g38013) stop))) stop)))) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1,4] g38234) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,6] g9323) (.wide [0,2,5,4] g37562) stop))) stop)))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [0,3,1] g1766) (more (.wide [2,0] g215) (.wide [2,0] g216) stop)))) stop))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g38234) stop)) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) stop))) stop)))) (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) 
    (branch (more (.wide [3,1,5,0,4] g4531) (.wide [3,1,5,0,4] g4532) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g4533) (.wide [0,5] g1191) stop)) (.wide [2,0,5,4] g37562) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g28915) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.prune 0 red298) (.wide [0,4] g1191) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0,4,3] g1637) (more 
    (branch (more (.wide [0,6] g29005) (.wide [3,0,6,5] g37562) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [3,5,2,0] g2903) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37562) stop))) (.wide [1,3,0] g1766) stop)))) (.wide [0,2] g1638) stop))))) 
    (branch (more (.wide [4,0] g7833) (.wide [2,0] g2632) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [0,1] g238) (.wide [6,4,5,1,0] g39227) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39228) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [3,0] g1306) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2632) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,4] g652) (.wrap [8,0,2,6] g39229) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) stop))) (.wide [2,0,3] g1740) (more (.wide [2,0,4] g37854) 
    (branch (more (.wide [3,1,5,0] g37892) (.wide [3,1,4,0] g2781) (more (.wide [6,0] g6999) (.wide [0,4] g1634) stop))) stop)))) (.wide [0,1] g837) (more (.wide [0,4,3,5] g39228) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g29005) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,5] g1636) stop)) (.wide [4,1,0] g2636) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g2634) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,6] g8973) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) (more (.wide [1,0] g596) (.wide [1,0,4] g3564) stop))) (.prune 0 red298) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [3,0,4,1] g4538) stop))) (more (.wide [5,0] g6999) (.wide [0,3] g1634) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) (.wide [3,0] g2632) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [3,0,5,2] g4152) stop)) (more (.wide [5,0] g28829) (.wide [2,4,3,0] g2680) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g29005) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,5] g1636) stop)) (.wide [0,2] g367) stop))) (.wide [0,3] g1191) stop)))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [2,0,5] g38043) stop))) (more (.wide [5,0] g6999) (.wide [0,3] g1634) (more (.wide [4,0] g28829) (.wide [0,1] g869) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g6999) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) stop))))) (.wide [1,0] g1470) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [0,5] g9323) (.wide [0,2,4] g37642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g2906) (.wide [0,1] g537) stop))) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) (more (.wide [0,4,3,5] g39228) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [5,0] g6999) (.wide [0,3] g3391) (more (.wide [4,0] g28829) (.wide [0,3] g411) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [4,0,1] g38233) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) (.wide [1,0] g1573) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) stop)))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [5,0] g6999) (.wide [0,3] g3391) (more (.wide [4,0] g28829) (.wide [0,3] g411) stop)))) stop))))) stop)))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4520) (.wide [0,5] g1340) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more 
    (branch (more (.wide [0,6] g29005) (.wide [0,5] g1340) stop)) (.wide [4,0] g1283) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g1340) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g29005) (.wide [0,5] g1340) stop)) (.wide [4,0] g1305) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))))) (more (.wide [3,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,3,4] g2884) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0,4] g2583) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g2530) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [6,0,1] g38228) stop)) (.prune 0 red496) (more (.wide [4,0] g1565) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g2530) stop)) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2,5] g37854) (more (.wide [0,2] g875) (.wide [4,0] g1305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,5,7,1] g39226) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [4,0,2] g1520) stop))) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,2] g657) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [0,2] g273) stop))) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,1] g733) stop)))) stop))))) (more (.wide [3,0] g7833) (.wide [0,1] g1227) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,1] g238) (.wide [5,3,4,1,0] g39227) stop))))) (more (.wide [0,3] g9323) (.wide [0,3,2,4] g39228) stop)))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,3,4] g38127) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [2,0] g1518) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5,4,6,2,1,3] g39245) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1366) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2,3] g38134) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,3] g1711) stop)) (.wide [0,2] g215) (more (.wide [6,0] g7833) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g38008) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [4,8,0,2,3] g39243) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [7,0] g7833) (.wide [0,1] g2073) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [6,0] g7833) (.wide [0,4,5,3,2,7,6] g39242) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g7833) (.wide [2,0] g1281) stop))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [7,0] g7833) (.wide [3,0] g1281) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [6,0] g7833) (.wide [0,4,5,3,2,7,6] g39244) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g6999) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,5,3,2,7,6] g39240) (.wide [0,2,5,4] g37789) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g7833) (.wide [2,0] g2089) stop))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,2,5,4] g37789) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) (.wrap [0,2] g4188) stop)) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [0,4,5,3,2,7,6] g39240) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wrap [4,8,0,2] g39239) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g7833) (.wide [0,2,1] g2045) stop)) (more (.wide [6,0] g6999) (.wide [0,2] g1739) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [0,3] g1739) stop)) (more (.wide [0,6,5,7,3,2,4] g39241) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [6,0] g7833) (.wide [0,1] g2073) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [8,0,3,2,1] g39235) stop)) (more 
    (branch (more (.wrap [8,0] g12623) (.wrap [2,0,3,8] g39236) stop)) 
    (branch (more (.wrap [8,0] g12623) (.prune 0 red298) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [0,3,4,8] g39237) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [5,0] g7833) (.wide [0,3,4,2,1,6,5] g39238) stop)))) stop))))) stop)))))) (more part4561 part4562 stop)))))))
theorem part2225 : CertTree Residual [(2,false),(3,false),(8,true),(6,true),(0,false)] [1,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,3,4,2] g21400) (.wide [0,4,1,3] g18146) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,5,1,0] g23315) (more (.wide [0,2] g6794) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0,8,3,4] g22534) stop)) (more 
    (branch (more (.wide [6,0,8,3,4] g22534) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more (.wide [0,2] g6794) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [1,0] g443) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15387) (.wide [5,0] g1262) (more (.wide [0,6] g305) 
    (branch (more (.wide [7,3,0,5,6,4] g15778) (.wide [0,2,8] g21415) stop)) stop))) 
    (branch (more (.wide [0,7,4,5,3] g21400) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,3,0,5,6,4] g15778) (.wide [0,7,6,2] g2912) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g15387) (.wide [6,0] g1262) stop)) 
    (branch (more (.wide [0,8,5,6,4] g21400) (.wide [8,0] g21395) stop)) (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [6,2,0,4,5,3] g15778) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [0,1] g432) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,4,5,6,0] g22200) (.wide [6,0] g1262) stop)) 
    (branch (more (.wide [0,8,5,6,4] g21400) (.wide [8,0] g21395) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) (.wide [5,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [4,3,5,6,1,0,7] g23316) stop)) (more (.wide [0,7,4,5,3] g21400) (.wide [7,3,4,5,0] g22200) stop))) (more 
    (branch (more (.wide [7,3,4,5,0] g22200) (.wide [5,0] g1262) (more 
    (branch (more (.wide [4,3,5,6,0,1,7] g23316) (.wide [0,1] g537) stop)) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,7,4,5,3] g21400) (.wide [7,0] g21395) (more 
    (branch (more (.wide [8,4,3,5,0,1,7] g23317) (.wide [0,1,8] g21397) stop)) (.wide [7,0] g21382) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [7,1,6,0] g23189) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,0,5] g23182) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,8] g21415) (.wide [2,7,6,0] g2912) stop)) (more (.wide [2,7,3,4,0] g21952) (.wide [7,3,4,5,0] g22200) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,4] g21446) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4,3] g13157) (more (.wide [6,4,0,2] g21487) (.wide [0,5] g167) (more (.wide [0,5] g305) (.wide [0,4,2] g2142) stop)))) (.wide [1,3,0] g2373) (more (.wide [5,0] g21498) (.wide [0,2,3] g13597) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,4] g12567) (more (.wide [0,2] g325) (.wide [6,4,0,2] g21487) (more (.wide [0,2] g394) (.wide [0,4,2] g2381) stop)))) (more 
    (branch (more (.wide [0,4,2] g2381) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,5] g12567) (more (.wide [0,3] g325) (.wide [1,5,0,3] g4428) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [2,0,6,7] g23231) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,4] g13157) (more (.wide [3,5,0,1] g4656) (.wide [0,6] g167) stop))) (.wide [0,4,2] g2142) stop)))) 
    (branch (more (.wide [0,2] g394) (.wide [6,0,5] g23182) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more (.wide [2,0] g2089) (.wide [0,2,3] g1384) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6,5] g13157) stop)) (.wide [0,4,3,5,1,6] g23318) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,4,2] g23314) (.wide [0,5,4,2] g12557) stop)))) (.wide [1,3,0,4] g1849) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [0,7] g21546) (.wide [0,1] g6260) stop))) (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5,4] g13157) (more (.wide [1,0] g17043) (.wide [0,6,5,3] g12557) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,5,3] g23314) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,6,5,3] g23314) (.wide [0,6,5,3] g12557) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [3,5,2,0,6] g2913) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more 
    (branch (more (.wide [3,5,2,0,6] g2913) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [0,5,4] g13157) stop))) (.wide [2,5,4,0,3] g15237) (more (.wide [6,0] g21498) (.wide [0,3,4] g13597) stop)))) (more 
    (branch (more (.wide [2,5,4,0,3] g15237) (.wide [4,0] g1262) (more 
    (branch (more (.wide [3,6,5,1,0,4] g23319) (.wide [0,1] g537) (more (.wide [0,6,5,3] g23314) (.wide [0,6,5,3] g12557) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4,3] g13157) stop)))) (.wide [0,3,1] g1571) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,7,0] g21532) (.wide [3,6,5,0,4] g15237) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,8,3] g21955) (.wide [6,2,0,8] g21515) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5,4,2] g23314) stop)))) stop))))) (.wide [2,0] g1675) stop))))))
theorem part2226 : CertTree Residual [(1,false),(3,false),(8,true),(6,true),(0,false)] [2,7,4,5,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [3,2,0,5] g21485) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) (more (.wide [0,2,7] g21415) (.wide [0,2] g333) stop))) (.wide [0,1,6] g21397) (more (.wide [2,0,4] g12515) (.wide [0,4,2] g12568) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) (more 
    (branch (more (.wide [4,6,0] g12480) (.wide [3,0] g325) stop)) (.wide [0,2,7] g21415) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12480) (.wide [2,0] g394) stop)) (.wide [0,1,6,2] g729) (more (.wide [3,0,5] g12515) (.wide [0,5,3] g12568) stop))) (.wide [0,5,1] g731) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop)) (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1706) stop))) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [3,2,0,5] g21485) (.wide [5,2,3,0] g21486) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4,7,6,2] g12554) (.wide [0,7,6,2,4] g23306) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g8983) (.wide [6,0] g1564) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5,6] g1384) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2089) (more (.wide [0,3] g6739) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [2,0] g9771) (.wide [4,0] g1675) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6,1] g2850) stop)) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) stop)))) 
    (branch (more (.wide [0,2] g6794) (.wide [6,0,5] g23182) (more 
    (branch (more (.wide [5,0] g2089) (.wide [0,5,6] g1384) (more (.wide [0,7] g21446) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [7,0,4] g21829) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,1] g8180) (.wide [0,3,4] g1384) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [2,0] g9607) (.wide [0,4,1,5] g1849) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12567) stop))) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3,7,6] g23300) (.wide [3,6,5,0] g12557) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,4,0] g21486) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,5] g305) 
    (branch (more (.wide [0,3,1,6] g9736) (.wide [1,5,0] g1571) (more (.wide [3,4,7,0,6] g23286) (.wide [0,2,7] g21415) stop))) stop)))) 
    (branch (more (.wide [4,3,0,6] g21485) (.wide [6,0] g21395) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,0,6,1] g9723) (.wide [3,6,5,0] g12557) (more (.wide [3,4,7,0,6] g23286) (.wide [0,6,5,2] g2912) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [2,0] g9773) (.wide [4,0] g1675) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [7,4,5,0] g21486) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [5,4,0,7] g21485) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [2,6,7,3,0,4] g23287) (.wide [2,0] g394) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,2,6,5] g23300) (.wide [2,5,4,0] g12557) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [2,3,6,0,5] g23286) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [7,4,3,0,1,6] g23284) (.wide [2,5,0] g2381) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [5,2,6,3,0] g23292) (.wide [0,4,5] g1384) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,4,5,0] g21486) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [5,4,0,7] g21485) (.wide [7,0] g21395) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [1,0] g11619) stop))) (.wide [4,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [1,0,6,7,3,4] g23291) (.wide [5,0] g2089) stop))) (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,6] g1384) stop))) 
    (branch (more (.wide [7,0,4] g21829) (.wide [5,0] g1564) (more (.wide [0,1] g11619) (.wide [6,3,7,4,0] g23292) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [6,3,7,4,0] g23292) (.wide [0,5,6] g1384) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,2,3] g7835) (.wide [5,0] g2089) stop))) (more (.wide [4,3,0,6] g21485) (.wide [6,3,4,0] g21486) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more 
    (branch (more (.wide [6,3,4,0] g21486) (.wide [4,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,7] g23282) (.wide [0,6,2,3] g4656) stop)) (.wide [0,1] g537) (more (.wide [6,3,7,4,0] g23292) (.wide [0,5,1] g2850) stop))) (.wide [0,5] g167) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [4,3,0,6] g21485) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,4,3,0,1,6] g23308) (.wide [0,1,7] g21397) (more (.wide [2,5,6,3,0] g23307) (.wide [2,5,0] g1392) stop))) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [2,6,7,1,0,4] g23283) (.wide [2,0] g394) stop))) (.wide [6,1,5,0] g23189) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [2,0] g394) stop))) (.wide [0,4,5] g1384) stop)))) (.wide [5,0,4] g23182) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [3,0] g7833) (.wide [5,0] g2089) stop))) (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,6] g1384) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [5,0] g1564) (more (.wide [3,0] g7833) (.wide [7,6,0,2,4] g23293) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g21415) (.wide [2,6,5,0] g2912) (more (.wide [3,0] g7833) (.wide [5,0] g2089) stop))) (more (.wide [2,6,3,0] g21819) (.wide [6,3,4,0] g21486) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) 
    (branch (more (.wide [3,7,4,0] g21819) (.wide [7,4,5,0] g21486) (more (.wide [0,1] g596) 
    (branch (more (.wide [4,8,5,2,0] g21810) (.wide [3,7,6,0,2] g12558) stop)) stop))) (more (.wide [2,0] g7833) (.wide [1,5,4,0] g2842) stop)))) stop))))) stop))))))
theorem part2227 : CertTree Residual [(3,false),(8,true),(6,true),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more part2225 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,4,0,1,5] g23321) (.wide [0,1] g537) (more (.wide [0,6,2] g22614) (.wide [2,0,6] g21965) (more (.wide [2,0,5] g9003) 
    (branch (more (.wide [0,7,3] g21834) (.wide [7,3,0] g21833) (more (.wide [4,0] g1671) (.wide [0,2,1,6] g781) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3,2] g1839) stop))))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g21546) (.wide [4,0,2] g21237) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,3] g12480) (more (.wide [0,6] g305) (.wide [0,5,4] g1839) stop))) (.wide [4,0,1,2,3] g2881) (more (.wide [0,5,4,1,3] g4929) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [6,2,1,3,4,5,0] g23320) stop))) stop)))) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7,6] g23238) (.wide [3,1,0] g7835) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0,2,3] g15318) (more (.wide [6,0] g21498) (.wide [2,0] g7825) (more (.wide [3,0] g1671) (.wide [0,3,4] g2378) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [1,5,6,0] g23274) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g1671) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g16064) (.wide [4,0] g1262) (more (.wide [0,6] g21549) (.wide [0,2,4] g12515) (more (.wide [0,5] g305) (.wide [0,4,3] g1839) stop)))) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0,3,8] g21515) stop)) (more (.wide [4,0] g1671) (.wide [0,6,2,3] g2845) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [6,2,7,0,3] g23294) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3,5] g12515) (more (.wide [4,5,0,1] g4642) (.wide [5,0] g1262) stop))) (.wide [0,4,3] g1839) (more (.wide [0,3,4] g2378) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [6,1,7,0,3] g23295) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g1671) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6,4] g12485) stop)) (.wide [2,0,3] g9688) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,6,2] g23299) (.wide [2,0,6,5] g23300) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,5,0,4] g4392) (.wide [5,0] g1262) (more (.wide [0,7] g21549) (.wide [0,5,3] g12485) stop))) 
    (branch (more (.wide [4,0] g1730) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g9607) stop)))) (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g333) (.wide [4,5,1,2,0] g4282) (more (.wide [0,7] g21546) (.wide [0,3] g9607) stop))) (more (.wide [3,0] g1730) (.wide [1,4,0,3] g4311) (more (.wide [6,0] g21498) (.wide [2,0] g9601) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4642) (.wide [4,0] g1262) (more 
    (branch (more (.wide [4,5,0,1,6] g23321) (.wide [0,1] g537) (more (.wide [0,6,7,3] g23299) (.wide [0,3,6,2] g9723) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4,2] g12485) stop)))) (.wide [0,3,2] g1839) (more (.wide [0,5] g21645) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0,3] g4929) (.wide [6,1,5,0] g23189) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,6,1,5] g23237) (.wide [0,2] g9773) stop)))) (.wide [5,0,4] g23182) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1,5] g4928) (more (.wide [3,0] g1730) (.wide [6,4,0,3] g22201) (more (.wide [6,0] g21498) (.wide [2,0] g9770) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) (.wide [1,0] g9780) stop))))) stop)))))) (more part2226 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [0,1] g432) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0,2,7] g15294) (.wide [6,0] g1262) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [8,0] g21395) stop)) stop))) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g333) (.wide [3,5,2,7,0,1] g23309) stop)) (more (.wide [4,0] g7814) (.wide [4,2,5,0,6] g23310) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g23310) (.wide [5,0] g1262) (more 
    (branch (more (.wide [3,5,7,6,1,0] g23311) (.wide [0,1] g537) stop)) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [7,0] g21395) (more 
    (branch (more (.wide [5,3,0,1,7,8] g23312) (.wide [0,1,8] g21397) stop)) (.wide [7,0] g21382) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [4,0] g21498) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [4,2,0,6] g22716) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,3,0] g1388) stop)) (.wide [0,6,1] g731) (more (.wide [4,0,5,2,6] g23310) (.wide [4,0,5,2,6] g23313) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [4,2,0,6] g22716) (.wide [4,2,0,6] g21515) (more (.wide [1,2,0,5,6] g23224) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,4,3,7,6,2] g23303) 
    (branch (more (.wide [8,4,0] g21827) (.wide [6,0] g1564) stop)) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5,6] g1384) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,0,5] g23182) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0] g8097) (more (.wide [0,2,4] g8951) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g21395) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,6,7,0] g23299) (.wide [3,6,5,0] g23314) (more (.wide [0,4] g7808) (.wide [0,2,3,6] g23236) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [1,0] g11619) (more (.wide [2,5,4,0] g23314) (.wide [4,0] g1675) stop)))) (.wide [3,0] g2089) (more (.wide [1,5,0,4] g23237) 
    (branch (more (.wide [2,5,6,0] g23299) (.wide [2,5,4,0] g23314) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21421) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21563) (.wide [0,1] g95) (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [5,0] g14) (.wide [6,0,8,5,4,3] g23322) stop)) (more 
    (branch (more (.wide [6,0,8,5,4,3] g23322) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [5,0] g14) (.wide [8,0] g21382) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,6,5,2] g23314) (.wide [0,3] g7047) stop))) (.wide [1,4,0,5] g1849) (more 
    (branch (more (.wide [2,6,5,0,4,3] g23323) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [0,3] g7005) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g21645) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2089) (more (.wide [0,6] g21546) (.wide [0,3,2] g9863) (more (.wide [3,0] g14) (.wide [3,2,0,1,5] g2928) stop)))) (more 
    (branch (more (.wide [4,0] g2089) (.wide [0,4,5] g1384) (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [7,0] g21650) (.wide [2,0] g9777) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g14) (.wide [5,4,0,1,7] g8422) stop)) (more (.wide [0,2] g8973) (.wide [5,0] g1564) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g23231) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [5,0,1] g12478) (more (.wide [0,7] g21546) (.wide [3,0,6,7] g23231) stop))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [2,5,4,0,3] g23324) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [2,5,0] g1392) stop))) (.wide [0,6] g21446) (more (.wide [3,0] g14) (.wide [6,0] g21382) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g21382) (.wide [0,3] g167) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [3,0] g204) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,5,0] g12485) (.wide [2,5,0] g12521) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [1,4,5,0] g23274) 
    (branch (more (.wide [0,1] g9600) (.wide [2,5,4,0] g23314) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [0,2] g17550) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [6,0,1] g21913) (.wide [4,0] g1564) (more (.wide [0,2,6,5] g23300) (.wide [2,0] g9773) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,1,0] g12478) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [4,5,0,1,2] g12561) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,4,3,1] g2842) (.wide [3,0] g1675) stop))))) (.wide [0,2,3] g1384) (more (.wide [4,0,3] g23182) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,1,0] g12478) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop)))) (.wide [0,3,1,4] g1849) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [5,0] g1564) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,3] g17550) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,2,6] g22716) (more (.wide [0,6] g21378) (.wide [4,0,1] g12478) (more (.wide [0,6,2] g21609) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6739) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g325) stop))) (.wide [1,4,0] g1571) (more (.wide [0,6,2] g21609) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5,6,1,2,7] g13720) (.wide [4,8,0,6,1] g22715) stop)) (more (.wide [7,0] g21498) (.wide [5,0,3,7] g22716) stop))) (more (.wide [3,0,5,1] g306) (.wide [0,2,6] g21415) stop)))) stop))))) 
    (branch (more (.wide [5,0,2] g21429) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [4,2,1,0] g12483) (more 
    (branch (more (.wide [4,0] g271) (.wide [1,5,0,3,6] g2913) (more (.wide [0,7] g21645) (.wide [2,0] g8973) stop))) (.wide [4,0] g1675) stop)))) (.wide [0,5] g21446) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,0,7,6,4] g12554) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,3,2] g4656) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [1,6,5,4,0] g13893) (.wide [1,6,5,3,0] g12558) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5,6,1,2,7] g13720) (.wide [6,4,8,0,1] g22099) stop)) (more (.wide [7,0] g21498) (.wide [5,0,3,7] g21515) stop))) (more (.wide [1,0,5,3] g5475) (.wide [0,5,4,2] g2912) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g271) (.wide [3,0,1] g7835) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g1262) stop)) 
    (branch (more (.wide [8,0,5] g21429) (.wide [8,0] g21395) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [7,0,4] g21429) (.wide [4,0] g302) (more (.wide [7,0] g21498) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g1262) (more (.wide [0,7] g21549) (.wide [0,3] g7830) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) (.wide [3,0] g1675) stop))))) (.wide [2,0] g2089) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop)))) (.wide [3,0] g1675) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [5,0] g1564) (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,5] g21429) (.wide [5,0] g302) stop)) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,6,2,5,3] g23221) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [5,0,1] g12478) (more (.wide [7,0] g21498) (.wide [0,7,3,6,4] g23221) stop))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [3,0] g302) (.wide [4,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,0] g394) stop))) (.wide [0,6] g21446) (more (.wide [6,0,3] g21429) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,1,0] g12478) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [4,0] g302) (.wide [5,0] g1262) stop))) (.wide [4,0] g1564) (more (.wide [1,5,4,3,0] g13893) 
    (branch (more (.wide [7,0,4] g21429) (.wide [4,0] g302) (more (.wide [7,0] g21498) (.wide [4,0] g6253) stop))) stop)))) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [5,0] g1564) (more (.wide [0,4,5,1,2,6] g13720) 
    (branch (more (.wide [8,0,5] g21429) (.wide [5,0] g302) stop)) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,0,4] g21429) (.wide [4,0] g302) (more (.wide [4,0,1,6,7,2] g23278) (.wide [0,5] g1706) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [5,0,4,2] g23197) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [5,3,6,0,1] g23226) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2] g8983) (.wide [6,0] g1564) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) (more (.wide [0,7] g21446) (.wide [5,0] g1567) stop))) (.wide [2,4,0] g2381) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,5,2,4] g23230) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,4,0] g21430) (.wide [4,6,5,0] g2747) (more (.wide [0,4] g7121) (.wide [0,5] g1706) stop))) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [8,5,0] g21430) (.wide [5,7,6,0] g2747) stop)) (more (.wide [7,0,1] g21913) (.wide [5,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,1,0] g12478) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop)))) (.wide [0,3,4] g1384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [1,0,4] g4972) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,2,5] g2686) (.wide [4,0] g1262) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,2,7] g22716) (more (.wide [0,7] g21378) (.wide [5,0,1] g12478) stop))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [6,3,0] g21430) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [3,5,2,0] g4428) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [5,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop)))) (.wide [3,0] g2089) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [3,1,2,0,5] g2914) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,2] g7830) stop)) (.wide [0,5] g12469) (more (.wide [0,7] g21446) (.wide [5,0] g1567) stop))) (.wide [4,0] g2089) stop)))) (more (.wide [5,2,0] g21430) (.wide [2,4,3,0] g2747) (more (.wide [5,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g2747) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,5,4,1,0] g23326) (.wide [0,1] g537) (more (.wide [0,6,3,5] g23230) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,2,7] g21515) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,6,3] g12474) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,2,3] g4656) stop))) (.wide [0,4,1] g2850) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21546) (.wide [0,6,3,5] g23230) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,4,7,1,0] g23226) (more (.wide [0,4] g7121) (.wide [0,5] g1706) stop))) (more (.wide [0,6] g21378) (.wide [4,0,1] g12478) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))))) 
    (branch (more (.wide [5,2,0] g21430) (.wide [5,0] g21395) (more 
    (branch (more (.wide [3,0,1,5,6] g23271) (.wide [0,1,6] g21397) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,2,7] g22716) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [3,8,0,6,1] g22715) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,0] g325) stop))) (.wide [2,4,0] g1392) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [2,4,0] g1392) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) stop)))) (.wide [0,5] g21446) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,3,0] g21430) (.wide [3,5,4,0] g2747) (more (.wide [1,0] g17616) (.wide [5,3,6,1,0] g23226) (more (.wide [0,3] g7121) (.wide [0,4] g1706) stop)))) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g23230) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,5,0,7] g2717) (.wide [6,0] g1262) stop)) 
    (branch (more (.wide [8,5,0] g21430) (.wide [8,0] g21395) stop)) stop))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [4,8,3,2,0] g22002) (.wide [2,5,1,0,7] g7372) stop)) (more (.wide [7,4,0] g21430) (.wide [4,6,5,0] g2747) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [6,3,0] g21430) (.wide [1,4,0] g2373) (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [0,1,4] g4972) (.wide [3,5,4,0,1] g23325) stop)))) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more (.wide [1,0,2,5,6] g23224) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) (more (.wide [0,7] g21446) (.wide [5,0] g1567) stop))) (.wide [2,0] g394) stop)))) (.wide [5,1,4,0] g23189) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,5,1,4] g23237) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,2,1,5,6] g23328) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7047) (.wide [5,6,3,1,2,0] g12555) (more (.wide [7,0,1] g21913) (.wide [5,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,1,0] g12478) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop)))) (.wide [0,3,4] g1384) stop))))) (.wide [4,0,3] g23182) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0,6] g21415) (.wide [2,5,4,0] g2912) (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2089) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [5,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g21446) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,5] g1384) stop)))) (.wide [0,3] g1706) stop))))) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,7,2,4] g21513) (.wide [7,0] g21382) (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7,2,4] g21513) (.wide [5,2,0,7] g21515) (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g23274) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g1262) stop)) (.wide [0,1,6,5,3,2] g12559) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [4,5,2,1,0] g12561) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,8,2,6,3] g22715) (.wide [6,0,8,2,3] g22099) stop)) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,8,2,6,3] g22715) (.wide [8,0] g21382) stop)) stop))) (more (.wide [6,0,1] g21913) (.wide [4,0] g1564) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,1,0] g12478) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g6739) (.wide [8,0] g21382) stop)) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [4,2,7,6,0] g12554) stop)) stop))) (more (.wide [0,2] g9607) (.wide [2,0,6,5] g23300) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [3,0] g1117) (.wide [1,4,0] g2373) (more (.wide [6,0] g21498) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9607) (more (.wide [0,2] g325) (.wide [7,5,0,2] g21487) stop))) stop)))) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [2,4,3,0,5] g2695) (.wide [4,0] g1262) (more 
    (branch (more (.wide [3,5,4,0,1,6] g23327) (.wide [0,1] g537) (more (.wide [0,7,2] g22614) (.wide [2,0,7] g21965) stop))) (.wide [0,5] g167) stop)))) (.wide [3,0] g1564) (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g1262) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,1] g6260) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [3,0] g1117) (.wide [2,4,3,0,5] g2695) (more (.wide [6,0] g21498) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g7556) (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,6,3] g12480) stop)) (.wide [3,6,5,0,2] g12558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [2,5,4,0,1] g12560) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,4,2] g23314) (.wide [0,1] g7798) stop)))) (.wide [1,4,3,0] g2842) stop))))) stop)))))) stop)))))))
theorem part3225 : CertTree Residual [(6,true),(7,false),(4,true),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g195) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [6,0] g6259) (.wide [3,0,1] g11605) (more (.wide [4,5,7,6,0,1,2] g32616) (.wide [0,7,1,2,3,5,4] g32617) stop))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2,7] g1453) (.wide [0,4] g21924) stop)) (more (.wide [6,0] g405) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [3,4,6,5,0,1] g32614) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,2,5,6,4,7] g32615) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [2,3,5,4,0] g32609) (.wide [0,3] g1117) stop))))) (.wide [2,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,4] g7814) (more 
    (branch (more 
    (branch (more (.wide [7,0] g195) (.wide [4,0] g8543) stop)) (.wide [0,5] g1117) (more (.wide [6,0] g405) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,5,6] g32366) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,6] g1307) (.wide [0,2,3] g12908) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) (more (.wide [6,2,1,0] g5873) (.wide [6,0] g195) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [3,0] g21698) (more (.wide [0,2,7] g30276) (.wide [4,5,7,6,1,0] g32614) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [3,4,6,5,0] g32609) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g526) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [0,4] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [3,4,6,5,0] g32609) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [2,0] g1916) (more (.wide [3,4,6,5,0] g32609) (.wide [0,4] g1117) stop)))) (.wide [0,3] g7814) (more (.wide [4,0] g6259) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,2,6] g30755) (more 
    (branch (more (.wide [6,0] g195) (.wide [3,0] g1916) (more 
    (branch (more (.wide [7,0] g1304) (.wide [4,0] g1938) stop)) (.wide [0,5] g1730) stop))) (.wide [0,4] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0,2,4,8,5] g32610) stop)) (more (.wide [3,2,0,6] g7991) (.wide [6,2,3,0] g24724) stop))) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [3,4,6,5,0] g32609) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,2,0,7] g2069) (.wide [4,2,0,7] g2191) stop)) (more (.wide [2,0] g7833) (.wide [2,7,3,0,5,4] g31375) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,5,7,6,2,1,0] g32611) (.wide [3,0,1,2] g14744) (more (.wide [0,6] g1307) (.wide [0,7,2,3,1,5,4] g32612) stop))) (more (.wide [5,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [5,0] g9612) (.wide [2,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [4,2,0] g7602) (more (.wide [3,4,6,5,0] g32609) (.wide [0,4] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [3,4,6,5,1,0] g32613) 
    (branch (more (.wide [6,3,0] g7859) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7,4] g2614) (.wide [4,7,0] g2463) stop)) (more (.wide [2,0] g7833) (.wide [0,6,3] g1308) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,4] g129) stop)) (.wide [0,5] g1730) (more (.wide [6,0] g195) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g2614) (.wide [3,6,0] g2463) stop))) (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,5] g7814) (more (.wide [6,0] g6259) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [5,0] g1304) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [0,5] g7814) (more (.wide [6,0] g6259) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,4] g6451) stop)) (.wide [0,5] g7814) (more (.wide [6,0] g195) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [3,6,0] g2463) stop))) (more (.wide [0,5,2] g7837) (.wide [0,5,2] g1308) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [6,0] g1304) (.wide [0,3] g129) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [6,0] g6259) (.wide [0,3] g6451) stop))) (.wide [0,4] g7814) (more (.wide [5,0] g195) (.wide [0,2] g309) stop)))) (.wide [0,3] g1117) (more (.wide [4,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,7,6,2,1,0] g32616) (more (.wide [6,2,1,0] g11124) (.wide [0,2,3,6] g8247) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,4] g32618) (.wide [0,5] g1730) (more (.wide [6,0] g195) (.wide [0,5,3] g311) stop))) (.wide [3,4,6,5,1,0] g32614) (more (.wide [5,0,1] g6845) (.wide [0,6,2,3,4] g30746) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g7814) (more (.wide [6,0] g6259) (.wide [0,3,4,5,7,1] g30979) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,6,3] g5902) (.wide [2,0,6,3] g3449) stop))) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [2,0,6,3] g5902) (.wide [6,0] g195) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [2,3,5,4,0] g32609) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop))))))
theorem part3226 : CertTree Residual [(5,false),(7,false),(4,true),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) (more (.wide [4,7,6,0,1,3] g32388) 
    (branch (more (.wide [0,7,4] g2463) (.wide [0,7] g445) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,5,3,6] g32320) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,5,0,8] g32370) (.wide [0,6] g28829) stop)) (more (.wide [0,6,3] g2463) (.wide [0,6] g445) stop))) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) (more (.wide [6,0] g9612) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more (.wide [0,6] g445) 
    (branch (more (.wide [7,0] g9612) (.wide [0,7,2,4] g21473) stop)) stop))) (.wide [4,0,1] g15074) (more (.wide [1,4,5,3,6,0] g32592) 
    (branch (more (.wide [0,6,3] g2463) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [0,3,6,4,7] g32320) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [0,3,4,2,5] g32590) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0] g309) (.wide [0,6] g445) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0,2] g7602) (.wide [4,0,2] g7603) (more 
    (branch (more (.wide [3,5,0] g311) (.wide [3,5,0] g282) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g309) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,4] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) stop)) (more (.wide [0,3] g1916) (.wide [0,5] g28829) stop))) (more (.wide [5,0] g9612) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [0,5] g445) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [5,3,0,6] g32370) (.wide [0,2,4] g28861) (more (.wide [2,5,0] g1308) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8247) (more (.wide [0,6] g1307) (.wide [2,0,5] g1919) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [2,0] g9924) (.wide [0,4] g7814) (more (.wide [3,6,5,0,2] g32332) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5,6,4,7] g32590) (more (.wide [3,6,0] g1308) (.wide [0,6] g445) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [6,4,0,7] g32370) (.wide [0,5] g28829) (more (.wide [0,2] g32) (.wide [2,0,5,6,4,7] g32591) stop))) (more 
    (branch (more (.wide [0,5] g28829) (.wide [0,3,5] g8102) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [6,4,0,7] g32370) (.wide [0,3,5] g28861) (more (.wide [0,3] g2632) (.wide [5,0] g410) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,2] g32332) (more (.wide [2,5,0] g1308) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,3,6] g32590) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [2,3,0,7,6,4] g32353) (.wide [2,0] g6220) stop))) (.wide [0,4] g7814) (more (.wide [0,4,5,3,6] g32590) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [0,2,6,5,3] g32395) (.wide [2,0] g9925) (more (.wide [0,5] g1307) (.wide [0,2] g1404) stop)))) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16435) (more (.wide [2,0] g9925) (.wide [0,4] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,3,6] g32590) stop)))) stop))))) (more (.wide [3,1,0,4] g32368) 
    (branch (more (.wide [0,1,5,4,2] g32404) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) (more (.wide [0,6] g1307) 
    (branch (more (.wide [4,0] g6451) (.wide [0,7] g445) stop)) stop))) (more (.wide [0,2] g8526) (.wide [0,4] g75) (more (.wide [5,0] g9612) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [2,0,5] g76) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4,5,3,6] g32590) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) (more (.wide [0,6] g445) 
    (branch (more (.wide [7,0] g9612) (.wide [0,4,2] g11652) stop)) stop))) (.wide [4,0] g1529) (more (.wide [0,5] g1307) 
    (branch (more (.wide [3,0] g6451) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [0,3] g28829) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,5,0,1,2,7] g32593) (more (.wide [0,3,2] g8542) (.wide [0,5] g75) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,4] g32594) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop))) (.wide [0,4,5,3,6,1] g32592) (more (.wide [2,0,6] g30755) (.wide [0,4] g28829) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g7814) (more (.wide [0,3] g6243) (.wide [5,0,1] g16435) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,3,0] g1842) (.wide [5,0] g1529) stop))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,1] g8498) stop))) (.wide [0,4] g75) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,4,2,5] g32590) (more (.wide [1,0] g260) (.wide [0,4] g445) stop))))) stop))))))
theorem part3227 : CertTree Residual [(7,false),(4,true),(8,false),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,5,8,0,1] g32393) (.wide [0,8,1,2,3,6,5] g32606) stop)) (.wide [0,1] g9808) (more (.wide [0,6,7,4,3,2] g32361) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,4] g1730) (more (.wide [6,0,1,4,5,2,3] g32605) (.wide [0,4] g7814) (more (.wide [0,4,5,2,3,6] g32600) (.wide [0,4] g1117) stop)))) (.wide [3,1,0] g287) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,5] g7814) (more (.wide [2,0,7,6,4,3] g32331) 
    (branch (more (.wide [0,7] g1307) (.wide [0,7,5,6,4,3] g32602) stop)) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [1,8,0,3,6,5] g32603) stop)) (more (.wide [1,0] g1592) (.wide [0,5] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,4,3] g32331) (more (.wide [0,6] g1307) (.wide [0,6,4,5,3,2] g32602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,6,3,4,7] g32604) (.wide [0,5] g7814) (more (.wide [0,5,6,3,4,7] g32600) (.wide [0,5] g1117) stop))) 
    (branch (more (.wide [0,2,7,6,4,3] g32394) (.wide [2,0] g9925) (more (.wide [0,6] g1307) (.wide [0,2] g1404) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,5] g7814) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1307) (.wide [0,5,6,3,4,7] g32600) stop))) stop)))) (more (.wide [4,1,0,2,5] g32367) 
    (branch (more (.wide [0,1,6,5,3,2] g32403) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,7] g1307) (.wide [0,8,2,3,1,6,5] g32599) stop)) (more (.wide [6,0] g9612) (.wide [2,0] g9773) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,5] g1730) (more (.wide [0,5,6,3,4,7] g32600) (.wide [0,5] g1117) stop))) (.wide [6,0,1,4,5,2,3] g32601) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1730) stop)) (.wide [7,0,1,5,6,3,4] g32607) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,6] g7814) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,2,1,3] g971) stop)))) stop))))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [4,2,0] g1915) (.wide [4,2,0] g3646) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,5] g7814) (more (.wide [6,0,1,2] g23025) (.wide [0,2] g7833) stop))) (.wide [0,1] g7798) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g13485) (more (.wide [0,6] g1307) (.wide [2,6,0] g7882) stop))) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0] g195) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [3,0] g1891) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,0] g9953) (.wide [0,4] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [2,0,4] g1919) stop)))) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [3,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) (more (.wide [5,0] g9612) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g19301) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [4,2,0] g7603) (more (.wide [2,0,4] g7605) (.wide [0,4] g1117) stop)))) (.wide [3,1,0] g15074) (more (.wide [0,4,5] g32366) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g28897) (.wide [0,5] g1730) (more (.wide [0,6,1] g2194) (.wide [0,5] g1117) stop))) (.wide [5,0] g195) (more (.wide [2,0] g7842) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,3,2,1,0] g17483) (.wide [4,8,2,1,0,6,5] g30167) stop)) (more (.wide [6,2,1,0] g11124) 
    (branch (more (.wide [7,3,2,1,0] g10923) (.wide [7,0] g195) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [2,0,8,4,5,6] g30263) stop)) (.wide [0,5] g1730) (more (.wide [6,0] g195) (.wide [0,5,3] g282) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,2,6,5,4,8] g30354) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,2,8,4,5,6] g32608) (.wide [0,1] g2611) stop)) (.wide [5,1,0,7,3,4] g30399) stop))) (more (.wide [5,0,1] g6845) (.wide [4,0,3,2,6] g30749) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g7814) (more (.wide [6,0] g6259) (.wide [0,4,3,5,7,1] g30980) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,0,6,2] g5929) 
    (branch (more (.wide [0,3,7] g1453) (.wide [7,0] g6259) stop)) stop))) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [3,0,6,2] g5929) (.wide [6,0] g195) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,1] g1000) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) part3225 (more part3226 
    (branch (more (.wide [0,3] g274) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,8,7,0,1] g32391) (.wide [5,2,3,1,0,8] g32597) stop)) (.wide [0,2] g11586) (more (.wide [4,2,7,6,0] g32316) (.wide [0,2] g1643) stop))) (.wide [0,4] g1730) (more (.wide [6,0,1,4,5,2,3] g32596) (.wide [0,4] g7814) (more (.wide [0,5,6,3,4,2] g32598) (.wide [0,4] g1117) stop)))) (.wide [3,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,5] g7814) (more (.wide [4,2,7,6,0] g32333) (.wide [2,0] g8523) stop))) (.wide [0,1,3] g10628) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [0,5] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,7,6,0] g32333) (more (.wide [0,6] g1307) (.wide [0,6,4,5,3,2] g32595) stop))) stop)))) (.wide [2,0] g1340) (more (.wide [4,2,0,5] g32369) (.wide [2,0] g6246) (more (.wide [2,0,5] g30145) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g6246) (.wide [5,0,2,1] g15093) (more (.wide [6,0,1,2,3] g17483) 
    (branch (more (.wide [5,0,8] g30145) (.wide [0,7] g445) stop)) stop))) (.wide [0,2] g10933) (more (.wide [2,5,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [4,0,1] g15074) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [5,0,8,7,2] g32333) (.wide [5,0] g1340) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [4,0,7] g30145) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [6,0,2,3] g17407) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [0,4,1] g2194) (.wide [0,3] g1117) stop))))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [5,3,0,6] g32369) (.wide [3,0] g6246) (more (.wide [2,5,0] g7837) (.wide [3,0] g147) stop)))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g11963) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g11965) (more (.wide [2,5,0] g7837) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0] g7882) stop)))) stop))))) (.wide [3,0] g1304) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,1,3,6,0] g32588) (.wide [0,1,5] g11963) (more (.wide [0,5,1] g10338) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g11965) (more (.wide [3,0] g309) (.wide [0,6] g445) stop))) stop)))) (.wide [4,0] g1304) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1304) (.wide [2,0] g1381) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0] g6451) (.wide [2,0,5,8,3] g32067) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g526) (.wide [2,0] g6243) stop)) (.wide [0,5] g78) (more (.wide [0,6] g445) (.wide [0,7,2,3,4,5] g32587) stop))) (.wide [4,0,2,1] g15093) (more (.wide [5,3,1,0,6] g32386) (.wide [3,6,0,1,2] g32573) stop)))) (.wide [0,1] g9808) (more (.wide [2,5,4,0] g32310) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [4,7,2,0] g30724) (more (.wide [0,4,7,2] g30785) (.wide [0,5] g28829) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [2,5,0,3] g15101) stop))) (.wide [0,5] g445) stop)))) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [0,4] g75) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,6] g526) (.wide [2,0] g6243) stop))) (.wide [0,4] g78) (more (.wide [0,5] g445) (.wide [0,4,3,6,2] g30443) stop)))) (.wide [3,0,1] g15074) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [2,0] g6451) 
    (branch (more (.wide [7,0] g9612) (.wide [5,8,7,0] g32310) stop)) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g405) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) stop)) (more (.wide [6,2,3,0] g17287) (.wide [6,0] g1304) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g8247) (.wide [5,0] g1381) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop))) (.wide [0,4,3,6,2] g30443) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g30442) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop))) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [3,6,5,0] g32310) stop)))) stop))))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5] g75) (more (.wide [2,0] g7833) (.wide [2,7,1,0,4] g32054) stop))) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,4] g1559) (more (.wide [5,0,1,6,3,7] g32581) (.wide [0,5] g78) stop))) (.wide [0,4] g28829) (more (.wide [0,2,5] g1502) 
    (branch (more (.wide [0,6] g274) (.wide [5,0,1,6,3,7] g32589) (more (.wide [2,0] g7833) (.wide [6,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [6,0] g6259) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,0] g1304) (.wide [3,0] g1381) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0,1] g16435) (more (.wide [6,0] g6259) (.wide [2,7,1,0,4] g32053) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g28829) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [0,5] g78) stop))) (.wide [0,4] g75) (more (.wide [0,5,2] g7882) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,5,8,3] g30785) (.wide [3,0,2] g10612) stop)) (more (.wide [0,3,6] g1502) (.wide [6,0] g6259) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more (.wide [0,4] g28829) (.wide [0,2,4] g7605) (more 
    (branch (more (.wide [0,7,2,4] g30725) 
    (branch (more (.wide [0,1,8,3,5] g32066) (.wide [1,3,5,8,0] g32067) stop)) (more 
    (branch (more (.wide [5,8,3,0,1] g32049) (.wide [1,0] g9860) stop)) (.wide [4,0] g1381) stop))) (.wide [0,4] g78) stop)))) (.wide [1,3,0] g1000) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3] g32065) (.wide [3,0,1] g9864) stop)) (.wide [0,4] g2530) (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) stop))) (more (.wide [0,5,2] g7882) (.wide [5,0] g1304) (more (.wide [0,2,5] g1502) (.wide [5,0] g6259) stop)))) stop))))) (.wide [0,2] g1117) stop)))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,0,7] g32339) (more (.wide [0,6] g1307) 
    (branch (more (.wide [2,8,0,5,4] g32582) (.wide [0,5] g9945) stop)) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g5206) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [3,0] g9230) (more (.wide [0,5] g526) (.wide [0,2] g1275) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,2] g9232) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,0,6] g32339) (more (.wide [0,5] g1307) (.wide [0,4,1] g1000) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [5,0] g6259) (.wide [3,0] g9230) (more (.wide [5,3,0,6] g32339) (.wide [1,3,6,0] g31541) stop)))) (.wide [0,2] g9231) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3,5] g76) (.wide [5,3,0] g15043) (more (.wide [0,6,2] g1422) (.wide [6,0,2] g23465) stop))) (more (.wide [2,0] g1597) (.wide [0,4] g1117) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,0,6] g32339) (more (.wide [0,5] g1307) (.wide [2,0,4] g1919) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6259) (.wide [2,0] g9230) (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [4,2,0,5] g32339) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,3,6,1] g31541) (.wide [0,4] g28829) (more (.wide [0,2,5] g1453) (.wide [3,1,0,6] g31545) (more (.wide [0,2] g32) (.wide [3,6,1,0] g31543) stop)))) (more 
    (branch (more (.wide [0,4] g28829) (.wide [0,3] g9232) (more 
    (branch (more (.wide [4,0,7,2] g31554) (.wide [4,0] g9230) (more (.wide [3,0,6,2] g3449) (.wide [0,5,2] g311) stop))) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [4,0] g9230) (more (.wide [0,4] g9945) (.wide [0,5] g7814) stop))) (.wide [0,3] g9231) (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g195) (.wide [1,0] g1229) (more (.wide [0,7,2,4,5] g32583) (.wide [0,5] g7814) stop))) (.wide [4,0] g410) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,4] g9231) (more (.wide [3,2,0] g1842) (.wide [5,0] g410) stop))) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,5] g32339) (more 
    (branch (more (.wide [0,4] g28829) (.wide [0,3] g9232) (more (.wide [1,5,0] g1312) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [6,1,0,7,3,8] g32581) (.wide [0,5] g9231) stop)) (more (.wide [0,2,6] g1502) (.wide [6,0] g6259) stop))) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,2,6] g30276) (.wide [0,3] g9945) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) (.wide [4,0,1] g287) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [2,3,0,6,5] g32346) (.wide [2,0] g6220) stop)))) (.wide [0,3] g7814) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,5] g28829) (.wide [3,0] g6216) (more 
    (branch (more (.wide [0,2,5,8] g30720) (.wide [4,0] g6239) stop)) (.wide [0,5] g78) stop))) (.wide [1,4,0] g1000) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) (more (.wide [0,2,6] g1502) (.wide [6,0] g6259) stop))) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [7,0,4,2,6,1] g32401) (.wide [5,0,2,3] g15066) (more (.wide [0,6,2] g2463) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [4,0,2,5] g32400) (.wide [0,2] g9946) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [6,0,3] g7859) (.wide [0,3] g7842) (more (.wide [6,0,1,3] g17287) (.wide [0,3] g7833) stop))) (.wide [0,4] g7814) (more (.wide [2,5,0] g7882) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more (.wide [5,0,3,6] g32400) (.wide [0,3] g9946) (more (.wide [0,5] g1307) (.wide [0,3] g1596) stop)))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) (.wide [0,4] g7814) (more (.wide [5,0,1,2] g23025) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2] g13485) (more (.wide [1,0] g260) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0] g7882) stop)))) stop))))) 
    (branch (more (.wide [2,0] g2202) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,5] g7814) (more (.wide [6,0,1,3] g24724) (.wide [3,1,4,7,0] g31955) stop))) (.wide [0,2,4] g28861) (more (.wide [2,5,0] g1308) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8247) (more (.wide [0,6] g1307) 
    (branch (more (.wide [0,5,8,2] g30294) (.wide [0,5] g9946) stop)) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5,6,2,7] g32584) (.wide [0,5] g7814) (more (.wide [4,1,0,5,6,2] g2277) (.wide [0,5] g1117) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g8542) (more (.wide [0,6] g1307) 
    (branch (more (.wide [2,0,5,8] g30293) (.wide [0,5] g9946) stop)) stop))) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,7,2] g31712) (.wide [2,5,4,7,0] g32585) (more (.wide [6,0,1] g6845) (.wide [3,0] g21698) stop))) (more (.wide [0,5] g1307) (.wide [0,4,1] g1000) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g410) (more (.wide [2,0] g6451) (.wide [2,0,4,7,3] g31986) stop))) (more (.wide [3,0] g2202) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g9946) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,4] g28829) (.wide [0,2] g9775) (more (.wide [1,5,0] g1312) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wide [4,1,2,5,6,0] g2277) (more (.wide [0,2,6] g1502) (.wide [6,0] g6259) stop))) (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more (.wide [6,0,2,3] g32586) (.wide [0,3] g9946) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g32375) 
    (branch (more (.wide [0,1,4,3] g32405) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,2,3,6] g32466) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,7,2] g2463) (.wide [5,8,0,4,3,2] g32578) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g526) (.wide [5,8,0,4,2] g31944) stop)) (.wide [0,5] g78) (more (.wide [0,6] g445) (.wide [0,7,3,4,2,5] g32579) stop))) (.wide [4,0] g1529) (more (.wide [0,5] g1307) (.wide [3,6,0,2] g32089) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5,2,3,6] g32466) (.wide [5,0] g195) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more (.wide [2,6,0] g1308) (.wide [3,2,4,7,0] g31856) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g8522) (.wide [0,3] g75) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0] g129) (.wide [4,2,5,8,0] g31687) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,0] g98) (.wide [2,0,4] g76) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1730) (more (.wide [4,0] g195) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [4,0,1] g287) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,2,4,0] g31686) (.wide [4,0,5,8,2] g31687) stop)) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [3,0,5] g76) stop))) (.wide [1,4,0] g1000) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g1304) stop))) (more (.wide [0,3] g9777) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [6,0,3,2] g17407) (.wide [2,0] g2184) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [0,5] g526) 
    (branch (more (.wide [1,0] g260) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [6,0,3,2] g17407) stop))) stop)))) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,6,2] g2463) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3,7,1] g3449) stop)) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,6] g526) 
    (branch (more (.wide [7,0] g9612) (.wide [0,1,3] g1842) stop)) stop))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [0,5] g445) (.wide [2,4,0,3,6] g31590) stop)))) (.wide [3,0] g1529) (more (.wide [0,4] g1307) 
    (branch (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,2] g1597) stop))) (.wide [0,5] g445) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,3,4] g32366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [6,0,3,2] g23622) (.wide [2,0] g2184) stop))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,5,1] g2194) (.wide [0,4] g1117) stop)))) (.wide [4,0] g195) (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [5,2,0] g23465) (.wide [2,0,3,6] g31043) stop)))) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g2191) (.wide [0,8,4,5,1,2,6] g32580) stop)) (.wide [0,5] g1730) (more (.wide [5,2,3,6,0,7] g32581) (.wide [0,5] g1117) stop))) (.wide [2,0] g1916) (more (.wide [0,3,2,6,5,1] g32406) (.wide [2,0] g1938) (more (.wide [0,5] g526) (.wide [0,2,6] g30755) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,3] g6233) (.wide [4,1,0] g1415) (more (.wide [3,0] g7830) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,0] g9612) (.wide [0,3] g9777) stop)))) (more (.wide [0,4] g445) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,2,0,7] g2069) (.wide [4,2,0,7] g2191) stop)) (more (.wide [4,0] g7830) (.wide [0,3,2,5,4,7] g31377) stop))) (more (.wide [0,5] g1307) (.wide [0,4,1] g1000) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,2] g28829) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part2908 : CertTree Residual [(4,false),(9,true),(7,true),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [7,0,5,2,3,4] g28014) (.wide [0,5,1,3,4] g6579) (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [2,0] g6445) (.wide [2,4,5,6,1,0] g6584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,5,6,4] g6578) (.wide [6,0] g149) stop)) 
    (branch (more (.wide [8,0,6,3,4,5] g28014) (.wide [8,0] g28011) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,3,4] g16190) (more (.wide [5,0,1,2,4] g3142) (.wide [0,6] g42) stop))) (.wide [0,4,1,3] g3143) (more (.wide [0,6] g28262) (.wide [0,3,4,2] g17090) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3,2] g15893) (more (.wide [0,2] g528) (.wide [2,4,5,1,0] g3716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,3,4] g16190) (more (.wide [0,4,5,3] g17090) (.wide [2,0] g10642) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,4,5] g1888) (.wide [5,0] g149) (more (.wide [7,0] g28300) (.wide [0,5,3,4] g16190) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g28287) (.wide [6,4,3,0,7,2] g30118) stop)) (.wide [7,0] g28011) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,4] g151) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.wide [2,1,0] g10804) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) (.wide [1,0] g9827) stop)))) (more (.wide [5,0] g28364) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0,6] g730) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [2,6,4,0,3] g28137) (.wide [2,6,4,0,3] g28135) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,6] g151) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [2,3,7,5,0] g28623) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [3,0] g9309) (.wide [0,6] g151) stop)) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g151) (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.wide [2,0,3] g14755) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,7,5,0,4] g28135) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop))) 
    (branch (more (.wide [3,7,5,0,4] g28137) (.wide [7,0] g28011) (more (.wide [0,2,6] g9332) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,5] g151) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) stop)))) stop))))) (.wide [2,0] g7808) (more (.wide [0,4] g28055) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,4,0] g7748) (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [5,4,0,2] g5475) (.wide [0,5] g42) stop)))) (.wide [1,3,0] g381) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,3] g8543) (.wide [0,3,5] g1525) (more (.wide [3,0] g300) (.wide [5,0,1,3] g30119) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [5,0,3] g7745) (.wide [0,2] g7842) stop))) (.wide [1,3,4,0] g17249) (more (.wide [0,6] g28113) (.wide [0,4,3] g1526) (more (.wide [0,2,4] g1525) 
    (branch (more (.wide [3,0] g300) (.wide [6,5,0,3] g5475) (more (.wide [0,7] g28297) (.wide [5,0,3] g7745) stop))) stop)))) (.wide [0,2,3] g2607) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4] g1525) (more (.wide [0,6] g28297) (.wide [4,0,2] g7745) (more (.wide [2,0] g300) (.wide [5,4,0,2] g5475) stop)))) stop))))) (more (.wide [2,0] g414) (.wide [0,2,3] g464) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [3,1,0] g15798) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g168) (more (.wide [0,6] g28262) (.wide [0,3,4] g9863) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3,2] g27930) (more (.wide [0,2] g528) (.wide [4,5,1,0,6] g9297) stop))) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [4,5,0,6] g168) (.wide [5,0] g149) (more (.wide [7,0] g28300) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [4,0] g39) (.wide [7,0] g28011) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [0,2,1] g10211) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [5,2,0,7] g28504) (.wide [5,2,0,7] g28269) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [4,0] g39) (.wide [7,0] g28011) (more (.wide [0,3] g9949) (.wide [0,7] g28113) stop))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,0,4] g168) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,4,0,1,5] g9297) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g2089) (.wide [7,3,0] g28195) (more (.wide [3,0,1,7] g29510) (.wide [0,3] g12469) stop))) (.wide [0,2,5] g1778) (more (.wide [2,0,6] g29509) 
    (branch (more (.wide [0,7] g27999) (.wide [3,0,1,7] g28975) (more (.wide [0,7] g28262) (.wide [3,0,7] g28281) stop))) stop)))) (.wide [0,4] g42) stop))))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [0,5] g28262) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g8519) stop)) (.wide [0,1,3,5] g27933) (more (.wide [0,7] g28113) (.wide [0,5,3] g2268) stop))) (.wide [4,0,2] g3146) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g151) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,4] g9868) (more (.wide [0,5] g151) (.wide [0,5,3] g2268) stop))) (.wide [3,4,1,0,5] g9297) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [0,2] g21924) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) (.wide [3,1,0] g11605) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g168) (more (.wide [0,6] g28262) (.wide [0,3,4] g9863) (more (.wide [3,0] g7818) (.wide [2,0] g2634) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,3] g9868) (more (.wide [0,3,4] g9863) 
    (branch (more (.wide [4,0] g39) (.wide [4,5,0,2] g30120) (more (.wide [4,0] g7818) (.wide [3,0] g2634) stop))) (more (.prune 0 red100) (.wide [0,2] g11586) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [0,2] g21924) (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2632) (more (.wide [0,2,6] g9332) (.wide [0,5] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,4] g9868) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [3,4,0,5] g168) (.wide [4,0] g149) (more (.wide [6,0] g28300) (.wide [0,4,3] g9868) (more (.wide [0,4] g151) (.wide [0,2,4] g1993) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) (.wide [0,1,2] g11803) (more (.wide [0,6] g28113) (.wide [0,2,4] g1993) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g28364) (.wide [0,3,2] g7754) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,0,2,1,3] g28832) (.wide [0,4,1,3] g7766) (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) (more (.wide [2,0] g6445) (.wide [5,0,1,2,4] g7773) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7745) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [5,2,0] g7745) stop))) (.wide [0,4,5] g464) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,4,5] g7761) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [4,0,2,7,3] g29037) (.wide [7,0] g28011) (more (.wide [4,0,3,7] g28069) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28100) (.wide [3,5,0] g15744) (more (.wide [0,7] g28297) (.wide [0,7,2] g29569) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop))) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [0,2] g300) (more (.wide [5,0,2,7] g28504) (.wide [0,2] g6445) stop))) (.wide [0,1,5] g730) (more (.wide [2,0,4] g1993) (.wide [0,4,5] g464) (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [0,7] g28100) (.wide [3,5,0] g15744) (more (.wide [0,7] g28262) (.wide [0,2,1,7] g28903) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,5,6] g464) (more (.wide [0,7,2] g29569) 
    (branch (more (.wide [0,8] g28100) (.wide [3,8,5,6,0] g28165) stop)) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,2] g28195) (.wide [0,6] g28055) (more (.wide [0,2] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28262) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,6] g28297) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,3] g28195) (.wide [0,7] g28055) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1525) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,3] g7754) (more (.wide [0,3,4] g17087) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g21799) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1565) (.wide [5,0] g1577) stop))) stop)))) (more (.wide [0,1] g1527) (.wide [0,3,4] g464) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g28504) (.wide [0,2] g6445) (more 
    (branch (more (.wide [2,5,6,0,8] g28536) (.wide [6,0] g7808) stop)) (.wide [0,2] g300) stop))) (.wide [4,0] g149) (more (.wide [6,0] g28300) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [0,4,5,1,2] g7772) (more (.wide [3,0,5,2] g1421) (.wide [6,5,2,0] g5475) stop))) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,5] g1778) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [3,0,6] g1778) (.wide [5,0] g1577) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g414) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) (.wide [2,0] g6216) stop)))) (.wide [3,0] g7808) (more (.wide [0,5] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [3,0] g367) (.wide [1,4,0] g381) (more (.wide [0,6] g28262) (.wide [0,3,4,2] g17088) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2] g7745) (more (.wide [2,0] g300) (.wide [6,5,0,2] g5475) stop))) stop)))) (more (.wide [3,0] g414) (.wide [0,3,4] g464) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9989) (more (.wide [2,0,5] g28286) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0,5,3] g15804) (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g1936) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1] g381) (more (.wide [2,0,6] g28568) (.wide [0,2,6] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9309) (more (.wide [4,0,2] g3526) (.wide [5,0] g414) stop))) stop)))) (.wide [3,0] g149) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [6,5,2,0] g5475) (more (.wide [3,0,7] g28568) (.wide [0,3,7] g28569) stop))) (.wide [0,1] g112) (more (.wide [3,0] g1936) (.wide [0,4,5] g464) (more (.wide [2,0,6] g29508) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) stop))))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5,6] g464) (more (.wide [0,7,1] g29648) 
    (branch (more (.wide [0,8] g28100) (.wide [2,8,4,6,0] g28554) stop)) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,6] g28297) (.wide [4,0,2] g21597) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0,7] g28286) (.wide [0,7] g28055) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop)))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,4] g464) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,7,3,0] g29673) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,2] g300) stop))) (.wide [4,0] g149) (more (.wide [6,0] g28300) (.wide [4,2,0] g8805) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1] g15764) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [4,0] g7808) (more (.wide [0,6] g28055) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop)))) (.wide [3,0] g414) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,5] g28574) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop))) (.wide [2,1,0] g10804) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [2,1,0] g11803) (.wide [0,4,5] g464) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,5] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [3,6,4,0] g29017) (.wide [1,4,0] g381) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,0] g300) (.wide [6,5,0,2] g5475) stop))) stop)))) (more (.wide [3,0] g414) (.wide [0,3,4] g464) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g28364) 
    (branch (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [2,0,5,1] g28807) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8155) (.wide [2,0] g528) (more (.wide [2,7,1,0,4] g28259) (.wide [0,2] g300) stop))) (.wide [0,1,5] g730) (more (.wide [4,0,2] g8805) 
    (branch (more (.wide [0,4] g17243) (.wide [0,5,3] g8155) (more (.wide [0,3] g6222) (.wide [1,5,0,3] g15871) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15836) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,2] g300) stop))) (.wide [0,4,5] g464) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,5] g28802) (.wide [2,5,3,0] g28252) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) (more (.wide [0,7] g28055) (.wide [0,5] g870) stop))) (.wide [4,0] g414) (more (.wide [2,0] g6445) 
    (branch (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g870) (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) stop))) (.wide [4,2,0] g7745) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) (more (.wide [3,0] g9309) (.wide [0,5] g151) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [4,2,0] g7745) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,7] g28113) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) stop)))) (.wide [0,3,4] g464) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,6] g1778) (.wide [5,0] g1577) (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15791) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,6,4,0] g28252) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6216) (.wide [5,0,1] g1445) (more (.wide [0,4] g17243) (.wide [2,7,3,0,4] g29665) stop))) stop)))) 
    (branch (more (.wide [3,0,2,6] g28805) (.wide [6,0] g28011) (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,2,5] g9332) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,2] g1638) stop))) (.wide [0,4] g1671) stop)))) (.wide [3,0] g414) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g1577) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) (more (.wide [0,2,5] g9332) (.wide [0,4] g151) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,8,2,6,3,4] g29814) (.wide [8,0,6,4,3,2] g29442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0,2,5,3,4] g21931) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,5,3,4] g19957) (.wide [6,0] g149) stop)) 
    (branch (more (.wide [0,5] g6773) (.wide [8,0] g28011) stop)) stop))) stop)))) (more (.wide [5,0,1] g28643) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [2,0] g8543) stop))) (.wide [0,4,5] g464) stop)))) (.wide [0,2] g8768) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [3,0] g1577) (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [1,0,6] g730) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [3,2,6,4,0] g28622) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,7,2,5,3] g28158) (.wide [3,7,5,0,2] g28161) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g149) (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [4,3,7,5,0] g28622) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,3,7,5,0] g28622) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [7,0] g28011) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g15744) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [4,2,0,6] g28504) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g870) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,5] g464) stop)))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [4,2,0,6] g28504) (.wide [4,2,0,6] g28269) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [1,5,0] g29648) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g28011) (more (.wide [0,2,6] g29509) (.wide [0,6] g28055) (more (.wide [0,2,6] g29508) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,2] g1638) stop))) (.wide [0,4] g1671) stop)))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [0,4] g6773) (.wide [7,0] g28011) stop))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g1577) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) stop))) (more (.wide [0,2,6] g29508) (.wide [0,4] g151) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g28034) (.wide [0,1] g436) (more (.wide [0,4] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [3,0] g530) (.wide [6,0] g28003) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [3,0] g530) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [4,0,2,3] g21598) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1,2] g15772) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [5,0] g530) (.wide [6,0,1,5,4,3] g30121) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g28364) (.wide [0,4,1] g15764) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop))) 
    (branch (more (.wide [4,0] g530) (.wide [7,0,5,2,3,4] g28148) (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) stop))) stop)))) (.wide [3,0] g7808) (more (.wide [0,5] g28055) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [0,3,4] g464) stop))))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0] g615) (.wide [6,0] g28011) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,2,6] g29509) (.wide [0,6] g28055) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,6] g29508) (.wide [0,4] g151) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [0,6] g28055) (.wide [0,4] g870) stop)))) (.wide [3,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [2,0] g22185) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,5] g9332) (.wide [0,4] g151) (more (.wide [0,2] g6216) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [5,0] g1577) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0,1] g28176) (.wide [4,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,2,0] g8805) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g615) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g454) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [0,6] g28055) (.wide [0,4] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [2,0,5] g1778) (.wide [4,0] g1577) (more (.wide [0,6] g28100) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1,2] g15772) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [4,1,0] g1445) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,5] g151) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [6,0] g28364) (.wide [0,4,1] g15764) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) (.wide [3,0] g7808) (more (.wide [0,5] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop))))) (.wide [0,2,3] g464) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,6,1] g28507) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop))) (more (.wide [0,6] g28100) (.wide [1,4,0] g15764) stop)))) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,3,7] g28504) (.wide [0,3] g6445) (more (.wide [2,5,0] g2268) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g6269) (more (.wide [2,0] g2072) (.wide [0,5] g198) stop))) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop)))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [2,0,4] g732) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g6269) (more (.wide [1,0] g2611) (.wide [0,5] g198) stop))) (more (.prune 0 red166) (.wide [0,4] g1671) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [7,2,0] g28195) stop))) (.wide [0,4] g1671) (more (.wide [6,1,0] g28176) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [5,4,2,0] g5475) stop)))) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [5,0] g1577) (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g149) stop)) (.wide [3,0,1,2] g14744) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [0,7] g28113) (.wide [0,5,2] g15744) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [7,0] g28011) (.wide [5,0] g149) stop))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [4,0,6] g732) (.wide [4,0] g374) stop))) (more (.wide [6,0,1] g28176) (.wide [4,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g21698) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [5,0] g1577) stop))) stop)))) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,5] g732) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g374) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3] g151) (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [0,6] g28100) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1,2] g15772) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) (.wide [0,4,1] g15764) (more (.wide [3,0] g6269) 
    (branch (more (.wide [4,0,6] g732) (.wide [4,0] g374) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop))) stop)))) (.wide [3,0] g7808) (more (.wide [0,5] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop))))) (.wide [2,0] g414) stop)))))) stop)))))))
theorem part94 : CertTree Residual [(7,true),(5,true),(8,false),(1,true),(0,false)] [6,4,3,2,9] :=
  
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,1] g1415) (more (.wide [7,6,1,0,2,4,5] g3612) (.wide [7,6,1,0,2,3,4] g3613) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g97) (.wide [0,4] g75) stop)) (more (.wide [5,0] g102) (.wide [1,3,0] g1000) stop))) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [6,5,1,0,3,4] g3608) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [7,6,2,0,4,5] g3610) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4] g3611) (.wide [3,0] g1529) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g97) (.wide [0,2] g75) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [4,0,3,2] g3609) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,6] g3561) (.wide [4,0] g1529) stop)) (more (.wide [7,0] g97) (.wide [0,3] g75) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [1,5,0] g1788) (.wide [3,0] g1529) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1721) (more (.wide [0,4] g149) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [3,2,4,0,6] g3606) (.wide [2,6,4,0,3] g3607) stop)) (more (.wide [5,0] g102) (.wide [1,3,0] g1546) stop))) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1540) (more (.wide [6,0] g4) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [0,5] g149) (.wide [0,3,2] g2397) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [2,0] g1552) (more (.wide [4,0] g102) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [6,2,0,5] g3556) (.wide [5,0] g455) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,2,0,5] g3556) (.wide [2,5,3,0] g1804) (more (.wide [7,0] g4) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [3,0] g1540) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5] g3608) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [5,0,4,3] g3609) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [6,0] g4) (.wide [0,2] g1726) (more (.wide [0,4] g149) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [4,0] g52) (.wide [2,0] g575) stop)))) (.wide [0,1] g1727) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1770) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [5,0,4,3] g3609) stop)))) stop))))) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,6,2,1,0,4,5] g3603) (.wide [3,0,1,2] g2146) (more (.wide [0,5] g149) (.wide [7,6,2,3,1,0,4] g3604) stop))) (more (.wide [2,0,4] g3565) (.wide [2,0,1] g3386) (more (.wide [0,4] g1770) (.wide [0,2] g1595) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [6,5,1,0,3,4] g3605) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop)) (more (.wide [2,0] g1643) (.wide [3,5,0] g1782) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop))) (more (.wide [6,0] g97) (.wide [0,4,2] g1362) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1676) (more (.wide [3,5,0] g776) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,4] g133) stop)) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [3,5,0] g777) stop))) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,6,0] g1780) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) (.wide [0,5,3] g1362) stop))) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g97) (.wide [0,5,3] g1362) stop))) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0,4,5] g3612) (more (.wide [6,2,0,5] g3561) (.wide [2,0,5,3] g1783) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g3608) (more (.wide [6,0] g97) (.wide [6,5,0,3,2] g3253) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [6,2,0,5] g3556) (.wide [2,0,5,3] g1024) stop))) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [6,2,0,5] g3556) (.wide [5,0] g455) (more (.wide [7,0] g97) (.wide [0,5] g1283) stop))) stop)))) (more (.wide [0,3] g149) (.wide [4,0,3,2] g3609) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop))))))
theorem part95 : CertTree Residual [(5,true),(8,false),(1,true),(0,false)] [6,7,4,3,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3580) 
    (branch (more (.wide [0,6,4] g777) (.wide [0,7] g3162) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4,2,3,1] g3582) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,3,4,5] g3583) (more (.wide [0,5,3] g777) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [3,4,1,0,6,5] g3578) 
    (branch (more (.wide [0,5,3] g777) (.wide [0,6] g3162) (more (.wide [0,5] g1770) (.wide [2,0,3,4,5] g3579) stop))) stop)))) (.wide [2,0] g480) (more (.wide [2,3,0,4] g3570) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,7] g3177) stop)) (.wide [4,0] g272) (more (.wide [1,3,5,0] g1783) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [0,5] g149) (.wide [4,5,0,6] g3570) (more (.wide [0,5,3] g1782) (.wide [0,6] g3162) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g3573) stop))) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [6,2,0,5] g3559) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3403) (more (.wide [7,0] g4) (.wide [1,5,3,4,0] g3574) stop))) (more (.wide [0,4,2] g1782) (.wide [0,5] g3162) (more (.wide [0,4] g149) (.wide [3,4,0,5] g3570) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [0,6] g3257) (more (.wide [1,0,2,3,4,5] g3576) (.wide [2,0] g1672) stop))) (.wide [3,0] g480) (more (.wide [3,4,0,5] g3570) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4) (.wide [2,0] g1755) (more (.wide [0,4] g149) (.wide [0,2] g471) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g31) (.wide [5,2,0,6] g3563) (more (.wide [0,5] g149) (.wide [4,5,0,6] g3570) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1770) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [0,2] g460) (.wide [0,5] g3162) (more (.wide [0,4] g149) (.wide [3,4,0,5] g3570) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,2] g660) (.wide [0,5] g3177) (more (.wide [3,4,0,5] g3570) (.wide [3,0] g272) stop)))) (.wide [2,0] g480) (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,0,1] g3248) (.wide [0,6] g3177) (more (.wide [5,0,2,6] g3563) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more 
    (branch (more (.wide [0,3] g660) (.wide [0,6] g3177) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,7] g3197) stop)) (.wide [0,4] g71) stop))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g75) (.wide [8,7,4,2,0] g3251) stop)) (more (.wide [0,3] g1540) (.wide [5,0,2,6] g3563) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g1362) (.wide [0,5] g3162) (more (.wide [0,4] g149) (.wide [3,4,0,5] g3570) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [7,2,0,6] g3559) stop)) (more (.wide [0,3] g1540) (.wide [7,6,3,2,0] g3434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [7,6,2,1,0,4,5] g3571) (more (.wide [0,5] g149) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g3162) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g1770) (.wide [2,0] g1597) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [6,5,1,0,3,4] g3572) (more (.wide [0,4] g149) 
    (branch (more (.wide [3,0] g133) (.wide [0,6] g3162) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3547) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [2,0] g52) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [4,5,0,1,2,7,6] g3584) (more (.wide [2,0,3] g1546) (.wide [5,0,2,6] g3563) stop))) (more (.wide [6,0] g4) (.wide [3,4,0,1,6,5] g3578) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3309) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [2,0,3] g1000) (.wide [6,2,0,5] g3559) stop))) (more 
    (branch (more (.wide [6,2,0,5] g3559) (.wide [0,6] g3177) (more (.wide [7,6,0,3] g3309) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [7,0] g12) (.wide [0,3] g1200) stop))) stop)))) (more (.wide [0,3] g149) (.wide [2,3,0,4] g3570) (more (.wide [1,0] g56) (.wide [0,4] g3162) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,5,6] g3595) (.wrap [0,7] g3590) stop)) (.wide [0,2] g1730) (more (.wide [6,0,2,5,3] g3558) (.wide [0,2] g1117) stop))) (.wide [0,1,3,2] g77) (more (.wide [6,5,0,1,3,4,2] g3594) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1770) (.wide [2,0] g2110) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4,1,3] g3596) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,3,6,4] g3551) stop)) (more (.wide [0,5] g1770) (.wide [6,0,2,5,3] g3558) stop))) stop)))) (.wide [0,2,1] g771) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1721) (more (.wide [0,5] g149) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,4,3] g3375) (more (.wide [6,0,2,5,3] g3568) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5,3] g3592) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more 
    (branch (more (.wide [0,7,6] g3256) (.wide [2,0] g1552) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,5,3] g3568) (more (.wide [0,5] g149) (.wide [2,0,4,5] g3593) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1726) (more (.wide [0,5] g149) (.wide [2,0] g583) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1770) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [2,0,4,5] g612) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g149) (.wrap [0,7] g3590) stop)) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4,2] g3591) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,3,1,6,7,4] g3597) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5,3] g3598) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1716) stop)) stop))) (more (.wide [0,4] g149) (.wide [0,3,4,1] g772) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3587) (.wide [0,6] g3257) (more (.wide [0,5,3,2,1] g2924) 
    (branch (more (.wide [0,6,4] g776) (.wide [0,7] g3162) stop)) stop))) (.wide [0,2] g1651) (more (.wide [5,0,2,4] g3556) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g3563) (.wide [0,7] g3197) stop)) (.wide [0,6,7] g3164) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,5,3] g776) (.wide [0,6] g3162) (more (.wide [0,5] g1770) (.wide [6,0,3,5] g3556) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [2,0] g2086) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,4] g3547) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g3589) (more (.wide [7,0] g12) (.wide [2,0,7,6] g3290) stop))) (more (.wide [0,4] g1770) (.wide [5,0,2,4] g3556) (more (.wide [0,4,2] g776) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3585) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1634) (more (.wide [0,4] g149) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g3177) (more (.wide [6,5,0,4] g3547) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,5] g3257) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more (.wide [5,0,2,4] g3561) (.wide [0,2] g1643) stop)))) (.wide [0,1,3] g1787) (more (.wide [0,3,1] g1788) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3561) (more (.wide [0,4,2] g1780) (.wide [0,5] g3162) (more (.wide [0,4] g149) (.wide [0,4,2] g1346) stop)))) stop))))) (.wide [2,0] g423) (more (.wide [4,0] g97) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1770) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [2,0,4] g509) stop))) stop)))) (more (.wide [2,0] g316) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [0,5] g1770) (.wide [2,0] g1597) stop))) (more (.wide [6,0] g4) (.wide [3,1,0] g1909) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [3,0] g52) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,4] g3601) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5,3] g3602) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1716) stop)) stop))) (more (.wide [0,4] g149) (.wide [0,3,1] g328) stop)))) stop))))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g1876) (more (.wide [7,6,1,0,3,5] g3552) (.wide [7,6,1,0,2,3] g3600) stop))) (.wide [0,1] g1601) (more (.wide [5,0,2,4] g3559) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [5,0] g316) stop)) (more (.wide [5,0] g101) (.wide [5,0] g52) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1787) (.wide [4,0] g1326) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g1283) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [5,0] g102) (.wide [7,6,2,3,4,0] g3599) (more (.wide [1,0] g1592) (.wide [7,6,2,0,3] g3216) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [6,0,3,5] g3559) stop))) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1326) stop)) (more (.wide [7,0] g97) (.wide [4,0] g316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g423) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [2,5,0] g1346) (.wide [4,0] g1326) stop))) (more (.wide [4,0] g102) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [4,2,0,5] g3563) (.wide [2,5,0,6,1] g3448) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g316) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g3351) stop))) (more (.wide [4,0] g102) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [6,2,0,5] g3556) (.wide [5,0] g455) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [4,2,0,5] g3563) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g670) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) stop)))) stop))))) (.wide [0,3] g3197) (more (.wide [4,3,0,2] g3547) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) part94 (more 
    (branch (more (.wide [0,1] g763) (.wide [0,3] g3177) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1770) (.wide [0,2] g1595) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,2] g2297) stop)) (more (.wide [0,5] g1770) (.wide [0,4,3,5,1] g1026) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3566) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,5] g3565) (.wide [0,6] g3257) (more (.wide [6,0,2,5] g3561) (.wide [0,2] g1643) stop))) (.wide [3,0] g2218) (more (.wide [0,4,1] g1788) (.wide [3,0] g1102) stop)))) (.wide [3,0] g423) (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g1152) (.wide [2,1,0] g2371) (more (.wide [5,0] g97) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [6,5,1,4,0] g3546) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3547) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g3561) 
    (branch (more (.wide [0,6] g99) (.wide [7,3,1,6,0] g3567) stop)) (more 
    (branch (more (.wide [7,3,1,6,0] g3568) (.wide [0,7] g3163) stop)) (.wide [5,0,2,6] g3563) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [6,2,0,5] g3561) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [7,6,1,5,0] g3546) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3290) stop)))) (more (.wide [0,3] g1770) (.wide [2,1,0] g930) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [7,6,0,1,4,3] g3569) (.wide [4,0] g2218) stop))) (.wide [0,5] g3197) (more (.wide [2,0,6,5] g3290) (.wide [0,5] g3257) stop)))) (.wide [0,4] g3162) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g3177) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [4,0] g52) (.wide [2,0] g575) stop)))) (.wide [0,4] g3163) (more (.wide [5,4,0,3] g3547) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3197) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g2063) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [5,0] g2063) stop)) (more (.wide [0,5] g149) (.wide [4,0] g1324) stop))) stop)))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) (more (.wide [5,0] g52) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g3389) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop))) (.wide [0,5] g3177) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1248) (.wide [0,6] g3177) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [7,3,5,1,6,0] g3549) stop)) stop))) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [7,6,3,2,0,5] g3552) (.wide [0,6] g3177) (more 
    (branch (more (.wide [8,7,4,3,0,6,1] g3553) (.wide [3,5,0,6,2] g3554) stop)) (.wide [0,6] g3163) stop))) (.wide [0,5,6] g3164) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,7,4,3,0,6,1] g3551) (.wide [5,0] g1248) stop)) (more (.wide [3,2,4,0,5] g3550) (.wide [5,0] g455) stop))) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [5,0] g97) 
    (branch (more (.wide [0,4] g99) (.wide [6,5,1,4,0] g3546) (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3547) (more (.wide [5,0] g4) (.wide [2,0] g2063) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) (.wide [2,0] g2184) (more (.wide [3,0] g102) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [4,0] g1248) stop))) (more (.wide [5,2,0,4] g3556) (.wide [4,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g3249) (.wide [0,4] g1891) (more (.wide [3,0,5,2] g1024) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g2750) stop)) stop))) (.wide [0,5] g3163) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [5,2,0,4] g3559) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g3558) (.wide [0,6] g3163) (more (.wide [2,0,7,6] g3290) (.wide [0,6] g3257) stop))) (.wide [5,2,0,4] g3559) (more (.wide [5,2,0,4] g3556) 
    (branch (more (.wide [0,5] g99) (.wide [6,3,1,5,0] g3557) (more (.wide [7,0] g97) (.wide [0,5] g1283) stop))) (more (.wide [6,0] g4) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) 
    (branch (more (.wide [0,5] g99) (.wide [7,6,1,5,0] g3546) (more (.wide [3,0] g1112) (.wide [5,0] g455) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3403) (more (.wide [6,0] g4) (.wide [3,0] g2063) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g3163) (more (.wide [6,5,0,2] g3403) (.wide [0,5] g3257) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [0,2] g373) stop))) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3162) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [4,0] g52) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,1] g1546) (more (.wide [0,5] g149) (.wide [4,0] g199) stop))) stop)))) (.wide [0,4] g3163) (more (.wide [5,4,0,3] g3547) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [0,5,2] g1362) (more (.wide [7,0] g4) (.wide [4,0] g1908) stop))) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [4,2,0,5] g3563) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g199) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [0,5] g3257) (more (.wide [5,0,2,4] g3561) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [3,0] g52) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3561) (more (.wide [0,4] g149) (.wide [3,0] g199) (more (.wide [1,0] g56) (.wide [0,5] g3162) stop)))) stop))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [6,0] g12) (.wide [0,2,1] g3562) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,5,1] g1783) (more (.wide [0,5] g149) (.wide [4,0] g199) stop))) stop)))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1770) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1592) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g3163) (more (.wide [6,5,0,2] g3356) (.wide [0,5] g3257) (more (.wide [0,3] g211) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3162) (more (.wide [0,3] g149) (.wide [2,0] g199) stop))))) stop)))))) (more (.wide [3,0] g69) 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1770) (.wide [0,2] g2109) stop))))) (more (.wide [4,0] g4) (.wide [1,0] g2028) (more (.wide [4,0] g12) (.wide [4,3,0,2] g3547) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,3] g99) (.wide [5,4,1,3,0] g3546) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,5] g3177) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,7,3,4,1,6,0] g3551) (.wide [0,7] g3163) stop)) (.wide [7,6,2,1,0,4] g3615) (more (.wide [3,1,0,4,5] g3614) 
    (branch (more (.wide [0,6] g99) (.wide [8,7,3,4,1,6,0] g3553) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,3,0,5] g3552) (.wide [0,6] g3177) (more (.wide [6,3,1,5,0] g3568) (.wide [0,6] g3163) stop))) (.wide [4,0,2,5] g3563) (more (.wide [5,2,0,4] g3561) 
    (branch (more (.wide [0,5] g99) (.wide [6,3,1,5,0] g3567) (more (.wide [2,3,1,0,5] g1798) (.wide [5,0] g455) stop))) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,6] g3197) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wide [7,4,2,1,6,0] g3616) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,6] g3563) (.wide [0,6] g3197) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,6] g3163) stop))) (.wide [6,5,1,0,3] g3217) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,7] g3197) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [7,4,0,6,1] g3568) (.wide [0,2,5] g604) stop)) (more (.wide [6,3,0,5] g3561) (.wide [5,0] g423) stop))) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,2] g3273) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,4] g99) (.wide [6,5,1,4,0] g3546) (more 
    (branch (more (.wide [0,4] g402) (.wide [0,6] g3177) (more (.wide [3,0,1,4,5] g3614) (.wide [0,1,4] g20) stop))) (.wide [4,0] g455) (more (.wide [5,2,0,4] g3561) (.wide [4,0] g423) stop)))) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1716) (more 
    (branch (more (.wide [7,6,0,4] g3273) (.wide [0,6] g3257) (more (.wide [6,3,1,5,0] g3558) (.wide [0,6] g3163) stop))) (.wide [5,2,0,4] g3559) (more (.wide [5,2,0,4] g3556) 
    (branch (more (.wide [0,5] g99) (.wide [6,3,1,5,0] g3557) (more (.wide [7,0] g97) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g3559) (.wide [0,5] g3177) (more (.wide [6,5,0,3] g3273) (.wide [0,5] g3257) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,5,2,0] g1804) (.wide [0,4] g401) stop))) (.wide [0,5] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2,4] g3353) (.wide [0,2] g2086) (more (.wide [5,0] g455) (.wide [0,4] g401) stop))) (.wide [0,3] g402) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [7,0] g12) (.wide [0,2,4] g3617) stop))) (more (.wide [5,2,0,4] g3556) (.wide [4,0] g455) (more (.wide [6,0] g97) (.wide [0,4] g1283) stop)))) stop))))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,4] g3615) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [1,0] g95) (more (.wide [6,5,0,1,3] g3217) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4] g3618) (more (.wide [7,0] g97) (.wide [0,5,3] g1362) stop))) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) (.wide [0,4] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1692) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g423) (.wide [2,0] g460) stop)))) (.wide [0,4] g3197) (more (.wide [5,4,0,2] g3273) (.wide [0,4] g3257) (more (.wide [3,0,1] g246) (.wide [0,4] g3163) stop))))) (.wide [0,3] g3162) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part2592 : CertTree Residual [(1,false),(3,false),(8,true),(7,false),(0,false)] [2,4,5,6,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1565) (more (.wide [6,0] g210) (.wide [3,4,7,0,1,2] g24847) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [2,0] g34) (.wide [3,4,7,0,1,2] g24842) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [0,7,4,3,2,1] g24878) stop))) (more (.wide [0,2] g8768) (.wide [0,6,4] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) (more (.wide [6,5,0,4] g14620) (.wide [5,0] g1675) stop))) (.wide [0,4] g1565) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1832) (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,3,4] g1393) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g1565) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12567) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))) (.wide [0,2] g6855) (more (.wide [5,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,4,3] g1832) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [5,0] g154) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1565) (more (.wide [6,0] g210) (.wide [7,4,3,2,1,0] g24883) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6,4] g23933) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [0,6,5] g1327) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g154) (.wide [0,6,5] g1327) (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) stop))) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [5,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5,6] g2143) (more (.wide [0,6,5] g1327) (.wide [0,7,4,3,1,2] g24889) stop))) (.wide [0,1] g419) (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,0] g12479) (more (.wide [6,5,0,4] g14620) (.wide [5,0] g1675) stop))) (.wide [0,4,5] g2143) (more (.wide [0,5,4] g1327) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) (more (.wide [6,0] g389) (.wide [0,3] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12479) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [2,0] g401) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1706) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) (more (.wide [6,0] g389) (.wide [0,3] g6250) stop))) stop)))) (more (.wide [1,0] g8843) (.wide [0,5,3] g23933) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,4,1] g4553) (more (.wide [0,1] g486) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) (more (.wide [6,0] g154) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,0,4] g14616) (more (.wide [6,5,0,4] g14620) (.wide [5,0] g1675) stop))) (.wide [0,4,5] g2143) (more (.wide [0,5,4] g1327) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,4] g14620) (more (.wide [6,0] g389) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1706) (more (.wide [5,0] g154) (.wide [0,3,2,6] g24674) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2,3] g23950) (.wide [0,6,7] g2143) stop)) (.wide [0,1] g419) (more (.wide [6,5,3,2,0] g12658) (.wide [2,5,0] g1387) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,5,4,8] g24702) (.wide [6,0] g2089) stop)) (more (.wide [7,1,0,4,3] g24643) (.wide [0,5,6] g2143) stop))) 
    (branch (more 
    (branch (more (.wide [7,6,4,3,0] g12658) (.wide [3,6,0] g1387) stop)) 
    (branch (more (.wide [2,0,8,4,5] g24683) (.wide [6,0] g2089) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1706) stop))) (more (.wide [3,0,2,6] g24801) (.wide [0,6,4] g23933) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,6,4,3,0] g12657) (.wide [3,6,0] g2381) stop)) (.wide [0,2] g462) (more (.wide [1,0,7,3,4] g24782) (.wide [0,5] g1565) stop))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [6,5,3,2,0] g12657) (.wide [2,5,0] g2381) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g1706) (.wide [2,5,0] g2381) (more (.wide [0,5] g1565) (.wide [0,7,5] g23933) stop))) (.wide [0,4,5] g1393) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,5,4] g24643) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [4,0,3,7] g24801) (.wide [0,7,5] g23933) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2,3] g23946) (.wide [0,6,7] g2143) stop)) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g1565) stop))) (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3,4] g8542) (.wide [0,6] g1565) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1706) (.wide [1,0] g11619) (more (.wide [0,5] g1565) (.wide [0,7,5] g23933) stop))) (.wide [4,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1565) (.wide [0,8,6] g23933) stop)) (.wide [5,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,7,4,0] g23867) (.wide [0,7,5] g23933) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,5] g1565) stop))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,7,5] g23933) (more (.wide [5,0] g2089) (.wide [0,5,6] g1393) stop))) (.wide [0,4,5] g2143) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8,4,5] g24782) (.wide [0,6] g1565) stop)) (more 
    (branch (more (.wide [0,6] g1565) (.wide [0,8,6] g23933) stop)) (.wide [0,5,6] g1393) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [3,8,5,0,2,1] g24775) (.wide [0,6] g1565) stop)) (more (.wide [0,2,3] g7835) (.wide [5,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [0,3,4] g7835) (.wide [6,0] g2089) stop)) (more (.wide [4,0,3,7] g24801) (.wide [0,7,5] g23933) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [1,4,0,3,7] g24761) (.wide [0,5] g1565) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g1832) (more (.wide [4,0] g154) (.wide [0,4,3] g1327) (more (.wide [4,0] g9605) (.wide [4,3,0,2] g14620) stop))))) stop))))))
theorem part2593 : CertTree Residual [(3,false),(8,true),(7,false),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wide [5,7,0,1,2,4,3] g27308) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more (.wide [7,3,2,4,5,1,0] g27309) (.wide [0,1,7,5,3,2,4] g27310) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,4,2,1,3] g27311) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g389) (.wide [0,6,5] g1832) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [7,3,2,4,5,0,1] g27312) (.wide [0,2] g6855) (more (.wide [6,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,5,4] g1832) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [7,3,2,4,5,1,0] g27313) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,7,0,2,4,3] g27314) (.wide [0,1] g268) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g154) (.wide [0,7,6] g1327) stop)) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0,4,3] g27318) (.wide [0,1] g419) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [4,6,0,1,3,2] g27315) 
    (branch (more (.wide [0,1,4,5,3,2,7] g27316) (.wide [7,3,2,4,5,0,1] g27317) (more (.wide [6,0] g154) 
    (branch (more (.wide [7,0] g389) (.wide [0,3] g6250) stop)) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,3,1] g25460) (more (.wide [4,3,0,1,2] g14411) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1832) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more (.wide [2,0] g2089) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [0,4,2] g23933) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop)))))) (.wide [2,1,0] g1707) (more part2592 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) (more (.wide [3,0] g2089) (.wide [0,3,4] g1393) (more (.wide [0,3] g1565) (.wide [0,5,3] g23933) (more (.wide [3,0,5,4] g27307) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [6,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,5,4] g1832) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [0,2] g7809) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [2,0] g8508) (.wide [4,2,0] g8509) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [6,0] g154) (.wide [2,0,4] g8504) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,0] g8766) (more (.wide [4,0] g9605) (.wide [2,0] g9769) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1565) (more (.wide [6,0] g210) (.wide [3,7,0,1,2] g24060) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,3] g18380) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [0,1] g486) (.wide [3,7,0,2,1] g24083) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1565) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,3] g18380) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1832) (more (.wide [5,0] g9605) (.wide [5,4,0,2] g18380) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0,2,6] g24152) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1565) (more (.wide [6,0] g210) (.wide [3,7,0,1,2] g24175) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [3,0,5,6] g1572) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,3,4] g1393) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [2,0] g1370) (more (.wide [5,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,4,3] g1832) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [2,0,4,5] g1572) (more (.wide [5,0] g154) (.wide [0,2] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1706) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [0,6,4] g23933) (more (.wide [5,4,0,2] g23631) (.wide [4,0] g1675) stop)))) (.wide [3,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [5,0] g210) (.wide [2,6,0,1] g24216) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [5,4,0,2] g23631) (more (.wide [5,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5,6] g2143) (more (.wide [0,6,5] g1327) (.wide [3,7,0,2] g24284) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [0,2,6] g24235) stop)))) (.wide [3,0,1,5] g25635) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4,5] g2143) (more (.wide [0,5,4] g1327) 
    (branch (more (.wide [6,0] g9605) (.wide [3,0,5,6] g2097) (more (.wide [6,0] g389) (.wide [0,3] g1880) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [2,0] g401) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g9605) (.wide [3,0,5,6] g2097) (more (.wide [6,0] g389) (.wide [0,3] g1880) stop))) stop)))) (more (.wide [2,0] g8766) (.wide [0,5,3] g23933) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [2,0,4] g25636) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2089) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1565) (more (.wide [6,0] g210) (.wide [4,3,1,2,0,7] g24978) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,3] g19401) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,6,4] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,4] g1565) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,3] g19401) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,0] g12658) (.wide [2,6,0] g1387) stop)) (.wide [1,0] g150) (more (.wide [3,0,7,2] g24805) (.wide [0,7,5] g23933) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8,3,4] g24788) (.wide [0,6] g1565) stop)) (more 
    (branch (more (.wide [0,6] g1565) (.wide [0,8,6] g23933) stop)) (.wide [0,5,6] g1393) stop))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,6] g1565) stop)) (more (.wide [4,0] g7818) (.wide [5,0] g2089) stop))) (more (.wide [0,1] g9780) (.wide [4,0] g1675) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1832) (more (.wide [5,0] g9605) (.wide [5,4,0,2] g19401) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [7,2,1,3,5,4,0] g27319) (.wide [0,1] g6245) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,2] g7013) (more (.wide [5,4,0,1,2] g13723) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [0,3,4] g1393) (more (.wide [0,3] g1565) (.wide [0,5,3] g23933) (more (.wide [4,3,0,1] g12661) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2089) (.wide [0,4,2] g4542) (more (.wide [4,0,1,6] g25638) (.wide [0,4] g12469) (more (.wide [5,4,0,1] g27320) (.wide [4,0] g1675) stop)))) (.wide [0,5,3] g23933) (more (.wide [3,0,5] g25636) 
    (branch (more (.wide [0,1,6,4] g26217) (.wide [1,6,4,0] g25460) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [5,0] g210) (.wide [2,0,1,6] g24542) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g24201) (.wide [0,7,5] g23933) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [5,4,0,2] g23631) (more (.wide [5,0] g154) (.wide [3,0] g199) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more 
    (branch (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more (.wide [0,4] g1565) (.wide [0,6,4] g23933) (more (.wide [4,0,6,5] g27307) (.wide [4,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [5,0] g9605) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,5] g25636) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,6,4,1] g25460) (more (.wide [5,4,0,1,2] g12663) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [4,0] g199) stop))) stop)))) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,3] g1565) (.wide [0,5,3] g23933) (more (.wide [4,3,0,1] g12664) (.wide [3,0] g1675) stop))))) (.wide [0,2,3] g1393) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [2,1,6,4,0] g25637) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more (.wide [5,4,0,1] g18381) (.wide [4,0] g1675) stop)))) (.wide [0,3] g1565) (more (.wide [3,1,0,5] g25635) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [4,0] g210) (.wide [0,1] g150) stop))))) (more (.wide [0,3,2] g1832) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g9605) (.wide [4,3,0,1] g5877) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,4,1,0] g27321) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [4,0] g154) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6,4] g23933) (more (.wide [3,0] g267) (.wide [4,0,2,6] g24152) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g154) (.wide [0,3] g1373) (more (.wide [6,0] g9605) (.wide [3,0,5,6] g1572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g24824) (.wide [0,7,5] g23933) (more (.wide [4,0] g267) (.wide [3,7,1,0] g24119) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [3,0] g271) (.wide [2,6,0] g24117) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [2,0,4,5] g1572) (more (.wide [5,0] g154) (.wide [0,2] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12567) (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [5,0] g9605) (.wide [2,0] g9772) stop)))) (more (.wide [0,2] g1916) (.wide [3,0,5] g25636) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,2] g7842) (more (.wide [5,4,0,1,2] g12667) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [0,5,3] g23933) (more (.wide [4,3,0,1] g12668) (.wide [3,0] g1675) stop))))) (.wide [2,0] g2089) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g25638) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g480) (more (.wide [5,4,0,1] g27320) (.wide [4,0] g1675) stop)))) (.wide [0,5,3] g23933) (more (.wide [3,0,5] g25636) 
    (branch (more (.wide [0,1,6,4] g26217) (.wide [1,6,4,0] g25460) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [6,0] g9605) (.wide [2,0] g9774) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1706) (more (.wide [6,0] g154) (.wide [4,0] g271) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,5,4] g1327) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,3,2,7] g23974) (.wide [4,0,3,2,7] g24039) (more (.wide [0,1] g9844) (.wide [7,6,5,1,0] g27321) stop))) (more (.wide [5,0] g9605) (.wide [5,4,0,1] g5905) stop)))) stop))))) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g9605) (.wide [4,3,0,1] g5857) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,4,1,0] g27321) (more (.wide [0,3] g1916) (.wide [0,6,2] g24354) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [6,5,2,3,0] g12657) (.wide [3,5,0] g2381) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,6] g1565) (.wide [0,8,6] g23933) stop)) (.wide [0,5] g1706) stop))) stop)))) (more (.wide [4,0] g154) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [0,3] g1706) (more (.wide [4,0] g154) (.wide [0,2] g415) stop))))) (more (.wide [2,0,4] g25636) 
    (branch (more (.wide [0,2] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [5,0] g154) (.wide [0,3] g415) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))) (.wide [2,0] g22029) (more (.wide [0,1,5,3] g26217) (.wide [1,5,3,0] g25460) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g25638) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) (more (.wide [3,0] g2089) (.wide [0,2] g417) (more (.wide [4,3,0,1] g27320) (.wide [3,0] g1675) stop))))) (.wide [0,4,2] g23933) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6,4,3] g24027) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0] g9605) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [0,1] g486) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,1] g5877) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,6,5,1,0] g27321) (more (.wide [0,4,7,2] g23973) (.wide [4,0,3,2,7] g24045) stop))) (more (.wide [5,0] g154) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,5,3,2] g24027) (.wide [2,0] g6257) (more 
    (branch (more (.wide [3,6,4,0,1] g26880) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more (.wide [5,4,0,1] g12661) (.wide [4,0] g1675) stop)))) (.wide [0,3] g1706) (more (.wide [4,0] g154) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [4,1,2,0,3,7] g25018) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1706) (more (.wide [5,0] g154) (.wide [0,3] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g21237) (.wide [2,0,5] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [0,2,6] g24235) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more 
    (branch (more (.wide [6,5,2,3,0] g27322) (.wide [3,0] g1938) (more 
    (branch (more (.wide [7,6,3,2,0] g12657) (.wide [2,6,0] g2381) stop)) (.wide [0,3] g1893) stop))) (.wide [0,2,6] g24235) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,3] g7835) (.wide [6,0] g2089) stop)) (more (.wide [0,4,2,3,7] g24573) (.wide [0,5] g1706) stop))) stop)))) 
    (branch (more (.wide [5,0] g9605) (.wide [2,0,4,5] g2097) (more (.wide [5,0] g389) (.wide [0,2] g1880) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,2] g24027) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) (more (.wide [6,0] g389) (.wide [7,4,0,2] g24049) stop))) (more (.wide [2,0,3] g7055) (.wide [0,4] g1706) (more (.wide [5,0] g154) (.wide [0,3] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,7,0] g24117) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [6,0] g154) (.wide [0,4] g471) stop))) (more (.wide [5,0] g9605) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [6,0] g154) (.wide [0,4] g471) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,4,0,1,2] g13420) (.wide [2,0] g8523) stop)))) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [4,3,0,1] g18381) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1565) (more (.wide [3,0] g210) 
    (branch (more (.wide [4,0] g9605) (.wide [4,3,0,1] g5905) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,4,1,0] g27321) (more (.wide [0,3,6,2] g23957) 
    (branch (more (.wide [4,7,2,1,0] g24566) (.wide [0,5] g1706) (more (.wide [0,4] g450) (.wide [4,0,1,3,7] g24506) stop))) (more 
    (branch (more (.wide [1,7,3,4,0] g24160) (.wide [0,1,3,4,7] g24173) (more (.wide [6,5,2,3,0] g12658) (.wide [3,5,0] g1387) stop))) (.wide [3,0,6,2] g24193) stop)))) (more (.wide [4,0] g154) (.wide [0,4,3] g1327) (more (.wide [4,0] g389) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g23697) (more (.wide [3,0] g389) (.wide [0,3,2] g1832) (more (.wide [3,0] g154) (.wide [0,3,2] g1327) (more (.wide [0,4] g24297) 
    (branch (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,4,0,1] g24054) (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop))) (more (.wide [3,0] g1112) (.wide [6,0,1,3] g24078) (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1370) (.wide [0,2,7,4] g24149) (more (.wide [6,5,3,2,0] g27323) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [4,0] g1112) (.wide [7,4,2,0] g24123) (more (.wide [0,4,3] g7126) (.wide [0,5] g1706) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g1370) (more (.wide [0,3,2,7,1] g24780) (.wide [0,5] g1565) stop))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,7,5] g23933) (more (.wide [0,5] g1706) (.wide [2,0] g1411) stop))) (.wide [0,4,5] g1393) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1112) (.wide [0,2] g22185) (more (.wide [0,2] g21698) (.wide [0,5] g1565) stop))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,7,5] g23933) (more (.wide [0,5] g1706) (.wide [1,0] g11619) stop))) (.wide [4,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g24289) (.wide [0,2] g1893) (more (.wide [6,5,3,2,0] g27322) (.wide [2,0] g1938) stop))) (.wide [3,1,6,0] g24403) (more (.wide [3,0,1,6] g24263) 
    (branch (more (.wide [0,4] g1102) (.wide [2,7,4,1,0] g24275) (more (.wide [0,4,3] g7126) (.wide [0,5] g1706) stop))) (more (.wide [0,2,1,6] g24794) (.wide [0,6,4] g23933) stop)))) (.wide [2,0,5] g24404) (more (.wide [0,1] g9844) (.wide [5,4,3,1,0] g27321) stop))))) (more (.wide [3,0] g9605) (.wide [3,2,0,1] g5829) stop)))))) stop)))))))
theorem part432 : CertTree Residual [(3,false),(4,false),(6,false),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,0] g6211) (.wide [0,3,2] g8611) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [5,0,2,1,3] g8612) (.wide [0,4,1,3] g8613) (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [4,1,3,0] g8614) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g8515) (more (.wide [2,0] g3197) (.wide [1,0,2,4,5] g8615) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7,1,2,3,5,4] g8616) (.wide [0,6,3,5,2,1] g8617) (more (.wide [3,5,0,2] g714) (.wide [6,0] g8508) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0,2] g8540) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g8515) (more (.wide [3,0] g3197) (.wide [0,6,3,5,2] g8618) stop))) (more 
    (branch (more (.wide [6,0] g8515) (.wide [6,0,2] g8540) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [2,0] g378) (more (.wide [7,0,4,5] g8141) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g8515) (.wide [1,0] g525) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6,3,5,2] g8619) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0,4,5] g8141) (.wide [7,0] g6238) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,0,4,3] g2164) (.wide [2,0,5] g8550) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [2,0,5] g8550) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g736) (more 
    (branch (more (.wide [2,0,7] g8524) (.wide [7,0] g8522) stop)) (.wide [6,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4] g8141) (.wide [0,5] g8520) (more (.wide [0,4] g670) (.wide [2,0,4,3] g2164) (more (.wide [0,1] g525) 
    (branch (more (.wide [6,2,0] g8540) (.wide [0,3] g736) (more (.wide [0,2] g4018) (.wide [6,0,1,2] g8556) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8507) (.wide [3,0,6] g8550) stop))) (.wide [5,0] g8508) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,0,5,4] g2164) (.wide [3,0,6] g8550) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [1,0] g143) (.wide [1,0,5] g8529) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,3,4] g2167) (.wide [6,0] g8508) (more (.wide [3,0] g4049) (.wide [0,6,3,5,2,1] g8623) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g8620) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [7,0] g8507) (.wide [0,3] g3168) stop)) (.wide [6,0,1] g8542) (more (.wide [6,5,0,3,1] g8621) (.wide [0,2,7] g6247) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [2,0,4,3,6] g8622) (.wide [6,0] g6232) (more (.wide [6,0,3,4] g8141) (.wide [6,0] g6238) (more (.wide [2,0] g4049) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [1,0] g554) (more (.wide [5,0] g8508) 
    (branch (more (.wide [3,5,1,0] g879) (.wide [0,3] g857) (more (.wide [3,0] g4049) (.wide [6,1,0] g8542) stop))) stop)))) (.wide [4,0] g8515) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8507) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [7,0,4,5] g8141) (.wide [0,6] g8520) (more (.wide [0,5] g670) (.wide [4,3,5,0,2] g8624) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [1,2,3,0,5] g2168) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,3] g2167) (.wide [5,0] g8508) (more (.wide [2,0] g4049) 
    (branch (more (.wide [7,0,4,5] g8141) (.wide [7,0] g6238) (more (.wide [0,1,6,3,5] g8625) (.wide [7,0] g6232) stop))) (more (.wide [5,2,4,0] g8626) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,3,1,0,5] g2174) (.wide [3,5,0,1,2] g1094) stop))) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [2,0,4,3] g2171) (.wide [5,2,0] g8563) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [2,3,1,0,5] g2169) (.wide [6,0] g8515) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [6,3,0] g8563) stop))) 
    (branch (more (.wide [7,0,4,5] g8141) (.wide [0,6] g8520) (more (.wide [0,1] g554) (.wide [3,5,0,2] g3497) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [3,0,5,4] g2171) (.wide [6,3,0] g8563) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [3,5,0,1,2] g2172) (.wide [6,0] g8515) stop))) (more (.wide [0,4,3,2,6] g8630) (.wide [0,5,2,4] g8631) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) 
    (branch (more (.wide [7,0,4,5,2] g6452) (.wide [0,6,1] g8528) (more (.wide [0,1,6] g8529) (.wide [3,0,1,5,6] g8627) stop))) (more (.wide [5,0] g8515) (.wide [5,2,0] g8563) stop)))) 
    (branch (more (.wide [6,0,3,4] g8141) (.wide [0,5] g8520) (more (.wide [0,4] g670) 
    (branch (more (.wide [7,0,4,5,1] g8372) (.wide [2,0,6] g8524) (more (.wide [0,1] g143) (.wide [4,3,5,1,0] g8628) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g6132) (.wide [4,3,5,1,0] g8629) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0,4,3] g2171) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [6,0,2] g8540) stop))) 
    (branch (more (.wide [0,4,3,7] g7127) (.wide [0,6] g8520) (more (.wide [0,1] g554) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4,3,2,6] g8055) (.wide [2,0,4,5] g8632) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g8632) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [8,3,5,4,6,0,1] g8411) (.wide [4,7,2,0] g8572) stop)) (.wide [0,2] g4012) (more (.wide [7,2,4,3,5,0] g8452) (.wide [2,0] g4018) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [0,4,3,2,6] g8055) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,5,4,6,0] g8408) (.wide [0,2] g3168) stop)) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [7,0] g8507) (.wide [0,2] g3168) stop)) (.wide [0,6,1,2] g8535) stop))) (.wide [6,0] g6221) (more (.wide [0,3,2,6] g7127) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) 
    (branch (more (.wide [0,5,4,3,7] g8055) (.wide [0,6,1] g8528) (more (.wide [0,1,6] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [4,7,0,2] g8572) stop)) stop))) (more (.wide [5,0] g8515) (.wide [1,0] g525) stop)))) (.wide [4,0] g8508) stop))))) stop))))))
theorem part433 : CertTree Residual [(4,false),(6,false),(2,true),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more part432 (.wide [0,1] g65) (more (.wide [3,0] g6254) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [0,1] g6830) (.wide [4,0] g6238) (more 
    (branch (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [6,0] g6629) (.wide [3,5,0] g8595) (more (.wide [0,6] g6949) (.wide [0,6,2] g6953) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1578) (more (.wide [7,0] g6629) (.wide [4,6,0] g8595) stop))) (more (.wide [5,0,3] g8544) (.wide [0,5,3] g8551) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6629) (.wide [4,6,0] g8595) stop))) (more (.wide [0,3] g6794) (.wide [5,0] g8508) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g8606) (.wide [0,2] g3168) (more (.wide [5,0,2,6] g8601) (.wide [0,2] g3197) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [6,0] g6629) (.wide [3,5,0] g8595) (more (.wide [0,6] g6907) (.wide [5,0,2,6] g8601) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more 
    (branch (more (.wide [4,6,0] g8606) (.wide [0,3] g3168) (more (.wide [6,0,3,7] g8601) (.wide [0,3] g3197) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8606) (.wide [0,6,4] g8607) (more (.wide [0,7,3,2,1] g6944) 
    (branch (more (.wide [8,0] g6629) (.wide [5,7,0] g8595) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,5,3] g8608) (.wide [2,0] g4018) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,5,0] g8606) (.wide [0,5,3] g8607) (more 
    (branch (more (.wide [0,5] g226) (.wide [6,0] g8543) (more (.wide [0,1] g1697) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [4,6,0] g8595) (more (.wide [0,7] g6949) (.wide [2,0,3,7] g6959) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g8608) (.wide [3,0] g4018) (more (.wide [0,7,3,2] g6955) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) (more (.wide [0,7] g6949) (.wide [2,0] g750) stop))) (more (.wide [0,4] g670) (.wide [5,0] g8507) (more (.wide [0,6] g6907) (.wide [5,0,4] g8610) stop)))) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [6,0] g6629) (.wide [3,5,0] g8595) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,5] g670) (.wide [6,0] g8507) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g8515) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,3] g8611) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [3,0] g376) (.wide [1,5,0] g8536) (more (.wide [0,6,2] g6953) 
    (branch (more (.wide [7,0] g6629) (.wide [7,3,6,0,5] g8633) (more (.wide [0,7] g6969) (.wide [0,7,3] g6974) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [4,0,1] g400) (.wide [6,0] g8508) stop))) stop)))) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [0,6,3,2] g8634) (more (.wide [0,7,3] g6953) (.wide [3,2,6,0,5] g8625) stop))) (.wide [0,1] g6224) (more (.wide [0,3] g403) (.wide [5,0,1] g8542) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [7,0] g6629) (.wide [7,3,0,1,5] g7542) (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) stop))) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6840) (.wide [5,0] g6238) (more (.wide [2,0] g3177) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g4018) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more (.wide [0,3] g403) (.wide [0,2,5] g8524) (more (.wide [0,6,1] g6970) (.wide [0,2,4,5] g8632) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [0,5] g6949) (.wide [1,0,2,3] g816) (more (.wide [2,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0,3] g6838) (.wide [6,0] g6238) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,2,6] g8541) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,7,0,5] g8635) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g8611) (more (.wide [0,6] g8520) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,4] g6840) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1091) (more (.wide [3,0,1] g397) (.wide [5,0] g8508) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0,2] g8540) (more (.wide [2,0] g1277) (.wide [5,0,4,2] g8626) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g8515) (more (.wide [0,6] g6949) (.wide [2,0,3,4] g847) (more (.wide [3,0] g3177) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0,4] g6838) (.wide [7,0] g6238) stop))) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g6629) (.wide [0,4] g226) (more (.wide [6,0,3] g6840) (.wide [0,5] g8520) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g8543) (more (.wide [2,0,3,4] g847) (.wide [5,0,4,2] g8626) (more (.wide [6,0] g6211) (.wide [0,5,4] g8611) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [7,0,4] g6840) (.wide [0,6] g8520) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g8515) (.wide [1,0] g525) (more 
    (branch (more (.wide [2,0,4] g812) (.wide [2,0,5] g887) (more (.wide [7,0] g6211) (.wide [0,6,1] g8636) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8508) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [7,0,4] g6840) (.wide [0,6] g8520) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g8611) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g4018) (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) stop))) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6840) (.wide [6,0] g6238) (more (.wide [3,0] g3177) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g8611) (more (.wide [4,0,3] g8610) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [5,0] g8508) (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [2,0,1,6] g7166) (.wide [5,2,0,6] g8604) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,0] g1285) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g8560) (more (.wide [0,3] g1371) (.wide [0,5] g8520) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [3,0] g392) (.wide [5,0] g8508) (more (.wide [5,2,4,0] g8626) (.wide [0,3] g630) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,4] g1371) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [5,0] g6629) (.wide [0,3] g226) (more (.wide [0,2] g1371) (.wide [0,4] g8520) (more (.wide [0,3] g670) (.wide [2,0,4] g8560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [4,0] g8508) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g8560) (.wide [3,0,5] g8637) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [1,0] g1310) (.wide [4,0,3,1] g8614) (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [5,0] g8508) (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1048) (more (.wide [3,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8601) (.wide [0,2] g3197) (more 
    (branch (more (.wide [3,1,6,0,7] g8593) (.wide [6,0] g8543) (more (.wide [6,0] g8508) (.wide [0,2,6] g8524) stop))) (.wide [0,2] g3168) (more (.wide [0,3] g631) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8522) (more (.wide [0,5] g6279) (.wide [0,4,3] g8611) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [3,0] g405) (.wide [5,0,1] g8542) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [7,0] g6629) (.wide [7,2,6,0,4] g8638) (more (.wide [0,7] g6907) (.wide [0,3,1,7] g7173) stop))) (more 
    (branch (more (.wide [0,7,3,1] g6948) (.wide [0,3] g3197) (more (.wide [3,2,6,4,0] g8639) (.wide [0,3] g3168) stop))) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g6908) (.wide [2,0,1,4,5] g8640) (more (.wide [2,5,3,0] g8641) (.wide [0,5,1,2] g8642) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6843) (.wide [5,0] g6238) (more (.wide [2,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more (.wide [6,0,3] g6843) (.wide [0,5] g8520) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [3,0] g388) (.wide [5,0] g8508) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [4,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g8515) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g226) (more (.wide [0,2,3] g1418) (.wide [0,5] g8520) (more (.wide [0,4] g670) (.wide [1,2,3,0] g595) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g8543) (more (.wide [6,0] g6211) (.wide [0,5,4] g8611) (more (.wide [5,0,4] g8610) (.wide [2,0] g673) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,3,4] g1418) (.wide [0,6] g8520) (more (.wide [0,5] g670) (.wide [6,4,0,3] g8580) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,3,0] g1315) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2,4] g1502) (.wide [0,6] g8520) (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2195) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [2,4,0,5] g8645) (more (.wide [0,5] g670) (.wide [6,0] g8507) stop))) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,1] g6845) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,6,4,0,3] g8643) (.wide [6,2,3,4,0] g8644) (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [8,0] g6629) (.wide [8,2,7,0,6] g8633) stop)) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,2,3] g719) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g8611) (more (.wide [0,5] g226) (.wide [6,0] g8543) stop))) (.wide [0,4,3,1] g713) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [7,0] g6629) (.wide [0,5] g226) (more (.wide [4,0] g1373) (.wide [0,6] g8520) stop))) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,2,0] g8555) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [5,0] g8515) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g8611) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,3] g1330) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2,5] g728) (.wide [4,0,3] g523) (more (.wide [4,0] g1373) (.wide [0,6] g8520) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g8636) (more (.wide [0,5,2,3] g782) (.wide [0,4] g873) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,3,0] g8555) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,5] g8520) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,2] g382) (.wide [5,3,0] g8555) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.wide [2,0] g6248) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [0,5,4] g8611) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g1373) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6907) (.wide [4,0,3] g8610) (more (.wide [0,3] g670) (.wide [4,0] g8507) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g8611) (more (.wide [4,0,3] g8610) 
    (branch (more (.wide [2,6,0] g6974) (.wide [0,5,1,4] g8613) (more (.wide [5,1,4,0] g8614) (.wide [1,4,3,0] g713) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2197) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [5,3,0] g8548) (.wide [5,3,0] g8555) stop)))) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [1,6,0] g6908) (.wide [2,0,4,5] g8632) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,7] g7173) (.wide [6,2,0,7] g8602) (more (.wide [2,0] g1194) (.wide [6,0] g8515) stop))) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1330) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1115) (.wide [6,4,1,0] g8578) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [5,3,0] g8548) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,5] g2198) (more (.wide [7,0,2,3,5] g7542) (.wide [3,0,5,6] g8632) stop))) (more (.wide [3,0] g1373) (.wide [0,5] g8520) stop)))) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g6629) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [0,3] g670) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,3] g8509) (more (.wide [3,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [2,0,5] g8524) (more (.wide [0,6] g6907) (.wide [0,4,2] g594) (more (.wide [0,1] g143) (.wide [3,0,1,4] g2198) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1115) (.wide [2,3,0,1] g620) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2203) (more (.wide [7,0,4] g6262) (.wide [0,6] g8520) stop))) stop)))) (more (.wide [0,1] g61) (.wide [1,0,4] g8538) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g8611) (more (.wide [0,1] g1697) (.wide [0,4,3,2] g888) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6629) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [7,0,4] g6262) (.wide [0,6] g8520) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g8636) (more (.wide [0,5,4,2] g821) (.wide [0,5,4,3] g888) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,0,2] g8540) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g226) (more (.wide [6,0,3] g6262) (.wide [0,5] g8520) (more (.wide [3,0] g371) (.wide [2,0] g378) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g6371) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [0,5,4] g8611) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6907) (.wide [0,3,2] g592) (more (.wide [0,3] g670) (.wide [4,0] g8507) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [0,5] g226) (.wide [6,0] g8543) stop))) (.wide [1,5,0,4] g8613) (more 
    (branch (more (.wide [7,2,6,0,5] g8646) (.wide [6,0] g8543) (more (.wide [6,0] g8515) (.wide [3,0] g4018) stop))) (.wide [1,5,0] g8528) stop)))) (.wide [4,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8602) (.wide [1,2,0,5,6] g8615) (more (.wide [4,2,0,6] g8562) (.wide [4,2,0,6] g8647) stop))) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6961) (.wide [0,2] g4049) (more 
    (branch (more (.wide [1,3,4,7,0] g6783) (.wide [6,0] g8543) (more (.wide [6,0] g8507) (.wide [4,2,0,6] g8647) stop))) (.wide [2,0] g4018) stop)))) (.wide [4,0] g8519) (more (.wide [0,5] g6279) (.wide [0,4,3] g8611) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [4,0] g371) (.wide [6,0] g8515) stop))) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6949) (.wide [0,7,2] g6953) (more (.wide [7,0] g6629) (.wide [7,2,6,0,5] g8633) stop))) (more 
    (branch (more (.wide [7,2,6,0,5] g8633) (.wide [6,0] g8543) (more (.wide [6,0] g8515) (.wide [0,6,2,3] g8634) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [6,3,4,0] g8549) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g6929) (.wide [0,2] g3197) (more 
    (branch (more (.wide [8,3,0,5,1] g6750) (.wide [7,0] g8543) stop)) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6907) (.wide [4,0,7,2] g6929) (more (.wide [7,0] g6629) (.wide [6,0,1,7,3] g8648) stop))) (more (.wide [5,2,3,0] g8549) (.wide [0,5,1,2] g8535) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6262) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [1,6,0] g6908) (.wide [0,5,2,4] g8631) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,7,0] g6929) (.wide [6,2,0,7] g8602) (more (.wide [4,0] g371) (.wide [6,0] g8515) stop))) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6629) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,4,1,0] g2201) (more (.wide [7,0,6,2,5] g8633) (.wide [0,6,3,5] g8631) stop))) (more (.wide [6,0,3] g6262) (.wide [0,5] g8520) stop)))) stop))))) (more (.wide [1,0] g384) (.wide [3,0] g8508) stop)))))) stop)))))))
theorem part889 : CertTree Residual [(5,true),(9,false),(3,true),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g9944) (.wide [0,1] g270) (more (.wide [5,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6870) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [3,0] g480) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more (.wide [6,0] g9923) (.wide [3,0] g6870) (more 
    (branch (more (.wide [7,0,1,6,2,4,5] g12847) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,0] g1430) stop))) (.wide [3,0] g480) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [4,0] g1307) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [5,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) 
    (branch (more (.wide [0,1,4,3,8] g11501) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g1241) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) 
    (branch (more (.wide [7,0,3,5] g9991) (.wide [0,3,2,7] g11381) (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [2,0] g480) stop))))) (.wide [0,1] g268) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more 
    (branch (more (.wide [5,0,7,2] g10759) (.wide [4,0] g481) (more (.wide [3,0] g9232) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g1241) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) stop)) (.wide [6,0] g1307) stop))) (.wide [0,5] g1582) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9951) (.wide [7,2,1,6,0,4,5] g12847) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4] g6356) (.wrap [0,7,2] g4396) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) stop)) (.wide [6,0] g1307) (more (.wide [6,3,1,0] g12804) (.wide [0,6] g1241) stop))) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,6] g12814) (more (.wide [7,0] g9944) (.wide [0,3] g660) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [2,0] g480) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [5,1,0] g1855) (more (.wide [6,0] g9944) (.wide [0,2] g660) (more (.wide [6,0,2] g10512) (.wide [4,0,2] g8862) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6870) (more (.wide [0,3,4] g487) (.wide [5,0] g1307) (more (.wide [0,2] g661) (.wide [3,0] g481) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,0,5] g1905) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,3] g178) (.wide [3,6,1,0] g1903) (more (.wide [0,3] g2531) (.wide [6,0,3] g12795) stop))) stop)))) (more 
    (branch (more (.wide [2,0,5] g1905) (.wide [5,0] g1307) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [5,0,1,2] g12815) (.wide [0,5] g1241) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,1,0] g12762) (more (.wide [6,0] g9944) (.wide [0,2] g661) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4,2] g970) (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) (more (.prune 0 red100) (.wide [0,6] g12763) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,0,7,5,4,3] g12790) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,2,4,5,0] g9350) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,6,4,5,3,2] g5042) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9944) (.wide [3,0,2] g659) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [2,0,7] g9986) (.wide [6,0] g1307) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,4,3] g3005) (more (.wide [0,1] g9299) (.wide [6,0] g1586) stop))) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [6,0] g1307) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g1582) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wrap [4,0,7,5] g12848) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,2,4,0] g9031) (more (.wide [5,0,3,2] g9138) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [2,0,7,5,4,3] g12783) stop)) stop))) (more (.wide [1,0] g238) (.wide [5,0,2] g2472) stop)))) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [2,0] g859) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0,7,2] g10759) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [5,0,7,2] g10759) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [2,8,0] g10347) (.wide [0,8] g9959) stop)) (more (.wide [1,0,2] g9233) (.wide [6,0,2] g12831) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10749) (.wide [0,5,4,1,3,7] g12822) stop)) (.wide [0,2,1] g10457) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,8,1] g11294) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,1] g9408) stop)) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,3,4,2] g3737) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [0,4] g9930) (.wide [2,0] g463) (more (.wide [4,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,0] g8551) (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [4,0,2] g8524) (.wide [2,0] g8522) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,2,8,0] g10759) (.wide [6,0,4] g8541) stop)) (more (.wide [1,0,7] g9980) (.wide [5,0,3] g8524) stop))) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more (.wide [6,0] g9944) (.wide [4,0,3] g659) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,3,0] g8551) (more (.wide [5,0,3] g8541) (.wide [3,0] g8519) stop))) (.wide [4,0,2] g8524) stop)))) stop))))) (.wide [3,0] g1585) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0] g1219) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [6,0] g1307) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,6] g1582) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) stop)))) (more (.wide [2,0] g316) (.wide [2,0,4] g1906) stop))))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4,2] g977) (more (.wide [2,0] g3163) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,0,7,5,3,4] g12786) stop)) stop))) (more (.wide [2,0] g9302) (.wide [5,0] g1586) stop)))) (more (.wide [0,5] g9930) (.wide [3,0] g463) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6739) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [3,0] g325) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1585) stop))))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [4,0,2,1] g11342) (more (.wide [3,0,7,2] g11294) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0,1] g1909) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [2,0] g325) stop))))) (.wide [0,1] g315) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) stop)) (more (.wide [0,7] g9930) (.wide [4,0] g670) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) (more (.wide [0,4] g6243) (.wide [0,2] g9232) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [2,0] g325) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0,4] g1906) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6739) (more (.wide [0,2] g859) (.wide [5,0] g1307) (more (.wide [4,0] g463) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,2] g2474) (more (.wide [0,6] g9930) (.wide [3,0] g670) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more 
    (branch (more (.wide [3,0] g319) (.wide [5,0] g1219) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) (.wide [2,0] g316) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,5] g9951) (.wide [3,0,2] g979) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [1,2,7,4,0] g11407) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g463) (more (.wide [1,0] g8498) (.wide [6,0] g1585) stop))) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,2,0] g8541) (.wide [6,0,2,3] g12804) (more (.wide [7,1,0] g10340) (.wide [3,4,2,6,0] g12787) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,2,4,0] g9351) (more (.wide [0,5] g6243) (.wide [2,0,4] g9324) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [5,2,1,3,0] g12810) (more (.wide [5,0] g1585) (.wide [5,2,1,0] g12815) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9930) (.wide [6,2,0,4] g9991) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [2,0,6] g9986) (.wide [5,0] g1307) (more 
    (branch (more (.wide [7,3,0,5] g9991) (.wide [0,4] g336) (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,2] g2831) (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [0,1] g9299) (.wide [5,0] g1586) stop)))) (more (.wide [0,3] g6243) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more 
    (branch (more (.wide [7,0,4,3,2] g11383) (.wide [0,4] g336) (more (.wide [5,3,0] g8862) (.wide [6,3,0] g12795) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) stop)) (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11381) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g9093) (more 
    (branch (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) stop)) (.wide [6,0] g1307) (more 
    (branch (more (.wide [2,5,4,0,8] g12849) (.wide [0,5] g336) stop)) (.wide [6,0] g1219) stop))) (.wide [2,0] g8971) (more (.wide [0,4] g6243) (.wide [2,0] g8963) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) (more (.wide [0,6] g9930) 
    (branch (more (.wide [5,0] g141) (.wide [5,6,0,4,2] g12850) (more (.wide [7,0,5] g9968) (.wide [0,5] g6243) stop))) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,3] g1583) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6773) (more 
    (branch (more (.terminal (nth Residual.r3 14 rfl)) (.wide [0,7] g12763) stop)) (.wide [0,4] g367) stop))) (.wide [3,1,0] g363) (more (.wide [0,6] g9979) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,7,5,4] g12779) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [5,0] g6773) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,4] g367) stop))) (.wide [5,2,3,0] g5247) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop))) stop)))) (more (.wide [0,2] g360) (.wide [2,0,4] g2475) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [6,0] g9923) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g11381) (.wide [5,0,2,1] g11451) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [3,0] g875) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0,2] g4231) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g360) (more (.wide [2,0] g7013) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g875) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6773) (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,3] g367) (more (.wide [0,5] g1583) (.wide [3,0,5] g2475) stop)))) (.wide [4,0,1] g1588) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) (.wide [3,0,1] g363) (more (.wide [6,0,4] g9968) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,6,3,5] g12852) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,6,0] g2474) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4431) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g11451) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [3,0,1] g2120) (more (.wide [5,0] g1585) (.wide [0,2,5] g1905) stop)))) (.wide [0,2] g367) stop))))) (.wide [3,0] g1307) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g9991) (.wide [2,0] g2461) (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [5,0,2] g12845) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [4,2,6,0] g12782) stop))) stop)))) (more (.wide [1,0] g238) (.wide [4,2,0] g2473) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [0,5] g9930) (.wide [3,0] g463) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,2,0] g8551) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,3,4] g5007) (more (.wide [0,5] g1583) (.wide [2,0] g1430) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g379) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g138) (.wide [7,3,1,5,0] g10695) (more (.wide [5,0,2] g8551) (.wide [6,0] g1585) stop))) (more (.wide [6,0] g9944) (.wide [4,0,6,2] g10759) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g375) (more (.wide [0,2] g8963) (.wide [0,6] g1583) stop))) (more (.wide [1,0] g8498) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,5,1] g10695) (.wide [0,4] g374) (more (.wide [5,2,0] g8862) (.wide [6,2,0] g12795) stop))) (.wide [0,2] g3163) (more (.wide [4,0,6,2] g10759) (.wide [0,3] g376) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g9991) (.wide [0,4] g374) (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) stop))) (.wide [0,1,2] g6345) (more (.wide [0,1,6] g9980) (.wide [0,3] g376) (more (.wide [1,0,2] g9233) (.wide [5,0,2] g12831) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more (.wide [0,7,1,3] g10749) (.wide [0,4] g376) stop))) (.wide [0,2,1] g10457) (more (.wide [4,2,0] g8541) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g8905) (more (.wide [0,7] g9930) (.wide [5,0] g463) stop))) (more (.wide [6,1,0] g10340) (.wide [3,0,5,2] g12785) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,2,0] g9398) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g463) (more (.wide [0,5] g138) (.wide [3,1,0] g9362) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [0,4,2,3] g5007) (more (.wide [4,0] g1585) (.wide [0,2,4] g1902) (more (.wide [0,4] g1583) (.wide [0,1] g10460) stop))))) (.wide [3,0] g1586) stop)))))) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [2,0,5] g9933) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,3,6] g9947) (.wide [2,3,0] g6838) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [0,4,7] g9955) (more (.wide [5,3,1,0] g8905) (.wide [6,0,3,2] g12844) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g9287) (.wide [5,0,2] g12831) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g1383) (more (.wide [1,0,3,4] g11089) (.wide [0,6] g1583) stop))) (more (.wide [6,3,0] g9954) (.wide [0,3,6] g9955) (more 
    (branch (more (.wide [0,7] g9959) (.wide [4,0] g1411) (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) stop))) (.wide [5,0,1] g1588) stop)))) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g1371) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [5,0,2] g12845) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [0,6] g9930) (.wide [4,0] g463) (more (.wide [0,2] g8519) (.wide [5,0] g1585) stop)))) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more 
    (branch (more (.wide [6,3,0] g9954) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [5,0] g1219) (more (.wide [2,0,3] g11086) (.wide [5,2,0] g12795) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,3] g11086) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) (more (.wide [0,2] g9312) (.wide [0,5] g1582) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g9933) (.wide [5,0] g1307) (more 
    (branch (more (.wide [7,4,0] g9954) (.wide [2,0] g395) (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [4,0] g141) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,4] g1583) stop))))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1371) (more (.wide [0,3,2] g9362) (.wide [6,0] g1586) stop))) (more (.wide [6,0] g9944) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [0,5] g1583) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more 
    (branch (more (.wide [0,7] g9959) (.wide [4,0] g1411) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,5] g9930) (.wide [3,0] g463) (more (.wide [1,0] g8498) (.wide [4,0] g1585) stop))))) (more (.prune 0 red100) (.wide [0,3] g12763) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,5,1] g10009) (.wide [4,0] g1307) (more 
    (branch (more (.wide [4,0,6,2] g10759) (.wide [3,0] g6264) (more 
    (branch (more (.wide [7,3,0,5,1] g10695) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [6,0,3,2] g3830) stop))) (.wide [0,2] g3163) (more (.wide [3,0] g9229) (.wide [0,2] g3257) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,7] g11097) (.wide [4,0,6] g12846) stop))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [5,0,1] g1588) stop)))) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [4,0] g10041) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,1,5] g9980) (.wide [2,0] g6264) (more 
    (branch (more (.wide [6,2,0,4] g9991) (.wide [0,3] g6269) (more (.wide [0,2] g2447) (.wide [5,0] g1219) (more (.wide [3,0] g8769) (.wide [2,0] g2531) stop)))) (.wide [5,1,0] g9997) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [2,6,0] g10347) (.wide [3,0,6] g11097) (more (.wide [0,3] g9311) (.wide [0,5] g1582) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [4,0,2] g9968) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g8083) stop)) stop))) (.wide [5,0] g1307) (more 
    (branch (more (.wide [0,2,7,4] g10763) (.wide [2,0,4,3] g11117) (more 
    (branch (more (.wrap [0,6] g11931) (.wide [3,5,0,6,1] g8083) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g7815) stop)) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,8,5] g10763) stop)) stop))) (.wide [5,0] g1219) stop)))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,4] g7805) (.wide [6,0] g1307) (more (.wide [5,0] g463) (.wide [2,0,4,3] g11115) stop))) (.wide [1,3,0] g7838) (more 
    (branch (more (.wide [2,0,4,7] g10667) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) stop)))) (.wide [0,2] g7830) (more (.wide [0,3] g6243) (.wide [0,2] g7842) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) (.wide [1,0] g11619) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [5,0] g9944) (.wide [2,0] g7815) (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g7826) (more (.wide [5,2,0] g12831) (.wide [0,3] g7827) (more (.wide [0,4] g6243) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [6,0] g9944) (.wide [3,0] g7815) (more (.wide [0,2] g2531) (.wide [5,0,2] g12795) stop)))) (more (.wide [3,0] g141) (.wide [4,1,0] g1588) (more (.wide [0,5] g9930) (.wide [3,0] g463) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) stop))))) stop)))))) (.wide [2,0] g2102) stop)))))))
theorem part1633 : CertTree Residual [(1,false),(3,false),(7,false),(5,true),(0,false)] [2,6,4,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g17402) (.wide [4,0] g316) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g17774) (.wide [0,6] g327) (more (.wide [0,5,1,2,3] g12308) (.wide [0,2] g9606) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g319) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,7,4,2] g17921) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [3,2,5,7,0] g18277) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [5,2,3,0] g17951) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,2] g9343) (.wide [4,0,3] g14394) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,3,0] g9615) (.wide [1,0,2,5] g2548) (more (.wide [7,2,5,1,0,4] g18278) (.wide [3,0,6] g6740) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g327) (more (.wide [0,3] g9575) (.wide [5,1,0,4] g14617) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) (more (.wide [4,3,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [2,0,5] g6740) (more (.wide [5,2,0] g9615) 
    (branch (more (.wide [0,4] g13756) (.wide [4,3,0,6] g18273) (more (.wide [5,0,3] g9343) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,5] g1559) (more (.wide [5,2,0,4] g15683) (.wide [5,3,0,1] g12389) stop))) (.wide [5,0] g325) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop)))) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [0,4] g1559) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,3] g9613) (.wide [7,0,2,5] g17339) (more 
    (branch (more (.wide [4,0,6,7,2] g18279) (.wide [7,0] g325) stop)) (.wide [0,6,1] g328) stop))) stop)))) 
    (branch (more (.wide [6,3,4,0] g17951) (.wide [0,6] g16958) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g9613) (.wide [5,0,3,2] g14582) (more (.wide [0,2] g155) (.wide [0,6,1,2] g668) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,3] g17402) (.wide [5,0] g316) (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,7] g16958) (.wide [6,0] g318) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,6] g1559) stop)) (.wide [6,0] g325) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g316) (more (.wide [0,4] g13756) (.wide [5,2,3,1,0] g12331) stop))) (more 
    (branch (more (.wide [6,0] g316) (.wide [0,5] g1559) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [0,7] g16988) (more (.wide [7,4,5,0] g17951) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [6,0] g318) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,6] g1559) stop)) (.wide [6,0] g325) stop))) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17436) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [7,4,5,0] g17951) (.wide [0,7] g16958) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,7,4] g17402) (.wide [6,0] g316) (more (.wide [0,4] g13756) (.wide [5,2,1,3,0] g12338) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [8,0] g16963) (.wide [7,0] g319) stop)) stop))) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more 
    (branch (more (.wide [0,6] g1692) (.wide [7,0] g325) stop)) (.wide [5,0,4] g14394) stop))) (more (.wide [5,0] g316) (.wide [0,4] g1559) stop)))) 
    (branch (more (.wide [6,3,4,0] g17951) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,3,7,1] g17399) (.wide [5,0,4] g14394) stop))) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,3] g17402) (.wide [5,0] g316) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,7,4,2] g17363) (.wide [6,0] g670) (more (.wide [0,5] g1556) (.wide [0,3,4,1] g17987) stop))) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [0,6] g327) (more (.wide [1,3,7,0] g17399) (.wide [0,5,1,3,2] g12402) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [0,1] g59) (.wide [4,1,0,3] g14617) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) (.wide [0,2,4] g15744) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [2,6,3,0] g17439) (.wide [5,0] g670) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,3] g13756) 
    (branch (more (.wide [3,7,4,0] g17439) (.wide [6,0] g670) (more (.wide [0,5] g1556) (.wide [5,0,2,4] g15683) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1634 : CertTree Residual [(3,false),(7,false),(5,true),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,3,4,0] g17952) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [8,1,0,2,6,5,4] g18281) (.wide [3,0,7] g6740) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,7] g327) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,7] g327) stop)) (.wide [2,0,6] g6740) stop))) stop)))) (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0,1,2,3] g14417) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16754) (.wide [0,6] g327) (more (.wide [5,3,2,7,0] g17227) 
    (branch (more (.wide [8,4,5,6,0] g17952) (.wide [0,8] g16958) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g319) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop)) stop))) 
    (branch (more (.wide [7,3,4,5,0] g17952) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [5,3,2,7,0] g17227) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g327) (more (.wide [1,0] g264) (.wide [1,0,5] g2395) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,5] g1556) (.wide [1,0] g1120) (more (.wide [2,7,3,4,0] g17498) (.wide [6,0] g670) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [5,3,0] g17096) (.wide [3,0,1,2] g14205) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [2,0] g4106) (.wide [4,1,2,0,3] g14206) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1695) (.wide [0,5] g327) (more (.wide [1,2,0,4] g2548) (.wide [4,2,1,0] g2402) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) (more (.wide [2,4,5,0] g6935) (.wide [0,3] g10444) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [7,2,0] g17095) (.wide [5,3,0,1] g14582) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,1,0] g18264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) (more (.wide [1,7,0] g17898) (.wide [6,0] g6739) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [6,2,0,4] g17339) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,7,1] g17898) (.wide [6,0] g670) (more (.wide [0,5] g1556) (.wide [3,0,5,4] g2541) stop))) (more (.wide [6,4,0] g17096) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [6,0] g17119) (.wide [4,1,0,2,3] g13331) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) (more (.wide [5,0,3,4] g13379) (.wide [0,2,3,4] g15754) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more 
    (branch (more (.wide [6,0] g319) (.wide [7,2,0,6] g18276) (more (.wide [7,0] g17045) (.wide [0,2,6] g6740) stop))) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [0,3,2] g13586) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7,2] g17120) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [2,7,0,5] g17358) stop))) (more (.wide [0,3,2] g13586) (.wide [5,0] g6739) (more (.wide [4,0,2,3] g13379) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,7,1] g17898) (.wide [6,0] g670) (more (.wide [0,5] g1556) (.wide [5,0,2,3,4] g18282) stop))) (more (.wide [6,4,0] g17096) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (.wide [0,1] g1696) (more part1633 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [4,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,6] g327) (more (.wide [7,0,5,2,3] g18180) (.wide [0,2] g9606) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g319) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [7,0,5,2,3] g18180) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g17042) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,1] g1144) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [2,0,3,4] g18209) (.wide [0,5,2,1] g1695) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [1,0,5,3] g18280) (more (.wide [1,0] g264) (.wide [1,0,5] g2395) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [6,0] g316) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more (.wide [4,2,0] g17096) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,5] g327) (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) (more (.wide [3,0] g9569) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more (.wide [3,0] g7238) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,1,0] g17145) (more (.wide [2,6,0] g17382) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g9769) 
    (branch (more (.wide [2,6,0] g17382) (.wide [5,0] g316) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [4,0,3] g9358) (.wide [3,0] g9569) stop)))) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [3,0] g17056) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [0,3,1] g13422) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,6,2] g17379) (.wide [2,0,6] g17380) (more (.wide [2,4,0,1] g18283) 
    (branch (more (.wide [2,0] g4106) (.wide [3,7,0] g17381) (more (.wide [5,2,0] g2559) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more (.wide [0,3] g471) (.wide [0,5] g333) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [3,0] g8519) stop))) (.prune 0 red562) (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more (.wide [1,0] g449) (.wide [0,4] g16958) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,4] g1692) (.wide [5,0] g325) (more (.wide [6,4,0,1] g17593) (.wide [6,4,0,1] g17594) (more (.wide [2,4,1,0] g12374) 
    (branch (more (.wide [2,0,7,3] g17398) (.wide [2,0,7,3] g17399) (more (.wide [4,0,6] g510) (.wide [4,0,6] g509) stop))) stop)))) (.wide [5,0,3] g17595) (more (.wide [5,3,0] g17096) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17592) (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [0,6,2,4] g17358) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,3] g17227) (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) stop))) (more 
    (branch (more (.wide [7,3,5,1,0] g18180) (.wide [3,5,2,1,0] g12308) (more (.wide [0,5] g1692) (.wide [6,0] g325) stop))) (.wide [1,0,2,4] g2548) (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [0,1] g59) (.wide [4,0,2,1] g5760) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [7,5,0,1,2] g17596) (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) (more 
    (branch (more (.wide [0,4] g1692) (.wide [5,0] g325) (more (.wide [0,4,2] g4451) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [7,3,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) (more (.wide [7,5,1,0] g17593) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,0] g16963) (.wide [3,0] g319) (more (.wide [4,2,0] g17096) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g862) (.wide [5,0] g670) (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,5] g16954) (.wide [5,3,0,1] g17592) (more (.wide [2,0] g4049) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g17593) (.wide [5,3,0,1] g17594) (more (.wide [0,5] g16988) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [3,1,2,0] g14416) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [3,0] g4049) (.wide [4,2,3,0,1] g14742) stop)))) stop))))) (.wide [4,0,2] g17595) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g9637) (.wide [3,1,2,0] g1699) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [6,0] g316) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [5,0] g862) (.wide [7,0] g670) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g862) (.wide [6,0] g670) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1692) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,1,0] g18264) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [7,2,0,1] g11342) stop)) stop))) (more (.wide [5,0] g316) (.wide [0,4] g1559) stop)))) 
    (branch (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,5] g1692) (.wide [6,0] g325) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,3] g333) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,2,0] g17095) 
    (branch (more (.wide [7,0] g17042) (.wide [2,6,4,7,0] g18284) (more (.wide [0,7] g16954) (.wide [7,5,0,1] g17592) stop))) (more 
    (branch (more (.wide [7,5,0,1] g17593) (.wide [0,1,5,3] g14406) (more (.wide [0,5] g1692) (.wide [6,0] g325) stop))) (.wide [0,4,2] g4451) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,1,0] g18264) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [6,2,0,1] g11342) (more (.wide [5,0,2] g9343) (.wide [0,4] g932) stop))) stop)))) (more (.wide [4,0] g316) (.wide [0,3] g1559) stop))))) 
    (branch (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,4,0] g17096) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,4,6,2] g18285) (more (.wide [0,7] g16954) (.wide [7,5,0,1] g17592) stop))) (more 
    (branch (more (.wide [7,5,0,1] g17593) (.wide [5,0,1,3] g12405) (more (.wide [0,5] g1692) (.wide [6,0] g325) stop))) (.wide [0,4,2] g4541) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,4,2] g4541) (.wide [0,3] g933) (more (.wide [0,4] g1692) (.wide [5,0] g325) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,6,0] g17086) (.wide [5,0] g670) (more (.wide [0,4] g1556) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) (more (.wide [5,3,0] g17096) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4,1] g7740) (more (.wide [4,7,0] g17086) (.wide [6,0] g670) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [5,0] g6739) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g16988) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [5,0,3] g17595) (.wide [0,2] g933) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,7,2] g17379) (.wide [2,0,7] g17380) stop))) stop)))) (.wide [4,0] g316) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,6,0] g17086) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [0,4] g1556) (.wide [0,3,1] g7740) stop)))) (more 
    (branch (more (.wide [0,3,1] g9356) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g17045) (.wide [5,2,0] g9343) stop))) 
    (branch (more (.wide [4,7,0] g17086) (.wide [0,7] g16958) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g264) (.wide [1,0,3] g2395) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g1112) (.wide [6,0] g670) (more (.wide [0,2] g7000) (.wide [0,5] g1692) stop))) (more (.wide [0,6] g16954) (.wide [6,4,0,1,2] g17596) stop)))) (more (.wide [0,1] g59) (.wide [3,1,0,2] g5748) stop))))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [2,0] g1112) (.wide [4,0] g670) (more (.wide [5,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g16988) (.wide [0,4] g1559) (more (.wide [4,0,3] g4181) (.wide [2,0] g340) stop)))) (.wide [0,3] g1692) stop))))) (more (.wide [4,0] g16965) (.wide [3,0] g324) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,0,4] g17358) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) (more (.wide [0,2] g6276) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,5] g327) (more (.wide [2,6,0,4] g17358) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,3,1] g14404) (.wide [0,1] g9837) (more (.wide [1,0,3] g9918) (.wide [1,0] g9882) (more (.wide [2,6,0] g17382) (.wide [5,0] g316) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g670) (more (.wide [0,4] g1556) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [1,4,0,3] g9357) (.wide [0,5,2] g18200) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) stop)))) (more (.wide [5,3,0] g17096) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,4,1,0] g17593) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,5] g1556) (.wide [0,3,4,1] g7726) (more (.wide [4,0] g1112) (.wide [6,0] g670) stop))) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2] g9615) (more (.wide [0,3] g6276) (.wide [5,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g1112) (.wide [6,0] g670) (more (.wide [0,5] g1556) (.wide [2,3,5,4,0] g18286) stop))) (more (.wide [6,4,0] g17096) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16988) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [3,0,2] g4181) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,7,2] g17379) (.wide [2,0,7] g17380) stop))) stop)))) (.wide [4,0] g316) (more 
    (branch (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) stop))) (.wide [5,0] g6739) (more (.wide [0,4] g1285) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more (.wide [0,4] g1556) (.wide [2,4,3,0] g2577) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g2577) (.wide [0,5] g327) (more (.wide [0,4,1,2] g12374) (.wide [4,2,1,0] g12391) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4664 : CertTree Residual [(7,true),(5,false),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [0,2] g1663) (.wide [5,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [3,4,0] g38234) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more (.wide [3,0] g386) 
    (branch (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [6,0] g45165) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [3,0] g395) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [4,1,0] g2129) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46395) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g19073) (more (.wide [4,5,0] g1733) (.wide [4,5,0] g1731) stop))) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) stop))) (more (.wide [3,4,0] g1733) (.wide [3,4,0] g1731) stop)))) (more (.wide [5,0] g45256) (.wide [0,4,1] g19036) (more (.wide [5,0] g45392) (.wide [2,3,0] g38234) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,4,0,1] g5207) (.wide [5,3,2,0] g5146) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g45256) (.wide [2,0] g6270) stop)))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [2,4,1,0] g6173) (.wide [0,5] g458) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g1340) 
    (branch (more (.wide [3,5,1,0] g46360) (.wide [0,6] g458) (more (.wide [7,0] g45392) (.wide [5,0] g6246) stop))) (more (.wide [0,2] g1739) (.wide [5,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) 
    (branch (more (.wide [2,0] g9928) (.wide [5,0] g1340) (more (.wide [3,5,1,0] g37869) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,5,0,1] g22057) (.wide [6,4,3,0] g5146) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2953) (.wide [6,4,3,0,1] g5643) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [2,4,0,1] g13429) (.wide [5,0,3,2] g5644) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,4,3,0,1] g19027) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [5,3,2,0] g5645) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [1,0,3,6,4] g19089) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,4,3] g5644) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop)) (.wide [2,0,6,4,5,1] g36187) stop))) 
    (branch (more (.wide [3,5,0,2] g11615) (.wide [5,0] g421) (more (.wide [7,0] g45392) (.wide [5,0] g6246) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [1,3,0] g10339) 
    (branch (more 
    (branch (more (.wide [6,3,5,1,0] g5646) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g458) (more (.wide [2,4,1,0] g11590) (.wide [4,0] g421) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,4,2,1,0,6] g22141) (.wide [7,5,4,0,1,2] g19029) stop)) (more (.wide [3,5,0,1,2] g14829) 
    (branch (more (.wide [4,6,1,0,2,3] g14662) (.wide [0,7] g458) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0,4,7,5] g19091) stop)) (.wide [0,6] g33) (more (.wide [0,6] g458) (.wide [3,6,4,0] g8480) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,7,5,4] g19047) stop)) (.prune 0 red232) (more (.wide [0,5,6,1,3] g7489) (.wide [1,3,6,4,0] g11512) stop))) (more (.wide [1,0,2,4] g10618) (.wide [5,0,3,2] g8947) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g394) (more (.wide [5,0] g1340) (.wide [6,0,4,3,1] g19080) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [7,0,5,4] g8947) (.wide [0,2,1,7,6,5] g36181) stop)) 
    (branch (more (.wide [4,6,0,3] g15682) (.wide [6,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,0,4] g21896) (.wide [7,0] g394) stop)) (.wide [3,6,4,0] g8480) (more (.wide [6,0,4,3] g8947) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,0,3] g37278) (.wide [7,0] g394) stop)) (.wide [0,6] g458) (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) 
    (branch (more (.wide [4,6,0,3] g21712) (.wide [6,0] g1340) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21712) (.wide [6,0,4,3] g8947) stop))) (more 
    (branch (more (.wide [6,0,4,3] g8947) 
    (branch (more (.wide [7,1,5,4,0] g19080) (.wide [6,2,1,5,4,0] g41152) stop)) (more 
    (branch (more (.wide [4,0,1,2,6,5] g41153) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [3,5,0,2] g21712) (.wide [5,0] g1340) (more 
    (branch (more (.wide [6,1,2,5,4,0] g41154) (.wide [6,1,0] g2946) stop)) (.wide [5,0] g421) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4] g46445) (.wide [0,2] g1651) stop)) (.wide [0,6] g33) (more (.wide [1,5,6,0,3] g7489) (.wide [6,0] g394) stop))) (.wide [0,5] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,2] g1634) (.wide [7,0] g394) stop)) (.wide [5,1,0] g2946) stop))) (.wide [4,0] g421) (more (.wide [0,2,1,4] g37434) (.wide [4,0] g1340) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [5,0,3,2] g5716) (more (.wide [5,0] g46395) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) stop)) (more (.wide [7,0] g45392) (.wide [0,4] g28829) stop))) stop)))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [6,0] g390) (more (.wide [6,0] g46395) (.wide [4,0,6,2,3] g19106) stop))) (.wide [5,0,2,1] g2151) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g15093) (more 
    (branch (more (.wide [6,0] g167) (.wide [7,0] g390) stop)) (.wide [6,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g386) (more (.wide [1,0,5] g10628) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,2,3] g19013) (more (.wide [5,0] g167) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) stop)) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [0,3] g868) (more (.wide [5,0] g46395) (.wide [3,0,5,2] g19102) stop)))) (.wide [4,0,1] g2129) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [0,4] g868) stop))) (.wide [5,2,1,0] g11520) (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g10628) (.wide [0,3] g75) (more (.wide [0,4] g9306) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [2,0] g9932) stop))) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g6246) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [0,5,1] g1740) (.wide [0,4] g868) stop))) (.wide [4,0] g421) (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [0,3] g868) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) stop)))) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) stop)))))) (.wide [0,2] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [3,0] g167) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [2,0] g1548) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g7104) (.wide [6,0,1,2] g11520) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28658) (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g392) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) 
    (branch (more (.wide [1,4,0] g10339) (.wide [3,0] g1540) (more (.wide [0,2,5] g7114) (.wide [5,2,0] g2354) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [4,0] g1540) (more (.wide [0,3,6] g7114) (.wide [6,3,0] g2354) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28658) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g46395) 
    (branch (more (.wide [7,0] g45256) (.wide [0,6,1] g19036) (more (.wide [7,0] g45392) (.wide [0,4] g28658) stop))) stop)))) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more (.wide [5,0] g167) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g392) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0] g390) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop)))) (.wide [2,0] g1540) (more (.wide [0,3] g9306) (.wide [4,0] g386) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1125) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [4,2,0] g12116) (.wide [6,0] g394) stop))) (.wide [0,5] g458) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [3,0] g1548) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [6,2,0,3] g19037) stop))) (more (.wide [0,4] g108) (.wide [0,5] g392) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,4] g9306) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1125) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1125) (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [5,0] g45256) (.wide [2,0] g6265) stop))))) (more (.wide [0,2] g1719) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,3] g221) (.wide [4,0] g390) (more (.wide [2,0,1] g3443) (.wide [2,0,4] g642) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [1,0] g10273) (.wide [4,1,0] g10287) (more (.wide [0,2] g1726) (.wide [4,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [2,0] g28740) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1125) (more (.wide [3,0,4] g603) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [0,4] g1208) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more 
    (branch (more (.wide [5,0] g167) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [3,0] g1663) stop))) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more (.wide [2,4,3,0] g11631) (.wide [2,4,3,0] g11860) (more (.wide [6,0] g45165) (.wide [0,3] g9942) stop)))) (more (.wide [3,0] g167) (.wide [4,0] g390) (more (.wide [4,0] g46395) (.wide [2,0] g8971) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g392) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,1,0] g19028) (more (.wide [2,0] g1638) (.wide [5,0,2] g1957) (more (.wide [6,0] g45165) (.wide [0,3] g9942) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [3,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0,3] g1957) (more (.wide [0,3] g1655) (.wide [3,6,1,0] g19013) stop))) (more (.wide [6,0] g45256) (.wide [2,0,5] g19022) stop)))) stop))))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [0,5] g1208) 
    (branch (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) (more (.wide [3,2,4,0,5] g11676) (.wide [3,2,4,0,5] g37128) stop))) stop)))) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [4,0] g6794) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1125) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop))) (more (.wide [0,4] g1719) (.wide [0,5] g1208) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) stop))) (.wide [1,3,0] g9042) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [2,0] g28417) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1125) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g11586) (.wide [5,0] g421) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1125) (more 
    (branch (more (.wide [0,6] g221) (.wide [7,0] g390) stop)) (.wide [4,0,1,2,3] g28402) stop))) (more (.wide [0,4] g1719) (.wide [0,5] g1208) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1125) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [3,0,1,2] g2146) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,3] g1719) (.wide [0,4] g1208) (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [5,0] g45165) (.wide [0,2] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,5] g7114) (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [4,2,0] g2233) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more 
    (branch (more (.wide [5,0] g167) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,3] g108) (.wide [4,0] g1125) (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0] g390) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [6,0] g45392) (.wide [4,0] g6246) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [0,2] g9306) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,3] g221) (.wide [4,0] g390) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3,5] g8514) (more (.wide [0,5,3,1] g21712) (.wide [3,0] g8519) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,2,0] g2233) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,5] g2056) (more (.wide [0,4] g1719) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,3] g9943) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [6,0] g1125) (more 
    (branch (more (.wide [0,6] g221) (.wide [7,0] g390) stop)) (.wide [4,0,1,2,3] g18394) stop))) (more (.wide [0,4] g1719) (.wide [0,5] g1208) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [4,0,1,2,3] g14827) (.wide [4,6,0] g6796) stop))) (.wide [3,0,1,2] g14418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,6] g7114) (more (.wide [5,0] g421) (.wide [4,0,2,3] g13671) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [3,5,0] g6796) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,2] g2354) (more (.wide [5,0] g421) (.wide [6,4,2,0] g7414) stop))) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [5,0] g1125) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop))) (.wide [5,3,1,0] g7496) stop)))) (more (.wide [0,3] g9306) (.wide [4,0] g386) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g394) (more (.wide [1,0] g10273) (.wide [5,1,0] g10287) (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [5,0] g1125) (more 
    (branch (more (.wide [0,5] g221) (.wide [6,0] g390) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [0,6] g9306) (.wide [7,0] g386) stop)) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) (.wide [0,4] g1208) (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0] g390) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [4,1,0,3] g19221) (.wide [6,0] g394) stop))) (.wide [3,5,0] g6796) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [6,4,0,2] g11887) (.wide [6,0] g394) stop))) (.wide [0,5] g458) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop)))) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [5,2,0] g19019) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) (more (.wide [5,0] g167) (.wide [6,0] g390) stop))) (.wide [0,2,5] g19022) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9306) (.wide [5,0] g386) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g18417) stop)))) (more (.wide [0,3] g108) (.wide [4,0] g1125) (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0] g390) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g386) (more (.wide [4,1,3,0] g18424) (.wide [4,0,1,2,5] g41148) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g41149) (.wide [0,2] g1651) (more (.wide [0,5,2,3] g22057) (.wide [0,2] g862) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,0,1,2,5] g14835) (.wide [5,1,0] g2946) (more (.wide [0,5,1] g1740) (.wide [6,3,0] g19019) stop))) (.wide [4,0] g421) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46395) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part1920 : CertTree Residual [(5,true),(2,true),(6,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g19498) (.wide [3,5,4,0] g19832) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) (more (.wide [6,0] g19500) (.wide [0,2,6,4] g19838) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g19701) (.wide [1,8,0,6] g19839) stop)) (more (.wide [6,0,2,1] g1590) (.wide [0,4,3,2,1] g1087) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [5,0,1] g1587) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [1,7,0,5] g19839) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [1,6,4,0] g19840) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g19841) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [3,0] g652) (more (.wide [0,2,4,3] g8250) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,6] g19502) (.wide [4,0,6,2] g19842) (more (.wide [5,0] g133) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g19701) (.wide [1,7,5,0] g19844) stop))) (more (.wide [0,5] g1760) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [4,6,5,0] g19832) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [1,6,0,4] g19839) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g19843) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [3,0] g652) (more (.wide [0,3,2] g765) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [4,2,0] g12797) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,6] g19498) (.wide [2,0,5] g12795) (more (.wide [3,0] g204) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) (.wide [3,0] g1597) stop)))))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,4,3,0] g19832) (.wide [2,0,1,4] g19833) (more (.wide [2,0,1,4] g19834) (.wide [2,0,1,4] g19835) (more (.wide [0,4,1,2] g19836) (.wide [4,2,1,0] g19837) stop)))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [2,4,0] g317) (.wide [5,0,1,3] g19845) (more (.wide [1,5,3,0] g19846) (.wide [2,4,0] g18247) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [2,4,0] g317) (.wide [4,0] g9953) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [2,4,0] g1906) (.wide [4,0] g1597) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [4,0,2] g1325) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g5238) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [0,4] g8099) (more (.wide [0,2,1] g564) (.wide [0,3] g333) stop)))) (.wide [0,1] g332) (more (.wide [2,4,0] g4184) (.wide [1,0] g837) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more (.wide [5,0,1,3] g1890) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [0,4] g8099) stop)))) (.wide [0,2] g333) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,5] g1747) (.wide [1,3,5,0] g4113) (more (.wide [2,0] g1391) (.wide [0,5] g1760) (more (.wide [3,5,0] g317) (.wide [5,0] g9953) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [3,5,0] g317) (.wide [6,4,0,1] g19847) (more (.wide [6,4,0,1] g19848) (.wide [3,5,0] g18247) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [1,5,0,3] g5241) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [0,4] g8099) stop)))) (.wide [4,0,2] g1325) (more (.wide [2,4,0] g1906) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g5240) (more (.wide [2,0,5] g1838) (.wide [0,5] g1760) (more (.wide [3,5,0] g317) (.wide [5,0] g9953) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,5,0] g317) (.wide [1,6,0,4] g19839) (more (.wide [6,4,0,1] g19849) (.wide [3,5,0] g18247) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [2,4,3,0] g19832) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [5,0,3,2] g19470) (.wide [0,3] g8099) (more (.wide [0,2,3] g4084) 
    (branch (more (.wide [6,0] g19500) (.wide [4,0,6,3] g19850) (more (.wide [5,0,2] g1917) (.wide [5,0,2] g4426) (more (.wide [0,1,3,4] g8386) 
    (branch (more (.wide [0,2] g1307) (.wide [6,0,3] g1919) (more (.wide [0,7] g19502) (.wide [5,0,7,2] g19842) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g6693) (more (.wide [0,6] g1760) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,6,3] g76) (.wide [3,6,0] g15043) stop))) (more (.wide [5,0] g1597) (.wide [0,2] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,0,2,1,4] g8378) (more (.wide [0,6] g1760) (.wide [0,3] g868) stop))) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,6,3] g76) (.wide [3,6,0] g15043) stop))) (more (.wide [0,5,2] g1918) (.wide [5,0,2] g1919) stop)))) stop))))) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g1884) (.wide [0,1,3,4] g4085) (more (.wide [6,0,4,3] g19470) (.wide [0,4] g8099) (more (.wide [0,2,1,3] g5122) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g19701) (.wide [3,8,0,6] g19338) stop)) (more (.wide [6,0,2,3] g1904) (.wide [0,3,2,6] g5224) stop))) stop)))) (.wide [0,2,3] g4084) (more (.wide [4,0,2] g1894) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g4473) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [5,0,3,2] g1901) (.wide [5,0] g1597) stop)))) (more (.wide [5,0] g19500) (.wide [3,0,5,2] g19850) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [1,7,0,5] g19839) (more (.wide [7,5,0,1] g19849) (.wide [7,0,5,4] g19470) stop))) (more (.wide [5,0,2,1] g1590) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1747) (.wide [6,0,1,4,3] g3882) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g1889) (.wide [0,1,4,3,2] g185) (more (.wide [7,0,5,4] g19470) (.wide [0,5] g8099) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,5] g1760) 
    (branch (more (.wide [0,6] g1747) (.wide [2,1,4,6,0] g19852) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19501) (.wide [4,0,6,1,3] g19851) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,5,2,0] g19343) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [6,0,3] g1778) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [6,0,4,3] g19470) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more (.wide [0,5] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g8097) (more (.wide [5,0,7,4] g19850) (.wide [2,0] g6693) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,4,6,1] g1884) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop))) (more (.wide [5,0,2] g1778) (.wide [0,5] g1760) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5] g19701) (.wide [1,6,0,4] g19839) (more (.wide [6,4,0,1] g19849) (.wide [6,0,4,3] g19470) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0,2] g8425) (more (.wide [4,0] g1559) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1747) (.wide [3,1,0] g2160) (more (.wide [0,2,3,5] g5247) (.wide [5,0] g1597) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g1887) (.wide [0,4] g39) (more (.wide [4,7,0,5] g19442) (.wide [0,5] g8099) stop))) (.wide [0,3,1] g369) (more (.wide [5,0,2,1] g1907) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,4,3] g5210) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [1,7,0,5] g19839) (more (.wide [7,5,0,1] g19849) (.wide [4,7,0,5] g19442) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [3,5,4,0] g19832) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,3] g39) (more (.wide [3,6,0,4] g19442) (.wide [0,4] g8099) (more (.wide [2,3,0,4] g8442) (.wide [0,3] g371) stop)))) (.wide [0,4] g661) (more (.wide [4,0] g133) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,6] g1747) (.wide [3,4,1,6,0] g19855) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) (.wide [4,0,6,2,3] g19854) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g19701) (.wide [1,5,3,0] g19844) (more (.wide [1,5,3,0] g19853) (.wide [2,5,0,3] g19442) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [2,6,0] g19388) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) (.wide [4,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g19342) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [6,0] g133) (.wide [4,0] g357) (more (.wide [0,7] g19502) (.wide [5,3,1,0] g8267) stop))) stop)))) (.wide [0,2] g39) (more (.wide [2,5,0,3] g19442) (.wide [0,3] g8099) (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g19343) (.wide [0,5] g8097) (more (.wide [0,6] g572) (.wide [0,2,3] g665) stop))) (.wide [0,3] g39) (more (.wide [3,6,0,4] g19442) (.wide [0,4] g8099) (more (.wide [0,5] g661) (.wide [3,0] g362) stop)))) (.wide [1,0] g276) (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g19701) (.wide [1,5,3,0] g19840) (more (.wide [0,3,5,1] g19856) (.wide [5,0,3,2] g19459) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g12514) (.wide [0,4,2] g12515) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0,6,3] g19857) (.wide [6,4,1,0] g19847) stop)))) (.wide [0,3] g8097) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [5,2,0] g1917) (.wide [0,1] g95) (more (.wide [6,0,4,1,3] g19858) (.wide [4,0] g8098) (more (.wide [1,0,3,4] g8462) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [6,3,0] g1917) (.wide [6,3,0] g1895) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop))) (more (.wide [5,2,0] g1778) (.wide [0,2,5] g1838) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,0] g1169) (.wide [7,5,0,1] g19859) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,3,4] g8450) (more (.wide [5,0] g133) (.wide [3,0] g87) (more (.wide [0,6] g19502) (.wide [4,0,6,3] g19857) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,4] g4078) (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [4,2,0] g1902) (.wide [4,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g19338) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop)))) (.wide [0,1,2] g96) (more (.wide [5,0,3,2] g19459) (.wide [0,3] g8099) (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [5,0] g133) (.wide [3,0] g87) (more (.wide [0,6] g19502) (.wide [3,0,1,4] g8447) (more (.wide [5,3,0] g1902) (.wide [0,2,1,3] g952) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1888) (.wide [0,1,3,2] g184) (more (.wide [6,0,4,3] g19459) (.wide [0,4] g8099) (more (.wide [0,5] g661) (.wide [0,3] g376) stop)))) (.wide [0,2,1] g383) (more (.wide [4,2,0] g1902) 
    (branch (more (.wide [0,5] g1747) (.wide [5,3,0,1] g3480) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [0,5] g19502) (.wide [3,0,5,2] g19857) (more (.wide [4,0] g133) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0,6] g19701) (.wide [7,0,1,5] g19845) (more (.wide [1,7,5,0] g19846) (.wide [7,5,4,0] g19441) stop))) (more (.wide [5,0] g1559) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1747) (.wide [3,4,2,1,6,0] g19158) stop))) (more 
    (branch (more (.wide [6,0,1,4,2,3] g1879) (.wide [0,4] g33) (more (.wide [7,5,4,0] g19441) (.wide [0,5] g8099) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [0,5] g19501) (.wide [3,2,0] g8471) (more (.wide [0,4] g1760) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [1,6,4,0] g19840) (more (.wide [0,4,6,1] g19856) (.wide [6,4,3,0] g19441) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g12514) (.wide [0,5,2] g12515) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,1] g1858) (.wide [2,0,5] g4078) (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19338) (.wide [0,5] g8097) (more (.wide [0,6] g572) (.wide [2,0] g656) stop))) (.wide [0,3] g33) (more (.wide [6,4,3,0] g19441) (.wide [0,4] g8099) (more (.wide [0,5] g661) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [6,0,1,4] g19845) (more (.wide [1,6,4,0] g19846) (.wide [6,4,3,0] g19441) stop)))) (more (.wide [4,0] g1559) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,1] g1217) (.wide [0,5] g1760) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [2,7,0] g19390) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0] g19337) (.wide [0,5] g8097) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop))) (.wide [0,3] g33) (more (.wide [6,4,3,0] g19441) (.wide [0,4] g8099) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,5] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g8097) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop))) (.wide [4,0] g8098) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,5] g1838) (.wide [2,0] g750) (more 
    (branch (more (.wide [6,0,1,4,2,3] g1885) (.wide [0,4] g33) (more (.wide [7,5,4,0] g19441) (.wide [0,5] g8099) stop))) (.wide [0,3] g392) stop)))) (more (.wide [0,5] g19498) (.wide [3,5,4,0] g19832) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,3] g33) (more (.wide [6,4,3,0] g19441) (.wide [0,4] g8099) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g19701) (.wide [5,3,0,1] g19847) (more (.wide [5,3,0,1] g19848) (.wide [5,3,0,1] g19859) stop))))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [4,3,0] g8471) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g178) (.wide [3,4,0,1,6,2] g19058) (more (.wide [0,7] g19498) (.wide [5,7,6,0] g19832) stop))) (more (.wide [2,6,0] g19389) (.wide [4,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g19347) (.wide [0,4] g8097) (more (.wide [0,5] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [5,3,2,0] g19441) (.wide [0,3] g8099) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g19498) (.wide [4,6,5,0] g19832) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g178) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [1,6,4,0] g19844) (more (.wide [1,6,4,0] g19853) (.wide [3,6,0,4] g19468) stop)))) (more (.wide [0,4] g1760) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g910) (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [3,5,4,0] g19832) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,1,3] g74) (more (.wide [3,6,0,4] g19468) (.wide [0,4] g8099) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g19701) (.wide [1,5,0,3] g19839) (more (.wide [5,3,0,1] g19849) (.wide [2,5,0,3] g19468) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g12795) (.wide [6,1,0,4] g19845) (more (.wide [0,6,4,1] g19840) (.wide [4,2,0] g12797) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [0,3] g8097) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5] g12795) (more (.wide [0,5] g178) (.wide [5,0,1,2] g5222) (more (.wide [1,0] g651) (.wide [0,5] g661) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [4,2,0] g12797) (more (.wide [1,0] g733) (.wide [0,3] g405) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [6,0,4,1,3] g19860) (.wide [4,0] g8098) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [2,0,3] g960) (.wide [0,3] g405) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g5224) (.wide [3,1,4,0] g961) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g960) (more (.wide [0,5,1] g1858) 
    (branch (more (.wide [0,6] g178) (.wide [6,3,1,0] g5223) (more (.wide [0,7] g19498) (.wide [5,7,6,0] g19832) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g19343) (.wide [0,4] g8097) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g19498) (.wide [5,7,6,0] g19832) (more (.wide [0,6] g178) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [2,5,0,3] g19468) (.wide [0,3] g8099) (more (.wide [0,4] g661) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1113 : CertTree Residual [(9,true),(5,false),(4,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g574) (.wide [5,0] g652) (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [7,0,1,2,6] g14187) (.wide [0,2] g11586) stop))) (.wide [5,0] g2218) (more (.wide [6,0,1,5] g14186) (.wide [5,0] g8501) stop)))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9928) (.wide [6,0] g8501) stop))) (.wide [4,0,1] g9864) stop)))) (.wide [3,0] g1275) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) stop))))) (more (.wide [1,0] g1224) (.wide [3,0] g853) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1869) (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) stop))) (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5756) (more (.wide [6,0] g13572) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [6,7,0,2] g14185) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [0,6] g13602) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1638) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [7,2,0] g13963) (.wide [5,0,2] g8862) stop))) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,1,4] g1869) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) (.wide [3,0] g245) (more (.wide [4,0,2,3] g5756) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0] g6407) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [5,6,0,1,2] g14190) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [7,0] g652) stop)) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [5,0,1,4,3] g11083) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14191) (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more 
    (branch (more (.wide [5,0,3,2] g1860) (.wide [0,2,5,4] g3190) (more (.wide [6,7,1,2,0] g14222) (.wide [0,1] g9808) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14221) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [4,0] g1277) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [2,0,5,4] g8907) stop))) (.wide [1,3,0] g1276) (more 
    (branch (more (.wide [5,0,3,2] g8905) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [6,0] g8501) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g13602) (.wide [0,2] g6330) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more 
    (branch (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [7,0,1,2,6] g14187) (.wide [0,2] g11586) stop))) (.wide [5,0] g2218) (more (.wide [6,0,1,5] g14186) (.wide [5,0] g8501) stop)))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [6,0] g8501) stop))) (.wide [4,0,1] g9864) stop)))) (.wide [3,0] g1275) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) stop))))) (more 
    (branch (more (.wide [3,0] g425) (.wide [4,0] g450) (more (.wide [0,1] g1697) (.wide [4,0] g853) (more 
    (branch (more (.wide [4,0,2] g4385) (.wide [2,0,3] g1560) (more (.wide [4,0] g1275) (.wide [0,3] g133) (more (.wide [5,6,1,2,0] g14204) (.wide [0,1] g9808) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14203) (.wide [4,0] g8501) stop))))) (.wide [3,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1275) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g35) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [4,0,2] g9285) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [5,0] g8501) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [5,0] g450) (more (.wide [2,0] g747) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14202) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) stop))) (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [6,0] g853) (more (.wide [6,7,0,2] g14185) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [4,0] g425) (more (.wide [4,0] g141) (.wide [3,0] g110) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [5,6,0,1,2] g14200) (more (.wide [0,2] g8522) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [7,0] g853) stop)) (.wide [5,0] g425) (more (.wide [5,0] g141) (.wide [4,0] g110) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14201) (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g425) (.wide [4,0] g450) (more (.wide [2,0] g736) (.wide [4,0] g853) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [5,6,1,2,0] g14215) (.wide [0,2] g12095) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14214) (.wide [4,0] g8501) stop))))) (.wide [0,3,4] g14117) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14141) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [4,2,0] g3539) (.wide [5,0] g450) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g13602) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [0,3,4] g14120) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14211) (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14212) (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [2,0] g3162) (.wide [5,0] g13643) stop))))) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,5,4] g14118) (.wide [4,0] g853) (more (.wide [0,2] g578) (.wide [4,0] g652) (more 
    (branch (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more (.wide [4,0,2] g1859) (.wide [0,3] g50) (more (.wide [6,0,1,2,5] g14187) (.wide [0,2] g11586) stop)))) (.wide [4,0] g2218) (more (.wide [5,0,1,4] g14186) (.wide [4,0] g8501) stop))))) (.wide [2,0] g425) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [0,3] g1222) (.wide [5,0] g853) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g13643) (.wide [0,3] g6333) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more (.wide [4,0,2] g8541) (.wide [0,3] g6333) (more (.wide [0,2] g9928) (.wide [5,0] g8501) stop)))) (.wide [3,0,1] g9864) stop))))) (.wide [2,0] g1275) (more (.wide [0,4,2] g13588) (.wide [0,2] g6243) stop)))))) (more 
    (branch (more (.wide [2,0] g425) (.wide [3,0] g450) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more (.wide [0,4,3] g14118) (.wide [3,0] g853) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [0,7,5] g13588) (.wide [0,7] g13602) (more (.wide [2,0] g3257) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [4,0,2] g12795) stop))) (more (.wide [4,0] g141) (.wide [3,1,0] g1588) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more (.wide [2,5,0,1,4] g14196) (.wide [0,2] g12763) stop))))) (.wide [3,0] g2218) (more (.wide [1,4,0,3] g14195) (.wide [3,0] g8501) stop)))))) (.wide [2,3,0] g14116) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,7,6] g14118) (more (.wide [0,7,6] g14121) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [6,0] g652) (more (.wide [6,7,0,4] g14145) (.wide [6,0] g8501) stop))) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [3,0] g9613) stop)))) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g3539) (.wide [5,0] g450) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,6] g13602) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14145) (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4,5] g14117) (more 
    (branch (more (.wide [2,0] g1579) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,3,0,5] g4383) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [2,0] g6356) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g141) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,4,5] g14120) (.wide [0,2] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1860) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,2,3,4] g10606) stop))) (.wide [0,1] g17) (more (.wide [4,2,0] g4385) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,2] g10461) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4384) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [6,7,0,4] g14145) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0,1] g9608) stop)))) (.wide [0,2] g9606) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g425) (.wide [6,0] g450) (more (.wide [0,2] g7272) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more (.wide [4,0] g141) (.wide [3,1,0] g9608) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [0,2] g7353) (.wide [6,0] g652) stop))) (.wide [4,0] g425) stop)))) (more (.wide [2,0] g9935) (.wide [4,0] g8501) stop))))) 
    (branch (more (.wide [0,5,4] g14121) (.wide [5,0] g13643) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [4,5,0,2] g14145) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g1843) (more (.wide [7,2,0] g13613) (.wide [3,2,4,0] g14230) stop))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g1844) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,0] g5876) (more (.wide [0,7] g13602) (.wide [0,3,2] g13154) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g1846) (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g1378) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7,5] g13588) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1557) (more (.wide [7,2,0] g13635) (.wide [2,4,0,1] g12412) stop))) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) (more (.wide [0,7,5] g13588) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g1852) (.wide [0,2] g1390) (more (.wide [7,0] g13623) (.wide [0,2,3] g13157) stop))) (.wide [0,1,3,4] g5877) (more (.wide [3,1,4,0] g1849) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g1850) (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) (.wide [3,0,2] g5878) (more (.wide [5,0] g13572) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14185) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,3] g14185) (.wide [6,0] g8501) stop))) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,6] g14120) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,3] g5878) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [6,0] g652) (more (.wide [6,7,0,3] g14185) (.wide [6,0] g8501) stop))) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [4,0,2] g8541) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,1] g12600) (.wide [0,7,6] g14118) (more (.wide [0,7,6] g14121) (.wide [5,0,2,3] g8905) stop))) (more (.wide [6,2,0] g13963) (.wide [4,0,2] g8862) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,0] g652) (more (.wide [7,0] g13623) (.wide [1,0,3,5] g8883) stop))) (.prune 0 red496) (more (.wide [3,0,4,1] g1849) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) 
    (branch (more (.wide [7,0] g13572) (.wide [3,6,7,0] g14140) (more (.wide [7,3,0] g13963) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,3] g14141) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,6] g13602) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [4,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9201) stop))) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more 
    (branch (more (.wide [4,0] g425) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14141) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5877) (.wide [1,0] g837) (more (.wide [4,0] g141) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g425) (.wide [5,0] g450) (more (.wide [2,0] g746) (.wide [5,0] g853) (more (.wide [6,0,2,5] g14142) (.wide [5,0] g8501) stop)))) (.wide [0,4,5] g14117) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g141) (.wide [0,2] g1214) (more (.wide [6,2,0] g13978) (.wide [4,0,2] g9285) stop)))) (more (.wide [0,4,5] g14120) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,5,1,2] g1843) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [0,3,2,1] g12422) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,2] g9305) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0,4,1] g1844) (.wide [5,0] g450) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [3,7,0,6] g14143) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [4,0,5,2] g5876) (.wide [2,0] g574) (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop))) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) stop)))) (more (.wide [3,0,2] g5878) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) stop)))))) (more (.wide [2,3,0] g14122) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2] g14209) (more (.wide [0,3,2] g8542) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [6,0] g652) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [5,1,2,0,4] g8892) stop))) (more (.wide [4,0] g141) (.wide [4,0,1,3] g8919) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g14229) (.wide [6,0] g450) (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,3] g9196) (.wide [7,0] g853) stop)) (.wide [5,0] g425) (more (.wide [5,0] g141) (.wide [5,0,2,4] g9019) stop))) (more 
    (branch (more (.wide [5,0] g425) (.wide [6,0] g450) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more (.wide [5,0] g141) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g425) (.wide [6,0] g450) (more (.wide [2,0] g746) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g141) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g9524) (.wide [0,2] g9302) (more (.wide [7,0,3,2] g14224) (.wide [6,0] g652) stop))) (.wide [0,1,3,2] g10474) (more (.wide [4,0,1,3] g9446) 
    (branch (more (.wide [0,5] g138) (.wide [2,4,5,1,0] g9490) (more 
    (branch (more (.wide [2,0] g574) (.wide [7,0] g652) stop)) (.wide [5,0] g425) stop))) (more (.wide [0,2,1,3] g12710) (.wide [5,0] g853) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14210) (more (.wide [0,4,2] g13588) (.wide [0,4] g13602) (more (.wide [0,3,4] g14120) (.wide [4,0] g13623) (more (.wide [0,4,3] g14121) (.wide [4,0] g13643) stop)))))) stop)))))))
theorem part3520 : CertTree Residual [(9,false),(3,true),(8,true),(0,false)] [1,2,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g37456) 
    (branch (more (.wide [0,4] g36937) (.wide [2,0,1,4] g37918) (more (.wide [0,4] g37453) (.wide [0,3] g37855) (more (.wide [0,4] g37433) (.wide [2,0,4] g37449) (more (.wide [0,4] g37390) (.wide [0,2,4] g37412) (more (.wide [4,0] g37296) (.wide [4,2,0] g37344) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) (more (.wide [2,0] g1585) (.wide [4,2,0] g37302) (more (.wide [2,0] g2102) (.wide [4,2,0] g37298) (more (.wide [0,3] g1739) (.wide [4,2,0] g37414) stop)))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) (more 
    (branch (more (.wide [3,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) (more (.wide [0,6] g37390) (.wide [0,4,6] g37412) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g37111) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [0,3,2] g1587) (more 
    (branch (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [7,5,0] g37414) stop))) (.wide [6,4,0] g37298) (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more (.wide [3,5,2,1,0] g4694) (.wide [0,1] g419) stop)))) (.wide [0,1] g124) (more (.wide [4,0,1,2] g745) 
    (branch (more (.wide [3,5,2,1,0] g4684) (.wide [5,0,1,2,3] g4686) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [6,0] g37296) (.wide [5,0] g6270) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [1,7,5,0] g37105) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [7,5,0] g37414) stop))) (.wide [4,0] g1585) (more (.wide [3,5,2,1,0] g37933) (.wide [0,2] g584) stop)))) (more (.wide [0,3,5] g37412) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,6] g37449) (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [1,4,0,6] g37091) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [5,3,0] g37298) (more 
    (branch (more (.wide [5,2,1,0] g2884) (.wide [6,4,0] g37414) (more (.wide [6,4,0] g37344) (.wide [0,5,1,2] g9635) (more (.wide [0,2] g584) (.wide [0,2] g336) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g37449) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37921) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more 
    (branch (more (.wide [5,0,1,7] g37111) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [2,0] g480) stop))) (.wide [0,4,3] g1587) (more (.wide [5,0,2,3] g4669) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g6246) (more (.wide [5,2,0] g8550) (.wide [4,0] g1585) (more (.wide [3,5,2,0] g4670) (.wide [2,0] g598) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,6] g37449) (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37927) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g37074) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [0,4,3] g1587) (more (.wide [0,5] g1739) (.wide [1,0] g11619) stop)))) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [6,4,0] g37414) (more (.wide [0,1] g17616) (.wide [5,0,1] g8552) (more (.wide [2,0] g598) (.wide [3,5,2,0,1] g37934) stop)))) (.prune 0 red298) stop))))) (more (.wide [1,3,0] g4644) 
    (branch (more (.wide [0,1,4,2] g4649) 
    (branch (more (.wide [0,2] g481) (.wide [3,5,2,0,1] g37930) (more (.wide [0,6] g37390) (.wide [0,2] g6264) (more (.wide [5,2,0] g7863) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.wide [3,5,2,0,1] g37931) (.wide [0,1,3,2,5] g37932) (more (.wide [4,0,6] g37449) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g22083) (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37921) stop))) (more 
    (branch (more (.wide [5,0,1,7] g37111) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [7,5,0] g37298) stop))) (.wide [0,4,3] g1587) stop)))) (.wide [4,0,1,2] g780) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))))) stop)))))) (.wide [0,2] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [0,3] g1583) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [2,0] g325) stop))) (.wide [3,4,0] g1396) (more (.wide [3,5,2,1,0] g4517) (.wide [0,1,3] g558) stop)))) (.wide [2,0] g146) (more (.wide [2,4,1,0] g4513) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more (.wide [3,0,1,5] g37111) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [2,3,0] g1396) (more (.wide [0,4] g1739) (.wide [5,3,0] g37414) stop))))) (.wide [4,2,0] g37302) (more (.wide [2,0,4] g37449) 
    (branch (more (.wide [0,5] g36937) (.wide [1,3,0,5] g37921) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [0,3,5] g37412) (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) stop))))) (more 
    (branch (more (.wide [0,3,5] g37412) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [1,4,0,6] g37091) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [2,3,0] g1396) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) (.wide [3,5,0,1] g2788) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,6] g747) (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) stop))) (.wide [6,4,0] g37414) (more (.wide [6,4,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1] g37925) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [0,1] g419) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more 
    (branch (more (.wide [1,7,5,0] g37074) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,6] g747) stop))) (.wide [4,0] g2102) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more (.wide [5,3,0] g37344) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4,6] g37412) (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37925) (more (.wide [0,6] g37453) (.wide [0,5] g37855) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) (more (.wide [0,4] g1583) (.wide [0,5] g747) stop)))) (.wide [5,3,0] g37414) (more (.wide [0,1] g655) 
    (branch (more (.wide [5,1,0,2] g9075) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [0,5,2,1] g9892) (more (.wide [0,2] g670) (.wide [3,0] g146) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,6] g747) stop))) (.wide [3,4,0] g1396) (more (.wide [3,0] g146) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g6269) (more 
    (branch (more (.wide [1,7,5,0] g37074) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,6] g747) stop))) (.wide [4,0] g2102) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [0,1] g352) (.wide [4,0,2] g808) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more 
    (branch (more (.wide [0,4,6] g37412) (.wide [2,0] g6510) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [7,5,0] g37414) stop))) (.wide [2,0] g156) (more (.wide [5,1,2,3,0] g37929) (.wide [2,0] g493) stop)))) (.wide [0,1] g158) (more (.wide [4,0,2] g794) 
    (branch (more (.wide [0,1,5,3] g4537) (.wide [5,1,2,3,0] g37928) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [2,0] g325) stop))) (.wide [6,4,0] g37298) (more (.wide [5,0,1,2,3] g4579) (.wide [0,1,3] g447) stop)))) (.wide [2,0] g159) (more (.wide [4,0,2] g754) (.wide [2,0] g283) stop))))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more (.wide [1,5,3,0] g37105) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [0,4] g1739) (.wide [5,3,0] g37414) stop))))) (.wide [2,0] g1585) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) (.wide [3,0,1,5] g37920) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) stop))))) (more 
    (branch (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) stop)))) (more (.wide [0,1] g472) (.wide [5,3,0] g37298) (more (.wide [2,0] g159) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [3,0] g480) stop))) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [0,3] g6231) (more (.wide [5,0,3] g754) (.wide [3,0] g283) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,3,0] g37344) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37925) (more (.wide [0,6] g37453) (.wide [0,5] g37855) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [0,4] g1583) (.wide [0,5] g747) stop)))) (.wide [5,3,0] g37414) (more (.wide [2,0] g283) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [7,5,0] g37298) stop))) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [0,3] g6231) (more (.wide [1,0] g315) (.wide [3,0] g159) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [4,0,2] g754) (.wide [4,0,2] g794) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [1,6,4,0] g37105) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [3,0,4] g2103) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,4,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1] g37925) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,6] g747) stop))) (.wide [3,0,4] g2103) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) (.wide [0,2] g462) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [4,0,2] g778) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [3,0,4] g2103) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,4,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [6,4,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1] g37925) (more (.wide [0,7] g37433) (.wide [0,2] g28829) stop))) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [7,5,0] g37302) stop))) (.wide [3,0,4] g2103) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) (.wide [0,2] g402) stop))))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more (.wide [3,0] g1585) (.wide [5,3,0] g37302) (more (.wide [1,3,0,5] g37091) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [2,0,3] g2103) stop))))) (.wide [4,2,0] g37298) (more (.wide [0,2,4] g37412) 
    (branch (more (.wide [0,5] g36937) (.wide [1,3,0,5] g37924) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) (.wide [3,0,5] g37449) (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) stop))))) (more 
    (branch (more (.wide [5,3,0] g37344) 
    (branch (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37925) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37433) (.wide [4,0,6] g37449) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [4,0] g1585) (.wide [6,4,0] g37302) stop)))) (.wide [2,0,3] g2103) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g9196) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5,3] g4382) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [4,0,1,6] g37111) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [2,0] g480) stop)))) (.wide [5,3,0] g37302) (more (.wide [3,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [6,4,0] g37344) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,6] g747) stop))) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [7,5,0] g37414) stop))) (.wide [0,4] g1583) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [1,7,5,0] g37926) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more (.wide [3,5,1,0] g4413) (.wide [3,0,2] g659) stop)))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [1,6,4,0] g37105) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g37433) (.wide [0,2] g6243) (more (.wide [4,0,2] g741) (.wide [2,0] g463) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,4,0] g37302) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37921) (more (.wide [7,0] g37296) (.wide [3,1,0] g18264) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g37105) (.wide [0,5] g12763) (more (.wide [0,6] g1739) (.wide [3,0] g325) stop))) (.wide [4,0] g1585) (more (.wide [0,6] g37433) (.wide [0,3] g6243) (more (.wide [5,0,3] g741) (.wide [3,0] g463) stop)))) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [2,4,0] g4381) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [6,4,0] g37414) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,4,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [6,4,0] g37344) (.wide [0,5,1,2] g9891) (more (.wide [5,2,1,0] g4063) (.wide [6,4,0] g37414) (more (.wide [3,0] g463) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more (.wide [3,0] g1585) (.wide [5,3,0] g37302) (more (.wide [1,5,3,0] g37074) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [1,0] g11619) stop))))) (.wide [2,0] g2102) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) (.wide [5,3,0,1] g37927) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) (.wide [3,0,5] g37449) (more (.wide [5,0] g37296) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) (more (.wide [1,0] g596) (.wide [5,3,0] g37414) (more (.wide [0,1] g763) (.wide [2,4,0,1] g4391) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) (.wide [3,5,0,1,2] g4389) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,6] g747) (more (.wide [1,7,5,0] g37105) (.wide [0,5] g12763) stop))) (.wide [4,0] g1585) (more (.wide [0,6] g37433) (.wide [0,3] g6243) stop)))) stop))))) (.prune 0 red298) stop)))))) (more (.wide [0,2] g758) 
    (branch (more (.wide [3,0,1] g765) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) (.wide [3,5,0,1,2] g4276) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,6] g747) (more (.wide [1,7,5,0] g37105) (.wide [0,5] g12763) stop))) (.wide [4,0] g1585) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) (.wide [5,0,1,7] g37920) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (more (.wide [2,0] g333) (.wide [4,1,2,0] g818) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [4,0] g1585) (.wide [6,4,0] g37302) (more (.wide [1,6,4,0] g37074) (.wide [0,4] g12763) stop)))) (.wide [3,0] g2102) (more (.wide [0,5] g37390) (.wide [0,2] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,5,0,2] g4288) (more (.wide [2,0] g738) (.wide [6,4,0] g37298) (more (.wide [2,0] g22083) (.wide [0,5,2] g7450) stop)))) 
    (branch (more (.wide [3,0] g333) (.wide [3,5,0,2] g4289) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,6] g747) (more (.wide [1,7,5,0] g37074) (.wide [0,5] g12763) stop))) (.wide [4,0] g2102) (more (.wide [0,6] g37390) (.wide [0,3] g6263) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [5,1,0] g9196) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [4,0,1,6] g37111) (.wide [0,4] g12763) stop)))) (.wide [5,3,0] g37302) (more (.wide [3,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37390) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [5,1,0,2] g9143) (.wide [0,4] g1583) (more (.wide [0,6] g37453) (.wide [0,5,2,1] g9889) stop)))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,5] g747) (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more (.wide [1,6,4,0] g37105) (.wide [0,4] g12763) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g37920) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g37923) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [6,4,0] g37302) (more (.wide [0,2] g28829) (.wide [0,5,2] g9890) stop)))) (.wide [2,4,0,1] g4306) (more (.wide [4,1,2,0] g775) 
    (branch (more (.wide [0,3] g272) (.wide [5,1,2,0,3] g37922) (more 
    (branch (more (.wide [5,0] g1585) (.wide [7,5,0] g37302) (more (.wide [1,7,5,0] g37074) (.wide [0,5] g12763) stop))) (.wide [4,0] g2102) (more (.wide [0,6] g37390) (.wide [0,3] g6263) stop)))) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))))) (.wide [1,3,0] g4308) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [4,0] g37296) (.wide [3,0] g6270) stop)))))) stop)))))))
theorem part1454 : CertTree Residual [(2,false),(8,true),(5,false),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [4,0] g9320) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,6] g149) (.wide [1,0] g189) stop))) (more (.wide [0,5,1] g1788) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [3,0] g6330) (.wide [0,6] g240) stop))) stop)))) (.wide [4,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) (more (.wide [5,0,2,6] g9426) (.wide [0,2] g1112) stop))) (.wide [0,1,6] g15963) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g16890) (.wide [0,7] g15961) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,7] g149) (.wide [8,0] g15957) stop)) stop))) (.wide [0,4] g9302) (more (.wide [2,4,0,6] g16245) (.wide [6,0] g15960) (more (.wide [0,5] g240) (.wide [0,4,2] g9359) stop)))) (.wide [0,3,1] g9358) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [1,0] g56) (.wide [0,6] g240) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g15955) (more (.wide [0,6,2] g1782) 
    (branch (more (.wide [0,7] g149) (.wide [8,0] g15957) stop)) stop))) (more (.wide [2,0] g8040) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1,2] g13988) (.wide [5,0,1,2,3] g16889) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,5] g9302) (more (.wide [3,5,0,7] g16245) (.wide [7,0] g15960) stop))) (.wide [0,5] g240) stop)))) stop))))) (more (.wide [2,0] g9301) (.wide [2,4,0] g16242) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [5,0] g9320) (more (.wide [6,0] g423) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [7,0] g15960) (more 
    (branch (more (.wide [2,0,8] g15970) (.wide [0,8] g15961) stop)) (.wide [0,5] g9302) stop))) (.wide [4,0] g9320) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g452) (.wide [8,0] g15955) stop)) (more (.wide [1,0] g449) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0,2,5,3] g9432) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,6,4,3] g16891) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,5,3] g9432) (.wide [7,0] g15960) (more (.wide [6,0,1,5,3,4] g12230) (.wide [0,5] g9302) stop))) (.wide [0,4,6,3] g16465) (more (.wide [0,5,3,4,2] g11637) 
    (branch (more (.wide [0,6] g99) (.wide [3,6,5,0,1,4] g11951) (more (.wide [2,0] g1112) (.wide [0,7] g15954) stop))) stop)))) (more 
    (branch (more (.wide [0,4,6,3] g16465) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,1,7,0,4] g16776) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.wide [5,3,2,6,1,0] g9415) (.wide [0,7] g15961) (more (.wide [3,6,5,1,0,4] g11951) (.wide [0,5,3,2,6,1] g9414) stop))) (.wide [0,4] g9302) stop)))) (.wide [0,3,1] g9308) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,5,3,4] g12230) (.wide [0,2] g575) (more (.wide [5,3,2,6,1,0] g9413) (.wide [7,0] g15955) stop))) (more (.wide [0,5,3,4,2] g11637) (.wide [5,0] g423) (more 
    (branch (more (.wide [7,4,3,0,1,6] g16892) (.wide [0,1,7] g15963) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) stop))))) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16894) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,2] g10307) (.wide [5,0,1,2,3] g16893) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop))))) (more 
    (branch (more (.wide [5,0,1,2,3] g16895) (.wide [3,5,1,0] g16243) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [2,4,0] g16241) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6237) (more (.wide [0,3] g99) 
    (branch (more (.wide [5,0] g16023) (.wide [3,0] g9312) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [6,1,0] g15966) (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop)) (more (.wide [7,0,4] g15976) (.wide [5,0] g9949) stop))) (more (.wide [0,6] g16027) (.wide [5,2,3,1,4,0] g14225) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [4,0] g9320) (more (.wide [2,6,1,0] g16675) (.wide [0,2] g8040) (more (.wide [4,0,2,5] g9426) (.wide [0,2] g1112) stop)))) (.wide [0,1,5] g15963) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15954) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,5] g16443) 
    (branch (more (.wide [0,3] g13) (.wide [4,0] g9949) (more (.wide [0,1,3,6] g16827) (.wide [3,1,6,0] g16088) (more (.wide [0,5] g1770) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop))))) (.wide [0,2] g9302) (more (.wide [0,4] g16024) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g16244) (.wide [0,4,2,6] g16245) (more (.wide [5,0] g423) (.wide [0,2] g453) (more (.wide [4,0,2,5] g9424) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,7] g16027) (.wide [6,3,1,5,0] g9432) stop))) stop)))) (.wide [1,0] g95) (more (.wide [3,5,0] g16241) (.wide [3,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [2,0,6,3] g1050) (.wide [4,0,7,1] g16087) stop))) (more (.wide [0,3] g13) (.wide [4,0] g9949) (more (.wide [1,5,0] g1788) (.wide [3,0,6] g16443) stop)))) (more (.wide [0,5] g16027) (.wide [1,3,0] g9308) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop)))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2,4] g12123) (more (.wide [3,2,0,6] g16832) (.wide [0,6] g15961) (more (.wide [5,0] g52) (.wide [0,2,3] g1834) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) (more (.wide [2,1,0] g3459) (.wide [5,0] g15960) (more (.wide [0,4] g240) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,4,0] g9308) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,0] g9362) (more (.wide [3,0] g1651) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9301) (.wide [3,5,0] g16242) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [0,5,7,3,4] g16896) (.wide [7,0] g15960) (more 
    (branch (more (.wide [6,3,2,7,1,0] g9415) (.wide [0,8] g15961) stop)) (.wide [0,5] g9302) stop))) (.wide [0,4,1] g9308) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [5,0] g1730) (.wide [8,0] g15955) stop)) (more (.wide [4,0] g1651) (.wide [0,7] g15954) stop))) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,4,0] g16241) (.wide [2,4,0] g16242) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [6,0] g16022) (.wide [2,0,4] g9381) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g16027) (.wide [5,0,1,6,2,3] g9413) (more (.wide [0,6] g1770) (.wide [0,3,1] g1000) stop))) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) (more (.wide [0,4] g240) 
    (branch (more (.wide [0,6] g16027) (.wide [1,4,0] g9308) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,7,4] g15997) (.wide [4,0] g1936) (more (.wide [5,7,0,4] g15986) (.wide [5,0] g9949) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,2] g16003) (.wide [1,0] g568) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,6] g16028) (.wide [4,0] g9323) (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,7,4] g15997) (.wide [4,0] g1936) (more (.wide [7,4,1,0] g15989) (.wide [5,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0,4] g15986) (.wide [3,5,7,0] g16244) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [4,0,2,5] g9424) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [5,0] g16022) 
    (branch (more (.wide [4,6,0,3] g15986) (.wide [2,6,3,0] g16672) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [5,7,0,4] g15986) (.wide [3,7,4,0] g16672) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,5] g1770) (.wide [0,2,5,1] g997) (more (.wide [1,0] g56) (.wide [0,5] g240) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,6,3] g16003) (.wide [0,2,6] g15970) (more (.wide [6,0] g16023) (.wide [4,0] g9312) (more (.wide [0,5,2] g777) 
    (branch (more (.wide [0,7] g16027) (.wide [5,0,1,6,2,3] g9415) (more (.wide [0,6] g1770) (.wide [0,3,6,1] g1024) stop))) stop)))) (more (.wide [0,5,2] g15997) (.wide [4,0] g423) (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,0] g9362) (more (.wide [0,6,3] g15997) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2110) (.wide [0,6,2] g16015) (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g9320) (more 
    (branch (more (.wide [5,0] g1936) (.wide [8,4,0] g16017) stop)) (.wide [0,5] g9302) stop))) (.wide [0,4,1] g9308) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [5,0,2] g2433) (.wide [0,4] g1165) stop)) (more (.wide [0,7,4] g15997) (.wide [6,0] g423) stop))) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9301) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [2,6,0,3] g16077) (.wide [2,6,0,3] g16078) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,4] g9302) (more (.wide [0,6] g16024) (.wide [0,4] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop)))) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [4,0] g9320) (more (.wide [5,0] g423) (.wide [2,0] g471) (more (.wide [2,6,0,1] g15996) (.wide [2,0,4] g9391) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,0] g16084) (.wide [3,5,0] g16242) stop))))) (.wide [0,4] g15959) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more (.wide [7,0] g16023) (.wide [5,0] g9312) stop))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [6,0] g9312) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [2,6,0] g16015) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,3] g16082) (.wide [5,7,0] g16242) stop))) (.wide [6,0] g15960) (more (.wide [3,5,4,0,1] g12209) (.wide [0,4] g9302) (more (.wide [0,6] g16024) (.wide [0,4] g9305) stop)))) (.wide [2,4,3,0] g12373) (more (.wide [2,0,1,4] g5810) 
    (branch (more (.wide [0,5] g99) (.wide [3,5,4,0,1] g16897) (more (.wide [2,0] g1112) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [0,5] g6237) stop)))) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12373) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) (more (.wide [2,5,7,0] g16244) (.wide [2,0,5,3] g9389) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) stop)))) (.wide [5,0] g15960) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,6,2,3,4] g9396) stop)) (.wide [0,1] g65) (more (.wide [5,7,0] g16241) (.wide [5,7,0] g16242) stop))) (.wide [0,6] g15961) (more (.wide [3,0,5,2] g1783) 
    (branch (more (.wide [0,1,4,3,6] g5973) 
    (branch (more (.wide [8,0,2] g16017) (.wide [6,0] g9301) stop)) (more (.wide [0,4] g32) (.wide [5,0] g9949) stop))) (more (.wide [6,0] g16022) (.wide [4,0,2] g9332) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [5,7,0,1] g16243) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g6237) (.wide [3,5,0] g9333) (more (.wide [5,0] g9301) (.wide [3,5,0] g9349) stop))) (.wide [2,4,0] g9359) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g3588) (.wide [2,0,7] g15970) (more (.wide [2,0] g1165) (.wide [5,0] g9301) stop))) (more (.wide [3,0,5,2] g6002) (.wide [0,1] g1727) (more (.wide [0,3] g32) (.wide [4,0] g9949) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [2,0] g452) (more (.wide [2,7,1,0] g15991) (.wide [0,2] g7814) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16241) (.wide [2,4,0] g9349) stop)))) (.wide [5,0] g15955) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [3,0] g9312) stop))))) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g15991) (.wide [0,2] g7814) stop)) (.wide [0,1,3] g82) (more (.wide [5,7,0] g16241) (.wide [5,7,0] g16242) stop))) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [4,0] g9312) stop)))) (more (.wide [2,0,4,1] g5925) (.wide [4,0] g423) (more 
    (branch (more (.wide [5,3,6,0,1] g16898) (.wide [0,1,6] g15963) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [4,6,0] g16241) (.wide [4,6,0] g16242) stop)))) (.wide [0,5] g15954) (more (.wide [0,5] g16021) (.wide [0,4] g6237) stop))))) (more (.wide [0,4] g16028) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g15957) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [5,3,1,6,0] g9429) (.wide [0,5] g9302) (more (.wide [0,7] g16024) (.wide [0,5] g9305) stop))) (.wide [4,2,0,5] g9424) (more (.wide [4,2,0,5] g9426) 
    (branch (more (.wide [0,6] g99) (.wide [5,3,1,6,0] g9439) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g9301) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,4] g16131) (.wide [5,7,0] g16242) stop))) (.wide [6,0] g15955) (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [4,0] g9312) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [5,0] g9312) stop))) (more (.wide [4,2,0,5] g9426) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [0,5] g6237) stop)))) (more (.wide [2,5,0] g15979) (.wide [3,0] g9949) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [1,0,7,4] g16130) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g423) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [5,0] g9301) (.wide [5,7,0] g16242) stop))) (.wide [1,4,0] g9358) stop)))) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g460) (more (.wide [4,7,0,1] g16125) (.wide [0,5,2,7] g16245) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16131) (.wide [4,6,0] g16242) stop)))) (.wide [5,0] g15960) (more (.wide [4,0,1] g246) (.wide [0,3] g9302) (more (.wide [0,5] g16024) (.wide [0,3] g9305) stop))))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g15979) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,3,4,2] g12336) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,5,3,4] g16899) (more (.wide [0,6,2,5,3] g14645) (.wide [0,7] g15954) stop))) (more (.wide [0,3] g1672) (.wide [3,6,1,0] g16125) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g16129) (.wide [0,1,6,3] g16130) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,2] g16131) stop))))) stop)))))) stop)))))))
theorem part748 : CertTree Residual [(8,true),(5,false),(3,true),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [5,0] g2063) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,3] g9967) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,3] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [6,0] g2063) (more (.wide [5,0,2,1] g10621) (.wide [5,0,4,3,2] g8882) stop))) (more (.wide [4,0,1] g6415) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [6,0] g2612) (.wide [4,0] g395) stop))) (.wide [5,0] g2063) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [0,1,3] g10336) (.wide [4,0] g2184) stop))))) (.wide [0,2] g1283) (more (.wide [4,0,2] g9967) (.wide [0,2] g6237) (more (.wide [0,4] g9930) (.wide [3,0] g2612) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more (.wide [0,2] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [6,2,0,5] g10934) (.wide [6,2,0,5] g10967) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0,5] g10958) (more (.wide [5,0] g2612) (.wide [6,2,0,5] g10967) (more (.wide [5,0] g1324) (.wide [0,2,5] g2071) stop)))) (.wide [2,0] g9310) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [0,4] g4018) (.wide [1,3,0] g9308) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [5,0] g10087) (.wide [4,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) 
    (branch (more (.wide [0,6] g99) (.wide [4,3,5,7,1,6,0] g11068) stop)) (more (.wide [6,0] g1248) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g99) (.wide [8,3,5,1,6,0] g11069) stop)) (more (.wide [7,0] g9944) (.wide [6,0,7,3,4] g11038) stop))) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,1,0] g9415) (.wide [0,6,1,2,5,3] g9420) stop)) (.wide [0,4] g9302) (more (.wide [6,0,7,3,4] g11038) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0,5] g10958) (more (.wide [5,0] g1248) (.wide [3,0] g9310) (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g99) (.wide [4,3,6,1,5,0] g11070) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (.wide [4,0,1] g2070) (more (.wide [5,0] g10084) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0,6] g10958) (more (.wide [6,0] g2612) (.wide [3,6,0,5,2] g3554) stop))) (.wide [3,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [5,0,7] g10958) stop)) (.wide [3,6,0,5,2] g3554) (more (.wide [0,7] g9979) (.wide [4,0,2] g9332) stop))) (.wide [0,3] g9302) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,4,0] g9349) (more (.wide [0,5] g6237) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0,2] g9984) (.wide [4,0] g9312) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) stop))))) (.wide [3,0] g2184) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [2,4,0] g8540) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,2,5] g10961) (more (.wide [5,0] g1248) (.wide [3,0,2,5] g11054) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g10938) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g373) (.wide [0,5] g240) (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8703) stop))) stop)))) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [0,4] g4018) (.wide [4,2,1,0] g11072) (more (.wide [1,0] g56) (.wide [0,4] g240) stop)))) stop))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [2,4,0] g1362) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8879) stop))) stop)))) (more (.wide [5,0,3] g9967) (.wide [0,3] g6237) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,6] g10963) (more (.wide [6,0] g1324) (.wide [4,0,6] g2744) stop))) (.wide [2,0] g8955) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [0,5] g4018) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [5,2,0,4] g10938) (.wide [2,0,1,4] g10991) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g1248) (.wide [2,0,4,1] g11060) (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g99) (.wide [3,5,1,4,0] g11071) (more (.wide [6,0,2] g10353) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))))) (.wide [3,0] g2063) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [6,3,0,5] g10938) (.wide [6,3,0,5] g10995) (more (.wide [4,0,1] g246) (.wide [0,1,3] g2341) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,2] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [5,0] g9604) 
    (branch (more (.wide [4,0] g7013) (.wide [7,0] g2063) stop)) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g10543) (.wide [0,5] g1891) (more (.wide [6,0,1,2,3] g10666) 
    (branch (more (.wide [0,7,4] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,4] g10015) stop))) (more (.wide [4,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more (.wide [4,0,5,2] g10907) (.wide [0,2] g3177) (more (.wide [0,3] g240) (.wide [0,2,5] g10013) stop))))) (.wide [0,1] g6297) (more (.wide [4,0] g10087) 
    (branch (more (.wide [5,0] g9944) (.wide [4,0,5,2] g10907) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g99) (.wide [6,3,1,4,0] g11066) (more (.wide [2,0,5] g10961) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more 
    (branch (more (.wide [0,5,2] g10015) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,1,6] g10238) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g99) (.wide [7,4,1,5,0] g11066) (more (.wide [5,0,4,3] g8535) (.wide [0,5] g1283) stop))) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g10133) (.wide [0,3] g3177) (more 
    (branch (more (.wide [7,0,1,2,4] g10012) 
    (branch (more (.wide [0,8,5] g10349) (.wide [0,8] g9959) stop)) (more (.wide [0,3,2,5] g8879) (.wide [0,6] g1891) stop))) (.wide [0,3] g3163) (more (.wide [0,3,6] g10455) (.wide [0,5] g2202) stop)))) (.wide [0,2,5] g10013) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0,3,2] g8535) (.wide [0,4] g1283) stop)))) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more (.wide [5,0,6,3] g10907) (.wide [0,3] g3177) (more (.wide [4,0,1] g246) (.wide [0,3] g3163) (more (.wide [0,3,6] g10455) (.wide [0,5] g2202) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,2] g8973) (.wide [0,3,6] g10455) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0,3] g8536) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,6,1,3] g10749) (.wide [2,3,1,5,0] g10989) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g10340) (.wide [4,0] g2063) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))))) (more (.wide [4,0,2] g9967) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [0,5] g1891) (more (.wide [6,2,5,0] g10906) (.wide [2,0] g2461) (more (.wide [4,0] g52) (.wide [6,2,0] g9984) stop)))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,4] g2202) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [2,6,0] g10347) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [6,2,5,0] g10906) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more (.wide [0,3] g240) (.wide [0,2] g6248) stop))))) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,2] g4018) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9951) (.wide [2,0] g1282) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [4,0,3] g1881) (.wide [0,6] g9979) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) 
    (branch (more (.wide [3,4,0] g8538) (.wide [0,4] g1283) (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [3,4,0,1] g6209) stop)))) (more (.wide [4,0] g1248) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [0,4] g1283) (.wide [0,5] g1891) (more (.wide [2,0,5] g2071) (.wide [0,5] g2202) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more (.wide [3,4,0] g8538) (.wide [0,4] g1283) (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1796) stop)))) (more (.wide [5,0] g9944) (.wide [2,3,0] g1147) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [0,5] g99) (.wide [4,5,0,1] g11073) stop))) (more (.wide [0,2] g8973) (.wide [0,4,3] g242) stop)))) (more (.wide [3,0,2] g1881) (.wide [0,5] g9979) (more 
    (branch (more (.wide [4,0,1,3] g2975) (.wide [3,0] g245) (more (.wide [0,4,3] g242) (.wide [0,5] g2202) (more (.wide [3,4,0] g1147) (.wide [3,0] g908) stop)))) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,4] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [0,3] g1283) (.wide [0,4] g1891) (more 
    (branch (more (.wide [3,4,0,1] g5335) (.wide [3,0] g245) (more (.wide [3,4,0] g1147) (.wide [3,0] g908) (more (.wide [0,6] g10008) (.wide [3,0] g6407) stop)))) (.wide [0,4] g2202) stop))))) (.wide [3,0] g2184) (more (.wide [2,0] g102) 
    (branch (more (.wide [2,3,0] g8538) (.wide [0,3] g1283) (more (.wide [3,0,2] g1881) (.wide [0,3] g6237) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [0,3,2] g242) (.wide [0,4] g2202) (more (.wide [0,5] g10008) (.wide [2,0] g6407) (more (.wide [2,3,0] g1147) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,4] g9937) (.wide [3,0] g1324) (more (.wide [0,2] g4018) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) (more (.wide [4,0,2,1] g10621) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [0,5] g99) (.wide [5,0,1,4,3] g11074) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g9137) (.wide [0,1,4,5,3] g9200) (more 
    (branch (more (.wide [7,0] g2612) (.wide [2,0] g8955) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,2,7,0] g11020) stop)) stop))) (.wide [4,0,3,2] g9246) stop)))) (more (.wide [3,0,1] g6415) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [0,6] g1891) (more (.wide [7,2,6,0] g10906) (.wide [2,0] g2461) stop))) (.wide [6,1,0] g9997) (more (.wide [4,0,3,2] g9246) (.wide [0,5] g2202) (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [2,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,2,6,0] g10906) stop))) stop)))) (.wide [0,5] g10008) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g2612) 
    (branch (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [3,6,1,5,0,4] g11075) stop))) (more (.wide [5,0] g1248) (.wide [3,2,4,0,5] g6059) stop)))) (.wide [4,0] g2063) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,3,7] g10963) stop)) (.wide [2,0] g8955) (more (.wide [0,7] g9979) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [6,0] g2612) (.wide [2,0] g8955) (more (.wide [7,0] g9923) (.wide [0,2,6] g10963) stop))) (.wide [3,2,4,0,5] g6059) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) stop))))) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,5] g1891) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [7,0] g10087) (.wide [2,0] g9228) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g1362) (more (.wide [2,0] g7005) (.wide [6,0] g2063) stop))) (more (.wide [4,0,2] g1945) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g10956) (more (.wide [5,0,3] g1945) (.wide [0,7] g9979) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g2612) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g10933) (more (.wide [0,5] g1283) (.wide [0,6] g1891) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [2,4,0] g777) stop)))) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part36 : CertTree Residual [(9,false),(5,false),(1,true),(0,false)] [8,7,6,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0,5,3] g1840) (more (.wide [0,2] g1687) (.wide [7,6,1,2,0] g1688) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1691) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [6,0] g1411) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g424) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [6,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [4,0] g1280) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [6,0] g1370) stop))) (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [2,6,0,7] g1700) (.wide [6,0] g1411) stop))) 
    (branch (more (.wide [0,5] g34) (.wide [2,0,5,3] g1841) (more (.wide [7,0] g4) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1703) (.wide [0,1] g1601) (more (.wide [5,0] g424) (.wide [0,2] g453) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1702) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) stop)))) (.wide [0,4,5] g1375) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g97) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop))))) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [5,0] g37) (.wide [1,0] g1178) (more (.wide [3,1,0] g1832) (.wide [1,0] g837) (more (.wide [3,1,0] g1837) (.wide [4,0] g1371) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g37) (.wide [0,4] g248) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4] g1778) (.wide [5,0] g1358) (more (.wide [0,2] g1747) (.wide [2,6,0,1,7] g1748) stop))) (more (.wide [6,0] g4) (.wide [1,5,0,6] g1749) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1836) (.wide [0,5] g249) (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0] g864) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0] g1358) (more 
    (branch (more (.wide [6,0] g1371) (.wide [5,0] g526) (more (.wide [7,6,0,2] g1754) (.wide [6,0] g1411) stop))) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1126) (more (.wide [7,0] g4) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1757) (.wide [0,1] g1601) (more (.wide [0,2,3,4] g745) (.wide [5,0] g864) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1756) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [4,0] g526) stop)))) (.wide [5,4,0] g1382) stop))))) (.wide [0,1] g24) (more (.wide [0,3,4] g1407) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g37) (.wide [0,3] g248) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,3] g1835) (.wide [5,0,4] g731) (more (.wide [0,5] g34) (.wide [6,0] g1370) stop))) (more (.wide [0,2] g1687) (.wide [6,5,1,2,0] g1688) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1691) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [5,0,2] g1555) (.wide [0,4] g249) (more (.wide [0,2] g1692) (.wide [5,0] g1411) stop)))) (.wide [0,1] g1696) (more (.wide [3,0] g424) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1279) (more (.wide [0,2] g1239) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.prune 0 red232) (.wide [0,4] g1469) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [3,0] g1280) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1279) (more (.wide [4,0,2] g674) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g1217) (.wide [3,0] g1358) (more 
    (branch (more (.wide [5,0] g1371) (.wide [4,0] g526) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [2,5,0,6] g1700) (.wide [5,0] g1411) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,3] g674) (.wide [5,0,4] g731) (more (.wide [7,0] g97) (.wide [0,5] g1279) stop))) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1703) (.wide [0,1] g1601) (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [5,0,2] g1493) (.wide [4,0] g864) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1702) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [4,0] g1371) (.wide [3,0] g526) stop))))) (.wide [0,3,4] g1375) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [5,0] g37) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [4,2,0] g1838) (more (.wide [0,2] g1706) (.wide [6,0] g1411) stop))) (.wide [3,1,0] g1839) (more (.wide [4,0] g424) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [6,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1710) (.wide [0,2] g1711) (more (.wide [5,0] g424) (.wide [4,2,0] g501) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1709) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) stop)))) (.wide [4,0] g1371) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop))))) (.prune 0 red430) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g37) (.wide [0,3] g248) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [5,2,0] g1528) (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1717) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1720) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more (.wide [3,0] g1210) (.wide [0,4] g249) (more (.wide [0,2] g1721) (.wide [5,0] g1411) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1540) (more (.wide [6,0] g37) (.wide [0,4] g248) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1547) stop)))) (more (.wide [3,0] g424) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [3,0] g864) (more (.prune 0 red232) (.wide [0,4] g1469) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [3,0] g1280) (.wide [0,1] g1727) (more 
    (branch (more (.wide [4,0,3] g254) (.wide [0,2] g574) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [3,0] g1358) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,5] g1484) (more (.wide [6,0] g4) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1729) (.wide [0,2] g1730) (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [4,0] g864) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1728) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [3,0] g526) stop))))) (.wide [3,0] g1383) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [5,0] g12) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [0,5] g249) (more (.wide [0,2] g1721) (.wide [6,0] g1411) stop))) (.wide [3,1,0] g1834) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0] g864) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1729) (.wide [0,2] g1730) (more (.wide [0,2,4] g754) (.wide [5,0] g864) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1728) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [4,0] g526) stop)))) (.wide [4,0] g1383) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0,1] g115) (more (.wide [4,0] g97) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [3,0] g1370) stop)))))) (more (.wide [0,3,2] g1409) 
    (branch (more (.wide [4,0] g97) (.wide [4,3,0] g1406) (more (.wide [4,0] g12) (.wide [0,3,4] g1407) (more (.wide [4,0] g37) (.wide [0,2] g248) (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [5,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [1,0,6] g1429) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [6,0] g1371) (.wide [5,0] g526) stop))) (.wide [5,0] g1383) stop)))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1805) (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1806) (.wide [5,0,1,2] g1807) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0,1] g1808) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,2] g1672) (.wide [4,0,1,2,5] g1673) stop))))) (more (.wide [4,0] g4) (.wide [3,0,1,4] g1480) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop))))) (.wide [1,0] g1678) (more (.wide [2,0] g424) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1279) (more (.wide [1,3,0] g494) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1595) (more (.wide [0,2] g467) (.wide [4,0,1,2] g1810) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1811) (.wide [4,0,1,2] g1812) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [3,0,1] g1813) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1597) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) stop)))) (.wide [1,0] g614) (more (.wide [0,4,5] g1407) (.wide [2,0] g1596) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1677) (more (.wide [4,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [5,0] g1371) stop)))) (more (.wide [0,1] g568) (.wide [0,4,5] g1375) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1597) (more (.wide [0,2] g662) (.wide [4,0,2,1] g1815) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [2,0] g1595) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0,2] g1816) (.wide [0,1] g41) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1677) (more (.wide [4,0,2] g674) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [5,0] g1371) stop)))) (more (.wide [1,0] g651) (.wide [4,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) stop)))) (.wide [0,1] g837) (more (.wide [3,0,1] g784) 
    (branch (more (.wide [4,1,2,0] g1817) (.wide [4,1,2,0] g1818) (more (.wide [6,0] g97) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [2,0] g1280) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1279) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2] g1528) (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g1117) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [4,0,2] g1825) (more 
    (branch (more (.wide [6,0] g1371) (.wide [5,0] g526) (more (.wide [7,6,0,4] g1516) (.wide [6,0] g1411) stop))) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1279) (more (.wide [0,1] g892) (.wide [4,0,2] g1826) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,4,5] g1407) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [4,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [3,0] g1119) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [4,0] g526) (more (.wide [6,5,0,3] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [2,0] g1234) stop)))) (.wide [0,4,5] g1375) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2] g1555) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [5,0] g1371) stop)))) (more (.wide [2,0] g1117) (.wide [4,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,6,0,4] g1516) (.wide [6,0] g1411) (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) stop))) (.wide [2,0] g1262) stop)))) (.wide [3,0,1] g1832) (more (.wide [3,0,1] g1828) 
    (branch (more (.wide [4,1,2,0] g1829) (.wide [4,1,2,0] g1830) (more (.wide [6,0] g97) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)))) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [4,0] g1371) (.wide [3,0] g526) (more (.wide [4,0] g1383) (.wide [0,4,5] g1375) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [5,4,0,2] g1516) (.wide [4,0] g1411) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [7,0] g37) (.wide [6,0,3,2] g1704) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,0,2,1] g1824) (more (.wide [1,0] g173) (.wide [5,1,0] g1359) stop))) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [0,5] g248) stop))) stop)))) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1821) (more (.wide [7,0] g12) (.wide [6,0,3,2] g1820) stop))) (more 
    (branch (more (.wide [2,5,1,0] g1822) (.wide [5,0,1,2] g1823) (more (.wide [0,5] g248) (.wide [0,5] g249) stop))) (.wide [4,0,1] g783) (more (.wide [6,0] g97) (.wide [0,4] g1279) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1681) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1685) (.wide [0,1] g1601) (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1684) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,3,0] g1382) (more (.wide [3,0] g1383) (.wide [0,3,4] g1375) (more (.wide [3,0] g1371) (.wide [2,0] g526) stop)))))) (.wide [0,3,2] g1374) stop)))))))
theorem part2782 : CertTree Residual [(9,true),(2,true),(7,true),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,3] g9943) (.wide [0,2] g9769) stop)))))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [4,0] g28003) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9943) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9773) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,6] g9943) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more (.wide [0,6] g28018) (.wide [3,0,1] g553) (more (.wide [3,5,0,1,2] g5410) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more (.wide [2,4,1,0] g3991) (.wide [0,2] g309) stop))))) (.wide [3,1,0] g1360) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9943) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [5,2,1,0] g16990) (.wide [0,4] g9769) (more (.wide [0,6] g28055) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,6] g9943) (.wide [0,5] g9769) stop))) (.wide [0,4] g9773) (more (.wide [3,5,0,2] g3990) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [2,0,6] g28027) (.wide [3,0] g550) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [3,5,0,2] g5409) (.wide [2,0] g227) stop)))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [0,5] g1659) (.wide [0,1] g852) stop)))) (.wide [0,2] g1132) (more (.wide [5,0] g28194) (.wide [3,0] g9770) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [0,6] g28055) (.wide [3,0,1] g2759) (more (.wide [2,0] g227) (.wide [0,3] g309) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,3,0] g5405) 
    (branch (more (.wide [0,1,4,2] g5406) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5407) (more (.wide [6,0,2] g28071) (.wide [0,3] g1132) (more (.wide [6,0] g28194) (.wide [4,0] g9770) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5408) (.wide [0,3] g551) (more (.wide [6,0] g28011) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9773) stop)))) (.wide [2,4,1,0] g1481) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) stop))))) stop)))))) (.wide [2,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,6] g9943) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more (.wide [3,5,0,1,2] g5403) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more (.wide [2,4,0,1] g5402) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,4] g10526) (more (.wide [5,0] g28364) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9943) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9773) (more (.wide [4,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,5] g10526) (more (.wide [0,5] g9943) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [0,2] g458) (.wide [2,4,0] g2233) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,1,0,3] g2056) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,5] g9779) stop))) (.wide [0,4] g9769) (more (.wide [0,6] g28055) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [2,3,0,6] g28051) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [0,1] g852) stop)))) (.wide [2,0] g1125) (more (.wide [5,0] g28194) (.wide [3,0] g9770) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [2,0] g530) (.wide [2,3,0,6] g28051) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,5,1,0] g5401) (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [0,6] g28055) (.wide [3,0,1] g2214) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [4,2,0] g887) (.wide [4,6,0] g2233) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,5] g10526) stop)))) (.wide [0,3] g9769) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [0,5,1,2] g1478) (.wide [5,2,3,0] g5285) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,6] g10526) stop))) (.wide [0,4] g9771) (more (.wide [0,3] g458) (.wide [3,5,0] g2233) stop)))) 
    (branch (more (.wide [2,0,6] g28070) (.wide [3,0] g1125) (more (.wide [6,0] g28194) (.wide [4,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,1] g1229) (.wide [2,0,4] g3983) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more (.wide [2,0,5] g28015) (.wide [2,0,5] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [2,0] g1280) (.wide [2,0] g424) stop))))) (more (.wide [0,4] g28262) (.wide [0,2] g9772) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g9779) (more (.wide [2,0,5] g28016) (.wide [0,4] g1296) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,4] g1659) (.wide [2,0] g864) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,5] g28018) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [3,0,6] g28015) (.wide [3,0,6] g28016) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28055) (.wide [2,0] g864) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,5] g10526) stop)))) (.wide [0,3] g9769) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [3,0,6] g28015) (.wide [3,0,6] g28016) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [2,0] g1280) (.wide [4,0,2] g5404) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [0,3] g9772) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,6] g10526) stop))) (.wide [0,4] g9769) (more (.wide [3,0] g414) (.wide [3,5,0] g1863) stop)))) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [2,4,0] g5309) (.wide [2,4,0] g1863) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [0,5] g1659) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,4] g10526) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [5,0] g28364) (.wide [0,3] g9779) (more (.wide [0,4] g9943) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9771) (more (.wide [0,4] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,5] g10526) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9769) (more (.wide [2,0] g414) (.wide [2,4,0] g1863) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) (.wide [5,2,1,3,0] g5394) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g9779) (more (.wide [2,4,0,7] g28253) (.wide [0,6] g1296) stop))) (.wide [1,3,0] g381) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more (.wide [5,1,2,3,0] g5396) (.wide [3,5,1,0] g5397) stop)))) (.wide [2,4,0] g5309) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [5,1,2,3,0] g5395) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [2,0] g39) (.wide [2,3,0,6] g28615) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g9779) (more (.wide [0,6] g1659) (.wide [0,4] g873) stop))) (.wide [3,0,1,2] g787) (more (.wide [5,0,3,1] g5296) (.wide [0,2,1] g418) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g9772) (more (.wide [2,0,5] g28047) (.wide [2,0,5] g28048) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [6,0] g28011) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [3,0,6] g28047) (.wide [3,0,6] g28048) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0,2] g5400) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g9773) (more (.wide [6,0] g28011) (.wide [1,0,3,6] g28049) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [3,0,6] g28048) (.wide [0,1] g236) (more (.wide [0,5] g1659) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28047) (.wide [6,0] g28011) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g873) (more (.wide [5,2,1,0] g14812) (.wide [0,4] g9769) (more (.wide [0,3] g199) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more (.wide [4,0] g28194) (.wide [2,0] g9770) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g9779) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [3,1,5,0] g5298) (.wide [0,1] g112) (more (.wide [5,0,2] g5354) (.wide [6,2,0] g28071) stop)))) (.wide [0,4] g1296) (more (.wide [2,0,5] g28048) 
    (branch (more (.wide [0,1,3,6] g28049) (.wide [3,1,5,0] g5297) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop)))) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,2] g873) (more (.wide [1,0] g13987) (.wide [0,3] g9769) (more (.wide [0,1] g2756) (.wide [2,4,0,1] g5399) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,1,2] g3148) (.wide [5,2,1,3,0] g5398) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [3,0,6] g28047) (.wide [3,0,6] g28048) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0] g5382) (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g9779) (more (.wide [4,2,1,0,7] g28495) (.wide [0,6] g1296) stop))) (.wide [3,0,1,2] g3134) stop)))) (more 
    (branch (more (.wide [5,2,3,1,0] g5383) (.wide [0,1,5,3,2] g5384) (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) stop)))) (.wide [2,4,0,1] g2170) (more (.wide [5,0] g28194) (.wide [3,0] g9770) (more (.wide [5,0,2] g28072) (.wide [2,0,5] g28613) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,2,3,0] g5385) (more (.wide [2,0] g17453) (.wide [0,4] g9771) (more (.wide [0,6] g28018) (.wide [3,0,2] g2194) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [5,2,3,0] g5386) (more (.wide [6,0] g28194) (.wide [4,0] g9770) (more (.wide [6,0,3] g28072) (.wide [3,0,6] g28613) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [5,2,3,0,1] g5387) (.wide [2,0] g2612) (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,5] g10526) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [6,0] g28364) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9773) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,2,3,1,0] g5388) (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [0,6] g28018) (.wide [1,0,3,6] g28614) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g28297) (.wide [0,4] g9774) (more (.wide [0,5,1,2] g4701) (.wide [5,2,1,0] g3717) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g9772) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [5,2,3,0] g5301) (.wide [0,5] g1296) (more (.wide [3,0,6] g28613) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [1,6,0,3] g4708) (.wide [0,2] g374) stop))) (.wide [6,0] g28003) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5391) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9773) (more (.wide [6,0] g28011) (.wide [3,0,2] g1788) stop)))) (.wide [0,1,4,2] g5392) (more (.wide [2,4,0,1] g5306) 
    (branch (more (.wide [0,1,3,2,5] g5389) (.wide [5,2,3,0,1] g5390) (more (.wide [6,0] g28194) (.wide [4,0] g9770) (more (.wide [6,0,3] g28072) (.wide [3,0,6] g28613) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) stop))))) (.wide [3,0,1] g5393) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))))) stop)))))))
theorem part249 : CertTree Residual [(9,false),(7,true),(2,false),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1579) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1687) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,1] g474) (.wide [5,3,0,1,2] g3266) stop))) (more (.wide [2,0] g862) (.wide [4,2,0,1] g3276) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [4,0] g1636) (.wide [3,1,0] g1745) stop))))) (more (.wide [2,0] g1141) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,1,0] g3408) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [2,0] g195) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g5074) (.wide [0,4] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,2,0] g1321) (.wide [4,0] g460) stop)))) (.wide [3,1,0] g719) stop))))) (more (.wide [2,0] g378) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g455) (.wide [0,4] g373) stop)))) (.prune 0 red298) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,5] g1687) (.wide [1,0] g2507) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [4,2,0] g1782) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,5,0] g1990) (.wide [4,0] g460) stop)))) (.wide [0,3] g373) stop))))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g615) (.wide [0,4] g373) stop)))) (.wide [1,4,0] g1193) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [5,0,2] g1941) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) (.wide [3,0] g232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5463) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [2,5,1,0] g5414) (.wide [0,2] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g373) (more (.wide [1,4,0] g2481) (.wide [3,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,3] g1430) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g1596) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0,5,2] g4117) (.wide [4,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0,6,2,3] g4111) (.wide [5,0] g110) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g232) (.wide [5,0,2] g777) stop))) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [5,0] g378) (.wide [0,1] g236) stop))) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,1] g2077) (.wide [3,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0,5,2] g4137) (.wide [4,0] g110) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g232) (.wide [4,0,2] g1782) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,1] g2481) (.wide [3,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [3,0] g460) stop))))) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [1,0] g351) (.wide [4,0] g232) (more 
    (branch (more (.wide [2,0,1,4] g5474) (.wide [0,4] g135) (more (.wide [4,2,0] g1321) (.wide [4,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,4] g1430) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,1] g1193) (.wide [3,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [3,0] g460) stop))))) (.wide [0,2] g373) stop)))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [3,0] g378) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,3] g272) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g1141) (more 
    (branch (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [1,0] g236) (.wide [0,5] g1430) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,3] g430) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g1579) (.wide [0,3,4,2,5] g891) stop))) (.wide [4,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [4,0,2] g776) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,3] g135) (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g862) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2,3,4] g888) stop)))) (.wide [3,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,2,3,4,0] g4361) (.wide [0,6] g1430) stop))) (more (.wide [0,2,3] g431) (.wide [4,0] g460) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,0,3] g104) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [5,2,3,0] g4344) (.wide [0,5] g1430) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,1,0] g1522) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,1,3] g104) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g462) (.wide [0,4] g373) stop)))) (.wide [0,4] g859) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [3,0,1] g3408) (more (.wide [2,0] g463) (.wide [0,3] g373) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0] g141) (.wide [4,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1687) (.wide [5,0,1,2] g2514) (more (.wide [5,0] g1636) (.wide [4,1,0] g1745) stop)))) (more (.wide [3,0] g1141) (.wide [0,1] g351) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [4,0,1] g1745) (more (.prune 0 red232) (.wide [0,2] g71) stop)))) (.wide [3,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,2,4,5] g879) stop))) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [2,0] g274) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,2] g862) stop))) (.wide [0,1,3] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [3,4,0,2] g3438) stop)))) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,2,3,4,5] g856) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [0,2,3,4] g720) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,6,2] g2267) (.wide [5,0] g1141) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [1,0] g852) (.wide [0,6] g859) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0,4] g312) (.wide [5,0] g1141) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g232) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2,3,4] g867) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [3,0,1] g719) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5,2] g1990) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g232) (.wide [0,3] g102) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,2,0] g1941) (.wide [4,0] g378) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [3,0,1] g1745) stop))))) (.wide [2,0] g460) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part3428 : CertTree Residual [(1,true),(6,false),(8,true),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [6,0] g164) (more (.wide [1,0,2,3,4,7] g36944) 
    (branch (more (.wide [6,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,4,2,3] g15093) (.wide [5,0] g890) (more (.wide [6,0,3,2,1] g36960) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,4,3,2,1,0] g36961) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0,2] g2775) (more (.wide [7,0] g36966) 
    (branch (more (.wide [6,0] g6330) (.wide [8,0] g36941) stop)) stop))) (.wide [0,5] g530) (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [6,0] g36948) (.wide [0,5] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0,2] g2764) (more (.wide [7,0] g36966) 
    (branch (more (.wide [6,0] g6330) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,1] g315) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,5,4,3] g36977) (.wide [8,0] g36966) stop)) stop))) (.wide [5,0] g164) (more 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [8,2,0] g36984) stop)) 
    (branch (more (.wide [0,6,4,5] g15093) (.wide [6,0] g6930) stop)) (more 
    (branch (more (.wide [6,0] g6930) (.wide [8,2,0] g36984) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4,3,2] g36977) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) (more (.wide [5,0,2,1] g37008) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more 
    (branch (more (.wide [6,0] g6930) (.wide [8,2,0] g36984) stop)) (.wide [0,6] g530) stop))) (.wide [6,0] g36948) (more (.wide [6,3,2,1,0] g37009) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) (more (.wide [0,4] g7353) (.wide [5,0,1] g2589) (more (.wide [6,0] g37024) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [5,0,3,4,7] g37977) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) (.wide [5,0] g164) (more (.wide [4,0,2,3,6] g37977) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4,3] g37052) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3,1] g7610) (.wide [4,0] g890) (more 
    (branch (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g1239) (.wide [7,2,0] g37067) stop))) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g217) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop))) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more 
    (branch (more (.wide [0,6] g7353) (.wide [8,3,0] g37067) stop)) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,6] g300) (more (.wide [0,5] g7353) (.wide [7,2,0] g37067) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [4,0,2,3,6] g37977) (.wide [6,0] g36948) (more (.wide [6,0,3,2] g37052) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) (.wide [5,0,2] g1269) (more (.wide [6,0] g36966) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [3,0,4,7] g37091) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7353) (.wide [5,0,2] g706) (more (.wide [6,0] g37024) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12108) (.wide [5,0] g1239) (more (.wide [2,0,3,6] g37091) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3,1] g8348) (.wide [4,0] g164) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1239) (.wide [6,0,3] g706) (more (.wide [6,0] g890) (.wide [6,0,3] g1269) stop))) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [5,3,0] g8102) (.wide [5,0] g6930) stop))) (more 
    (branch (more (.wide [0,5] g7353) (.wide [6,0,3] g706) (more (.prune 0 red232) (.wide [0,2] g33) stop))) 
    (branch (more (.wide [0,5,4] g12108) (.wide [6,0] g1239) (more 
    (branch (more (.wide [6,0] g6930) (.wide [7,0,4] g1269) stop)) 
    (branch (more (.wide [2,0] g1117) (.wide [7,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g666) stop)) (.wide [0,2] g33) (more (.wide [5,0] g6930) (.wide [6,0,3] g1269) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [2,0,3,6] g37091) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [7,0,4] g706) stop)) (.wide [0,1,2] g137) (more (.wide [5,0] g6930) (.wide [2,0] g403) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [4,0,1] g37744) (.wide [2,0] g9775) stop)))))) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,2,3,4] g23064) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [5,0] g164) (more (.wide [6,0,3,2,1] g37173) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3,2] g15074) (.wide [4,0] g890) (more (.wide [5,0,2,1] g37200) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [0,2,1,3,6] g37201) (.wide [6,0] g36948) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [5,0,2] g2775) (more (.wide [6,0] g36966) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) (more (.wide [6,0] g37157) (.wide [2,0] g2184) stop)))) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [5,0,2] g2764) (more (.wide [6,0] g36966) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,2,3] g15722) (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4,3] g37225) (.wide [7,0] g36966) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g164) (more 
    (branch (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,3,4] g15722) (more (.wide [6,0] g890) (.wide [7,2,0] g36984) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) stop))) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g8963) (.wide [6,0] g162) (more (.wide [5,0] g7013) (.wide [5,2,0,4,7] g38144) stop))) (more 
    (branch (more (.wide [0,4,7,1,2] g37236) (.wide [0,3] g2079) (more (.wide [5,0] g6930) (.wide [7,2,0] g36984) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [6,0,3,2] g37225) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [5,1,0] g1013) (.wide [5,1,0] g531) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [2,6,0,3] g37276) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [4,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [2,6,0,3] g37276) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [2,0] g394) stop)) (.wide [0,6] g530) (more (.wide [3,5,0] g12165) (.wide [6,0] g528) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0] g1239) (more (.wide [4,0,1] g37289) 
    (branch (more (.wide [3,0] g6330) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,2,0] g36984) (more (.wide [1,2,0,4,7] g37266) (.wide [0,3] g2110) stop))) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [5,0] g10526) (.wide [3,0] g1596) stop))) (.wide [5,0] g528) stop)))) (.wide [5,0] g36948) (more (.wide [2,5,1,0] g37290) (.wide [5,0] g36966) (more (.wide [5,0,2] g37684) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) (more (.wide [0,3] g7353) (.wide [4,0,1] g2589) (more (.wide [5,0] g37024) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [0,3,1,6] g37334) (.wide [6,0] g36948) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,4,3] g18264) (.wide [5,0] g164) (more (.wide [6,0,3,1] g37321) 
    (branch (more (.wide [5,0] g6330) (.wide [7,0] g36941) (more (.wide [0,3] g1667) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [4,0] g162) (more (.wide [5,0,2] g37681) (.wide [3,0] g9775) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [4,0] g164) (more (.wide [3,0,2,5] g37945) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) 
    (branch (more (.wide [4,0] g7842) (.wide [5,1,0] g1238) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) (more (.wide [6,0,3] g37681) (.wide [4,0] g9775) stop)))) (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [4,0,3,6] g37945) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0] g890) (more (.wide [4,0,1] g37387) 
    (branch (more (.wide [3,0] g6330) (.wide [5,0] g36941) (more (.wide [0,2,1,5] g37388) (.wide [5,0] g36948) (more (.wide [5,0,2] g37681) (.wide [5,0] g37157) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4] g8963) (.wide [5,0] g162) (more (.wide [3,0,6] g37676) (.wide [4,0] g9775) stop)))) (more (.wide [3,0] g6930) (.wide [2,0,4] g23068) (more (.wide [5,0] g36966) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) (more (.wide [6,0] g37157) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4] g8963) (.wide [5,0] g162) (more (.wide [3,0,6] g37676) (.wide [4,0] g9775) stop)))) (more (.wide [0,3] g7353) (.wide [2,0,4] g23066) (more (.wide [5,0] g37024) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g890) (.wide [0,2] g212) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0] g198) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g1239) (more (.wide [2,0,5] g37412) 
    (branch (more (.wide [4,0] g6330) (.wide [6,0] g36941) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [5,0] g1239) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3] g8963) (.wide [4,0] g162) (more (.wide [2,0,5] g37676) (.wide [3,0] g9775) stop))))) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [5,0] g36941) 
    (branch (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g164) (more (.wide [1,4,0] g37431) 
    (branch (more (.wide [3,0] g6330) (.wide [5,0] g36941) (more (.wide [2,0,5] g37676) (.wide [5,0] g37157) (more (.wide [2,0,5] g37412) (.wide [5,0] g37024) (more (.wide [2,0,5] g37393) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,3] g37453) (.wide [2,0] g38145) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part227 : CertTree Residual [(8,true),(6,true),(2,false),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1917) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g137) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [3,0] g14) (.wide [6,4,0] g1894) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,3,0] g1778) (.wide [0,3,5] g1838) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g1694) (.wide [0,3] g167) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,2] g1828) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g4184) (.wide [4,2,0] g1894) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,3,0] g1778) (.wide [0,3,5] g1838) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [0,4,3,2] g5258) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g432) (more (.wide [0,5] g1694) (.wide [0,4] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [0,5,3] g4184) (.wide [5,3,0] g1894) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [6,4,0] g1894) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,3,0] g1917) (.wide [5,3,0] g1895) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,2,0] g1778) (.wide [0,2,4] g1838) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,4,3] g4926) (more (.wide [0,5] g1694) (.wide [0,4] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3,2] g1828) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,2,0] g1325) (.wide [6,4,0] g1894) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g1117) (.wide [5,3,0] g1895) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,1] g5090) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,1,2] g3269) (.wide [3,0,1,2] g2896) (more (.wide [0,4,3,1] g795) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g305) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0,2,1] g5259) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,4] g757) (.wide [0,5,2,3] g2865) stop))) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,1,0,3] g3642) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [0,3] g757) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3,2] g1588) (.wide [3,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1694) (.wide [0,5] g167) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [1,3,0,4] g973) (more 
    (branch (more (.wide [4,0,6,3] g1884) (.wide [0,5] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,3,0] g1041) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))) (more (.wide [0,4,3] g1588) (.wide [4,0] g1597) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g661) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [2,1,0,3] g538) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [5,2,0] g1325) (.wide [2,0,1,4] g781) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,3] g215) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g5125) (.wide [0,4] g167) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [5,2,0] g1325) (.wide [0,5] g1694) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [2,0,3] g109) (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4,3] g1588) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [1,4,3,0] g1507) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g4241) (.wide [2,0,1] g540) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [2,0] g404) 
    (branch (more (.wide [3,0,5] g4241) (.wide [1,3,0] g979) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,3] g216) stop)))) (more 
    (branch (more (.wide [3,0,1] g349) (.wide [0,4] g167) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [3,0] g667) stop)))) (.wide [0,2] g334) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [2,0] g392) (.wide [0,3,4] g5261) (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4,3] g1588) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [3,0,1] g2160) (more (.wide [0,4,3,2,1] g5263) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g305) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [4,1,0,3] g1511) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1337) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5,1] g1858) (.wide [3,0] g875) (more (.wide [5,2,0,4] g5262) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4,3] g1588) (.wide [4,0] g1597) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,2,3] g5261) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4,3] g1588) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,1] g1858) (.wide [4,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g572) (.wide [4,0,1] g2160) stop))) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g661) (.wide [3,0] g362) stop)))) (.wide [0,2,1,3] g545) stop))))) stop)))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g3639) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g661) (.wide [0,2,3] g397) stop)))) (.wide [0,1,3,2] g548) (more (.wide [4,0,1,3] g3642) 
    (branch (more (.wide [0,5] g1747) (.wide [2,4,5,1,0] g5264) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [1,0,5] g4222) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [0,2,3] g664) stop)))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,2,4] g1421) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [1,0] g315) (.wide [0,5] g1694) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,2,0] g1325) (.wide [2,0,4,3] g586) stop)))) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [0,1] g651) (more (.wide [2,0,4,3] g586) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [5,2,0] g1325) (.wide [0,5] g1694) stop)))) stop))))) (more (.wide [0,3,2] g1588) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,4] g1630) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5,1] g1858) (.wide [2,0,4,3] g1076) stop)))) (more (.wide [4,0] g1891) (.wide [4,0,1,3] g1511) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))))) stop)))))))
theorem part2532 : CertTree Residual [(4,false),(2,false),(7,false),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [1,4,0] g9287) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [2,5,0,1] g9288) 
    (branch (more (.wide [4,0] g551) (.wide [7,0] g23697) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,2,1,0] g9247) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g551) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g6884) (more (.wide [3,2,0,1] g548) (.wide [0,6] g23698) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1893) (.wide [0,6,1] g24333) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [2,1,0] g566) (.wide [0,5] g23699) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [3,0,4] g24335) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9274) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [2,5,0,1] g11771) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [4,0,7] g23721) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2] g6415) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [0,2,6] g24235) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,1] g1881) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) (.prune 0 red562) (more (.wide [3,0,6] g23721) (.wide [0,2] g1880) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (.wide [0,3] g9231) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,6] g23721) (.wide [0,2,1] g256) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g24297) (.wide [5,0,1,2] g9247) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,0,2] g9237) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [3,0,6,1] g24337) (.wide [0,6,2,3] g24205) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,1,0] g9265) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [3,0] g374) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,6,2,3] g24119) (.wide [0,6,2,3] g24196) stop)))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0,5] g23721) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g18236) 
    (branch (more (.wide [5,2,0] g9237) (.wide [6,0] g23697) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [2,0,5,3] g19861) (.wide [0,5,1,2] g9246) (more (.wide [5,2,1,0] g9247) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) stop)))) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [5,0] g360) (.wide [2,0,5,3] g19861) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop))) 
    (branch (more (.wide [0,6] g162) (.wide [6,3,2,0] g9241) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [6,0] g231) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,1] g61) (.wide [5,0,1] g242) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [5,0] g231) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) stop)))) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [5,0] g360) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g162) (.wide [2,0,6] g9268) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [6,0] g231) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [2,0] g9228) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,4] g24332) (more (.wide [0,3] g162) (.wide [4,0] g23696) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,6] g23708) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [4,1,2,0] g9244) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6693) (more 
    (branch (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more (.wide [3,0,1,6] g23717) (.wide [0,1] g112) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [6,3,1,0] g24032) (more (.wide [3,0] g1373) (.wide [0,5] g9229) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24286) (.wide [0,1,6,2] g24340) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,5,1] g24333) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1,6] g24345) (more (.wide [5,0] g360) (.wide [3,0,1] g23048) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g102) (more (.wide [0,6,2,1] g24216) (.wide [5,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [1,0] g150) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,1,2,0] g696) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [1,2,0] g689) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0,1] g9276) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24284) (.wide [0,1,6,3] g24347) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [2,0,5] g24348) (more (.wide [0,5,2] g24117) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,6] g24346) (more (.wide [5,0] g360) (.wide [5,2,3,0] g9239) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))))) (more 
    (branch (more (.wide [2,0,5] g24348) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more (.wide [3,1,0,6] g24346) (.wide [5,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,1,5] g23708) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [4,0] g23697) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,5] g9268) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [0,5,2] g24117) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g92) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part1398 : CertTree Residual [(7,true),(2,true),(5,false),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [3,0] g16023) (.wide [1,0] g9259) (more 
    (branch (more (.wide [4,0,2] g16238) (.wide [2,0] g9228) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [2,5,1,0] g15991) (.wide [0,3] g9226) (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0] g7275) (more (.wide [2,0,4,6] g5119) (.wide [2,4,0,1] g1080) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [2,4,1,0] g996) stop))) (.wide [1,3,0] g1000) stop)))) (.wide [0,2] g1117) stop))))) (.wide [4,1,0] g15966) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g16236) (.wide [3,0] g9227) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [5,1,0] g15964) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) 
    (branch (more (.wide [0,5] g528) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,6] g15956) (more (.wide [0,1,4,2] g14610) 
    (branch (more (.wide [2,0,3] g15764) (.wide [7,0] g15957) (more (.wide [6,0] g129) (.wide [4,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [0,4,6] g5118) (more (.wide [5,0,2,3] g16235) (.wide [7,0] g15958) stop))) (.wide [0,1] g6224) (more (.wide [0,3,5] g1379) (.wide [0,3,5] g1380) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1218) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [3,0] g1221) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,2] g9226) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g1214) (more (.wide [5,0] g16025) (.wide [3,0,5] g16237) (more (.wide [3,0] g116) (.wide [0,5] g15956) (more (.wide [3,0,1] g909) 
    (branch (more (.wide [2,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [4,1,2,0] g9242) (more (.wide [5,0] g129) (.wide [3,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g4718) (.wide [2,0,3] g1724) (more (.wide [6,0] g16026) (.wide [2,0] g7275) (more (.wide [2,0,1] g1058) (.wide [6,0] g15958) stop)))) (.wide [0,1] g1100) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,0] g1169) (.wide [6,0,1] g16062) stop)))) (more (.wide [0,1] g929) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [6,0] g16026) (.wide [2,4,0,1] g9283) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [4,0] g129) (.wide [2,0] g1221) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) stop)))) (more (.wide [0,1] g1101) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [4,1,0] g3136) (.wide [2,0,5] g15970) (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,2] g1564) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1401) (.wide [0,3] g574) (more (.wide [6,0] g16026) (.wide [2,4,0] g12842) (more (.wide [3,0] g581) (.wide [6,0] g15958) stop)))) (.wide [4,1,0] g1403) (more (.wide [0,1,4] g1396) (.wide [2,0] g575) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,0] g1165) (.wide [6,0,1] g16062) stop)))) (more (.wide [2,0] g583) (.wide [0,5] g15959) stop))))) (.wide [0,3] g1404) stop)))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g15956) (more (.wide [4,0] g16025) (.wide [2,0,4] g16237) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more (.wide [0,5] g16027) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [6,0,4] g16238) (.wide [4,0] g9228) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g417) (.wide [0,2,4,3] g469) (more (.wide [7,1,2,0] g15995) (.wide [0,5] g9226) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,5,1] g16236) (.wide [5,0] g9227) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) (more (.wide [5,0] g417) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9231) (more (.wide [1,0] g449) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [6,1,0] g3136) 
    (branch (more (.wide [0,8] g16021) (.wide [0,6] g9231) stop)) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [4,2,0] g1213) (.wide [5,0] g9227) (more (.wide [2,0] g862) (.wide [2,0,7,4] g15987) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [2,0] g1141) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [3,0,2] g9291) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [3,0,5] g16237) (more (.wide [0,4] g528) (.wide [0,3] g1214) stop))))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g116) (.wide [3,0] g1141) (more (.wide [2,6,0] g16015) (.wide [4,0] g9227) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9231) (more (.wide [0,6] g528) (.wide [4,0] g110) stop))) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [2,6,0,1] g15996) (.wide [0,4] g9226) (more (.wide [5,0] g417) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,0] g16084) (.wide [3,0] g9228) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g16165) (.wide [6,0,1,2] g16083) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16062) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [0,4] g1564) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g9232) (more 
    (branch (more (.wide [6,0,4] g16238) (.wide [4,0] g9228) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2,3,4] g867) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) (.wide [2,0] g460) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g116) (.wide [1,0] g136) (more (.wide [6,0,4,1] g16236) (.wide [4,0] g9227) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [1,4,0] g14396) (.wide [2,4,0] g12842) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9226) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4] g9231) (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,5] g528) (.wide [3,2,0,5] g5124) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [4,0] g9227) (more (.wide [5,1,0] g3136) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9231) (more (.wide [0,6] g528) (.wide [3,1,0,4] g1017) stop))) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [0,4] g9226) (more (.wide [5,0] g417) (.wide [0,2,3] g464) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16238) (.wide [3,0] g9228) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g16165) (.wide [6,1,4,0] g16236) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,3] g16238) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [0,4] g1564) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g129) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part671 : CertTree Residual [(5,false),(1,true),(3,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [3,1,0] g9926) (.wide [3,1,0] g9927) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,4] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [4,0] g9938) (.wide [4,0] g9939) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2,4] g9947) (.wide [0,2,4] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g1435) (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,5] g9930) (.wide [3,0] g1370) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0,4] g9933) (.wide [0,2,4] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,3] g881) (.wide [0,3] g882) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,5] g9930) (.wide [3,0] g1370) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,4] g9951) (.wide [2,0] g1371) (more 
    (branch (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g102) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [4,0] g1370) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [2,3,0] g1147) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [4,0] g1370) stop)))) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) stop)))) (.wide [0,1] g24) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop)))) (.prune 0 red430) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g9944) (.wide [3,0] g1383) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0,1] g115) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,5] g9930) (.wide [3,0] g1370) stop))))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,0,4] g9940) (.wide [2,0,4] g9941) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [4,0] g1370) stop)))) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,4,0] g9954) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,6] g9930) (.wide [4,0] g1370) stop)))) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g9944) (.wide [3,0] g1383) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,5] g9930) (.wide [3,0] g1370) stop))))) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4] g9937) (.wide [0,2] g1373) stop)))))) stop)))))))
theorem part1020 : CertTree Residual [(7,false),(8,true),(4,false),(0,false)] [6,5,1,2,3,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [4,0] g13024) (.wide [3,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [0,2] g9981) (.wide [2,6,0] g13288) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g11963) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [2,5,0] g7837) (.wide [0,5] g445) (more (.wide [0,6] g13032) (.wide [2,5,1,0] g11965) stop)))) stop))))) (.wide [3,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [2,5,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,5] g13315) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13006) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13492) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g6233) (.wide [2,5,0,1] g13316) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13317) (.wide [2,5,0,1] g13318) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13319) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,2] g9946) (.wide [2,5,0,1] g13322) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [1,0] g260) (.wide [0,5] g445) (more (.wide [0,6] g13032) (.wide [5,0,1,2] g13485) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more (.wide [3,0] g1636) (.wide [6,0] g13015) (more (.wide [2,5,0] g1308) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,0,1,6] g8247) stop))) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [4,3,1,2,0] g11212) (.wide [0,6] g13007) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [3,0] g180) (more (.wide [5,0] g13027) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [5,0] g13014) (more (.wide [0,4] g445) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13493) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop))))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more 
    (branch (more (.wide [4,3,0,6] g13494) (.wide [6,0] g13014) (more (.wide [1,5,0] g1312) (.wide [4,0] g180) (more (.wide [6,0] g13027) (.wide [4,0] g6356) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g1310) (.wide [0,3] g13009) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g13012) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g6000) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [3,1,6,0,5,4] g13496) stop))) (more 
    (branch (more (.wide [3,1,6,0,5,4] g6015) (.wide [5,0] g180) (more (.wide [7,0] g13027) (.wide [5,0] g6356) stop))) (.wide [2,0,5,4,3] g1974) stop)))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [5,0] g6259) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [4,0] g6356) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [2,0,5,3] g6000) (.wide [0,6] g13006) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [7,0,2] g13163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g8526) (more (.wide [3,6,2,0] g11228) (.wide [0,7] g13007) stop))) (.wide [4,0] g180) (more (.wide [6,0] g13027) (.wide [4,0] g6356) (more (.wide [2,0,5,4,3] g1974) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [6,3,2,1,0] g10923) (.wide [0,7] g13006) (more (.wide [0,6] g274) (.wide [3,1,6,0,5,4] g13495) stop))) (more 
    (branch (more (.wide [1,3,4,6,5,0] g8695) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [5,0,2,3,4] g8829) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [3,0] g180) (more (.wide [5,0] g13027) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1304) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1304) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,3] g445) stop)))))) stop)))))))
theorem part1493 : CertTree Residual [(1,true),(4,false),(5,true),(0,false)] [2,3,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [4,1,0] g17441) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) (more (.wide [3,2,0] g9419) (.wide [0,2] g9571) (more (.wide [3,2,0] g9692) (.wide [2,0] g9771) stop)))))) (more (.wide [3,0] g16986) (.wide [2,1,0] g17618) (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more 
    (branch (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17620) (.wide [4,0] g2218) (more (.wide [0,1] g1697) (.wide [4,0] g853) (more (.wide [4,3,0] g8568) (.wide [4,0] g1102) stop))))) (.wide [3,0] g652) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17619) (more (.wide [5,0,2] g17378) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more (.wide [4,3,0] g9692) (.wide [3,0] g9771) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g9419) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,4,0,1] g17621) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [2,1,0] g1708) (.wide [5,0] g1102) stop)))) (.wide [1,0] g837) (more (.wide [5,0] g16963) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9771) 
    (branch (more (.wide [2,0] g9304) (.wide [0,4] g9571) (more (.wide [0,4] g6255) (.wide [5,4,0,1] g17622) (more (.wide [6,0,3] g17378) (.wide [0,4] g8768) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g6986) (.wide [5,0] g2218) (more (.wide [2,0] g736) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g1102) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,3,0] g9692) 
    (branch (more (.wide [2,0,4] g9349) (.wide [0,4] g9571) (more (.wide [0,4] g6255) (.wide [5,4,0,1] g17623) (more (.wide [6,0,3] g17378) (.wide [0,4] g8768) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g17624) (.wide [5,0] g2218) (more (.wide [2,0] g750) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,3,0] g8568) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [5,0,2] g17096) (.wide [4,0] g652) (more (.wide [0,3] g9228) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [2,5,0] g17103) stop))))) (.wide [1,4,0] g17118) (more (.wide [1,4,0] g17115) 
    (branch (more (.wide [0,5] g16959) (.wide [2,5,1,0] g17116) (more (.wide [0,5,2] g17108) (.wide [5,0] g17056) (more (.wide [2,5,0] g17379) (.wide [0,5] g16988) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more 
    (branch (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [3,0,4] g9553) (.wide [4,0] g652) (more (.wide [4,3,0,1] g17626) (.wide [4,0] g2218) (more (.wide [1,0] g1661) (.wide [4,0] g1102) stop))))) (.wide [3,0] g853) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wide [4,3,0,1] g17625) (more (.wide [2,5,0] g17379) (.wide [0,3] g8768) (more (.wide [3,0,4] g9114) (.wide [0,3] g9228) (more (.wide [1,0] g10443) (.wide [3,0] g9771) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,4,0,1] g17624) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [4,0,5] g9553) (.wide [5,0] g652) stop)))) (.wide [1,0] g1100) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g17110) (.wide [0,3] g3163) (more (.wide [6,0,3] g17096) (.wide [5,0] g652) (more (.wide [0,4] g9228) (.wide [0,3] g3257) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17170) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [5,0,1,6] g17620) (.wide [6,0] g2218) stop))) (.wide [5,0] g652) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,6] g17619) (more (.wide [4,7,0] g17382) (.wide [0,5] g8768) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [2,5,1,0] g17167) (.wide [0,2] g4013) (more (.wide [5,0,2] g17123) (.wide [4,0] g853) (more (.wide [0,3] g9571) (.wide [0,2] g4106) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,5,6] g8552) (.wide [6,0] g853) (more (.wide [5,0,1,6] g17629) (.wide [6,0] g2218) stop))) (.wide [5,0] g450) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,6] g17628) (more (.wide [6,5,0] g9419) (.wide [0,5] g9571) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [4,0,1,5] g17620) (.wide [5,0] g2218) stop)))) (.wide [4,0] g652) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g17619) (more (.wide [3,6,0] g17382) (.wide [0,4] g8768) (more (.wide [1,0] g10460) (.wide [0,4] g9571) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17166) (.wide [0,3] g4013) (more (.wide [6,0,3] g17123) (.wide [5,0] g853) (more (.wide [0,4] g9571) (.wide [0,3] g4106) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [6,5,0,1] g17621) (.wide [6,0] g2218) stop))) (.wide [2,0] g750) (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [2,0] g750) (.wide [5,0] g853) (more (.wide [4,0,1,5] g17627) (.wide [5,0] g2218) stop)))) (.wide [3,0,4] g9553) (more (.wide [3,0,4] g9114) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g17630) (more (.wide [3,6,0] g17382) (.wide [0,4] g8768) (more (.wide [2,0,4] g9349) (.wide [0,4] g9571) stop)))) stop))))) (more (.wide [1,4,0] g17138) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) (.wide [6,1,2,0,3] g17144) (more 
    (branch (more (.wide [0,5,6] g8552) (.wide [6,0] g853) (more (.wide [5,0,1,6] g17627) (.wide [6,0] g2218) stop))) (.wide [0,2] g575) (more (.wide [2,0,4] g8985) (.wide [0,2] g1200) stop)))) (more (.wide [5,0] g16963) (.wide [2,5,1,0] g17145) (more (.wide [2,5,0] g17134) (.wide [5,0] g17056) (more (.wide [2,5,0] g17382) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [3,0,4] g9553) (.wide [4,0] g652) (more (.wide [0,3,4] g8552) (.wide [4,0] g853) (more (.wide [4,3,0,1] g6986) (.wide [4,0] g2218) stop))))) (.wide [3,0] g1102) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) (.wide [4,3,0,1] g17622) (more (.wide [2,5,0] g17382) (.wide [0,3] g8768) (more (.wide [3,0,4] g9114) (.wide [0,3] g9228) (more (.wide [4,3,0] g9419) (.wide [0,3] g9571) stop))))) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part595 : CertTree Residual [(9,true),(6,true),(3,false),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1] g9835) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [0,2,3] g7829) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [2,0] g6259) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,3] g558) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))))) (.wide [0,3] g466) stop)))))) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0,4] g7750) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) (more (.wide [1,0] g315) (.wide [0,4] g466) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [0,2,4] g7751) (more (.wide [0,1] g379) (.wide [0,3] g102) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,1] g6260) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6257) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [0,2] g339) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [2,0] g6693) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop))))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [3,1,4,0] g563) (more (.wide [0,3] g339) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [3,0] g6693) stop)))) (.wide [2,0,3] g380) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) (more (.wide [0,5] g8986) (.wide [0,6] g9815) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) stop)))) (more (.wide [2,0] g7809) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [0,6] g9815) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more (.wide [0,5] g467) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1,2] g566) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))) (.wide [1,0] g121) stop)))))))
theorem part599 : CertTree Residual [(5,true),(7,false),(3,false),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,4] g9800) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g9814) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,4] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g583) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6265) (more (.wide [0,5] g7083) (.wide [0,6] g9809) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,4] g9796) (.wide [0,3,1] g9553) (more (.wide [1,0] g596) (.wide [0,4] g9810) (more (.wide [0,1] g439) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop)))))) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9811) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,3] g9885) (.wide [6,0,1] g9835) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g581) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [0,4] g574) stop))))) 
    (branch (more (.wide [0,3] g9306) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g580) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g573) stop))))) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g583) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g575) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g582) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g604) (.wide [0,2] g401) (more (.wide [0,5] g9800) (.wide [4,0] g7353) (more (.wide [4,0] g571) (.wide [0,5] g9814) (more (.wide [0,4] g573) (.wide [0,4] g574) stop))))) (.wide [3,0] g578) stop)))))) stop)))))))
theorem part2492 : CertTree Residual [(6,false),(3,false),(7,false),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1692) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,3] g1556) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [4,0,1,3] g24991) (.wide [0,1] g9827) (more (.wide [0,3,1] g13403) 
    (branch (more (.wide [0,5] g24295) (.wide [4,2,0,5] g24896) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1,4,2] g24992) 
    (branch (more (.wide [0,4] g414) (.wide [0,2] g340) (more (.wide [0,5,2] g2534) (.wide [0,4] g424) (more (.wide [0,6] g24297) (.wide [3,6,2,0] g24916) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [1,2,0,5] g2547) (.wide [0,4] g423) (more (.wide [4,0] g413) (.wide [1,2,0,5] g2193) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,1] g24797) (.wide [4,0] g22029) (more (.wide [0,4] g1163) (.wide [1,6,0,3] g24796) stop)))) (more 
    (branch (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,5] g1759) (.wide [0,4] g423) (more (.wide [4,0,1] g431) (.wide [0,1] g432) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,5] g1556) (.wide [4,0] g413) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,5,1,0,2] g14637) (more (.wide [0,1] g61) (.wide [0,4] g423) (more (.wide [4,0] g413) (.wide [1,0,5] g1315) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,1,0,6] g24824) (.wide [4,0] g22029) (more (.wide [0,4] g1163) (.wide [0,3,6,1] g24799) stop)))) (more 
    (branch (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,5] g1759) (.wide [0,4] g423) (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) stop)))) (.wide [0,3] g424) (more (.wide [0,3] g414) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,5] g1556) (.wide [4,0] g413) stop)))) stop))))) stop)))))) (.wide [0,2] g1559) (more (.wide [0,3,2] g24933) 
    (branch (more (.wide [0,1,4,3] g24990) (.wide [1,4,3,0] g24948) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,4] g1556) (.wide [3,0] g413) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [2,0] g22029) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part1095 : CertTree Residual [(2,true),(1,true),(4,true),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))))

end Kazazi.PrefixTen
