import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3924 : CertTree Residual [(5,false),(8,true),(6,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,2,1] g2148) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10551) (.wide [0,5] g360) stop)) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0,3,2] g18710) stop)) 
    (branch (more (.wide [2,0,6] g9044) (.wide [0,5] g360) stop)) (more (.wide [0,7,6,5] g42061) (.wide [0,4] g38076) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3779) (.wide [0,4] g1194) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,3,1] g20068) stop)) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1296) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10551) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g574) (.wide [2,0,4] g18657) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,1] g1539) stop)) (.wide [0,4] g1194) stop))) (more (.wide [4,0] g6241) (.wide [1,0,3] g18682) stop)))) (.wide [2,0] g6773) stop))))) (.wide [0,1,3] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6773) stop)) (.wide [5,1,0] g10551) stop))) (.wide [4,0] g1296) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,2] g2077) (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,6,7,4,3,2,8] g42038) (.wide [6,0] g663) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10551) (.wide [0,4] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [0,5,6,3,2,7] g42047) (.wide [5,0] g663) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [2,0,5] g9044) (.wide [0,4] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g38076) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g1687) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,2,1] g11451) stop)) (.wide [2,0] g10307) stop))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6241) (.wide [1,0,4] g18682) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [2,0,5] g311) (.wide [3,0] g875) (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,2,1] g10356) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10551) (.wide [0,5] g360) stop)) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) stop)) stop))) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop)) (more (.wide [0,3,2,7,6,5] g42050) (.wide [0,1,4] g18682) stop))) stop)))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,1] g10255) (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0,6] g311) (.wide [5,0] g663) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g38076) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g362) (more (.wide [2,0] g9988) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [3,0,6] g311) (.wide [4,0] g875) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g3779) (.wide [0,3] g1194) (more 
    (branch (more (.wide [5,0] g6241) (.wide [3,0,4] g8425) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g6241) (.wide [1,0,4] g18682) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6773) stop)))) (.wide [0,2] g367) (more (.wide [3,0] g1296) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) stop))) (.wide [4,0] g663) (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [2,0,3] g8425) (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,5] g38076) (.wide [5,0,1,2,3] g18672) stop)) (.wide [4,0] g875) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,2,1,3] g19706) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0,2] g1379) (.wide [0,3] g1194) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,2,4,8,7,6] g42042) (.wide [6,0] g663) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6773) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [2,0,4] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g39) (more (.wide [4,0] g663) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more (.wide [0,4] g38076) (.wide [4,0,1,2] g18677) stop))) (.wide [3,0] g875) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g7258) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2160) (more (.wide [0,7,6,5,2,3] g42074) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,2] g360) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0,1] g9884) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g875) stop)) (more (.wide [6,0,3] g1379) (.wide [0,4] g1194) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [5,0] g663) (.wide [4,0] g362) stop))) (.wide [1,0] g9882) (more (.wide [4,0,1] g10551) (.wide [0,3] g360) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [2,0] g9942) (.wide [5,0] g1296) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [5,0] g663) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [4,0] g875) stop))) (more (.wide [0,4,5,2,6] g42059) (.wide [0,3] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g574) (.wide [0,2] g6267) stop))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [4,0] g663) (.wide [3,0] g362) stop)))) (.wide [2,0] g6773) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,2,5,4,6] g42058) (.wide [4,0] g663) (more (.wide [0,4,5,2,6] g42059) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g3779) (.wide [0,4] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [5,0] g663) (.wide [4,0] g362) stop))) (.wide [0,3] g367) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,2,3,7,6,5] g42063) (.wide [5,0] g663) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,7,4,2,3,8] g42069) (.wide [5,0] g875) stop)) (more (.wide [0,5,6,3,2,7] g42071) (.wide [0,4] g1194) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0,2] g2583) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) stop)) (.wide [4,0] g875) stop))) (more (.wide [2,5,0] g8975) (.wide [0,3] g360) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [5,0] g1296) (.wide [2,0,4] g361) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0] g875) stop)) (more (.wide [3,6,0] g8975) (.wide [0,4] g360) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [3,6,0] g8975) (.wide [5,0] g1296) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5,6,3,2,7] g42068) (.wide [4,0] g875) stop))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) stop))) (.wide [0,3] g1194) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0,2,3] g19411) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g574) (.wide [2,0,4] g1189) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1296) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) (more (.wide [4,0] g663) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g574) (.wide [2,0,4] g18657) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [3,6,0] g8975) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [0,4] g1194) (.wide [0,1] g651) stop))) (.wide [3,0] g875) stop)))) (more (.wide [0,5,4,3] g42061) (.wide [0,2] g38076) stop))))) stop))))))
theorem part3925 : CertTree Residual [(4,false),(8,true),(6,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0] g656) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,2] g2202) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,2,1] g15470) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [5,0] g6241) (.wide [4,0,1] g15465) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10551) (.wide [0,4] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [5,0] g574) (.wide [4,0] g656) stop))) (.wide [3,0] g7804) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,2,7,6,5,3] g42057) (.wide [5,0] g574) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,4] g312) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [5,0] g37973) (.wide [0,5,3,4] g16185) stop)) (.wide [1,3,4,0] g2848) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5,3,4] g16185) stop)) (.wide [4,0,2,3] g17073) stop))) (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g15470) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,3,4,5,0] g6535) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0,1] g10551) (.wide [0,4] g116) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g116) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop)) 
    (branch (more (.wide [2,7,0] g8975) (.wide [6,0] g1296) stop)) stop))) (more (.wide [4,0] g6241) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g4448) (.wide [0,5] g147) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [3,0] g37973) (.wide [0,2,3] g8936) stop)))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4448) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g1469) (.wide [0,2,3] g9854) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,6] g4448) (more (.wide [3,0] g1469) (.wide [0,3,4] g9854) stop))) (more (.wide [4,0] g1296) (.wide [3,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2,3] g9854) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [3,0] g14) (.wide [3,4,0,6] g4448) stop))) (more (.wide [4,0] g6241) (.wide [0,2,3] g8936) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g14) (.wide [3,4,0,1] g23369) stop))) (more (.wide [0,6,5,4] g42061) (.wide [3,0] g37973) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,6] g312) (more (.wide [0,7,6,5,1] g42060) 
    (branch (more (.wide [0,3,5] g117) (.wide [5,3,0] g15425) stop)) stop))) (.wide [5,0] g146) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [0,4,3] g7693) stop))) 
    (branch (more (.wide [6,0,2] g1379) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [5,0] g6241) (.wide [0,4,3] g7693) stop))) (.wide [0,2,3] g17070) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,6,1,3,2,7] g42073) (.wide [4,0,1,3] g7708) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more (.wide [4,0] g6241) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,5] g312) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6241) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g325) (.wide [5,0,1,4,3] g41582) stop)) (more (.wide [5,0] g6241) (.wide [4,0,2,1] g20605) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,6] g312) (more (.wide [0,7,6,5,2] g42066) (.wide [0,6,2] g8975) stop))) (.wide [0,5] g147) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [4,0,6] g2390) (.wide [6,0] g574) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))) (more (.wide [4,0] g6241) (.wide [3,1,0] g16436) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,5] g312) stop)))) (.wide [2,0] g7804) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [0,4,6] g312) stop))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0,2] g8134) (.wide [1,5,6,0,3,7] g42051) (more (.wide [0,3,7,6,5,1] g42055) (.wide [0,4,6] g312) stop))) (.wide [5,0] g146) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4,5,1,2,6] g42072) 
    (branch (more 
    (branch (more (.wrap [8,2,4,0] g38450) (.wide [0,5] g1711) stop)) (.wide [5,0] g574) (more (.wide [2,6,0] g8975) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,3] g6739) (.wide [6,0] g146) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,2] g1379) (.wide [6,0] g574) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g18478) (.wide [0,7] g147) stop)) (.wide [4,0] g1556) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [3,4,2,1,5,0] g23350) stop)) stop))) (more (.wide [4,0,2] g9026) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0,4] g117) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6739) (.wide [5,0,1,4,2,3] g26071) stop)) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,5] g312) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8099) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) stop))) (.wide [3,0] g1556) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [6,0,4] g9026) (.wide [6,0] g1296) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5,4,3] g42061) (.wide [2,0] g37973) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5,6,2,7] g42059) (.wide [5,0] g574) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) stop))) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g656) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) stop))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3926 : CertTree Residual [(3,false),(8,true),(6,false),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [5,3,0] g1387) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0] g14) (.wide [6,0] g146) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [2,7,0] g8975) (.wide [6,0] g1296) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2089) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [5,0] g6241) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1387) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0] g204) (.wide [5,0] g663) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [2,6,0] g8975) (.wide [4,0] g1564) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g37753) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [2,5,6,3,0,7] g42049) (.wide [2,5,6,3,0,7] g42053) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g311) (.wide [4,0] g663) (more 
    (branch (more (.wide [0,4] g1706) (.wide [0,4,2,6] g4445) (more 
    (branch (more (.wide [4,0] g6253) (.wide [6,2,0] g9026) stop)) (.wide [0,4] g12469) stop))) (.wide [4,0] g1296) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [5,0] g6241) (.wide [0,2] g7830) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0,6] g311) (.wide [5,0] g663) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g37753) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12567) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [4,2,0] g1387) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,0,6] g4445) (more (.wide [0,2] g1411) (.wide [0,2,4] g12567) stop))) (more 
    (branch (more (.wide [2,4,0,6] g4445) (.wide [0,6] g147) (more (.wide [0,4] g37753) (.wide [0,4,3] g13157) stop))) (.wide [1,3,0] g2373) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4,3] g13157) (more (.wide [0,2,4] g12567) 
    (branch (more (.wide [0,3] g325) (.wide [3,5,0,7] g4445) stop)) stop))) (.wide [0,2,3] g13597) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,5,1,0] g23315) stop)) (more 
    (branch (more (.wide [5,0,1,2,4] g18503) (.wide [0,7] g147) stop)) (.wide [0,4,1,3] g18146) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) stop)) (.wide [1,0] g6260) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15387) (.wide [5,0] g1262) stop)) 
    (branch (more (.wide [0,6,7,2,4,3,8] g42069) (.wide [6,0] g663) stop)) stop))) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6] g4444) (.wide [0,1] g537) (more (.wide [0,7,6,5,2] g42066) (.wide [0,6,2] g8975) stop))) (.wide [0,5] g147) (more (.wide [2,3,0,5] g4443) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1730) (.wide [3,4,0,6] g4443) (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [5,0] g6241) (.wide [0,2] g7830) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g4443) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [0,2,4] g12515) stop))) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g663) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [0,2,4] g12515) stop))) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [0,5] g37753) (.wide [0,5,3] g12480) stop)) (.wide [3,4,1,0,6] g4444) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5,3] g12480) stop)) (.wide [4,0,2] g21237) stop))) (more (.wide [2,0] g1730) (.wide [2,3,0,5] g4443) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6739) (.wide [4,5,1,0,7] g4444) stop)) (more (.wide [3,0] g1730) (.wide [3,4,0,6] g4443) stop))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5,6,1,2,7] g42062) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g663) stop)) stop))) (more (.wide [4,0] g6241) (.wide [3,1,0] g16471) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [2,0,4] g12515) (.wide [6,4,0] g1387) (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) stop)) (.wide [0,1,6] g558) stop))) (.wide [5,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop))) (.wide [4,0] g663) stop)))) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) (.wide [5,3,0] g1387) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [5,0] g663) (.wide [4,0] g1262) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,0,2,3,7,6,8] g42065) (.wide [2,0] g325) stop)) (.wide [4,0] g1262) stop))) 
    (branch (more (.wide [2,6,0] g8975) (.wide [5,0] g1296) (more (.wide [0,5,6,2,3,7] g42068) (.wide [5,0] g663) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g663) (.wide [4,0] g1262) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,3] g9026) (.wide [6,0] g1296) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [7,5,0] g1387) stop)) (.wide [0,6] g147) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g146) (more (.wide [5,0,2] g9026) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [5,3,0] g1387) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g325) (.wide [2,5,0,7] g4445) stop)) (more (.wide [3,0] g7814) (.wide [1,4,0] g2373) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [3,0] g1564) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,4,3] g42061) (.wide [0,2] g37753) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0] g8097) (.wide [5,3,0] g1387) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [4,0] g1262) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42060) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) stop))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [2,7,6,5,0,1] g42054) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,5,0] g1387) stop)) (.wide [6,0] g146) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part3927 : CertTree Residual [(3,true),(8,true),(6,false),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) (.wide [3,1,0,5] g807) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,4] g747) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g7272) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10551) (.wide [0,5] g746) stop)) (more (.wide [5,0] g6241) (.wide [4,0] g7272) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g746) stop)) (more (.wide [0,7,6,5] g42061) (.wide [0,4] g37855) stop))) stop)))) (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7,6,5] g42061) (.wide [0,4] g37855) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,5] g808) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [4,0] g7272) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [4,0] g6241) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [4,0,5] g798) (.wide [4,0,2] g23336) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [2,6,0] g8975) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,0] g2063) stop))) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g4446) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g808) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,2,0] g9026) stop)) (.wide [5,1,0] g10551) stop))) (.wide [4,0] g1296) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [5,0] g6241) (.wide [4,0] g7272) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10551) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6241) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,5,4] g42061) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,5] g2390) (more (.wide [3,5,6,1,0,7] g42039) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1379) (more (.wide [2,4,5,0,6] g42059) 
    (branch (more (.wide [0,1,7,6,5,3] g42070) (.wide [3,5,6,1,0,7] g42071) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (.wide [0,4] g147) (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [4,0,6] g808) (.wide [0,1] g315) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) 
    (branch (more (.wide [4,0,5] g798) (.wide [5,0] g663) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g663) (.wide [1,0,4,6] g4446) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g6255) (more (.wide [5,0] g6241) (.wide [4,0] g7272) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g325) (.wide [4,1,0,6] g807) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0,4] g798) (.wide [3,0,5] g808) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) (.wide [2,0] g7272) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [5,0] g663) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [4,0,6] g808) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [2,6,0] g8975) (.wide [5,0] g1296) (more (.wide [4,0,5] g798) (.wide [5,0] g663) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [5,0] g663) (.wide [1,0,4,6] g4446) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,1,0] g8552) 
    (branch (more (.wide [0,2] g6739) (.wide [4,1,0,6] g807) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0,4] g798) (.wide [3,0,5] g808) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,4,3] g42061) (.wide [0,2] g37855) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [5,0] g663) (.wide [2,4,0] g1491) stop))) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [4,0,5] g798) (.wide [2,4,0] g1493) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42060) 
    (branch (more (.wide [3,0] g9942) (.wide [5,0] g1296) (more (.wide [4,0,5] g798) (.wide [5,0] g663) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [5,0] g663) (.wide [4,0,2,1] g23329) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,6,5,0,1] g42054) (.wide [2,4,1,0] g21516) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0,4] g798) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) stop))))))
theorem part3928 : CertTree Residual [(2,false),(8,true),(6,false),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop))) (.wide [3,5,0] g9340) stop)))) (.wide [1,0] g1468) (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6739) (.wide [2,7,5,0] g9507) stop)) (more (.wide [3,0] g1730) (.wide [0,4,1] g9408) stop))) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [3,0] g13939) stop))) (.wide [3,0] g9311) stop)))) (more (.wide [3,0] g663) (.wide [2,0] g9310) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [0,6,5,4] g42061) (.wide [0,3] g37520) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0] g8501) stop))) (.wide [3,5,0] g9340) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,6] g311) (more (.wide [2,0,6,5,7] g42058) (.wide [4,6,0] g9340) stop))) (.wide [0,5] g147) (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g146) (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [3,0] g9949) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13990) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9301) (.wide [0,2] g17376) stop)))) (.wide [2,4,0] g9340) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g1379) (.wide [0,2] g1381) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [2,0] g8532) stop))) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,4,1,0,8] g42045) (.wide [2,0,5,7] g9503) stop)) (.wide [0,2] g14) (more (.wide [2,5,6,3,0,7] g42051) (.wide [2,0] g6739) stop))) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [5,0,2] g1379) (.wide [4,0] g574) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6,8] g42044) (.wide [0,2] g7814) stop)) (.wide [5,1,0] g80) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop)) (.wide [0,6,4,2] g9507) stop))) (.wide [4,0] g663) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [6,0,3] g1379) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0,3,2] g25543) stop)) stop))) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop)))) (.wide [2,0] g9311) stop))))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,4,0] g9340) (more (.wide [2,0] g9301) 
    (branch (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6739) (.wide [2,6,4,0] g9507) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [2,6,4,0] g9507) (.wide [0,6] g147) (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) stop))) (.wide [0,3,1] g9408) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [3,7,5,0] g9507) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,5,1,0,7] g14487) stop)) (more (.wide [2,0] g7814) (.wide [0,2,4,6] g9503) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [0,3,5,7] g9503) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,7] g9503) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g663) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7] g14487) (.wide [0,1] g537) stop)) (.wide [0,6] g147) (more (.wide [0,2,4,6] g9503) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9358) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g42061) (.wide [0,2] g37520) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g9310) (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) stop)) (.wide [0,2] g1469) stop))) 
    (branch (more (.wide [0,5,6,1,2,7] g42056) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g574) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [5,0] g574) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0,7] g311) (.wide [2,0] g302) stop)) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g12392) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42060) 
    (branch (more (.wide [0,2,6,5,7] g42058) (.wide [5,0] g663) (more (.wide [3,0] g12095) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g9310) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g23250) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop))) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,6,7,1,3,8] g42049) (.wide [5,0,1,2,3,4] g26199) stop)) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) (more (.wide [3,0] g10933) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,1,0,7] g11422) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,6,5,0,1] g42054) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g574) stop)) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,4] g37511) (.wide [0,2,7] g311) stop)) (.wide [0,6] g147) (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,0,2,7] g11331) (.wide [0,2] g302) stop)) (.wide [6,0] g146) (more (.wide [3,0] g12095) (.wide [5,0] g574) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6,7,1,2,3,8] g42043) (.wide [3,4,5,2,1,0] g23248) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18514) (.wide [0,7] g147) stop)) (.wide [4,0,1,2,3] g37497) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g37503) (.wide [5,0] g9310) stop)) (.wide [3,4,1,0,6] g11422) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part3929 : CertTree Residual [(2,true),(8,true),(6,false),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,2,1,0,6] g4462) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g2368) (.wide [0,6] g147) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,0,1,2] g2369) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,4,5,3,0] g13245) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,2,0,6] g4458) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,0,2,3] g2726) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [0,3,2] g17500) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop))) 
    (branch (more (.wide [0,7,6,5] g42061) (.wide [0,4] g37546) (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0,3,1] g19425) stop)) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,2,0,6] g2817) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,4,0,2] g2741) (.wide [0,1] g315) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [5,3,0,1] g4459) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [0,7,6,5] g42061) (.wide [0,4] g37546) (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0,3] g1542) (.wide [2,0,4] g4451) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,2,1,0,6] g4461) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [4,0] g574) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [6,4,0,1] g4459) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0,4] g1542) (.wide [3,0,5] g4451) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g6989) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g146) (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,2,1,0,6] g4460) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [0,3,4] g21222) stop))) (more (.wide [4,0] g574) (.wide [1,0,3,5] g4452) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0,6] g4451) 
    (branch (more (.wide [0,5] g38) (.wide [0,5] g9950) stop)) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g4459) (.wide [0,2,6] g311) (more (.wide [2,0,6,5,7] g42058) (.wide [0,3,4,1] g13101) stop))) (.wide [0,5] g147) (more (.wide [3,0,5] g4451) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g2741) (.wide [0,2] g302) (more (.wide [0,7,6,5,1] g42060) 
    (branch (more (.wide [0,5] g38) (.wide [0,4,2,1,7,6,8] g42065) stop)) stop))) (.wide [5,0] g146) (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,5,6,1,3,2,7] g42064) (.wide [1,3,4,0] g13101) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3,1] g17315) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [4,0] g663) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [1,0,4,6] g4452) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,6] g4451) (.wide [0,1] g651) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g574) (.wide [5,3,0,1] g4450) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,7,6,5] g42061) (.wide [0,4] g37546) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [2,0,6] g311) (.wide [2,0] g302) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g10461) stop)) (.wide [3,0] g7825) stop))) (more (.wide [3,0,4] g1542) (.wide [3,0,5] g4451) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) 
    (branch (more (.wide [4,0,5] g1542) (.wide [4,0,2] g23288) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g663) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,7,6,5] g42061) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,4] g1542) (.wide [3,0,5] g4451) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more 
    (branch (more (.wide [3,0,5] g4451) 
    (branch (more (.wide [0,1,4,6] g4452) (.wide [4,0,1,2,5] g21224) (more (.wide [0,4] g38) (.wide [0,4] g9950) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g21225) (.wide [0,2] g14) (more (.wide [2,5,6,3,0,7] g42052) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,0,1,2,5] g21226) (.wide [5,1,0] g80) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [4,0] g663) (more (.wide [0,6,5,4] g42061) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4462) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4,6] g9044) stop)) (.wide [5,3,0] g9026) stop))) (.wide [0,1] g537) (more (.wide [5,3,1,0] g4459) 
    (branch (more (.wide [4,0,1,2,6] g4460) (.wide [4,0,1,2,6] g4461) (more (.wide [0,4] g38) (.wide [0,4] g9950) stop))) (more (.wide [0,6,5,4,2] g42066) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,6] g4456) (.wide [2,0] g211) (more (.wide [0,7,6,5,3,1] g42067) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [0,3,5] g9044) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,5] g9044) (more (.wide [0,3] g8968) (.wide [0,6,3] g8975) stop))) (.wide [4,2,0] g9026) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g2817) (.wide [0,1] g266) (more (.wide [0,7,6,5,3] g42066) (.wide [0,6,3] g8975) stop))) 
    (branch (more (.wide [4,0,2,6] g4458) (.wide [2,0] g212) (more (.wide [0,4,2] g1436) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2,6] g4457) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [0,6,3] g8975) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [0,1,3,5] g4452) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g4453) (more (.wide [0,2,4] g16347) (.wide [3,0] g8962) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g4454) (.wide [0,1,6,2,4] g4455) (more (.wide [0,7,6,5,3] g42066) (.wide [0,6,3] g8975) stop))) (.wide [5,3,1,0] g4450) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,4,5,1,2,6] g42062) 
    (branch (more (.wide [0,3,2,7,6,5] g42063) (.wide [5,0] g663) (more (.wide [4,0,5] g1542) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g663) 
    (branch (more (.wide [5,0,6] g1542) (.wide [6,0] g574) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g663) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,5] g1542) (.wide [4,0,6] g4451) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,6] g1542) (.wide [6,0] g574) stop)) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g4459) (.wide [0,2,7] g311) stop)) (.wide [0,6] g147) (more (.wide [4,0,6] g4451) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g146) (more (.wide [4,0,5] g1542) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g574) (.wide [1,0,4,6] g4452) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [5,2,1,0,7] g4460) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wrap [8,0] g4464) (.wide [5,2,1,0,7] g4462) stop)) (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,2,0,7] g4458) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0,2,3] g25583) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [7,5,0,2] g2741) (.wide [0,1] g315) stop)) (.wide [6,4,0,1] g4459) stop))) (more (.wide [3,0,4] g1542) (.wide [3,0,5] g4451) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3930 : CertTree Residual [(1,false),(8,true),(6,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [0,4] g3177) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12095) (.wide [3,2,0] g12302) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,1] g9860) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9945) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0] g9942) (.wide [5,0] g1296) (more (.wide [2,0,6] g311) (.wide [5,0] g663) stop))) stop)))) (more (.wide [3,0] g574) (.wide [0,2] g3197) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g3257) stop)) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wrap [0,5,6,8,3] g42035) stop)) (.wide [6,0] g146) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [5,0] g663) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [0,4] g3257) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g3257) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) stop)) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,6] g2390) stop)) (.wide [0,1] g537) (more (.wide [3,0] g8097) (.wide [6,2,0] g1379) stop))) (.wide [0,5] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2] g7801) (.wide [0,3] g2310) stop)) (more (.wide [3,0] g7238) (.wide [0,2,5] g2390) stop))) (.wide [0,3] g3177) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g558) (more (.wide [3,0] g8097) (.wide [2,0] g1381) stop))) (.wide [5,0] g146) (more (.wide [2,0] g7814) (.wide [4,0] g663) (more (.wide [2,0,4] g9044) (.wide [4,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [4,0] g574) (.wide [0,3] g3197) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,2] g17553) (more (.wide [1,0,5] g558) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g663) (.wide [0,2] g3177) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) 
    (branch (more (.wide [6,0,4] g9026) (.wide [6,0] g1296) stop)) stop))) (more (.wide [4,0] g574) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,2] g9026) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [3,0,2] g9114) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,1] g266) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,7] g42036) (.wide [0,1,6] g3779) stop)) (.wide [5,0] g574) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wrap [8,2,0,6] g41859) stop)) (more 
    (branch (more (.wrap [6,0,8,3,2] g41860) (.wide [0,3] g1730) stop)) (.wide [0,2,6] g311) stop))) (.wide [0,5] g147) (more (.wide [0,2] g9228) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [0,3] g8532) (.wide [0,2,6] g311) stop))) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g146) (more (.wide [4,0,2] g9026) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [7,2,0] g1379) stop)) (.wide [0,1,5] g3779) (more (.wide [0,3] g8532) (.wide [0,2] g302) stop))) (.wide [4,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g574) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [5,0] g663) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [5,0] g1296) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1296) (more (.wide [2,0,6] g311) (.wide [5,0] g663) stop))) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [6,0,2] g1379) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [5,0] g663) (.wide [0,4] g3177) stop))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) stop))) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g1296) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) stop))) (more (.wide [4,0] g574) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g3257) (more (.wide [0,2] g211) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,6,0] g8975) (.wide [5,0] g1296) (more (.wide [2,0] g204) (.wide [5,0] g663) stop))) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [3,0] g325) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,2] g14) stop))) (.wide [0,3] g3197) (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,1,3] g41944) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,8,6] g41942) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [2,5,0] g8975) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,6] g2390) stop)) (.wide [0,1,5] g3779) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1721) stop)) stop))) (.wide [4,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,1,3] g42037) (.wide [0,2] g1730) stop)) (.wide [5,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0,4,8,6] g41722) stop)) stop))) (.wide [4,0] g663) stop)))) stop))))) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))))
theorem part3931 : CertTree Residual [(1,true),(8,true),(6,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [8,0] g4464) (.wide [4,5,3,2,1,0] g23180) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18517) (.wide [0,7] g147) stop)) (.wide [4,0,1,2,3] g18107) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0,2,3,4] g17468) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [5,0,2,3,4] g17472) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [4,5,3,2,1,0] g23184) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g15388) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,6,7,2,3,4,8] g42038) (.wide [6,0] g663) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0,8,2] g41757) (.wide [0,1] g537) stop)) (.wide [0,6] g147) (more (.wide [4,0,1,2,3] g15299) 
    (branch (more (.wide [5,1,2,0,3,4] g17670) (.wrap [6,0,2] g39551) stop)) stop))) (.wide [0,3,2,1] g14376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,1,5,7,0] g23625) stop)) (more (.wide [5,0] g574) (.wide [2,0,3,4] g13685) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,3,1,2,0] g23191) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18483) (.wide [0,7] g147) stop)) (.wide [0,4,3,2] g13690) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [3,0,4,5] g13685) stop)) (.wide [2,0] g6989) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g146) (more 
    (branch (more (.wide [3,0] g6989) (.wide [0,3,2,7,5] g7184) stop)) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wrap [8,0] g4464) (.wide [5,3,1,0,7] g23629) stop)) (more (.wide [5,0] g574) (.wide [0,4,3,2,1] g18115) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,5,3,0] g12381) (.wide [5,3,0,2,7] g7316) stop)) (.wide [2,4,6,0,1] g12055) stop))) (more 
    (branch (more (.wide [4,2,1,0,5] g18510) (.wide [0,6] g147) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [4,2,1,0,5] g18304) (.wide [6,0] g146) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [5,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0,3,1,4] g17188) stop)) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0,3,1,4] g17189) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,5,3,0] g12393) (.wide [0,1] g651) stop)) (.wide [4,2,0,1,6] g8023) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g663) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0,3,4] g11117) stop)) 
    (branch (more (.wide [2,0,7] g311) (.wide [2,0] g302) stop)) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0,3,4] g11117) stop)) (.wide [3,4,2,0] g12393) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g663) (.wide [4,2,0,6] g8241) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g574) (.wide [0,2,4,6] g8335) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5,6,2,3,7] g42039) (.wide [3,4,2,0] g12376) stop))) (more 
    (branch (more (.wide [3,4,2,0] g12376) (.wide [0,2,4,6] g8335) (more (.wide [4,6,0,2] g8336) (.wide [0,1] g315) stop))) (.wide [1,3,5,0] g8413) stop)))) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,1,2,3,4] g42040) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g41499) (.wide [0,7] g147) stop)) (.wide [4,0,1,2,3] g21179) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0,2,1,3,4] g25768) stop)) (.prune 0 red298) (more (.wide [0,5,6,1,3,7] g42041) 
    (branch (more (.wide [0,4,2,8,7,6] g42042) (.wide [6,0] g663) stop)) stop))) (more (.wide [4,0] g1296) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,5,7,0,1] g12055) stop)) (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0,2,4] g20073) stop)) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0,2,3,4] g25580) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,7,0,2] g8336) (.wide [0,1] g315) stop)) (.wide [1,4,6,0] g8413) stop))) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g16394) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) 
    (branch (more (.wide [3,0] g14) (.wide [5,0,1,3,2,4] g26088) stop)) (more (.wide [5,0] g1296) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [5,0] g1296) (.wide [3,0,4] g13087) stop))) 
    (branch (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [5,0,4] g8964) (.wide [0,4,3] g16394) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [5,0] g1296) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4,3] g16394) (.wide [3,0,4] g13087) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [2,0,6] g311) (.wide [5,0] g663) stop))) stop)))) (more (.wide [3,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,1,7] g7316) (.wide [2,0] g325) stop)) (.wide [0,1,6] g558) (more (.wide [2,0,4,6] g8335) (.wide [1,5,6,0,3,7] g42041) stop))) (.wide [5,0] g146) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [4,5,3,2,1,0] g23199) stop)) (more 
    (branch (more (.wide [5,0,1,2,4,3] g18513) (.wide [0,7] g147) stop)) (.wide [0,4,3,2,1] g37148) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [3,2,5,7,0] g10161) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4,3] g37154) (.wide [0,1] g315) stop)) (.wide [2,1,4,6,0] g10179) stop))) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [4,5,1,0,3,2] g23201) stop)) (.wide [0,2,3] g17387) (more (.wide [0,5,6,1,2,3,7] g42043) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,1] g8413) (.wide [0,4,2,7,6,8] g42044) stop)) (.wide [0,6] g147) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [5,1,2,0,3,4] g17298) (.wide [0,7,1,5] g12054) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g15279) (.wide [1,6,7,0,3,4,8] g42045) stop)) (.wide [6,0] g146) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5,6,1,2,3,7] g42046) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [5,0] g1296) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [1,2,6,0,4] g11164) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,1,3,7] g11332) stop)) (more 
    (branch (more (.wide [0,1,4,5] g18215) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [0,5,6,2,3,7] g42047) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g21811) (.wide [0,3,6] g2390) stop)) (.wide [0,1] g537) (more (.wide [0,4,6,1] g8413) (.wide [6,2,0] g1379) stop))) (.wide [0,5] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,2,0,4] g17280) (.wide [0,3] g2310) stop)) (more (.wide [0,1,3,4] g18215) (.wide [0,2,5] g2390) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g8241) (.wide [7,3,0] g1379) stop)) 
    (branch (more (.wide [5,2,0,4] g17340) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2,6] g41442) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g558) (more (.wide [4,0,2,6] g8233) (.wide [2,0] g1381) stop))) (.wide [5,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1,7] g12419) (.wide [0,3] g2085) stop)) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)) (.wide [0,2] g2086) stop))) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,6,7,1,3,4,8] g42048) (.wide [5,0,1,3,4,2] g26079) stop)) (more (.wide [5,0] g1296) (.wide [4,0,3,1] g16299) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0,2,1,3,4] g24688) stop)) (.wide [0,2,3] g19408) (more (.wide [0,5,6,1,3,7] g42049) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (more (.wide [4,0] g574) (.wide [3,0,2] g7260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [2,1,5,7,0] g10179) stop)) (more (.wide [5,0] g1296) (.wide [1,0,4,3] g20512) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,1] g8413) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) (more (.wide [3,0,4] g9277) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g146) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,0,4] g7260) stop)) (.wide [2,0,1,6,4] g23663) stop))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [4,2,1,0,5] g18268) (.wide [6,0] g146) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) 
    (branch (more (.wide [0,3] g325) (.wide [5,0,1,3,4,2] g26189) stop)) (more (.wide [5,0] g574) (.wide [4,0,3] g7260) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,5] g2390) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) (.wide [1,4,6,0] g8413) stop))) (more (.wide [4,0,3] g8964) (.wide [2,0,3] g9277) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [5,0] g1296) (.wide [2,1,6,0,4] g23667) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,2] g2202) stop)) (.wide [0,3] g1160) (more (.wide [5,0] g574) (.wide [4,0,3] g7260) stop))) (.wide [2,0] g1161) (more (.wide [1,0,5] g558) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g146) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [7,2,0] g1379) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [3,0,1,7,6,5] g42050) stop))) (.wide [4,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,5,6,1,3,7] g42053) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g8335) (.wide [3,0] g1366) stop)) (.wide [6,0] g146) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,5,6,1,3,7] g42051) 
    (branch (more (.wide [7,0,2] g1379) (.wide [6,0] g574) stop)) stop))) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [3,0,2,5,7] g13819) (.wide [0,3,7,2,5] g13820) stop)) (.wide [6,0] g146) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,5,6,1,3,7] g42052) (.wide [4,0,1,3] g23220) stop))) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g18129) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,6,5,4,0,1] g42054) 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,7] g42036) (.wide [0,1,6] g3779) stop)) (.wide [5,0] g574) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g23220) 
    (branch (more (.wide [5,2,1,4,0] g37374) (.wrap [8,2,0,9] g41671) stop)) (more 
    (branch (more (.wrap [3,8,2,5,0] g41672) (.wide [0,3] g1730) stop)) (.wide [0,2,6] g311) stop))) (.wide [0,5] g147) (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,3] g17243) (.wide [0,6,1,4] g12054) (more (.wide [0,1,4,3] g18227) (.wide [4,0,1,2,5] g21189) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g21190) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,6] g311) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g8336) (.wide [1,5,6,0,3,7] g42051) (more (.wide [0,3,7,6,5,1] g42055) (.wide [0,2] g302) stop))) (.wide [5,0] g146) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0,1,2,5] g21191) (.wide [0,1,5] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [4,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0,4,2,1] g24522) stop)) (.wide [0,1] g1601) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3779) (.wide [1,0] g1696) stop)) (more (.wide [5,0] g1296) (.wide [4,0,3,1] g20012) stop))) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [3,2,0] g6838) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,5] g8964) (.wide [6,0] g1296) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [6,0] g574) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0,4] g8964) (.wide [3,0,4] g9287) stop))) (more (.wide [0,4,5,1,2,6] g42056) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [0,3,7,6,5,2] g42057) (.wide [5,0] g574) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [2,6,0,4,1] g15070) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0] g1687) stop)) (.wide [3,0] g1411) (more (.wide [5,0] g663) (.wide [4,3,0] g6838) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0,4,2,1] g24570) stop)) (.wide [2,0] g1518) (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [1,0,4,3] g10265) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g9287) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [4,3,0] g6838) stop))) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [2,0,6] g311) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g3779) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [5,0] g663) (.wide [4,3,0] g6838) stop))) (.wide [2,0] g1411) (more (.wide [4,0] g1296) (.wide [1,5,0,3] g12054) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g574) (.wide [2,6,0,4,1] g23680) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wrap [8,0] g4464) (.wide [5,0,4,1,2] g25554) stop)) (more (.wide [6,0,2] g1379) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0,4,2] g25169) stop)) (.wide [0,3] g1469) (more (.wide [5,0] g663) (.wide [4,3,0] g6838) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) stop)) (.wide [4,0,3,1] g19797) stop))) (more (.wide [4,0,3] g8964) (.wide [2,0,3] g9287) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [5,0,4] g8964) (.wide [0,4,3] g23233) stop))) (more (.wide [4,0] g663) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [0,5,6,3,7] g42059) (.wide [5,0] g574) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g1296) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [5,0,4] g8964) (.wide [0,4,3] g23233) stop))) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [5,0] g1296) (.wide [1,0,4,3] g23234) stop))) (.prune 0 red166) (more (.wide [0,4,5,2,6] g42059) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [2,0] g204) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g3779) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [4,0,3,2] g23229) stop))) (.wide [1,0] g11619) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,3,6,5,7] g42058) (.wide [5,0] g663) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [5,0] g663) (.wide [0,2] g1257) stop))) (.wide [1,0] g2028) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g23233) stop)))) (more (.wide [1,5,4,3,0] g42060) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [0,4,5,2,6] g42059) (.wide [4,0] g574) (more (.wide [0,2,5,4,6] g42058) (.wide [4,0] g663) stop)))) stop))))) (more (.wide [0,4,3,2] g42061) (.wide [1,0] g37454) stop))))))
theorem part3932 : CertTree Residual [(8,true),(6,false),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more part3924 (.wide [2,0] g148) (more part3925 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g983) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [0,1] g869) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g983) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0,5] g321) (.wide [4,0,1] g23378) stop))) (more (.wide [0,6,5,4] g42061) (.wide [3,0] g38034) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1296) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g983) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [4,0] g6241) (.wide [0,3] g6717) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0,5] g321) (.wide [4,0,1] g23378) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [0,6,5,4] g42061) (.wide [3,0] g38034) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g983) (.wide [0,5] g147) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g983) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0,5] g321) (.wide [4,0,6] g983) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [4,0] g6241) (.wide [0,3] g6717) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [3,0] g667) (more (.wide [0,3] g216) 
    (branch (more (.wide [4,0,5] g321) (.wide [4,0,6] g983) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (.wide [1,0] g7799) (more (.wide [3,0] g6241) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g983) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g574) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [0,5,4,3] g42061) (.wide [2,0] g38034) (more (.wide [0,2] g1371) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,1] g23378) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)))) stop))))) stop)))))) (more part3926 part3927 (more part3928 part3929 (more part3930 part3931 stop)))))))
theorem part4377 : CertTree Residual [(6,true),(5,true),(3,true),(9,false),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4030) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2,6,5,4] g11257) stop)) (.wide [2,1,3,4,5,0] g11259) stop))) (.wide [0,4,3,2,1] g4135) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [2,4,5,6,0,1] g11255) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,4] g11246) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3,2,4] g9158) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,5,6,0] g9030) stop)) (.wide [0,2,1,5,4,3] g11248) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,4,5,0] g9030) (more (.wide [0,3,2,4,5,1] g11243) (.wide [2,0] g8971) stop))) (.wide [0,1,4,3,2] g11245) stop)))) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,5,1] g11235) (.wide [0,1] g9837) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,7,2] g7125) (.wide [3,2,0,6,5,4] g11236) stop)) (more (.wide [2,0,7,6] g40042) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,5,4,3] g3008) (more (.wide [6,0] g1119) (.wide [2,0,4,3] g3005) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40042) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,6,0] g7124) (.wide [1,2,0,5,4] g11240) stop))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [3,7,0] g7124) (.wide [4,3,5,6,0] g11241) stop)) (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [3,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [5,2,0,4] g4137) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,6,4] g11274) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1681) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [0,3,4] g3180) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [2,5,6,0] g9030) stop)) (.wide [0,1,5,4,3] g11286) stop))) (.wide [2,0,3,4] g4701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,7,0] g7124) (.wide [1,2,0,6,5] g11240) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more 
    (branch (more (.wide [0,4,5,1] g3368) (.wide [6,3,0,5] g4137) (more 
    (branch (more (.wide [1,0,2,6,5] g11240) (.wide [1,0,2,6,4] g11274) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more (.wide [1,6,5,0] g40016) 
    (branch (more (.wide [2,7,6,0,1] g40181) 
    (branch (more (.wide [0,5,6,2] g9030) (.wide [4,0] g162) stop)) (more (.wide [0,2,7,6] g40042) (.wide [3,0] g38145) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g890) (more 
    (branch (more (.wide [3,0,4,5] g4701) (.wide [6,3,0,5] g4137) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [0,1,6] g9918) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g4701) (.wide [5,2,0,4] g4137) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,6] g6276) (.wide [2,0] g9571) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g3180) (.wide [3,0,5] g2764) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g890) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop))) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,2] g7000) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g890) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [3,0] g162) (.wide [6,3,0,5] g4137) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,5,6,0,1] g11304) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1681) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5,4,3] g3717) (.wide [2,0] g859) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,3] g6717) stop)) (.wide [0,1,6] g9918) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3717) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,1] g9408) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,6,7,0] g15354) (.wide [3,0] g9310) stop)) (.wide [0,2] g37520) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1117) (.wide [2,3,6,7,0] g15354) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g3180) (.wide [2,5,0,3] g4595) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,3] g10461) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2683) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [2,5,6,0] g2683) (.wide [2,5,0,3] g4595) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [3,6,7,0] g2683) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [1,0,5,4,3] g11290) (.wide [1,0] g9852) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,3,2,7] g40055) stop))) (more 
    (branch (more (.wide [6,0,3,2,7] g40055) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,7,1] g7666) stop)) (more 
    (branch (more (.wide [0,7,1,3] g9040) (.wide [3,0,1,5,6,2] g11295) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) 
    (branch (more (.wide [1,7,0,3] g9040) (.wide [0,5,6,2] g28512) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g7666) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,7,3] g7125) (.wide [3,0,1,6,4] g11296) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0] g2683) (.wide [2,0,3,5] g11218) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [3,0,4] g8662) (.wide [2,0,3,5] g11218) (more (.wide [1,7,6,0] g40016) (.wide [0,3,5] g8595) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2683) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g8665) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) 
    (branch (more (.wide [6,0] g1117) (.wide [0,1] g869) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,3,5] g8595) (more (.wide [2,0,4,3,5] g11220) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,4] g8579) stop)) (more 
    (branch (more (.wide [7,2,0,4] g8579) (.wide [2,0,1,5,4] g8685) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [0,1,3,2,4] g11212) 
    (branch (more (.wide [6,0] g1119) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [1,0,2,4,3,5] g11213) stop))) (more (.wide [5,0] g1117) (.wide [2,0,3] g8662) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,3,5] g8595) (more (.wide [0,2,1,4,3,5] g11210) (.wide [3,0] g8519) stop))) (.wide [0,2,1,4,3] g11211) stop)))) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8579) (.wide [2,0,4,6,3] g21666) stop)) (.wide [1,0] g6235) (more (.wide [0,6,5,2,3,7] g40180) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,4] g8579) stop)) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,1,3,4] g14778) stop))))) (.wide [0,2,3] g2740) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,3] g25597) (.wide [2,0] g9310) stop)) (.wide [0,1,2] g10506) (more (.wide [3,0,7,6] g40030) 
    (branch (more (.wide [7,0] g1117) (.wide [2,0,4,6,3] g25597) stop)) stop))) (.wide [0,1] g9837) (more (.wide [0,3,2,4,1] g31877) (.wide [1,0] g9852) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g9040) (.wide [4,3,1,6,0,5] g40178) stop)) (.wide [3,0,2] g9274) (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,7,1] g7666) stop)) stop))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [0,7,3] g7125) (.wide [3,1,4,6,0] g40179) stop)) (more 
    (branch (more (.wide [1,3,7,0] g7666) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6,5] g40030) 
    (branch (more (.wide [6,0] g1117) 
    (branch (more (.wide [1,7,0,3] g9040) (.wide [0,5,4,6] g2261) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [2,0,4,6] g2276) stop)) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3,5] g2274) (more (.wide [0,1] g898) (.wide [1,0,4,3] g2275) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) 
    (branch (more (.wide [6,0] g1117) (.wide [0,1] g869) (more (.wide [0,2] g7000) (.wide [0,6] g1681) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [0,1] g332) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,6,0] g7124) (.wide [2,4,3,5,0] g31238) stop))) (more 
    (branch (more (.wide [2,4,3,5,0] g31238) (.wide [0,5] g2079) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,4,6] g2276) stop)) stop))) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [3,0,7,6] g40030) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7005) (.wide [4,3,0,6,5,2] g40177) stop)) (more (.wide [3,0,7,6] g40030) 
    (branch (more (.wide [3,0] g7005) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g1119) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [0,3,2,4] g2261) (more (.wide [5,0] g1117) (.wide [0,3,2] g2271) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [0,2,4,6] g2276) stop)) (more (.wide [0,4,3,2] g9025) (.wide [0,4,3,5] g2261) stop))) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40030) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7123) (.wide [2,4,0,1] g11341) stop)))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [6,3,0] g7123) (.wide [3,0,5,4] g11204) stop))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,6,2,7,1] g40059) (.wide [0,2] g3177) stop))) (.wide [0,1,6,5] g40063) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2,1,7,6] g40052) (more (.wide [6,3,0] g7123) (.wide [0,6] g1681) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [0,1] g332) stop))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [6,3,0] g7123) (.wide [3,0,5,4] g11204) stop))) (more 
    (branch (more (.wide [3,0,5,4] g11204) (.wide [0,5] g2079) (more (.wide [1,0] g869) 
    (branch (more (.wide [4,0] g9309) (.wide [0,6,7,2] g2683) stop)) stop))) 
    (branch (more (.wide [6,3,0] g7123) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40042) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [6,0] g1119) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8974) (.wide [2,0,4,3] g11206) (more (.wide [5,0] g1117) (.wide [0,3,4] g3180) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g9309) (.wide [0,6,7,2] g2683) stop)) (more (.wide [0,3] g8974) (.wide [0,4,5,2] g28512) stop))) (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) stop)))) stop))))) stop))))))
theorem part4378 : CertTree Residual [(7,false),(5,true),(3,true),(9,false),(0,false)] [6,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g6739) stop)) (.wide [0,1,5,4,3,2] g11353) stop))) (.wide [0,4,3,2,1] g5605) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [1,2,0,6,5,4] g11351) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) (more 
    (branch (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) (.wide [7,5,3,0] g7324) stop)) (more (.wide [0,6,1,7] g40049) (.wide [0,4] g327) stop))) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) (.wide [3,1,0] g18264) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g9302) (.wide [0,4,3,1,2] g4139) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [2,4,5,6,0,1] g11363) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1,4] g11359) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3,4,2] g8745) (more (.wide [3,0] g3163) (.wide [0,2,1,5,4,3] g11360) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g6739) (more (.wide [0,3,4,2,5,1] g37108) (.wide [2,0] g8519) stop))) (.wide [0,1,4,5] g14778) stop)))) (.wide [0,3,4] g2740) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,7,2] g7125) (.wide [3,2,0,6,5,4] g40183) stop)) (more (.wide [2,0,7,6] g40030) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [3,0] g9302) (.wide [2,0,5,4,3] g2329) (more (.wide [6,0] g1119) (.wide [2,0,4,3] g2331) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [6,2,0] g7123) (.wide [2,5,0,1] g11341) stop))) (more (.wide [2,0] g3163) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [6,2,0] g7123) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,5,2] g2683) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more 
    (branch (more (.wide [5,0,6,3] g11346) (.wide [7,5,0,3] g7324) stop)) (.wide [3,0,6,2] g7666) stop))) (more (.wide [0,4,5] g2740) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) (more (.wide [3,0,6,2] g7666) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g319) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,3] g15354) (.wide [0,1] g9837) (more (.wide [0,5,2,1] g21697) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [7,2,4,0] g8579) (.wide [5,0] g316) stop)) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop)) (.wide [0,4,3,7,6,2] g40182) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,6,3] g2683) (more (.wide [0,3] g890) (.wide [4,0] g319) stop))) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,4,3,7,6,2] g40182) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1119) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [3,0] g28929) 
    (branch (more (.wide [4,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) stop)) (more (.wide [0,6,7] g39996) (.wide [4,1,0] g18264) stop))) stop)))) (.wide [2,0] g319) (more 
    (branch (more (.wide [0,4,5] g2740) (.wide [3,0,4] g3299) (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g6739) (more (.wide [0,2] g9309) (.wide [4,0,2] g9313) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40063) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2] g858) (more (.wide [0,2] g162) (.wide [3,0] g319) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,6] g6276) (.wide [4,0] g6739) stop))) (.wide [5,2,0] g9282) stop)))) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,4] g2740) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [4,0] g319) stop))) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more (.wide [1,0] g10460) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2] g859) (more (.wide [5,0,2,4] g4137) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,2] g859) (.wide [0,3] g327) (more (.wide [0,4] g2460) (.wide [3,0] g318) (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [6,0,3,5] g4137) (.wide [4,0] g319) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,2,8,7] g40030) (.wide [5,0] g28929) stop)) stop))) (more (.wide [5,0] g1112) (.wide [3,0] g670) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [0,2,3,5,4,1] g11338) stop))) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [1,0,4,5] g14778) (.wide [3,0] g316) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g1119) (.wide [0,2] g38034) (more (.wide [0,2] g38145) (.wide [3,0] g319) stop)))) (more (.wide [0,4] g6276) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,2] g38145) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) (more (.wide [1,0] g8498) (.wide [0,4,5] g2740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g6717) (more (.wide [2,3,0] g9869) (.wide [4,0] g319) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,4,5] g2740) (.wide [3,0,4] g3299) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [3,4,2,6,0] g11274) (.wide [5,0] g319) stop)) (more (.wide [6,0] g1112) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop)))) (more (.wide [1,0] g6297) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7005) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [3,0] g670) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop))) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) stop)))) (.wide [2,0] g28929) stop))))) stop))))))
theorem part4379 : CertTree Residual [(7,true),(5,true),(3,true),(9,false),(0,false)] [6,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [2,5,6,0] g9510) stop)) (.wide [0,1,5,4,3,2] g11398) stop))) (.wide [0,4,3,2,1] g5601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [1,2,0,6,5] g11396) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4141) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,2] g9575) (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop))) (more 
    (branch (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) (.wide [5,4,3,6,0] g11393) stop)) (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [3,0] g7013) (.wide [0,7] g1681) stop)) stop))) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,0] g7013) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,5] g2740) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,5,1,0] g9473) stop)) (.wide [0,2] g9309) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,4,5,0] g9510) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop))) 
    (branch (more (.wide [0,6,7] g39996) (.wide [2,4,5,0,1] g37511) (more (.wide [2,4,0,5,1] g26164) 
    (branch (more (.wide [7,0] g1112) (.wide [0,6] g2460) stop)) stop))) stop)))) 
    (branch (more (.wide [1,3,0,4] g11425) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,2,5,4] g2075) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,2,5,4] g23501) (.wide [0,1] g6987) stop))) (.wide [1,3,4,0] g2868) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,4,5,0] g11426) (more (.wide [1,0] g9861) 
    (branch (more (.wide [7,0] g1112) (.wide [0,6] g2460) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6] g14778) (.wide [1,0] g9827) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [7,2,0] g7123) (.wide [2,0,6,5] g11408) stop)) (more (.wide [2,7,6,3,4,0] g40069) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g2740) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) (.wide [2,7,6,3,4,0] g40069) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,5,1] g21655) (.wide [3,2,4,0] g8796) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5,4] g11396) stop))) (more 
    (branch (more (.wide [3,2,4,0] g8796) 
    (branch (more (.wide [0,7,3] g7125) (.wide [3,5,2,6,0] g40187) stop)) (more 
    (branch (more (.wide [3,5,2,6,0] g40187) (.wide [0,6] g2079) stop)) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g2079) stop)) (.wide [0,5,6] g2740) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [6,0,1,4,3,7] g40186) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,2,5,4] g23501) (.wide [0,3,4] g9093) stop))) (.wide [1,4,0,3] g2856) (more (.wide [1,4,3,0] g2857) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,2,5,4] g2075) (.wide [3,0] g8974) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,2] g9086) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,6] g6276) (.wide [0,3,4] g9093) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0] g18445) (.wide [0,5] g336) stop)) (.wide [3,0] g28417) (more (.wide [0,6,7] g39996) (.wide [1,4,3,0] g18434) stop))) stop)))) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,4] g2740) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6276) (.wide [0,2,3] g9093) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.wide [7,2,5,4,0] g18445) (.wide [0,5] g336) stop)) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g10551) stop))) (.wide [2,0] g28417) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [2,3,5,6,0] g14859) (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) stop))) (more 
    (branch (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [7,0] g1112) (.wide [3,4,6,7,0] g14859) stop)) (more 
    (branch (more (.wide [3,4,6,7,0] g14859) (.wide [0,5] g336) stop)) (.wide [0,3,2] g10551) stop))) (.wide [5,0,6] g40064) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [1,7,6,0] g40016) (.wide [2,4,5,0] g9510) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,3,0,5] g4140) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [6,3,0,5] g4140) (.wide [0,4] g336) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1296) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4] g4036) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) (more (.wide [0,6] g6276) (.wide [2,0] g9571) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,3,4] g4036) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more 
    (branch (more (.wide [7,0,3] g7123) (.wide [0,4] g10526) stop)) (.wide [2,6,0] g7125) stop))) (more (.wide [0,4] g2460) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,3] g10526) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [1,6,0,7] g40049) 
    (branch (more (.wide [0,2,8,7] g40030) (.wide [4,0] g28498) stop)) stop))) (more (.wide [5,0] g1112) (.wide [5,2,0,4] g4140) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g4140) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) (.wide [6,3,0,5] g4140) (more (.wide [6,0] g1119) (.wide [0,7,6,2,1] g40181) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g40042) (.wide [2,1,5,0,4] g11369) (more (.wide [2,1,5,4,0] g11370) (.wide [6,3,7,0] g40039) stop))) (.wide [0,1] g9837) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [1,0,4,5] g14778) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,2] g7125) (.wide [2,0,1,5,4] g40184) (more (.wide [2,0,1,5,4] g11374) (.wide [4,0,3,2] g39742) stop))) (more (.wide [2,0,6,5] g40042) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [0,3,1,7,6] g40044) stop))) (more 
    (branch (more (.wide [6,0,1,3,7] g40041) (.wide [0,4] g336) (more (.wide [4,0,3,2] g39742) (.wide [3,0] g2531) stop))) (.wide [5,2,6,0] g40039) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g7000) (.wide [1,4,5,0] g2868) (more (.wide [0,2] g8519) 
    (branch (more (.wide [7,0] g1112) (.wide [0,6] g2460) stop)) stop))) (more (.wide [5,0] g1119) (.wide [0,3,2] g2831) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0,5] g8595) (.wide [0,5,6] g2740) (more (.wide [0,4] g164) (.wide [6,1,0,3,7] g40041) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3] g2831) (.wide [1,3,0,7,6] g40044) (more (.wide [2,0,5,4] g11408) (.wide [0,5] g2079) stop))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [5,2,6,0] g40039) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,5,0] g7124) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more (.wide [6,0] g1112) (.wide [6,3,0,1] g7493) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8632) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [3,6,0] g7124) 
    (branch (more (.wide [7,0] g1112) (.wide [7,4,0,1] g7493) stop)) (more 
    (branch (more (.wide [7,4,0,1] g8632) (.wide [0,5] g336) stop)) (.wide [6,0,3] g8916) stop))) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [2,7,6,1,4,0] g40185) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0] g7493) (.wide [0,6] g2079) stop)) (.wide [0,4] g336) (more (.wide [6,0,3] g8916) 
    (branch (more (.wide [4,7,0] g7124) (.wide [4,0,1,5] g11384) stop)) stop))) (.wide [0,2] g6241) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [6,3,1,0] g8632) (.wide [0,5,2] g21803) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g9312) (.wide [3,0,6,5] g23501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g1955) 
    (branch (more (.wide [0,4] g9312) (.wide [3,0,6,5] g2075) stop)) (more (.wide [6,3,1,0] g7493) (.wide [0,5] g2079) stop))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,6,0] g7124) (.wide [3,0,1,4] g11384) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4380 : CertTree Residual [(8,false),(5,true),(3,true),(9,false),(0,false)] [7,6,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,6,3,2,8,0,9] g40192) (.wide [0,1] g9882) stop)) (.wide [0,5] g2079) (more (.wide [6,0,7,3,4,1] g40013) (.wide [4,0] g6773) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g6773) stop)) (.wide [0,1] g9827) stop))) (.wide [3,1,0,4] g4142) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,6,5,3] g11449) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,7] g1681) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) stop))) (more (.wide [0,5,6] g39996) (.wide [0,1,3] g18682) (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0] g7381) (.wide [0,6] g2079) stop)) (.wide [2,4,0] g6775) (more (.wide [4,2,0] g8774) 
    (branch (more (.wide [3,0] g7005) (.wide [7,5,3,0] g7381) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,2] g8522) (.wide [0,5,6] g2740) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [1,0] g173) (.wide [1,0,4,5] g4141) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,6,3] g11448) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,7] g1681) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [2,0] g359) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,4,5] g2740) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,2] g31898) (.wide [3,0] g8955) stop)) (.wide [2,0] g28417) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1112) (.wide [2,3,6,7,0] g14859) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [4,2,0] g4227) (more 
    (branch (more (.wide [7,0,2] g7123) (.wide [0,3] g10526) stop)) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,0,5] g4140) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [6,2,0,5] g4140) (.wide [4,2,0] g4227) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [1,0,5,6] g14778) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6773) (more 
    (branch (more (.wide [6,0,4,2,3,7] g40125) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7124) 
    (branch (more (.wide [7,0] g1112) (.wide [7,3,0,1] g7493) stop)) (more 
    (branch (more (.wide [7,3,0,1] g8632) (.wide [3,5,0] g6774) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [3,4,7,6,1,0] g40193) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g7493) (.wide [0,6] g2079) stop)) (.wide [2,4,0] g6774) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,7,0] g7124) (.wide [3,0,1,5] g18706) stop)) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [6,0,2,5] g4140) (.wide [4,0,1] g2120) (more 
    (branch (more (.wide [7,0,3,2] g7493) (.wide [5,0,2,1] g11451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,3] g14859) (.wide [0,5] g360) stop)) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,0,5] g18662) stop)) (.wide [1,0,4] g18682) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g875) (more 
    (branch (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [0,1,6] g9918) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g875) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0,1] g9884) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,4] g360) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6773) (more (.wide [1,0] g28298) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more (.wide [2,0] g10526) (.wide [4,0,5] g2077) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g875) stop)) (more (.wide [0,2] g8963) (.wide [0,4] g360) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [4,0] g875) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop)) (more (.wide [0,6,7] g39996) (.wide [0,1,4] g18682) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g359) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g6773) stop)) (.wide [3,1,0] g10551) stop))) (.wide [2,0] g1296) (more (.wide [5,0,6,2] g40039) (.wide [2,0] g6241) stop)))) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [2,0] g1296) (.wide [3,0,4] g2077) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [0,1,4,5] g14778) stop)))) (.wide [0,3,4] g2740) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [3,0,1] g10551) (.wide [0,4] g360) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6773) (more (.wide [2,0] g6241) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more (.wide [0,1] g8949) (.wide [3,0] g1296) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,2,0] g7123) (.wide [2,5,0,1] g11341) (more (.wide [0,2] g8974) (.wide [0,4] g360) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,2,0] g7123) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [4,0] g875) stop))) (more (.wide [5,0,6,2] g40039) (.wide [0,3] g38076) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more (.wide [3,6,5,0,1,7] g40180) (.wide [0,1,5,6] g14778) stop))) (.wide [0,4,5] g2740) (more (.wide [0,2,6,5] g40030) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,6,3] g40191) (more (.wide [0,2] g2461) (.wide [0,4] g38076) stop))) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g11445) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [6,4,0,2] g7381) stop))) (.wide [3,0,1] g2120) (more (.wide [0,4,5] g2740) 
    (branch (more (.wide [0,1,5,6] g4141) (.wide [4,0,1,5] g4142) (more (.wide [0,3,7,6] g40030) (.wide [4,0,2,5] g11446) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11341) 
    (branch (more (.wide [2,1,3,6,0] g11448) (.wide [1,3,6,5,0] g11449) stop)) (more 
    (branch (more (.wide [1,3,6,5,0] g11450) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g11451) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2079) (more (.wide [1,5,4,0] g40016) (.wide [2,0] g6773) stop))))) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,4] g2740) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,1,4,5] g4141) (.wide [3,0,1,4] g4142) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [2,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g11445) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [2,0] g9577) stop)))) (.wide [2,0,3] g2077) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,5] g6276) (.wide [3,0] g6773) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,5] g3176) (.wide [4,0,1] g363) (more (.wide [0,7,6,3,5,2] g40189) (.wide [6,0,2] g7123) stop))) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,8,7,4,1,2,6] g40176) (.wide [7,0,2,3] g7493) stop)) (more (.wide [0,7,6,3,1,5] g40175) (.wide [4,0,2,5] g11446) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0,2,3] g8632) (.wide [3,0] g8522) stop)) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g875) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g6773) stop)) (.wide [6,2,0] g8916) stop))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [4,0,2] g8774) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,4,2,1,8,0] g40190) (.wide [5,0] g6773) stop)) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g359) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6773) stop)))) (.prune 0 red100) stop))))) (more (.wide [3,0,4] g40064) 
    (branch (more (.wide [1,5,4,0] g40082) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wrap [2,0,8,3] g39975) stop)) (more (.wide [6,0] g1117) (.wide [4,0] g875) stop))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g359) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g8519) (.wide [0,5,2] g21803) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g8971) (.wide [7,0,2,6] g4140) stop)) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g875) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g2117) (.wide [5,0,1] g2120) stop)) (.wide [0,5] g2079) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [4,0] g875) stop))) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [4,0,5] g2077) stop))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g875) stop)) (more (.wide [0,3] g8971) (.wide [0,4] g360) stop))) (more (.prune 0 red430) (.wide [0,3] g354) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,2] g8519) (.wide [0,4,5] g2740) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [6,0] g1117) (.wide [4,0] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,5,3,4,8] g40188) (.wide [0,6] g2079) stop)) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g2079) stop)) (.wide [2,0] g2531) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [3,0,4] g2077) stop)))) (.wide [0,2] g38076) stop))))) stop))))))
theorem part4381 : CertTree Residual [(8,true),(5,true),(3,true),(9,false),(0,false)] [7,6,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) (more 
    (branch (more (.wide [7,0,2] g7123) (.wide [4,0] g6356) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [3,2,0,5,6] g4145) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [3,2,0,5,6] g4145) (.wide [0,4] g374) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1112) (.wide [4,3,0,6,7] g4145) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [7,0] g1112) (.wide [4,3,0,1,7] g7583) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [6,0,1,4,7] g40014) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,7] g7583) (.wide [0,6] g2079) stop)) (.wide [0,4] g374) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) stop))) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,0,2,5] g4140) (.wide [6,3,0,5] g4137) (more 
    (branch (more (.wide [7,0,3,2] g7493) (.wide [1,0,2,6,4] g11274) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more (.wide [5,1,0,3,6] g40014) 
    (branch (more (.wide [0,1,7,6,4,2] g40194) 
    (branch (more (.wide [2,0,3] g8989) (.wide [4,0] g162) stop)) (more (.wide [6,2,4,0,7] g40070) (.wide [3,0] g38145) stop))) stop)))) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [5,2,0,4] g4137) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,6] g6276) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g890) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g890) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more (.wide [2,0] g10526) (.wide [6,3,0,5] g4137) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g890) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,6] g6276) (.wide [0,2,5] g8595) stop))) (.wide [0,1,4,5] g14778) stop)))) (.wide [0,3,4] g2740) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [0,3] g893) stop))) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,2,0] g7123) (.wide [2,5,0,1] g11341) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,2,0] g7123) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [0,3] g893) stop))) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [3,0] g1119) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,4] g2740) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,1,4,5] g4141) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,6] g6276) (.wide [4,3,0] g9398) stop))) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4140) (.wide [0,4] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [6,1,0,4,7] g40015) (.wide [1,3,0] g9408) stop))) (.wide [0,3] g376) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g6276) (.wide [3,2,0] g9398) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,8] g40070) (.wide [0,5] g374) stop)) (.wide [0,3] g9302) (more (.wide [2,3,5,6,0] g15354) (.wide [0,4] g376) stop))) (.wide [0,2] g37520) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [0,4] g374) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [6,0,1,4,7] g40014) (more (.wide [6,0] g1117) (.wide [2,3,5,6,0] g15354) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,3] g10461) (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wide [6,3,0,1,5] g5655) (more 
    (branch (more (.wide [7,0,2,3] g7493) (.wide [0,4] g10461) stop)) (.wide [0,2,5,4] g11481) stop))) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2683) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [6,1,0,4,7] g40014) (.wide [0,2,5] g8595) stop))) (.wide [0,3] g374) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,6] g6276) (.wide [0,2,5] g8595) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,0] g8768) stop)) (.wide [6,2,0] g8916) stop))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) (more (.wide [0,6] g6276) (.wide [2,0] g8768) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g5655) (.wide [0,4] g374) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [2,4,5,0] g2683) (.wide [0,3] g376) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) (.wide [2,1,7,6,4,0] g40194) (more (.wide [6,0] g1117) (.wide [3,5,6,0] g2683) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [1,0,4,5] g14778) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0] g14859) (.wide [0,5] g374) stop)) (.wide [0,3] g3163) (more (.wide [6,0,4,3,7] g40053) (.wide [0,4] g376) stop))) (.wide [1,0] g9852) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0,5] g8595) (.wide [0,5,6] g2740) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [7,0,2,6] g4140) stop)) stop))) (more (.wide [5,0] g1117) (.wide [5,0,3,2,6] g40053) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g11481) (.wide [0,5] g2079) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [0,3] g374) (more (.wide [1,0] g8843) 
    (branch (more (.wide [6,2,0] g7123) (.wide [2,0,5,4] g11481) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [1,0] g8498) (.wide [0,4,5] g2740) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [6,0,4,3,7] g40053) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [6,0] g1117) (.wide [4,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g7493) (.wide [0,6] g2079) stop)) (.wide [0,4] g374) (more (.wide [6,0,2] g8916) 
    (branch (more (.wide [3,7,0] g7124) (.wide [5,3,1,0] g11508) stop)) stop))) (.wide [0,2] g3163) (more (.wide [5,0,3,2,6] g40053) (.wide [0,3] g376) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wrap [2,0,8,3] g39975) stop)) (more (.wide [6,0] g1117) (.wide [0,3,6,1] g7666) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [0,4] g374) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g9149) (.wide [0,5] g374) stop)) (.wide [0,1,3,2] g10570) (more (.wide [0,6,1,3] g9040) (.wide [0,4] g376) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [5,0,1,3,6] g40014) (more (.wide [5,0] g1117) (.wide [5,0,1,3,6] g40015) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g2117) (.wide [4,1,0,5] g11487) stop)) (.wide [0,5] g2079) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) stop))) 
    (branch (more (.wide [0,6,3] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,4,7,1] g7666) stop)) (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more (.wide [6,0] g1117) (.wide [4,0] g375) stop))) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) (more (.wide [0,2] g28498) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g375) stop)) stop))) (.wide [0,4,5] g2740) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g1117) (.wide [4,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,7] g40070) (.wide [0,4] g374) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [1,3,6,0] g7666) (.wide [0,5] g2079) stop))) (.wide [0,3] g376) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,6,3] g7125) (.wide [3,0,1,4] g11487) (more 
    (branch (more (.wide [7,0,5,3,8] g40070) (.wide [0,5] g374) stop)) (.wide [0,2,1,3] g40121) stop))) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4382 : CertTree Residual [(2,false),(5,true),(3,true),(9,false),(0,false)] [8,7,6,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g5655) (.wide [3,1,0,5,4] g11166) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g7826) stop)) (.wide [0,4] g7842) stop))) (.wide [0,1] g17) (more (.wide [2,4,5,0] g2683) (.wide [2,0,3] g10335) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g7815) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,5,6,0] g2683) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g7826) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g2683) (.wide [3,0,4] g10335) (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g7815) (more (.wide [6,0,7,2] g40039) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g7826) (more (.wide [2,0] g6241) (.wide [0,4] g7830) stop))) (.wide [2,0,4,3] g11169) stop)))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g7817) (.wide [3,0,1,5,4] g11166) (more (.wide [0,2,7,6] g40030) (.wide [0,4,1] g7858) stop))) (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wide [6,3,0,1,5] g5655) (more 
    (branch (more (.wide [3,0,5] g7986) (.wide [0,5] g7830) stop)) (.wide [2,0,4] g7859) stop))) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2683) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [4,0,5] g40064) (.wide [0,2] g7827) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,0] g890) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g7826) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g7826) (more (.wide [2,0] g6363) (.wide [0,4] g7830) stop))) (.wide [2,0,4,3] g11171) stop)))) (more (.wide [4,0] g1119) (.wide [0,2] g7805) (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g7826) (more (.wide [2,0,4,3] g11171) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g7889) (.wide [7,2,0,5] g7888) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,6] g2460) (.wide [7,2,0,5] g7888) stop)) (.wide [0,2] g3177) stop))) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,5,6] g39996) (.wide [3,0] g17243) (more 
    (branch (more (.wide [1,7,6,3,0,5] g40175) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,5] g7890) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g7815) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,4,1,0,6] g40176) (.wide [2,0] g2461) stop)) (.wide [0,1,2] g6345) (more (.wide [6,2,0,4] g7890) (.wide [2,0,1,4] g7870) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g4140) (.wide [3,0,4] g11151) (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop))) (.wide [0,2] g1427) (more (.wide [5,0] g1119) (.wide [0,3] g7805) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [5,2,0,4] g4140) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g1427) (more (.wide [2,0,1,7,6] g40052) (.wide [0,1,4] g7844) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [5,2,0,4] g4140) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,2,4] g7816) (.wide [0,3] g1427) (more (.wide [2,0] g3177) (.wide [6,0,2,4] g7891) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g7826) (more (.wide [2,0,4,3] g11154) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6] g4145) (.wide [2,0] g395) (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0] g395) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [2,3,0,5,6] g4145) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [5,0,6] g40064) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [5,0,2,4] g4137) (.wide [0,2] g1430) (more (.wide [5,0] g1119) (.wide [0,3] g7805) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6,7] g39996) (.wide [4,0] g17243) (more (.wide [1,3,0,5,4] g24685) 
    (branch (more (.wide [7,0] g1112) (.wide [0,6] g2460) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4] g7805) (more (.wide [3,0] g3257) (.wide [0,4,3,5,2,1] g11160) stop))) (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop)))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [2,0] g7815) (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g7826) (more (.wide [0,3,2,4] g11155) (.wide [0,3] g7842) (more 
    (branch (more (.wide [0,1,3,5,4] g11156) (.wide [6,2,7,0] g40039) (more (.wide [2,0,7,6] g40042) (.wide [1,0,4] g7844) stop))) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,5,6] g39996) (.wide [3,0] g17243) (more 
    (branch (more (.wide [6,2,0,4] g7889) (.wide [2,0,1,4] g7960) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) (more (.wide [2,0] g3257) (.wide [5,0,6] g40064) stop)))) stop))))) (more (.wide [0,2,3] g2740) 
    (branch (more (.wide [0,1,3,4] g4141) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4] g7805) (more 
    (branch (more (.wide [0,7] g6276) (.wide [5,0] g7826) stop)) (.wide [0,4,3,5,2,1] g11139) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g7815) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g11138) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g7816) (more (.wide [2,0] g38145) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g7815) (more (.wide [0,3] g2531) (.wide [2,0,3,5,4] g11143) stop))) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,0] g890) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [5,0,6] g40064) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [0,3] g7805) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g7826) (more (.wide [0,4,3,5,2] g11145) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,6,7] g39996) (.wide [4,0] g17243) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,0,7,6] g40030) (.wide [1,0,4] g7844) (more 
    (branch (more (.wide [7,2,0,5] g7890) (.wide [2,0,3,5] g25786) stop)) (.wide [1,0] g6235) stop))) (.wide [0,3] g7827) (more (.wide [0,2,1,4,3] g31874) (.wide [0,3] g7830) stop)))) (.wide [0,2,1,3] g11136) stop))))) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g7889) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) stop))) (.wide [1,3,0] g7838) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4] g7805) (more 
    (branch (more (.wide [7,3,0,5] g7889) (.wide [3,0,5,4] g11115) stop)) (.wide [0,2] g6363) stop))) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g39991) (.wide [3,5,0,1,2] g7966) stop)) (.wide [0,1] g17) (more (.wide [6,2,0,4] g7890) (.wide [2,0,4,3] g11117) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g7815) stop)) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,5] g7890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g7890) (.wide [3,0,5,4] g11117) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g7815) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more 
    (branch (more (.wide [0,5] g2460) 
    (branch (more (.wide [0,1,5] g7817) (.wide [4,3,5,6,1,0] g11116) stop)) (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) stop))) (.wide [1,0,3] g7844) stop)))) (.wide [0,2] g7827) stop))))) (.wide [0,1,2] g11134) stop))))))
theorem part4383 : CertTree Residual [(1,false),(5,true),(3,true),(9,false),(0,false)] [2,8,7,6,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,6,0,1] g14889) (.wide [5,4,3,6,0,1] g40167) stop)) (.wide [0,2] g9302) (more (.wide [3,2,5,6,0] g15354) (.wide [2,0] g9310) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [5,0] g1383) (.wide [3,0] g9310) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [4,3,6,7,0] g15354) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,6,7,0] g15354) (.wide [3,0] g9310) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,3,6,7,0] g14859) (.wide [3,0] g8955) stop)) (.wide [0,2] g8958) (more (.wide [6,0] g1119) (.wide [4,0] g1371) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more (.wide [3,2,5,6,0] g14859) (.wide [2,0] g8955) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0] g8955) (more (.wide [4,0] g1371) (.wide [4,0,6,7] g40022) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [3,2,5,6,0] g14859) (more (.wide [6,0] g1119) (.wide [0,7,6,4] g40025) stop))) stop)))) (.wide [1,0] g9852) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g9149) (.wide [2,0] g8955) stop)) (.wide [0,1,3,4] g11089) (more (.wide [0,6,1,3] g9040) (.wide [3,4,0] g6838) stop))) (.wide [3,0,2] g9287) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more 
    (branch (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,4,0,2] g8579) stop)) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wrap [0,8,2,6] g31307) stop)) (more (.wide [6,0] g1117) (.wide [3,0,4,1] g19797) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more 
    (branch (more (.wide [4,1,2,6,7,0] g14790) (.wide [5,4,1,2,6,0] g40171) stop)) (.wide [0,2,1,3] g10588) (more (.wide [0,6,3] g7125) (.wide [3,1,4,0] g20012) stop))) (more 
    (branch (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [0,7,4] g7125) (.wide [5,4,0,1,6,2] g40172) stop)) (more 
    (branch (more (.wide [5,0,1,7,4,8,3] g40173) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [0,7,4] g7125) (.wide [0,7] g1681) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5] g2460) (.wide [4,0,1,6,7,2] g40169) (more (.wide [3,1,4,0] g19797) (.wide [0,5] g2079) stop))) (.wide [2,3,0] g6838) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) (more (.wide [6,0] g1117) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more (.wide [0,6] g1681) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g9287) (more (.wide [0,6,3] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0,5,1] g19797) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g4140) (.wide [4,0,5,1] g20012) stop)) (.wide [0,5] g2079) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop))) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9287) 
    (branch (more (.wide [0,7,4] g7125) (.wide [4,1,5,0] g20012) stop)) (more 
    (branch (more (.wide [4,1,5,0] g19797) (.wide [0,6] g2079) stop)) (.wide [3,4,0] g6838) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [6,0] g1117) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more (.wide [0,6] g1681) (.wide [0,5] g2079) stop))) (.wide [3,0,4] g1412) (more (.wide [5,0] g1112) (.wide [0,4] g2460) stop)))) (more (.wide [0,5,4,2] g40025) (.wide [2,0,4,5] g40022) stop))))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g1117) (.wide [5,0] g1383) stop)) (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop))) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g1112) (.wide [4,1,0,6,3,7] g40174) (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2683) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,3] g7000) 
    (branch (more (.wide [7,0] g1112) (.wide [3,2,0,6,7] g4145) stop)) stop))) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,5,2] g1433) (more (.wide [0,6] g1681) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,6,3,7] g40174) (.wide [0,5] g2079) (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [3,0,4] g1412) (more (.wide [5,0] g1112) (.wide [0,4] g2460) stop)))) (more (.wide [4,0] g1119) (.wide [2,0] g1371) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g11086) 
    (branch (more (.wide [4,7,0] g7124) (.wide [4,1,5,0] g19784) stop)) (more 
    (branch (more (.wide [4,1,5,0] g20326) (.wide [0,6] g2079) stop)) (.wide [3,0,4] g6958) stop))) (.wide [0,2] g6363) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [6,3,0,1] g8632) (.wide [3,0,4] g6958) stop))) (.wide [2,0,3] g11086) (more (.wide [2,5,0] g7124) 
    (branch (more (.wide [6,0] g1112) (.wide [3,0,4,1] g20326) (more (.wide [6,0] g1119) (.wide [0,7,6,4] g40025) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,6,0] g7124) (.wide [3,1,4,0] g19784) stop))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [4,0] g1371) (.wide [4,0,6,7] g40022) (more (.wide [3,1,4,0] g20326) (.wide [0,5] g2079) stop))) (.wide [2,0,3] g6958) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g6958) (more 
    (branch (more (.wide [4,0,5] g1412) (.wide [3,0,4,1] g19784) (more (.wide [0,5,6,2] g2683) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g6363) stop)) stop))) (.wide [0,4] g2079) (more (.wide [3,0] g1371) (.wide [3,0,5,6] g40022) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [6,3,1,0] g8632) (.wide [4,0,5] g1412) (more (.wide [4,2,0] g1419) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,3] g1436) stop)) stop))) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [0,6,5,3] g40025) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0,2,3] g11087) (more (.wide [3,0] g7005) 
    (branch (more (.wide [7,0] g1112) (.wide [3,4,0,5,1] g20342) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,5,0] g20342) (.wide [0,6] g2079) stop)) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7005) (.wide [5,4,0,6,2] g24145) stop)) (more 
    (branch (more (.wide [5,4,0,6,2] g24145) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [4,0] g7005) (.wide [0,7] g1681) stop)) stop))) (.wide [2,0] g6364) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,0,5] g4140) (more (.wide [6,0] g1119) (.wide [0,7,6,4] g40025) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,4,1] g1414) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [6,0] g1119) (.wide [4,0] g1371) stop))) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop)))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [2,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [5,0] g1117) (.wide [3,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [6,3,0] g7123) (.wide [3,5,4,0] g24641) stop))) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [6,3,0] g7123) (.wide [3,5,4,0] g24641) stop))) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7123) (.wide [2,4,3,0] g24641) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g24641) (.wide [0,4] g2079) (more (.wide [3,0] g1371) (.wide [3,0,5,6] g40022) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,1,4] g1448) (.wide [4,1,2,6,7,0] g40168) (more (.wide [0,3] g8974) (.wide [6,0,2,5] g4140) stop))) stop)))) 
    (branch (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [0,6,5,3] g40025) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g395) (.wide [4,2,1,6,7,0] g40169) (more (.wide [0,3] g8974) (.wide [0,2,4] g1425) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [4,0] g1371) stop))) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [3,0] g7013) (.wide [2,3,5,4,0] g31242) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g31242) (.wide [0,5] g2079) (more (.wide [4,0] g1371) (.wide [4,0,6,7] g40022) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [0,7,6,4] g40025) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7013) (.wide [4,0,1,6,3] g40170) stop)) (more (.wide [6,0] g1119) (.wide [4,0] g1371) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g1117) (.wide [3,0] g1383) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [4,0,5,2] g1433) (more (.wide [2,0] g890) (.wide [4,0,2] g1419) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [6,0] g1117) (.wide [4,0] g1383) stop))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wide [3,0] g890) stop)) stop))) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,6] g1681) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wide [2,6,7,0] g2683) stop)) stop))) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g1112) (.wide [0,3] g2460) stop))))) (more (.wide [0,3] g6276) (.wide [1,0] g6830) stop))))))
theorem part4384 : CertTree Residual [(5,true),(3,true),(9,false),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) part4377 (more part4378 part4379 (more part4380 part4381 (more part4382 (.wide [0,1] g2073) (more part4383 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop))))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7122) (.wide [3,0,5] g7556) stop)))) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0,7] g7122) (.wide [5,0,7] g7556) stop)) (more (.wide [6,0,1,2,3,7] g40060) (.wide [0,4] g6269) stop))) (.wide [0,2] g3163) (more (.wide [0,5,2,6,1] g40059) (.wide [3,0] g6264) stop)))) (.wide [0,1,5,4] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8769) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,6] g7122) (.wide [4,0,6] g7556) stop))) (more 
    (branch (more (.wide [4,0,6] g7556) (.wide [0,5] g2079) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [0,3] g6269) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [2,0,3,7,6] g40056) (.wide [4,0] g6264) stop))) 
    (branch (more (.wide [4,0] g8968) (.wide [2,0] g1296) (more (.wide [6,0] g1117) (.wide [4,0] g6268) stop))) (more (.wide [3,0] g8520) (.wide [0,4,5] g2740) (more (.wide [5,0] g1112) (.wide [0,4] g2460) stop)))) (more (.wide [0,4,1,5] g40049) (.wide [0,2] g6259) stop))))) (.wide [3,0,4] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [6,0,1,3,2,7] g40046) (.wide [0,4] g6269) stop))) (.wide [0,2] g2447) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7122) (.wide [3,0,5] g7556) stop)))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40039) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,6] g7556) (.wide [0,5] g2079) stop))) (.wide [0,3] g6269) stop)))) 
    (branch (more (.wide [3,0] g8520) (.wide [0,4,5] g2740) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g9311) (.wide [2,3,0] g10357) (more (.wide [6,0] g1119) (.wide [4,0] g6261) stop))) (more (.wide [5,0] g1112) (.wide [0,4] g2460) stop)))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0,5] g7556) (.wide [0,4] g2079) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [2,0] g6264) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7122) (.wide [3,0,5] g7556) stop)))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [1,0,4,5] g4141) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9311) (.wide [3,0] g37546) (more (.wide [6,0] g1119) (.wide [4,0] g6261) stop))) (more (.wide [1,0] g679) (.wide [0,3] g6269) stop)))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [2,0] g6268) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g8968) (.wide [1,0] g1212) (more (.wide [5,0] g1117) (.wide [3,0] g6268) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9572) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,6] g7122) (.wide [4,0,6] g7556) stop))) (more (.wide [2,0,6,5] g40030) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,6] g7122) (.wide [4,0,6] g7556) stop))) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0,5] g7122) (.wide [3,0,5] g7556) stop)))) (more 
    (branch (more (.wide [3,0,5] g7556) (.wide [0,4] g2079) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [0,2] g6269) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) 
    (branch (more (.wide [5,0,7] g7122) (.wide [5,0,7] g7556) stop)) (more (.wide [6,0] g1119) (.wide [4,0] g6261) stop))) (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [5,0] g1117) (.wide [3,0] g6268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [6,2,0,5] g4137) (more (.wide [2,0] g890) (.wide [4,0] g6264) stop))) 
    (branch (more (.wide [4,0] g8968) (.wide [0,3] g28498) (more (.wide [6,0] g1117) (.wide [4,0] g6268) stop))) (more (.wide [0,3] g9572) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,6] g7122) (.wide [4,0,6] g7556) stop))) (more (.wide [0,5,2,6] g40036) (.wide [0,3] g6259) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,1,0] g38220) (more (.wide [0,1] g898) (.wide [4,0] g6264) stop))) (.prune 0 red496) (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0,6] g7122) (.wide [4,0,6] g7556) stop))) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8520) (.wide [0,3,4] g2740) (more (.wide [4,0] g1112) (.wide [0,3] g2460) stop))))) (more (.wide [0,3,4] g39996) (.wide [0,1] g17043) stop)))))) stop)))))))
theorem part4311 : CertTree Residual [(8,false),(1,false),(4,true),(9,false),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [5,0] g1357) (.wide [2,0] g1395) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [2,0,3] g7260) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [6,0] g333) (.wide [0,2] g466) stop))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [6,0] g1357) (.wide [3,0] g1395) stop))) (.wide [0,2] g1575) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [5,1,0,3,6] g39772) (.wide [4,0] g1659) stop)) (more (.wide [0,2] g8543) (.wide [0,3] g1575) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [6,4,1,0] g9104) (.wide [3,0] g1659) stop))) (more (.wide [3,5,0] g7852) (.wide [5,0] g1357) stop)))) stop))))) (.wide [0,4,3,2] g40514) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0,4,1] g20511) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wrap [3,8,2,0] g40530) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wrap [0,8] g4264) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wide [3,0,4] g7260) (more 
    (branch (more (.wide [4,2,3,0,1] g11891) (.wide [2,0] g8986) (more (.wide [6,4,1,2,0] g9173) (.wide [0,2] g8956) stop))) (.wide [0,1,3,4] g9198) (more (.wide [5,3,0,1] g9104) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g9128) (more (.wide [3,0] g2072) (.wide [0,6] g202) stop))) stop)))) (.wide [3,0,2] g9277) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) (more (.wide [0,6] g202) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,2,3,0] g12317) (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [7,5,0,3] g8562) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1165) (.wide [5,0,6] g7260) stop)) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [5,0,2,4] g8649) stop))) 
    (branch (more (.wide [3,0] g2072) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,4,0,2] g8562) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1638) (.wide [4,0] g1163) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [2,4,0] g7852) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g8278) (more (.wide [3,0] g1638) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g333) (.wide [5,3,0,1] g8373) (more (.wide [2,0] g2072) (.wide [0,5] g202) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,1,3,4] g20512) (.wide [3,1,4,0] g16299) (more 
    (branch (more (.wide [0,2,1,4,3] g11807) 
    (branch (more (.wide [3,0] g2202) (.wide [5,3,1,2,0,6] g40535) stop)) (more 
    (branch (more (.wide [7,5,3,1,2,0] g40536) (.wide [2,0] g8543) stop)) (.wide [4,1,2,0,3] g10890) stop))) (.wide [0,2,1,3] g10588) (more (.wide [3,5,0] g7852) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g1163) stop)) (more (.wide [2,0] g2202) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g20511) (.wide [0,4] g1160) (more (.wide [4,0] g1163) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,0] g1381) stop)) (.wide [0,2] g2530) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) stop)) (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) (.wide [2,0,3] g7260) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g202) 
    (branch (more (.wide [5,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,3,2,0,6,1] g40538) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0,2,3] g40539) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [5,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [4,0,1,2,3] g10228) 
    (branch (more (.wide [2,0] g1891) (.wide [5,3,2,0,6,1] g40531) stop)) (more (.wide [4,6,0] g7852) (.wide [4,0,1,2,3] g10888) stop))) (more 
    (branch (more (.wide [6,4,2,1,0] g8278) 
    (branch (more (.wide [7,5,3,2,1,0] g40540) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [8,2,0,6,4,3] g40541) (.wide [0,6] g1160) stop)) (.wide [0,5,6,1,2,3,7] g40521) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [4,2,6,8,0] g40537) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [6,4,2,0] g8562) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [0,3,2,7,6,5] g40523) (more 
    (branch (more (.wide [0,2,6] g23960) (.wrap [0,8,3] g4314) stop)) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,5,3,0,1] g10241) stop)) (.prune 0 red166) stop))) (more (.wide [5,3,1,0] g8373) 
    (branch (more (.wide [6,4,2,1,0] g10178) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [6,4,2,0] g8926) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g26525) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [5,2,0,4] g8649) (.wide [2,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1163) 
    (branch (more (.wide [6,3,0,5] g8649) (.wide [3,0] g1340) stop)) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) stop)) (.wide [0,5] g1160) stop))) (.wide [0,5] g202) (more (.wide [3,5,0] g7852) (.wide [5,0] g1357) stop)))) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g9198) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,2,1,5,0] g20933) (.wide [0,5] g1160) (more (.wide [0,6] g202) 
    (branch (more (.wide [5,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (.wide [0,4] g1165) (more (.wide [5,0] g333) (.wide [0,2] g107) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [0,3] g107) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,4,0,2] g8926) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g9277) (more 
    (branch (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) (more (.wide [0,6] g202) 
    (branch (more (.wide [7,0] g333) (.wide [7,5,0,3,2] g10241) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g333) (.wrap [4,0] g4313) stop)) stop))) (more (.wide [3,5,0] g7852) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,4,0,1] g8373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g19990) (.wide [4,0,5,1] g16299) (more (.wide [6,0] g1357) (.wide [0,2] g1369) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) (more (.wide [0,5] g202) 
    (branch (more (.wide [6,0] g333) (.wide [3,1,0,6,5,7] g40524) (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5] g20512) (more (.wide [6,0] g1357) 
    (branch (more (.wide [7,0] g333) (.wide [7,5,0,1,2] g10178) stop)) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [6,0] g333) (.wide [0,3] g107) stop))) (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,6] g20166) (.wide [0,2] g2202) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,3] g8986) (.wide [0,3,6] g20166) stop)) (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g4307) (.wide [5,0,6,1] g16299) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop))) (.wide [0,4,5,1,2,6] g40518) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0,6] g7260) stop)) (.wide [3,4,0,1] g11993) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1165) (.wide [5,0,6] g7260) stop)) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop)) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,0,6] g7260) stop)) (.wide [5,0,4] g9277) stop))) (more (.wide [0,2] g107) (.wide [0,2] g167) stop)))) (.wide [0,1] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9277) 
    (branch (more (.wide [0,1,4,5] g20512) (.wide [4,1,5,0] g16299) (more (.wide [4,6,0] g7852) (.wide [4,0,1,2,3] g14131) stop))) (more 
    (branch (more (.wide [4,1,5,0] g20511) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [2,0] g286) stop))) (.wide [3,0,4] g7260) (more 
    (branch (more 
    (branch (more (.wrap [3,2,8,0,6] g40534) (.wide [0,6] g1160) stop)) (.wide [2,0] g286) (more (.wide [6,4,1,0] g8373) (.wide [2,0] g156) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2,3] g1376) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g202) 
    (branch (more (.wide [5,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (.wide [0,4] g1165) (more (.wide [5,0] g333) (.wide [2,0] g120) stop)))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [3,0] g120) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1357) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [4,0,3] g9277) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,6] g3091) (.wide [2,0,5] g23960) stop))) (more (.wide [3,5,0] g7852) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [6,0] g1357) (.wide [2,0] g1368) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) (more (.wide [0,5] g202) (.wide [1,0] g1229) stop)))) (.wide [3,0] g1163) (more (.wide [0,4] g272) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,6] g1165) stop)) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g30460) (.wide [0,2] g1636) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop))) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g9277) 
    (branch (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,1,4,5] g20512) (.wide [4,1,5,0] g16299) stop))) (more 
    (branch (more (.wide [4,1,5,0] g20511) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [2,0] g466) stop))) (.wide [3,0,4] g7260) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [5,2,0,4] g8649) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,6] g19990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [1,0] g1206) stop))) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g19990) (.wide [2,0,6] g20166) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0,5] g7260) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g1261) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,5] g1165) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,6] g1165) stop)) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)) (.wide [0,1,4,5] g9198) (more (.wide [0,2] g1381) (.wide [4,0,5] g7260) stop))) (.wide [4,0,3] g9277) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g1165) stop)) (more (.wide [0,2] g1368) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [0,5,6,3,7] g40516) (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop)) (.wide [0,2] g1381) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g40532) (.wide [0,1] g1212) stop)) (.wide [4,0,5,1] g16299) (more (.wide [0,2,5] g23960) 
    (branch (more (.wide [0,1,3,6] g30456) (.wide [5,0,1,3,6,2] g40531) stop)) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) (more (.wide [4,0] g1163) (.wide [0,4,5,2,6] g40516) stop)))) (.wide [1,5,4,3,0] g40517) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) 
    (branch (more (.wide [0,1] g10249) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [9,0,8,5,2,4] g40533) (.wide [0,6] g1160) stop)) (.wide [0,5] g1165) stop))) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0,5] g7260) stop))) (.wide [4,0] g1163) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,3,1,0] g9104) 
    (branch (more (.wide [4,0,3] g8536) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,6] g19990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [1,0] g1206) stop))) (.wide [0,4] g1165) stop)))) (more (.wide [2,4,0] g7852) (.wide [4,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,3] g1283) (.wide [0,2] g1891) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,6] g20166) stop)) (more (.wide [4,0,3] g8536) (.wide [0,3] g1283) stop))) stop)))) (.wide [0,4] g202) stop))))) stop))))))
theorem part4312 : CertTree Residual [(8,true),(1,false),(4,true),(9,false),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more (.wide [6,0] g333) (.wide [1,3,0] g2850) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [1,0] g1217) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g1566) (more (.wide [6,0] g333) (.wide [0,2] g466) stop))) (more (.wide [0,3] g8519) (.wide [0,2] g1565) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g1566) stop)) (more (.wide [0,4] g8519) (.wide [0,3] g1565) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [3,0] g1566) stop))) (more (.wide [3,0] g7827) (.wide [5,0] g1357) stop)))) stop))))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g4274) (.wide [0,2] g1361) stop)) (.wide [0,1,3,5] g20934) (more (.wide [6,3,0,1] g4279) 
    (branch (more (.wide [0,7] g272) (.wide [7,4,1,2,0] g4291) stop)) stop))) (.wide [2,0,4] g19395) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,6] g39034) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,2] g4280) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [2,5,0] g2744) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,0,1,2] g4304) stop)) (more (.wide [6,0] g333) (.wide [6,3,0,1] g2855) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) (more (.wide [0,6] g202) (.wide [1,0] g1229) stop))) (.wide [4,0] g1163) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,6] g1165) stop)) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g1261) stop)) (.prune 0 red430) (more (.wide [6,3,1,0] g4279) (.wide [0,5] g1165) stop))) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19992) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g272) (.wide [4,3,0,1,7] g4318) stop)) stop))) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g1163) stop)) (more (.wide [2,0] g2202) (.wide [0,6] g202) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g467) (more (.wide [7,5,4,0,1,6] g40542) (.wide [0,5] g1160) stop))) (.wide [0,5] g202) (more (.wide [3,0] g7827) (.wide [5,0] g1357) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [0,3] g217) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1357) (.wide [2,0] g528) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g333) (.wide [4,0] g164) stop)) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [3,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g19990) (.wide [3,0,2] g2481) (more (.wide [6,0] g1357) (.wide [3,0] g528) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) (more (.wide [0,5] g202) (.wide [0,2] g300) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,6] g20166) (.wide [0,2] g2202) stop)) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [3,0] g164) (more (.wide [4,0] g7827) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g4307) (.wide [4,0,2,6] g24601) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,6] g1237) stop)) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) (more (.wide [0,2] g217) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,6] g40542) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop))) (.wide [0,5] g202) (more (.wide [3,0] g7827) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [2,0] g164) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1214) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0,6] g3091) (.wide [2,0,5] g23960) stop))) (more (.wide [3,0] g7827) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [6,0] g1357) (.wide [2,0] g1368) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0] g662) (more (.wide [0,5] g202) (.wide [1,0] g1229) stop)))) (.wide [3,0] g1163) (more (.wide [0,4] g272) (.prune 0 red364) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [4,0] g1163) stop)))) (more (.wide [4,0] g333) (.wide [1,0] g157) (more (.wide [2,0] g7827) (.wide [4,0] g1357) (more 
    (branch (more (.wide [6,4,3,0,1,5] g40542) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0] g672) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,1,5] g1261) (.wide [3,0,1] g519) (more (.wide [0,4] g8519) (.wide [0,3] g1305) stop))) stop)))) (.wide [0,4] g202) stop))))) stop))))))
theorem part4313 : CertTree Residual [(7,false),(1,false),(4,true),(9,false),(0,false)] [8,3,2,6,5] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,2] g12514) (more (.wide [6,0] g1357) (.wide [0,2,3] g1393) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) stop)) (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) stop))) stop)))) (.wide [0,3] g1167) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g8868) 
    (branch (more (.wide [4,1,5,0] g19677) (.wide [4,1,5,0] g19704) (more (.wide [6,4,0] g7821) (.wide [4,0,1,2] g14127) stop))) (more 
    (branch (more (.wide [4,1,5,0] g19972) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [0,2] g300) stop))) (.wide [3,0,4] g7253) (more 
    (branch (more 
    (branch (more (.wrap [6,3,2,8,0] g40527) (.wide [0,6] g1160) stop)) (.wide [0,2] g300) (more (.wide [6,4,1,0] g8299) (.wide [2,0] g528) stop))) (.wide [0,1,3] g7256) stop)))) (.wide [0,2] g6363) (more (.wide [4,0] g371) (.wide [0,1] g84) stop))))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,5,4,3] g40514) (more 
    (branch (more (.wide [0,2,4] g19395) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) (more (.wide [6,0] g371) (.wide [0,3] g1759) stop))) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g1357) (.wide [2,0] g1381) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [2,0,3] g7253) (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,3] g1239) (.wide [2,5,6,1,0,7] g40518) stop))) (more (.wide [5,3,0] g7821) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [0,6,5,4,1] g40517) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,2,4] g1237) (.wide [0,3] g6363) (more (.wide [5,0] g371) (.wide [0,2] g672) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10199) (.wide [3,0,4,1] g19677) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,0,1,2] g20689) (more (.wide [6,0] g371) (.wide [3,5,6,0,7] g40515) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g8868) (.wide [0,1] g1743) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,3] g672) 
    (branch (more (.wide [0,5] g9312) (.wide [6,4,0] g16347) stop)) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [3,5,6,0,7] g40515) (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g16347) (.wide [2,0,1,4] g11813) (more (.wide [6,0] g1357) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,2,4] g1237) 
    (branch (more (.wide [0,4] g9312) (.wide [5,3,0] g16347) (more (.wide [6,0] g371) (.wide [0,3] g672) stop))) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g16641) (.wide [0,1] g1278) (more (.wide [0,3,5] g1237) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [5,3,0] g16347) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,4] g9312) (.wide [5,3,0] g16347) (more (.wide [1,0] g236) (.wide [0,4] g6363) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,4,1,0] g8666) (.wide [0,2,5] g23960) (more (.wide [0,3,5] g1237) 
    (branch (more (.wide [0,5] g9312) (.wide [6,4,0] g16347) stop)) stop))) (more (.wide [5,3,0] g7821) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [2,4,5,0,6] g40515) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0,4,1] g19972) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,4,2,6] g24601) (.wrap [5,0] g4302) stop)) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,4,2,6] g24601) (.wide [0,5] g6363) stop)) stop))) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,1,2,0] g11805) (.wide [3,0,4] g7253) (more (.wide [5,3,0,1] g8666) (.wide [3,0,1,4] g16641) stop)))) (.wide [2,0,3] g8868) (more (.wide [4,2,0] g7821) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g8299) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g6363) (more (.wide [0,3] g1567) (.wide [0,5] g1167) stop))) (more (.wide [2,0] g2202) (.wide [0,5] g202) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g8868) 
    (branch (more (.wide [3,1,4,0] g19677) (.wide [3,1,4,0] g19704) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g7821) (.wide [3,0,1,2] g10839) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g19972) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more (.wide [0,5] g202) 
    (branch (more (.wide [6,0] g371) (.wide [0,7,6,5,1] g40517) (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) stop))) stop)))) (.wide [2,0,3] g7253) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more 
    (branch (more (.wrap [8,4,3,5,2,9,0] g40526) (.wide [0,6] g1160) stop)) (.wide [0,5] g1167) (more (.wide [0,4] g9312) 
    (branch (more (.wide [0,1] g10273) (.wrap [8,0] g3029) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) (more 
    (branch (more (.wide [7,0,4,3,2] g4304) (.wrap [0,8,5,4,3] g40525) stop)) (.wide [0,5] g1160) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,5] g9312) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,5] g10276) stop)) (.prune 0 red166) stop))) (more (.wide [5,3,1,0] g8299) 
    (branch (more (.wide [6,4,2,1,0] g20689) 
    (branch (more (.wide [0,4,5,2] g15704) (.wide [0,2] g1395) stop)) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) (.wide [0,1] g124) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,2,1,5,0] g32321) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) stop))) (.wide [4,0] g1163) (more (.wide [0,2] g164) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [0,3] g164) (.wide [0,4,1,2] g10746) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,5] g40514) (more 
    (branch (more (.wide [2,0,7,4] g2015) (.wide [5,0,6] g7253) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g1167) (more (.wide [0,3] g164) (.wide [0,4] g6363) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g8868) (more 
    (branch (more (.wide [5,0] g1163) (.wide [4,0,5] g7253) (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23960) (.wide [4,0,5,1] g19704) (more (.wide [6,0,3,2] g2855) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g6363) stop)) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,5,1] g19677) (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,3] g164) (.wide [0,2,3,6,5,7] g40524) stop))) (more 
    (branch (more (.wide [0,2,3,6,5,7] g40524) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g6363) (more (.wide [0,4] g9312) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0,2] g12514) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [4,0,5] g7253) stop))) (.wide [0,4] g1167) (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [5,0,6,1] g19972) stop)) (more (.wide [2,0,4] g8534) (.wide [4,0,5] g8868) stop))) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g39034) (.wide [0,2] g1638) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) stop))) (.wide [4,0] g1163) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [4,2,0] g7821) (.wide [4,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,6,2] g2744) (.wide [0,2] g2072) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) stop)))) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,2] g1719) (.wide [0,4] g1167) (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,6] g39034) (.wide [5,0,6,1] g19972) stop)) (more (.wide [1,3,0] g10339) (.wide [4,0,5] g8868) stop))) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop)))) stop))))) stop))))))
theorem part4314 : CertTree Residual [(7,true),(1,false),(4,true),(9,false),(0,false)] [8,3,2,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g467) (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1575) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g1357) stop))) stop)))) (.wide [0,5,4,3] g40514) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1638) (.wide [3,4,0,5,1] g19978) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,7] g272) (.wrap [0,8,2] g4314) stop)) stop))) (more (.wide [0,3] g8522) (.wide [2,3,0,4] g8869) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,4,0,1] g8327) (more (.wide [2,0] g2072) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g8869) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,5,0] g19978) (.wide [0,5] g1160) (more (.wide [0,6] g202) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g1357) stop)) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,3,4,9] g40529) (.wide [0,6] g1160) stop)) (.wide [0,5,6,1,2,7] g40518) (more (.wide [6,3,4,1,0] g8327) 
    (branch (more (.wide [0,5] g6233) (.wrap [8,0] g3029) stop)) stop))) (.wide [2,0] g180) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g178) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,4,0,5] g8869) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g23960) (.wide [4,0] g178) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g467) stop))) (.wide [1,6,5,4,0] g40517) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [0,2,8,4,9] g40528) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [4,0] g178) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g467) stop))) (.wide [0,5] g202) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,4] g1160) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1565) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g1357) stop))) stop)))) (.wide [0,3] g1167) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0,6,1] g24019) stop)) (more (.wide [4,0] g7830) (.wide [5,0,2,4] g8301) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,0] g528) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,3,5] g8301) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g1357) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g24019) (.wide [0,6] g1160) stop)) (.wide [0,2] g300) (more (.wide [5,0,2,4] g8301) (.wide [2,0] g528) stop))) (.wide [0,1,3] g6603) stop)))) (.wide [2,0] g6364) (more (.wide [4,0] g371) (.wide [2,0] g6456) stop))))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,5,4,3] g40514) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [1,3,0] g3343) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g6364) stop)) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g1549) (more (.wide [2,0] g300) (.wide [2,5,6,1,0,7] g40518) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [0,6,5,4,1] g40517) stop)))) stop))))) (.wide [0,2] g1165) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) (more (.wide [6,3,0,1] g4271) (.wide [0,1,3,5] g30460) stop))) (.wide [2,0,4] g19990) (more (.wide [5,2,0] g2071) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,0,1] g4307) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,5,2,6,3] g24019) (.wide [5,0] g6364) stop)) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [5,2,0,4] g8301) 
    (branch (more (.wide [0,4] g1566) (.wide [0,6] g1167) stop)) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g371) 
    (branch (more (.wide [5,2,0,4] g8301) (.wide [4,0] g6364) (more (.wide [0,3] g1566) (.wide [0,5] g1167) stop))) (more (.wide [5,2,0] g2071) (.wide [0,5] g202) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [2,0] g6364) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [3,0] g286) stop))) (.wide [0,4] g1167) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g371) (.wide [3,0] g6456) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) stop)))) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g466) stop))) (.wide [0,4] g1167) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop)))) stop))))) stop))))))
theorem part4315 : CertTree Residual [(6,true),(1,false),(4,true),(9,false),(0,false)] [7,8,3,2,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,0] g156) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [3,0] g286) stop))) (.wide [0,4] g1167) (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more (.wide [5,0] g371) (.wide [0,1] g84) stop)))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more 
    (branch (more (.wide [0,2,5] g19395) 
    (branch (more (.wide [7,0] g371) (.wide [0,3] g1759) stop)) (more (.wide [6,0] g1357) (.wide [3,0] g156) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) (.wide [2,0] g286) stop)))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [0,2] g672) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,4,0,5] g16067) (.wide [3,0] g156) (more (.wide [0,2] g672) (.wide [3,0] g99) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [2,5,6,0,7] g40515) stop))) stop)))) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [3,4,0,5,1] g32317) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [2,3,0,4] g16067) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,5,0] g32317) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) stop))) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,4,5,0] g12621) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g202) 
    (branch (more (.wide [5,0] g7842) (.wide [7,0] g1357) stop)) stop))) (.wide [0,4] g1167) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,7,0] g2744) (.wide [5,1,2,0,4] g14167) stop)) (more (.wide [4,0] g7842) (.wide [4,0,1,3] g10889) stop))) (more (.wide [5,0] g371) (.wide [0,2,3] g6597) stop)))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more (.wide [3,0,1] g13154) (.wide [0,4] g1160) (more (.wide [0,5] g202) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [0,7,6,5,1] g40517) stop))) stop)))) (.wide [0,3] g1165) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g333) (.wide [0,2] g6506) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g1237) (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,0,6] g24601) stop)) (more (.wide [4,0] g7842) (.wide [3,1,0] g1238) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,5] g1160) (more (.wide [0,6] g202) (.wide [0,3] g300) stop))) (.wide [0,4] g1165) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g333) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [6,0] g1357) (.wide [3,0] g528) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) (.wide [0,2] g300) stop)))) (.wide [0,5,4,3] g40514) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [4,0] g164) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) 
    (branch (more (.wide [6,0] g333) (.wide [3,0] g164) (more (.wide [2,0] g2072) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more (.wide [4,0] g10526) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [4,0,2,6] g24601) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop))) (.wide [0,2] g300) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [6,0] g1357) (.wide [0,2,3] g1384) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [3,1,0,6,5,7] g40524) stop))) stop)))) (.wide [0,3] g1167) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g333) (.wide [2,4,0] g9324) (more (.wide [1,0] g2611) (.wide [0,6] g202) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g19395) (more (.wide [2,6,0] g2744) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,1] g2855) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,6] g1165) stop)) (more (.wide [2,6,0] g2744) (.wide [0,6] g202) stop))) stop)))) (more (.wide [4,0] g371) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,5,4,3] g40514) (more (.wide [0,3] g1165) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [5,2,0] g16347) (more (.wide [6,0] g371) (.wide [3,0] g1306) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g333) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g4280) (.wide [2,0,4,6] g39034) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g6506) (.wide [2,0,4,6] g39034) stop)) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) (more (.wide [5,0] g1357) (.wide [2,0] g1368) stop)))) (.wide [0,3] g1160) (more (.wide [0,4] g202) (.wide [1,0] g1229) stop))))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,5] g3091) (.wide [2,0,4] g23960) stop)))) (more 
    (branch (more (.wide [2,0] g1575) (.wide [0,6,5,4] g40514) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [0,4] g6506) (.wide [0,3] g1340) (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) stop))) (.wide [2,0] g1283) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))))) (more (.wide [0,3] g272) (.prune 0 red364) stop))))))
theorem part4316 : CertTree Residual [(1,false),(4,true),(9,false),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5,4,3] g40514) (more 
    (branch (more (.wide [0,2,4,3] g20502) (.wide [2,0] g9320) (more 
    (branch (more (.wide [0,4,3,2,1] g11915) 
    (branch (more (.wide [5,0] g10933) (.wide [4,2,1,0,6,5] g40519) stop)) (more 
    (branch (more (.wide [7,4,2,1,0,5] g40520) (.wide [0,6,7,1,2,3,8] g40521) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [6,0] g1163) stop)) (more (.wide [6,3,1,0,4] g11421) 
    (branch (more (.wide [5,0] g11586) (.wide [7,4,2,0,5] g12004) stop)) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,5] g1165) (.wide [3,0] g9320) (more (.wide [0,6] g202) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,2,5] g12004) stop)) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [0,3,5,4] g20502) (more (.wide [4,0] g10933) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,1,5] g11421) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1165) (.wide [4,0] g9320) stop)) (.wide [0,5,6,1,2,7] g40518) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g20502) (.wide [3,0] g9320) (more 
    (branch (more (.wide [7,4,1,0,5] g11421) (.wide [2,0] g286) stop)) (.wide [3,0] g9306) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [0,5] g1165) (more (.wide [6,0] g333) (.wide [2,0] g120) stop))) (more (.wide [3,0] g11586) (.wide [4,0] g1163) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g11586) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [0,3,5,4] g20502) (.wide [3,0] g9320) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [0,5] g1165) (.wide [3,0] g9320) (more (.wide [5,0] g1163) (.wide [0,5,6,2,7] g40516) stop))) (.wide [1,6,5,4,0] g40517) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g12095) (.wide [0,6] g1165) stop)) (more (.wide [4,0] g11586) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [0,5] g1165) stop))) (more (.wide [3,0] g10933) (.wide [0,5] g202) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4] g1167) (more 
    (branch (more (.wide [3,0,5,4] g19984) (.wide [3,0] g8986) (more 
    (branch (more (.wide [5,4,0,7,1] g11322) (.wide [0,2] g300) stop)) (.wide [0,3] g8956) stop))) (.wide [0,2] g8958) (more (.wide [5,0] g371) (.wide [0,1] g84) stop)))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [3,0] g11586) (.wide [2,0,4,3] g19984) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,6] g272) (.wide [4,3,1,6,0] g11322) (more (.wide [6,0] g371) (.wide [2,5,6,0,7] g40515) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g19984) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,0] g12469) (.wide [0,6] g1167) stop)) (more (.wide [4,3,0,6,1] g11322) 
    (branch (more (.wide [5,0] g12469) (.wide [0,5,4] g12678) stop)) stop))) (.wide [0,2] g8956) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g8986) (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [3,0,5,4] g19984) (more (.wide [4,0] g12469) (.wide [0,4,3] g12678) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g12469) (.wide [0,5] g1167) (more (.wide [0,2] g164) (.wide [0,3] g8958) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [4,0] g11586) (.wide [5,0] g1163) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [3,0] g10933) (.wide [0,5] g202) (more (.wide [5,0] g371) 
    (branch (more (.wide [4,0] g12469) (.wide [0,5] g1167) (more (.wide [0,2] g165) (.wide [0,3] g8958) stop))) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g12095) (.wide [0,4] g1165) (more (.wide [5,0] g333) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,3] g12677) (.wide [0,6,5,4] g40514) (more 
    (branch (more (.wide [3,0,5,4] g25663) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) stop))) (.wide [0,2,3] g10627) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [0,4] g1167) (more (.wide [5,0] g371) (.wide [2,0] g8515) stop)))) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2,3] g12677) (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g10933) (.wide [2,0,4,3] g25663) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [2,0] g8515) (.wide [0,2,3] g10627) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop)))) (.wide [2,1,0] g10804) stop))))) (.wide [1,0] g9827) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,4,3,2] g40514) (more (.wide [0,2] g1165) 
    (branch (more (.wide [3,1,0] g1311) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2,4] g1237) (.wide [0,2] g662) (more (.wide [5,0] g371) (.wide [0,2] g672) stop)))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [6,0] g371) (.wide [0,3] g672) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [3,0] g9981) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [2,4,5,0,6] g40515) stop)))) stop))))) (more (.wide [2,0] g1163) 
    (branch (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [6,0] g371) (.wide [0,2,3] g519) stop))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [5,0] g333) (.wide [0,2] g466) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [6,0] g333) (.wide [0,3] g466) stop))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,4,5,0,6] g40516) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [5,0] g371) (.wide [0,1] g166) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,4] g272) (.prune 0 red364) stop))))) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,6,2,1,0,7] g40521) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [2,0] g300) (.wide [2,4,5,1,0,6] g40518) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [4,0] g371) (.wide [0,5,4,3,1] g40517) (more (.wide [2,0] g9981) (.wide [4,0] g1357) stop))))) stop)))))) (.wide [1,0] g7799) (more part4311 part4312 (more part4313 part4314 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more 
    (branch (more (.wide [3,2,0,5] g20934) (.wide [2,0] g1548) (more (.wide [6,0] g1357) (.wide [2,4,0] g12115) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) (.wide [3,0,4] g7248) stop)))) (.wide [0,3] g1165) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [4,0] g333) (.wide [0,2] g6505) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) (.wide [3,0,4] g7248) stop)))) (.wide [0,5,4,3] g40514) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0] g2072) (.wide [4,0,5,1] g25670) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7855) (.wide [3,0,4] g8371) stop)))) (more 
    (branch (more (.wide [3,0,4] g8371) 
    (branch (more (.wide [4,1,5,0] g25672) (.wide [4,1,5,0] g25673) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more 
    (branch (more (.wide [4,1,5,0] g25670) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0] g662) stop))) (.wide [3,0,4] g7248) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) (.wide [2,0] g6237) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [6,0] g1357) (.wide [2,4,0] g12479) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g202) (.wide [3,0,4] g7248) stop)))) (.wide [0,3] g1167) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g19395) (more (.wide [2,6,0] g2744) (.wide [4,0,5,1] g25670) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7855) (.wide [3,0,4] g8371) stop)))) (more (.wide [4,0] g371) (.wide [2,0] g6249) stop))))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,5,4,3] g40514) (more (.wide [0,3] g1165) 
    (branch (more (.wide [4,1,0] g1311) 
    (branch (more (.wide [4,0] g9309) (.wide [5,2,0] g16347) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,2,4] g19990) (more (.wide [5,0] g333) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [0,2,4] g19990) 
    (branch (more (.wide [0,1,3,5] g19992) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g6249) stop)) (more (.wide [6,0] g333) (.wide [0,4] g6505) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,0] g2015) (.wide [0,5] g6246) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [4,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) stop)) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [5,0] g1357) (.wide [0,2] g1369) stop)))) (.wide [0,3] g1160) (more (.wide [0,4] g202) (.wide [2,0,3] g7248) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [3,1,0,7,6,5] g40523) (.wide [0,4] g6246) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [2,0] g1566) (more (.wide [6,0] g333) (.wide [0,4] g6505) stop))) (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more (.wide [2,4,5,0,6] g40516) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [5,0] g371) (.wide [3,0] g6249) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [4,0] g9309) (.wide [0,2,5] g19395) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g333) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [5,0] g1357) (.wide [3,0,4,1] g25672) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g8371) (.wide [0,1] g2611) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [5,3,0] g7855) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g8974) (.wide [0,3,5] g20166) (more (.wide [0,3] g467) (.wide [3,0,1,7,6,5] g40523) stop))) (more (.wide [5,0] g371) (.wide [2,4,5,0,6] g40516) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [4,0] g6237) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) stop)))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7855) (.wide [2,0,3] g8371) stop))))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more (.wide [0,4] g1165) 
    (branch (more (.wide [5,1,0] g1311) 
    (branch (more (.wide [5,0] g9309) (.wide [6,2,0] g16347) stop)) (more (.wide [0,4] g8974) (.wide [6,0,3,2] g4307) stop))) stop)))) (.wide [2,0,3] g7248) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))))) (.wide [0,1] g6245) stop)))))) part4315 (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [0,2,8,5,4,3,9] g40522) (.wide [0,6] g1160) stop)) (.wide [0,5] g1167) (more (.wide [0,4,2,3] g9319) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,0] g3029) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1167) (.wide [0,7,6,5] g40514) (more 
    (branch (more (.wide [0,3,2,5] g15899) (.wide [2,0] g1548) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1165) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [4,0,1,2] g10826) (.wide [4,0] g9573) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,0] g3029) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1167) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wrap [8,0] g2307) (.wide [2,0,6] g19395) stop)) (more (.wide [0,3,4] g8995) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more (.wide [0,4] g1165) 
    (branch (more (.wide [5,1,0] g1311) 
    (branch (more (.wide [0,2] g9320) (.wide [6,2,0] g16347) stop)) (more (.wide [4,0,2] g11620) (.wide [4,0,2] g11635) stop))) (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop)))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [5,0] g1163) (.wide [0,2,3,7,6,5] g40523) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,4] g1894) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1167) (more (.wide [0,3,2] g9317) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0,7,4] g2015) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,6,5,4] g40514) (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [6,0,3,2] g4279) (.wide [2,0] g1548) stop))) (.wide [0,4] g1160) stop)))) (.wide [0,3] g1165) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,5] g40514) (more (.wide [4,2,0] g8977) (.wide [0,2,4] g9088) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g1167) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,4,1] g13471) (.wide [2,0,5] g19990) stop))) (more (.wide [0,3,2] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g19992) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,5] g1165) (.wide [2,0] g662) (more (.wide [1,4,0] g13471) (.wide [0,5] g1160) stop))) (.wide [4,0] g1163) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [0,4,5,2,6] g40516) (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wide [3,0,1] g1568) stop)) stop))) (.wide [0,4] g1160) stop)))) (.wide [0,3] g1167) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g1163) (more (.wide [0,4] g6510) (.wide [4,0,1,2] g37534) stop))) (more 
    (branch (more (.wide [4,2,1,0] g10826) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop))) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g15780) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15899) (.wide [0,1,3,6] g20934) stop)) (.wide [2,0,5] g19395) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [0,1,2] g10329) (more (.wide [2,0,5] g19395) (.wide [5,0,2] g16347) stop))) (.wide [0,3] g9230) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,5,4,3] g40514) (more (.wide [0,3] g1165) 
    (branch (more (.wide [4,1,0] g1311) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [5,2,0] g16347) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,3] g1891) (more (.wide [5,2,0] g16347) (.wide [0,3] g2072) stop))) (.wide [5,0,2] g2071) stop)))) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0,3,2] g9530) (.wide [0,7,4] g2744) stop)) (more (.wide [0,2] g8986) (.wide [0,2,5] g20166) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0,1] g9445) (.wide [0,6,3] g2744) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) stop)))) (.wide [0,3] g1160) stop))))) (.wide [0,3] g202) (more (.wide [1,0] g7798) (.wide [3,0] g1357) stop)))))) stop)))))))
theorem part127 : CertTree Residual [(5,false),(6,false),(9,false),(1,true),(0,false)] [8,7,4,3,2] :=
  
    (branch (more (.wide [2,0] g148) (.wide [3,0] g4018) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,2,3] g2788) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3] g2788) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4510) (.wide [0,7] g4106) stop)) (.wide [0,1,3,4,5] g4506) stop))) (.wide [0,2,3,4] g637) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4477) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3,4,5] g637) (.wide [2,0] g667) (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [0,2,3,4] g637) 
    (branch (more (.wide [0,1,4,5,3] g4509) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,2,4,6] g4453) stop)) (more (.wide [7,0] g12) (.wide [0,2,3,4,5] g4507) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g4507) 
    (branch (more (.wide [0,1,5,6,4,3] g4508) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [1,0] g1660) (more (.wide [1,0,3,4,5] g4506) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,0,6] g4451) (.wrap [3,0] g4358) stop)) (.wide [0,6] g4012) stop))) (.wide [0,5] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) (more (.wide [1,0] g1539) (.wide [0,3,4,5] g637) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [2,0] g2100) (more (.wide [5,0,4,2] g4499) (.wide [2,0] g2086) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more (.wide [5,0,4,2] g4499) (.wide [0,3,4,5] g637) stop))) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g2267) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [0,2] g1410) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g4) (.wide [0,3] g1410) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,7,6,5] g4477) (more (.wide [7,0] g4) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,4] g314) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [7,0] g37) (.wide [5,0,2,3] g4450) stop))) (more (.wide [6,0] g12) (.wide [4,0,3,2] g4503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g808) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1410) stop)) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more (.wide [1,0] g733) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g2741) (.wide [2,4,0,6] g2817) stop)) (.wide [0,6] g4012) (more (.wide [7,6,2,3,0,5] g4467) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [4,0,3,2] g4503) 
    (branch (more (.wide [0,1,4,5,3] g4504) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) stop)) (more 
    (branch (more (.wide [0,2] g859) (.wide [0,7] g4029) stop)) (.wide [0,4,5] g314) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g314) 
    (branch (more (.wide [1,4,5,0] g988) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,4,2,6] g4457) stop)) (more (.wide [7,0] g12) (.wide [0,2,3,4,5] g4505) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [3,0] g1687) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4029) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,2,3,4,5] g4505) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [2,0] g273) (more (.wide [6,0] g4) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g273) (more (.wide [7,0] g4) (.wide [3,0] g1518) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [3,0] g1518) (.wide [5,2,4,0] g4499) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0,4] g311) (.wide [0,3,4] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,0] g37) (.wide [0,2,5] g4451) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1553) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,5] g4012) (more (.wide [2,0] g273) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [0,4,5,1] g988) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more (.wide [2,0,4] g312) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [7,0] g4) (.wide [3,0] g1518) stop))) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) stop)) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g4443) (.wide [2,0] g1262) stop)) (.wide [0,6] g4012) (more (.wide [2,1,0] g2249) (.wide [0,6] g4029) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g314) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [1,4,5,0] g988) (.wide [7,6,3,1,4,5,0] g4497) stop))) (more 
    (branch (more (.wide [7,6,3,1,4,5,0] g4498) (.wide [0,6] g4012) (more (.wide [2,0] g1658) (.wide [0,6] g4049) stop))) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [5,0,4,2] g4499) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,6] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) stop)) (.wide [0,6] g4012) (more (.wide [2,0] g2100) (.wide [0,6] g4049) stop))) (.wide [6,5,2,0,4] g4474) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) (.wide [0,7] g4049) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,6] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7] g4049) stop)) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [7,6,3,0,5] g4474) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,7] g4049) stop)) (.wide [0,1,4,5] g88) (more (.wide [0,2] g859) (.wide [0,6] g4029) stop))) (.wide [0,3,4] g314) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,6] g4049) (more (.wide [7,6,3,0,5] g4474) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) stop)) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,5,2,7] g4501) (.wide [1,0] g95) stop)) (.wide [7,6,3,0,4,5,1] g4497) (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,1,3,6] g4452) (.wrap [0,4,2] g4500) stop)) stop))) (.wide [0,5] g4012) (more (.wide [6,5,2,0,4] g4474) (.wide [0,5] g4029) (more (.wide [0,1] g1573) (.wide [0,5] g4049) stop)))) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [7,6,2,3,0,5] g4496) stop))) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [5,0,3] g1379) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0,4] g1387) (.wide [0,2,6] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) stop)) (.wide [0,6] g4012) (more (.wide [0,3] g1395) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,2] g657) stop)) (.prune 0 red496) (more (.wide [5,0,3] g1387) (.wide [0,1] g733) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g3714) (.wide [0,1,4,5] g88) (more (.wide [0,2] g858) (.wide [0,6] g4029) stop))) (.wide [0,3,4] g314) (more (.wide [4,0,2] g1379) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [0,2] g1564) (.wide [0,3] g1395) stop))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4477) stop))))) stop))))))
theorem part128 : CertTree Residual [(4,false),(6,false),(9,false),(1,true),(0,false)] [5,8,7,3,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g634) 
    (branch (more (.wide [0,1,4,5] g4490) 
    (branch (more (.wide [8,0] g37) (.wide [4,3,6,2,0] g4455) stop)) (more (.wide [7,0] g12) (.wide [0,2,1,4] g4491) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) stop))) (.wide [0,1,3] g2996) stop)))) (.wide [0,2] g226) (more (.wide [5,0] g69) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g4018) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [3,0] g859) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4477) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4029) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,6] g4458) (.wide [2,0,4,6] g2817) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0,4,6] g4458) (.wide [0,5] g226) stop)) stop))) stop)))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,2,1,3] g2178) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,3,2,4,1] g4492) (.wide [0,6] g4106) (more (.wide [3,0] g1257) (.wide [5,2,0] g1379) stop))) (.wide [0,1,3,4] g4485) stop)))) (.wide [0,2,3] g634) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,0,4,5] g1428) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g148) (more (.wide [7,0] g37) (.wide [0,3,2,4,1] g2159) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more (.wide [6,0] g12) (.wide [0,2,1,3] g2158) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g147) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,6,0,1,5] g4475) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g746) stop)) stop))) (.wide [5,0] g4018) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [7,6,2,1,3,0,5] g4489) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,7] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g4018) (more 
    (branch (more (.wide [3,2,4,5,0] g2150) (.wide [0,6] g147) stop)) (.wide [0,6] g4012) stop))) (.wide [0,5] g4106) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [6,0] g148) stop)) (more (.wide [0,4] g670) (.wide [5,0] g146) stop))) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g4485) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g2113) (.wide [0,6] g147) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g4018) stop))) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,3] g2063) (.wide [2,0,4,5] g1428) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g148) (.wide [6,0] g4018) (more (.wide [2,0,4,5] g1428) (.wide [0,4] g267) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g634) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,3,5,6,0] g4487) (.wide [0,5] g267) stop)) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [5,0] g148) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,1,0] g4450) stop)) (more 
    (branch (more (.wide [6,3,1,0] g4459) (.wide [0,5] g267) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g4012) (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [7,6,3,0,1,5] g4469) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) stop)) (.wide [0,6] g4012) (more (.wide [0,2] g1395) (.wide [0,6] g4049) stop))) (.wide [6,5,2,1,0,4] g4486) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,3] g1387) (.wide [0,2,5,4] g4059) stop)) (more (.wide [5,0,2] g1379) (.wide [0,4,5] g634) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4445) (.wide [0,6] g147) stop)) (.wide [0,6] g4012) (more (.wide [3,1,0] g2092) (.wide [6,0] g4018) stop))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [2,0,3] g2141) (.wide [0,3,4] g634) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [5,0] g148) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4477) (more (.wide [5,0] g69) 
    (branch (more (.wide [2,0] g367) (.wide [6,5,1,0,4] g4475) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,2,6] g4445) (.wide [4,0,5,2] g4488) stop)) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g634) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g226) stop)))) stop))))) stop))))))
theorem part129 : CertTree Residual [(4,true),(6,false),(9,false),(1,true),(0,false)] [5,8,7,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g4018) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,2,3,4] g635) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,2,4,5] g4493) 
    (branch (more (.wide [0,5] g395) (.wrap [0,7] g4463) stop)) stop))) (.wide [2,0] g2218) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4451) (.wide [4,0] g652) stop)) (.wide [0,6] g4012) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g4012) (more 
    (branch (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,2,4,6] g4454) stop)) (more (.wide [7,0] g12) (.wide [0,2,4,5] g4494) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,2,4,5] g4494) (.wide [0,2] g2202) stop))) (.wide [0,1,2] g2223) stop)))) (.wide [2,0] g227) (more (.wide [5,0] g69) (.wide [2,0] g1236) stop))))) (more 
    (branch (more (.wide [2,0] g374) (.wide [4,0] g4018) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,7] g1152) (.wide [3,1,0] g1431) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) stop)) stop))) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [0,2,4] g312) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4477) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [7,6,0,1,3,5] g4467) (.wide [0,1] g1468) stop))) (.wide [0,2] g273) (more (.wide [6,5,0,2,4] g4474) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g4496) (more (.wide [7,0] g12) (.wide [0,2] g360) stop))) stop)))) (.wide [3,0] g148) (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [0,2] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,2,0] g1387) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) stop)))) (.wide [0,1] g733) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,5] g4451) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [7,6,1,0,3,5] g4467) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g4474) stop)))) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,2,0] g1387) stop)) (.wide [0,1,3,5] g4443) stop))) (.wide [0,2,4] g808) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,4,0,1] g2726) (.wide [6,2,4,0] g2741) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0,4,5,3] g4495) (.wide [5,0] g227) stop)) stop))) stop)))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4,5] g4494) (.wide [2,0,4,5] g4493) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0,4,5] g4494) (.wide [4,0] g227) (more (.wide [0,3] g875) (.wide [4,0] g374) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g148) (more (.wide [7,0] g37) (.wide [3,2,0,5] g4452) stop))) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [6,0] g12) (.wide [0,2,1] g2207) stop)))) (more (.wide [1,0] g1738) (.wide [0,4] g4049) (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g69) (.wide [3,0] g1236) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [5,0] g148) stop))) (more (.wide [0,3] g318) (.wide [4,0] g146) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4477) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [0,6] g4012) (more (.wide [3,0] g1658) (.wide [0,6] g4049) stop))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) stop)))) stop))))) stop))))))
theorem part130 : CertTree Residual [(3,true),(6,false),(9,false),(1,true),(0,false)] [4,5,8,7,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more 
    (branch (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [2,0] g858) (.wide [3,0] g1687) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [7,0] g37) (.wide [0,3,4,2,1] g2037) stop))) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [6,0] g12) (.wide [2,3,0,4] g4482) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g4482) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2030) (.wide [0,6] g147) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,3,2,6] g4462) stop)) (more (.wide [7,0] g12) (.wide [0,3,4,1] g2047) stop))) (more (.wide [6,0] g69) (.wide [0,2,1] g2045) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,6,0,1,5] g4475) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g116) stop)) stop))) (.wide [5,0] g4018) (more (.wide [3,1,0] g456) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4) (.wide [2,0] g1755) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,5] g4029) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,2,6] g4458) stop)) (more (.wide [7,0] g12) (.wide [0,3,1] g2065) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4) (.wide [3,0] g1755) stop)))) (more (.wide [3,0] g148) (.wide [4,0] g4018) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) stop))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,4,0,6] g4458) stop)) (.wide [0,6] g4012) (more (.wide [0,4] g461) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [3,0] g1755) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g4029) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [7,6,0,3,2,5] g4469) (.wide [0,3] g2079) stop))) (.wide [1,0] g379) (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,3,2,5] g4469) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [3,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,4,0] g2032) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4477) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g983) (more (.wide [7,0] g37) (.wide [5,0,2,3] g4459) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [6,0] g12) (.wide [0,2,3,4] g1483) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [7,6,0,1,2,5] g4468) (.wide [0,3,2] g2092) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,5,0,1,4] g4475) (.wide [4,2,0] g1387) stop)))) (.wide [4,0] g4018) (more (.wide [0,2] g461) (.wide [0,4] g4029) (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wrap [0,1,5,3,7] g4483) (.wide [0,4,2,6] g4445) stop)) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4,2,6] g4445) stop)) (.wide [5,3,0] g1387) stop))) (.wide [0,4] g147) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) (.wide [0,4] g4012) (more (.wide [0,5,4,3] g4477) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [0,3] g2100) stop))) (.wide [0,1,4] g559) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,5,0,2,4] g4484) (.wide [2,0] g1395) stop)))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [3,0] g2098) stop))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop))) (.wide [0,2] g2100) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,5] g983) (more (.wide [7,0] g69) (.wide [3,0] g2098) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4) (.wide [3,0] g1755) stop)))) (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [1,0] g1573) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [6,0] g37) (.wide [0,2,4] g4451) stop)))) (more 
    (branch (more (.wide [4,0] g148) (.wide [5,0] g4018) (more (.wide [3,0,1] g503) (.wide [0,1,4] g558) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3,5] g4451) (.wide [0,6] g4106) stop))) (.wide [2,0] g1381) stop)))) (.wide [3,0] g146) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [5,0] g12) (.wide [0,1] g1553) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop))))))
theorem part131 : CertTree Residual [(2,false),(6,false),(9,false),(1,true),(0,false)] [3,4,5,8,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [4,0] g148) (.wide [5,0] g4018) (more (.wide [4,0] g146) (.wide [0,4] g147) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g4018) (more (.wide [2,1,0] g2249) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,2,0,5] g4443) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,6] g4444) (.wide [0,1] g537) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g4012) stop)))) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [0,3] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more (.wide [2,0] g1658) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop))) (.wide [0,5] g4012) stop)))) (.wide [0,4] g4029) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [4,0] g148) (.wide [5,0] g4018) (more (.wide [4,0] g146) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop)) (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,5] g690) stop)) (.prune 0 red496) stop))) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,2,6] g4445) (.wide [0,3,2,6] g807) stop)) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g4018) (more (.wide [2,0] g2100) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,6] g312) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g4012) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,4] g571) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g143) (.wide [0,5] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [2,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g148) (more (.wide [3,0,2] g2373) (.wide [0,2,5] g808) stop))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,5] g4029) (more (.wide [0,3] g660) (.wide [0,2] g1257) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,3] g1540) (.wide [2,0] g2085) stop)))) (more (.wide [3,0] g148) (.wide [4,0] g4018) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,5] g4029) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) stop)) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) (more (.wide [0,3] g1540) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) stop)) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) stop))) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) stop)) stop))) (.wide [0,5] g4012) stop)))) 
    (branch (more (.wide [4,0,2] g1387) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,6] g808) stop)) (more (.wide [0,4] g1540) (.wide [0,3] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) stop)) (.wide [0,1,2] g96) (more (.wide [0,4] g660) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g1381) (.wide [1,0,4] g690) stop))) (.prune 0 red496) stop)))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0,3] g1387) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) stop)) (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [0,1,3,6] g4448) stop)) (.wide [0,2,5] g983) stop))) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,1,0,3] g2600) stop)) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) (.wide [5,3,0,1] g4450) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3] g376) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,4] g1540) (.wide [3,0,5] g4451) stop))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop)))) (.wide [4,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,3] g657) stop)) (.wide [0,2] g194) (more (.wide [0,4] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,4] g571) (.wide [0,2] g657) stop))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [5,0] g146) stop))) stop)))) (.wide [0,4] g4029) (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more 
    (branch (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [0,1,3,5] g4452) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g4453) stop)) (more 
    (branch (more (.wide [4,1,2,0,6] g4454) (.wide [0,1,6,2,4] g4455) stop)) (.wide [5,3,1,0] g4450) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) stop)) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,6] g4456) (.wide [2,0] g211) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2,6] g4457) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,6] g2817) (.wide [0,1] g266) stop)) 
    (branch (more (.wide [4,0,2,6] g4458) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4462) (.wide [0,1] g7) stop)) (.wide [0,1] g537) (more (.wide [5,3,1,0] g4459) 
    (branch (more (.wide [4,0,1,2,6] g4460) (.wide [4,0,1,2,6] g4461) stop)) stop))) (.wide [0,4] g147) stop)))) (.wide [0,4] g4012) stop))))) (.wide [0,3] g4106) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) stop)) (.wide [0,1,5] g559) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) stop)) stop))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) stop)) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) stop))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)))) (more (.wide [0,2] g316) (.wide [3,0] g146) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))))) stop))))))
theorem part132 : CertTree Residual [(6,false),(9,false),(1,true),(0,false)] [7,8,5,4,3,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,4,3,2] g4517) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,4,6,5] g4516) (.wide [0,7] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [2,0] g325) stop)))) (.wide [0,1,3] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4477) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,4,3,2] g4514) (.wide [0,6] g4106) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g993) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,2,3,4,6,5] g4515) (.wide [0,7] g4106) stop)) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [4,0] g113) (.wide [2,0] g273) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1390) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3,5,4] g993) (.wide [0,6] g4029) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [7,6,2,0,5] g4474) (.wide [0,6] g4029) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [5,0] g113) (.wide [8,7,2,3,0,6] g4496) stop)) (more (.wide [4,0] g1390) (.wide [0,2] g1395) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g1390) (.wide [0,1] g733) stop)) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) stop)))) stop))))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0,4,3] g4513) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,5,4,2,1] g4379) (.wide [0,7] g4106) stop)) (.wide [0,3] g1730) stop))) (.wide [0,2] g204) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more (.wide [0,2,1] g992) (.wide [0,4] g4029) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,5] g4049) (more (.wide [0,2] g204) (.wide [0,2,4] g311) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [5,0] g354) (.wide [8,7,2,1,3,0,6] g4489) stop)) (more (.wide [0,4,3,2,1] g2323) (.wide [0,6] g4106) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,0,4,6,5] g4512) (.wide [0,4,6] g311) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [0,1] g2028) 
    (branch (more (.wide [4,0] g354) (.wide [7,6,2,1,0,5] g4486) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [4,0] g1390) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4477) (more (.wide [6,0] g69) 
    (branch (more (.wide [4,0] g354) (.wide [7,6,1,0,5] g4475) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3,5,4] g4511) (.wide [0,6] g4106) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [4,2,0] g1379) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [7,0] g37) (.wide [0,3,5,4] g4511) stop))) (more (.wide [6,0] g69) (.wide [0,2] g2310) stop)))) (more (.wide [0,2,1] g1785) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,2,4,3] g4511) (.wide [0,5] g4106) (more (.wide [0,2] g2310) (.wide [4,2,0] g1379) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) stop)))) (.wide [0,1,2] g2315) stop))))) (.wide [0,1] g614) (more (.wide [4,0] g12) (.wide [1,0] g1212) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [7,6,0,1,2,3,5] g4465) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,4] g4468) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,5] g4519) (more (.wide [7,0] g12) (.wide [4,0] g1214) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [7,6,0,2,3,5] g4481) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,4,0,1,3] g4475) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [7,6,1,2,0,3,5] g4489) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,2,4] g4486) (more (.wide [6,0] g12) (.wide [3,0] g1214) stop)))) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [7,6,0,1,3,2,5] g4518) (.wide [0,1,3] g3383) stop))) (.wide [0,2] g194) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,6,1,0,3,5] g4496) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g2063) (.wide [0,3] g194) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g12) (.wide [3,0] g1214) (more (.wide [6,0] g69) (.wide [6,5,0,2,4] g4474) stop)))) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [6,0] g4) (.wide [0,2] g1658) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,5,0,2,4] g4484) (.wide [2,0] g1395) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [6,0] g69) (.wide [2,0] g2098) stop)))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)))) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [0,4,3,2] g4477) (.wide [0,3] g4106) stop)))))) (.wide [0,2] g4013) (more part127 (.wide [1,0] g150) (more part128 part129 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [5,0] g4018) (more 
    (branch (more (.wide [3,2,0,5] g4448) (.wide [0,5] g147) (more (.wide [0,2] g116) (.wide [2,0,4] g1990) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) (.wide [1,0] g136) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [2,0] g1750) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [4,0] g4018) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,3,4] g3334) 
    (branch (more (.wide [0,1,4,5] g4478) (.wide [7,6,2,1,4,5,0] g4479) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more 
    (branch (more (.wide [7,6,2,1,4,5,0] g4480) (.wide [0,6] g4012) (more (.wide [3,0] g194) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [0,2] g1369) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,4,2] g1941) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4477) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0,4] g312) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [1,0,4,5] g4478) stop))) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,3,2,5] g4481) stop))) stop)))) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,2,5] g983) (more (.wide [7,0] g37) (.wide [0,4,2,1] g1951) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [6,0] g12) (.wide [0,3,4] g3334) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g1937) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [7,6,0,1,2,5] g4468) (.wide [0,4] g1936) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,5,0,1,4] g4475) (.wide [0,3] g1369) stop)))) (.wide [4,0] g4018) (more (.wide [1,0] g733) (.wide [0,4] g4029) (more 
    (branch (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) (more (.wide [7,0] g4) (.wide [4,0] g1750) stop))) (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,4] g147) (more (.wide [0,2] g746) (.wide [0,2] g747) stop)))) (.wide [0,4] g4012) (more (.wide [0,5,4,3] g4477) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4049) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g559) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [4,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g37) (.wide [0,3,2,1] g1995) stop)))) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [5,0] g12) (.wide [0,2,3] g3334) stop))))) (more 
    (branch (more (.wide [0,2,3] g3334) 
    (branch (more (.wide [0,1,3,4] g4478) 
    (branch (more (.wide [2,4,0] g1941) (.wide [5,0] g148) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) stop))) (more (.wide [0,3] g1326) (.wide [4,0] g146) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1951) (.wide [0,5] g147) (more (.wide [2,0,4,3] g1949) (.wide [2,4,0,1] g1950) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g436) stop))) (.wide [5,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) stop)) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g146) stop)) stop))) (.wide [0,5] g4029) stop)))) (.wide [0,4] g4106) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))))) (.wide [1,0] g1753) stop)))))) part130 (more part131 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g4012) stop)) (.wide [7,6,3,2,1,0,5] g4465) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g178) (.wrap [0,7] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g4018) (more 
    (branch (more (.wide [2,0,5,3] g1884) (.wide [0,6] g147) stop)) (.wide [0,6] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [5,0] g148) (more (.wide [0,4] g178) (.prune 0 red496) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) stop)) (more (.wide [0,4,2,3] g1876) (.wide [5,0] g146) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,6] g4029) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) (.wrap [0,7] g4463) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,6,3,2,0,5] g4467) (.wide [0,6] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,6] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more (.wide [0,4] g178) (.prune 0 red496) stop))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wrap [4,0,3,7] g4466) (.wide [0,2,6] g983) stop)) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop)) (more (.wide [0,4] g661) (.wide [2,0] g1262) stop))) (.wide [0,5] g4029) (more (.wide [3,1,0] g1897) (.wide [0,5] g4012) stop)))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g4049) (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,4] g2583) stop)) (.wide [0,6] g4012) stop))) (.wide [6,5,2,1,0,4] g4468) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [0,3,2,6] g807) stop)) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,0,1,5] g4469) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g4018) (more (.wide [0,3] g1760) (.wide [0,5] g4049) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more 
    (branch (more (.wrap [0,7,4,1] g4470) (.wide [0,3,6] g312) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) stop)) (.wide [0,2] g273) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,4] g572) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,3] g178) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g148) (.wide [6,0] g4018) (more (.wide [2,4,0] g1915) (.wide [0,2,5] g311) stop))) (.wide [0,4] g147) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g148) (more (.wide [4,0,2] g1895) (.wide [0,2,5] g808) stop))) (more (.wide [0,3,2] g1909) (.wide [4,0] g146) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,5] g4029) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) stop)) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,6] g4029) (more (.wide [4,1,0] g1897) (.wide [0,6] g4012) stop))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g4049) (more (.wide [6,5,2,0,4] g4474) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [3,1,0] g2160) stop)) stop))) (.wide [0,5] g4012) stop)))) (.wide [5,4,1,0,3] g4475) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,6] g4029) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1894) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g4473) stop)) (more 
    (branch (more (.wide [1,3,5,0] g1884) (.wide [0,1,3,6] g4448) stop)) (.wide [0,2,5] g983) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,2,5] g983) (.wide [0,6] g4029) stop))) (.wide [0,3] g661) stop)))) stop))))) (more (.wide [4,0] g37) (.wide [0,4,3,2] g4477) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g148) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)))) (more 
    (branch (more (.wide [4,0] g148) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,6] g4029) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,1,4] g558) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [0,3] g1564) (.wide [0,4] g1760) stop))) stop)))) (.wide [3,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g204) stop))) (more (.wide [0,2] g858) (.wide [0,5] g4029) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))))) stop)))))) stop)))))))
theorem part4445 : CertTree Residual [(8,false),(3,false),(2,true),(9,false),(0,false)] [7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) stop))) (.wide [4,0] g6216) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,4,1,2] g21516) (.wide [5,0] g6255) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [0,4,2] g2003) (.wide [2,0] g6246) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [0,1] g17616) (.wide [5,0] g6255) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop))) (.wide [5,0,4] g10295) stop)))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [0,4,2] g1491) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more 
    (branch (more (.wide [0,3] g6264) (.wide [6,0] g6239) stop)) (.wide [5,0] g6216) stop))) (.wide [2,3,1,0] g816) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [0,1] g6260) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,4,2,1] g2798) (.wide [5,6,0] g10297) stop))) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6239) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g6958) (.wide [6,0] g6233) stop)) (.wide [2,0] g6269) stop))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)))) (.wide [3,0] g6216) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more (.wide [2,0,6,5] g39416) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more (.wide [3,0,7,6] g39416) (.wide [3,0] g6241) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [4,0] g6239) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [3,0,7,6] g39416) (.wide [3,0] g6241) stop))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [5,0] g6233) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [2,0] g6241) (.wide [4,0] g6233) stop)))) (.wide [0,4,3] g10296) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [2,0] g454) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [2,1,0] g6499) (.wide [5,0] g6233) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g6246) (.wide [6,0] g6216) stop)) (.wide [5,0] g6255) stop))) (.wide [2,0] g375) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop))) (.wide [4,5,0] g10297) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,0] g6255) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0] g6255) stop)) (.wide [5,6,0] g10297) stop))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more (.wide [2,0,6,5] g39415) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [3,0,7,6] g39415) (.wide [0,3] g6237) stop))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [4,2,1,0] g18500) (.wide [5,0] g6255) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) (more (.wide [0,3] g6237) (.wide [5,0] g6216) stop))) (.wide [4,5,0] g10297) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more (.wide [3,0,7,6] g39415) (.wide [0,3] g6237) stop))) (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) (more (.wide [0,2] g6237) (.wide [4,0] g6216) stop)))) (.wide [4,0,3] g10295) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [0,6,5] g10296) stop))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more (.wide [2,6,5,0] g39417) (.wide [2,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [2,0] g22083) (.wide [5,0] g6239) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more (.wide [3,7,6,0] g39417) (.wide [3,0] g6259) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [5,0] g6233) (more (.wide [3,0] g6259) (.wide [5,0] g6239) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [4,1,0,2] g2984) (.wide [5,6,0] g10297) stop))) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [3,0] g6259) (.wide [5,0] g6239) stop))) (.wide [0,5,4] g10296) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [5,0] g6216) stop))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more (.wide [3,7,6,0] g39417) (.wide [3,0] g6259) stop))) (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)))) (.wide [1,2,0] g756) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more (.wide [0,4,3] g39413) (.wide [2,0] g6222) stop))))))
theorem part4446 : CertTree Residual [(3,false),(2,true),(9,false),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [5,0] g6222) (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [2,0] g40) (more 
    (branch (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) (more (.wide [2,0] g6241) (.wide [5,0] g6233) stop))) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) stop)))) (.wide [3,0] g6216) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,2,3] g80) (more (.wide [0,2] g28829) (.wide [4,0] g6216) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g1469) (.wide [5,0,4] g10295) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [5,0] g6216) stop))) (.wide [2,0] g79) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g6222) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [0,5,4] g10296) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [7,0,6] g10295) (.wide [6,0] g6239) stop)) (.wide [5,0] g6216) stop))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop)))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6239) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [5,0] g6233) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) (more (.wide [2,0] g6241) (.wide [5,0] g6233) stop))) (.wide [0,5,4] g10296) stop)))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more (.wide [2,0,7,6] g39415) (.wide [0,2] g6237) stop))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [3,0] g1469) (.wide [5,0,4] g10295) stop)))) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [2,1,0] g6499) (.wide [4,0] g6233) (more (.wide [3,0] g17553) (.wide [4,0] g6255) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g6222) (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) stop)))) (.wide [3,4,0] g10297) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g38135) (.wide [4,0] g6233) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,1] g38200) (.wide [4,0] g6233) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0,6,5] g39415) (.wide [0,2] g6237) stop)))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [0,2] g6237) (.wide [4,0] g6216) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) stop)))) (.wide [3,4,0] g10298) stop))))) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))))) (.wide [2,0] g6239) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [5,0] g6222) (more (.wide [4,0] g6253) (.wide [5,0] g6255) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) (more (.wide [2,0] g6241) (.wide [5,0] g6233) stop))) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop)))) (.wide [3,0] g6216) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6255) stop)) (.wide [5,6,0] g10298) stop))) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [4,0] g6253) (.wide [5,0] g6255) stop))) (.wide [4,5,0] g10297) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [0,1] g38200) (.wide [5,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,5,0] g10298) stop)))) (more (.wide [0,2] g1916) (.wide [0,4,3] g10296) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6255) stop)) (.wide [5,6,0] g10298) stop))) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [2,0] g3163) (.wide [5,6,0] g10298) stop))) (more (.wide [0,3] g1916) (.wide [0,5,4] g10296) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g6222) (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [0,5,4] g10296) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,7,6] g10296) (.wide [6,0] g6216) stop)) (.wide [5,6,0] g10298) stop))) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) (more (.wide [4,0] g6253) (.wide [5,0] g6255) stop))) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [0,5,4] g10296) (.wide [4,0] g6216) stop)))) (.wide [3,4,0] g10297) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6255) stop)) (.wide [5,0] g6216) stop))) (.wide [0,2] g354) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,7,6] g10296) (.wide [6,0] g6216) stop)) (.wide [5,0] g6255) stop))) (.wide [2,0] g359) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,5,0] g10297) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [3,0] g359) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,5,4] g10296) stop)))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [0,1] g38200) (.wide [4,0] g6233) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,5,4] g10296) stop)))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [0,5,4] g10296) (.wide [4,0] g6216) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) stop)))) (.wide [3,4,0] g10298) stop))))) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))))) (.wide [3,0,2] g10295) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0] g22029) (.wide [4,0] g6239) stop)))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [4,0] g6222) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [3,0] g6256) (.wide [4,0] g6255) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g413) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop)))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [3,0] g22029) (.wide [4,0] g6239) stop)))) (.wide [0,2] g423) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g412) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop)))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [3,0] g22029) (.wide [4,0] g6239) stop)))) (.wide [0,2] g422) (more 
    (branch (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [3,0] g6256) (.wide [4,0] g6255) (more (.wide [2,0] g6241) (.wide [4,0] g6233) stop)))) (.wide [3,4,0] g10298) stop))))) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [1,0] g28298) (.wide [3,0] g6233) (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) stop))))) (.wide [2,0] g6216) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [2,0] g3168) (.wide [5,6,0] g10298) stop))) (more (.wide [0,3] g2482) (.wide [4,5,0] g10297) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,5,0] g10298) stop)))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) (.wide [0,2] g461) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [0,3,1] g7253) (.wide [4,0] g6233) (more (.wide [2,0] g6855) (.wide [4,0] g6239) stop)))) (.wide [2,0] g6257) stop))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29053) (.wide [4,0] g6239) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [3,4,0] g29053) (.wide [5,0] g6239) stop))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g6222) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [3,0] g6257) (.wide [4,0] g6255) stop)))) (.wide [3,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,2,1] g505) 
    (branch (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6255) stop)) (.wide [5,6,0] g10298) stop))) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more 
    (branch (more (.wide [0,2] g6261) (.wide [6,0] g6239) stop)) (.wide [4,0] g6257) stop))) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) stop))) (.wide [4,5,0] g10298) stop)))) (more (.wide [0,2] g2482) (.wide [3,4,0] g10297) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g6264) (.wide [6,0] g6239) stop)) (.wide [4,0] g6257) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [4,0] g6233) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,3] g466) (more (.wide [0,3] g2482) (.wide [4,5,0] g10297) stop)))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [2,7,6,0] g39417) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [2,0] g6259) (.wide [5,0] g6239) (more (.wide [0,4,1] g7253) (.wide [5,0] g6233) stop))) (.wide [3,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,2] g530) (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [0,2] g6261) (.wide [5,0] g6239) (more (.wide [0,4,1] g7253) (.wide [5,0] g6233) stop))) (.wide [3,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,1,2] g543) (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [3,0] g6257) (.wide [4,0] g6255) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) stop)))) (.wide [3,4,0] g10298) stop))))) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) stop))))) (.wide [0,3,2] g10296) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,2,1] g609) 
    (branch (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) (more 
    (branch (more (.wide [5,0] g6265) (.wide [6,0] g6255) stop)) (.wide [5,6,0] g10298) stop))) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g573) (more 
    (branch (more (.wide [0,7,6] g10296) (.wide [6,0] g6216) stop)) (.wide [5,6,0] g10298) stop))) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) (more 
    (branch (more (.wide [0,2] g6237) (.wide [5,0] g6216) (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop))) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [5,0] g6222) (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop))) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g439) (.wide [3,1,0] g600) (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop)))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [2,0] g3168) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) stop)))) (.wide [4,0,3] g10295) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,1,3] g6838) (.wide [5,0] g6222) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop)))) (.wide [2,0,1] g579) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [2,4,0] g616) (more 
    (branch (more (.wide [0,7,6] g10296) (.wide [6,0] g6216) stop)) (.wide [5,0] g6255) stop))) (.wide [0,1,2] g618) (more (.prune 0 red364) 
    (branch (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g6265) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop)))) (.wide [0,2] g573) (more (.wide [1,0,5,4] g39414) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g6222) (more (.wide [2,0] g6265) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) stop))))) (.wide [2,0] g6233) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [5,0] g6222) (more (.wide [2,0] g6269) (.wide [5,0] g6239) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more 
    (branch (more (.wide [5,0] g6267) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [0,3] g672) (more (.wide [3,0] g3197) (.wide [4,5,0] g10298) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,6,0] g10298) (.wide [5,0] g6222) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [5,0] g6222) (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [0,6,5] g39413) (.wide [4,0] g6222) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [4,5,0] g10298) stop)))) (more 
    (branch (more (.wide [4,5,0] g10298) (.wide [4,0] g6222) (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) stop)))) (.wide [4,0,3] g10295) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [4,0] g6222) (more (.wide [0,5,4] g10296) (.wide [4,0] g6216) (more (.wide [0,2] g6268) (.wide [4,0] g6239) stop)))) (.wide [2,0] g6267) stop))))) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) (more (.wide [2,7,6,0] g39417) (.wide [2,0] g6259) stop))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,7,6] g10296) (.wide [6,0] g6216) stop)) (.wide [5,0] g6255) stop))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) (more (.wide [0,4,3] g38228) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [4,0] g654) (.wide [2,0] g455) (more (.wide [2,0,7,6] g39415) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [0,2] g6237) (.wide [5,0] g6216) (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop))) (.wide [5,0,4] g10295) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g6267) (.wide [6,0] g6255) stop)) (.wide [5,0] g6239) stop))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [0,3,2] g38228) (.wide [4,0] g6216) stop)))) (.wide [0,1] g41) (more (.wide [0,5,4] g39413) (.wide [3,0] g6222) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more 
    (branch (more (.wide [5,0] g6267) (.wide [6,0] g6255) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [0,4,2] g23066) (.wide [5,0] g6239) stop))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) stop))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [5,0] g6255) (more (.wide [6,0,5] g10295) (.wide [5,0] g6239) stop))) (.wide [4,0] g6216) stop)))) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [3,4,0] g10298) stop))))) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) stop))))) (.wide [2,3,0] g10297) stop)))))) (more part4445 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop))) (.wide [5,0,4] g10295) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) stop))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more (.wide [0,3,5,6] g39418) (.wide [3,0] g6272) stop)))) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [5,0] g6255) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6255) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6255) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [5,0,4] g10295) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [0,2] g6264) (.wide [6,0] g6239) stop)) (.wide [5,6,0] g10297) stop))) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,3,1] g6958) (.wide [6,0] g6233) stop)) (.wide [2,0] g6269) stop))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [0,3,5,6] g39418) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0] g6255) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)))) (.wide [3,0] g6216) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [4,0] g6239) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more (.wide [0,3,5,6] g39418) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0] g6255) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) (more (.wide [2,0] g6363) (.wide [4,0] g6233) stop)))) (.wide [0,4,3] g10296) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6255) (more (.wide [2,1,0] g6499) (.wide [5,0] g6233) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [0,6,5] g10296) stop))) (more 
    (branch (more (.wide [0,6,5] g10296) (.wide [5,0] g6216) (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,6,5] g10296) stop))) (more (.wide [0,3,5,6] g39418) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0] g6255) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [4,0] g6233) stop)))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0] g6255) (more (.wide [4,5,0] g10297) (.wide [4,0] g6233) (more (.wide [0,2] g6249) (.wide [4,0] g6216) stop)))) (.wide [4,0,3] g10295) stop))))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [6,7,0] g10297) (.wide [6,0] g6233) stop)) (.wide [0,6,5] g10296) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g38034) (.wide [5,0] g6233) stop))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g22214) (.wide [5,0] g6239) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4] g6261) (.wide [6,0] g6239) stop)) (.wide [5,6,0] g10297) stop))) (more 
    (branch (more (.wide [5,6,0] g10297) (.wide [5,0] g6233) (more (.wide [0,3] g6261) (.wide [5,0] g6239) stop))) (.wide [0,5,4] g10296) stop)))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2,4,5] g39418) (.wide [2,0] g6272) stop))))) (more 
    (branch (more (.wide [2,0] g6272) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) stop))))) (.wide [2,3,0] g10298) stop)))))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))))) (.wide [0,1] g6212) stop)))))))
theorem part4798 : CertTree Residual [(7,true),(1,false),(2,false),(9,true),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,5] g9683) (.wide [3,0,5] g9648) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) (more (.wide [2,0] g227) (.wide [3,0] g286) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0,2] g7707) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g6456) (.wide [0,6] g9604) stop))) (.wide [2,1,0] g1471) (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5] g9612) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop))) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,3,5] g9683) (.wide [3,0,5] g9648) (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4,6] g9623) (.wide [6,4,0] g9614) (more (.wide [0,2] g1413) (.wide [0,3] g465) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,6] g9612) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [2,0,4] g7690) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) stop))) (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) (more (.wide [0,1] g1229) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g9616) (.wide [0,2,4] g9619) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5] g9612) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [2,0] g420) (.wide [2,0] g466) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) (.wide [0,2] g204) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g6364) (.wide [0,5] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [1,0] g352) (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4,6] g9616) (.wide [0,4,6] g9619) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,6] g9606) (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) stop))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [0,4,6] g9619) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,2] g205) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g6364) (.wide [0,5] g9606) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g655) (more (.wide [0,2,4] g9683) (.wide [2,0,4] g9648) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [4,0] g6364) (.wide [0,6] g9606) stop))) (.wide [1,0] g65) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g6456) (.wide [0,5] g9604) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [4,0] g6364) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) (.wide [6,4,0] g9614) stop))) (more (.wide [0,3,5] g9616) (.wide [0,3,5] g9619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g6456) (.wide [0,6] g9604) stop))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [3,0] g6364) (.wide [0,5] g9606) stop)))) (.wide [1,0] g1206) (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4,6] g9616) (.wide [0,4,6] g9619) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g6364) (.wide [0,6] g9606) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [1,0,4] g6603) (.wide [1,0] g112) stop))) (more (.wide [3,0] g6456) (.wide [0,5] g9604) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,6] g9623) (.wide [6,4,0] g9614) stop))) (more (.wide [0,3,5] g9616) (.wide [0,3,5] g9619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g6456) (.wide [0,6] g9604) stop))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [3,0] g6364) (.wide [0,5] g9606) stop)))) (.wide [0,1] g1727) (more (.wide [0,3,2] g12478) (.wide [2,0,4] g9660) stop))))) stop))))))
theorem part4799 : CertTree Residual [(5,true),(1,false),(2,false),(9,true),(0,false)] [6,7,8,4,3] :=
  
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) (more 
    (branch (more (.wide [4,0,2,3] g12916) (.wide [0,6] g9612) (more 
    (branch (more (.wide [0,3,2,5] g15142) (.wide [0,7] g9637) stop)) (.wide [1,3,4,0] g28889) stop))) (.wide [0,2,3] g6933) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,4,1] g38016) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,7] g9612) stop)) (.wide [0,6] g9637) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,7] g9612) stop)) (.wide [4,0,6] g9659) stop))) stop)))) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) (more (.wide [0,2,4] g9674) (.wide [0,2] g6856) (more (.wide [0,2,3] g11605) (.wide [0,2] g8984) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,5] g9606) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,7] g9612) stop)) (.wide [4,0,6] g9659) stop))) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [5,3,0,2] g9633) (more (.wide [0,3,5] g9674) (.wide [0,3] g6856) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5] g9612) (more (.wide [0,3] g6856) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g8984) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) (.wide [0,6] g9637) stop))) (.wide [0,2] g14) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [0,3] g8984) 
    (branch (more (.wide [4,0] g6445) (.wide [6,4,0,2] g45469) (more (.wide [1,0] g449) (.wide [0,4] g6856) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,6] g9612) (more (.wide [0,4] g6856) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) stop))) (more (.wide [0,1] g1217) (.wide [3,0,5] g9659) (more (.wide [0,3,4] g11605) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2,4] g539) stop)) (.wide [0,1,3,4] g39406) stop))) (.wide [0,2,3] g12919) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) stop)) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g6856) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0] g7450) (.wide [2,4,0,1] g2164) stop)) (more (.wide [0,4,5] g11605) 
    (branch (more (.wide [5,2,0] g7450) (.wide [0,5] g6856) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g12919) (.wide [0,5] g9612) (more (.wide [0,3] g6856) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,6] g9637) stop))) (.wide [0,1,2] g68) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,1,0,3] g5117) (.wide [1,0] g136) (more (.wide [1,0,4] g22166) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [6,4,0,2] g12138) (.wide [0,6] g9606) stop))) (.wide [0,5] g9637) (more (.wide [0,3] g8984) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g14686) (.wide [2,0,1] g3581) stop))) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,6] g9612) (more (.wide [1,0,6,4] g12553) (.wide [0,6] g9606) stop))) (.wide [3,0,5] g9659) (more (.wide [0,3,4] g11605) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g9621) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,4,5] g11605) 
    (branch (more (.wide [2,0] g654) (.wide [0,5] g6856) stop)) stop))) stop)))) (.wide [0,4] g9605) (more (.wide [4,2,0,1] g9624) (.wide [0,4] g9606) (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [2,0,4] g9659) (.wide [0,4] g9637) stop))))) (.wide [0,1,3] g9626) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [4,0,2,3] g39403) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g8984) (.wide [3,0] g450) (more (.wide [1,0,3,2] g5064) (.wide [0,6] g9637) stop))) (.wide [0,2,1] g569) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0,6] g10902) (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28789) stop))) (more (.wide [3,0] g6445) (.wide [1,3,0,5] g10903) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) (more 
    (branch (more (.wide [2,0,3] g5290) (.wide [2,0,3] g2387) (more (.wide [4,0,1,2,6] g15973) (.wide [0,1] g17) stop))) (.wide [0,5] g9605) (more (.wide [3,0,1,5] g9631) (.wide [0,5] g9606) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g14686) (.wide [2,0,3] g3555) stop))) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,6] g9606) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6] g9612) (more (.wide [2,6,4,0] g15971) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [4,0] g6445) (.wide [0,2] g662) stop))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g467) (.wide [2,6,4,0,1] g15968) (more (.wide [0,2] g452) (.wide [3,0] g1248) stop))) (more (.wide [3,0] g6445) (.wide [1,5,3,0] g15969) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [6,4,1,2,0] g12637) (.wide [0,2] g1390) stop))) (.wide [0,5] g9605) (more (.wide [1,0,5,3] g12553) (.wide [0,5] g9606) stop)))) (.wide [2,0,4] g9659) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [3,0] g192) (.wide [0,4] g6856) (more (.wide [4,0] g6445) (.wide [6,4,0,2] g12138) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2,3] g11605) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,2,1,0] g9655) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))) (more (.wide [3,0] g6445) (.wide [0,5,3,1] g9658) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop)))) stop))))) stop))))))
theorem part4800 : CertTree Residual [(4,true),(1,false),(2,false),(9,true),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,0,1,2,3] g12974) (more 
    (branch (more (.wide [0,2,1,3,4] g37917) (.wide [0,7] g9637) stop)) (.wide [0,2,3,4] g28784) stop))) (more 
    (branch (more (.wide [6,4,0,1,2,3] g12975) (.wide [0,6] g9605) (more (.wide [0,6,4] g9662) (.wide [0,6] g9637) stop))) (.wide [5,0,1,2,3] g9632) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,4] g20818) (.wide [0,7] g9605) stop)) (.wide [0,6] g9637) (more (.wide [0,2,1,3] g3422) 
    (branch (more (.wide [0,1,3,2,4] g38231) (.wide [7,5,0,1,3,4] g20817) stop)) stop))) (.wide [0,2,3] g9731) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29055) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,4,0,6,1] g12612) (.wide [4,0,3,2] g9635) stop))) (more 
    (branch (more (.wide [4,0,3,2] g9635) (.wide [0,6] g9637) (more (.wide [0,3,4] g9731) (.wide [1,0] g1206) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3] g12554) (.wide [0,7] g9606) stop)) (.wide [0,6,4] g9662) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,7] g9606) stop)) (.wide [0,1] g1727) stop))) stop)))) (more (.wide [0,2] g6773) (.wide [0,4,2,1] g9622) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [6,4,0,1,2,3] g45465) (more 
    (branch (more (.wide [0,2,1,4] g37916) (.wide [0,7] g9637) stop)) (.wide [0,3,1] g603) stop))) (more (.wide [2,0] g40) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) (.wide [6,4,0,1,2,3] g45466) (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28786) stop))) (more (.wide [0,3] g6773) (.wide [2,0,3,5] g9629) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,6] g9637) (more (.wide [0,4] g8532) (.wide [3,0] g284) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [2,0,3,5] g9629) (.wide [0,5] g9604) (more (.wide [0,5,3] g9662) (.wide [0,5] g9637) stop)))) (.wide [0,4] g9606) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g22080) (.wide [2,0,3,4] g6173) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,2] g9656) (.wide [0,6] g9604) stop))) (.wide [0,5] g9637) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g8532) (.wide [0,4] g267) stop)) (.wide [0,3,2,1] g828) stop))) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [0,6] g9637) (more (.wide [0,4] g8532) (.wide [0,3] g267) stop))) (.wide [0,2,3] g28787) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) stop))) (.wide [0,5] g9605) (more (.wide [0,5,3,2] g12976) (.wide [0,5] g9604) (more (.wide [0,5,3] g9662) (.wide [0,5] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g39394) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3] g267) (more (.wide [0,3,4] g28787) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4,5] g10956) 
    (branch (more (.wide [0,5] g6739) (.wide [5,2,0,4] g18583) stop)) (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [0,3] g167) stop)) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,3] g20303) (.wide [0,6] g9605) (more (.wide [0,2,6,4] g11705) (.wide [0,6] g9604) stop))) (.wide [0,5] g9637) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,1,3,2] g5008) (.wide [6,4,0,1,3] g20302) (more (.wide [0,4] g6739) (.wide [0,3] g744) stop))) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [0,6] g9604) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,7] g9637) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,5] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [2,3,0,4] g39396) stop))) (more 
    (branch (more (.wide [1,0,3,2] g5026) (.wide [0,6] g9637) (more (.wide [0,4] g8532) (.wide [1,0] g1229) stop))) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [0,5] g9604) (more 
    (branch (more (.wide [4,0,3,2] g9891) (.wide [0,6] g9637) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g341) (.wide [0,7] g9606) stop)) (.wide [0,6,4] g9662) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,7] g9637) stop)) (.wide [3,0] g410) stop))) (more (.wide [0,3] g6773) (.wide [2,0,5,3] g9630) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [0,3] g8532) 
    (branch (more (.wide [0,4] g6773) (.wide [6,4,0,2] g45467) (more (.wide [0,4] g6870) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,5] g9606) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [5,3,0,2] g12977) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g8532) (.wide [0,3] g302) stop))) (.wide [3,0,2] g39397) stop)))) (more 
    (branch (more (.wide [1,0,2] g5029) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,2,3,1,0] g45468) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g8532) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more (.wide [5,3,1,2,0] g9700) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,2,1,0,4] g9650) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,4,5] g10956) 
    (branch (more (.wide [0,5] g6739) (.wide [2,4,0] g539) stop)) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop))) stop)))) (.wide [0,4] g9606) (more (.wide [0,2,1,4] g9618) (.wide [0,4] g9604) (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop))))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [0,4] g6773) (.wide [0,2] g672) stop))) (more 
    (branch (more (.wide [0,2] g662) (.wide [0,6] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [0,4] g6773) (.wide [6,4,0,2] g45464) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,5] g6773) (.wide [0,2,3] g519) stop)) (more (.wide [0,4] g6739) (.wide [0,2] g466) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,2] g45463) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,7,0,1,2] g45461) stop)) (more (.wide [2,0] g300) (.wide [2,4,1,0,6] g29454) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,3] g6773) (.wide [0,5,3,1] g45462) stop)))) stop))))) (.prune 0 red232) stop))))))
theorem part4801 : CertTree Residual [(3,true),(1,false),(2,false),(9,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,4,3,2,1,0] g45438) stop)) (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g45439) (.wide [0,7] g9605) stop)) (.wide [4,6,3,2,1,0] g9738) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,7] g9606) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [5,7,0,2,3,4] g9751) stop)) (more (.prune 0 red496) (.wide [0,6] g9605) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,7] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,0,1] g45440) (.wide [0,2] g354) stop)) (.wide [0,6] g9605) (more (.wide [4,6,3,2,1,0] g9721) (.wide [0,6] g9606) stop))) (.wide [0,5,3,2,1] g9717) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [7,5,0,1,3,2,4] g45441) stop)) (more (.wide [0,1] g479) (.wide [0,6] g9604) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,7,4,3,0,1] g45442) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g9605) (more (.wide [4,6,3,2,0] g9703) (.wide [0,6] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,6] g9606) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [4,6,3,2,0] g25542) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,2] g7804) (.wide [0,4,2,1] g45443) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.wide [5,7,4,3,2,1,0] g45444) stop)) (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g45445) (.wide [0,7] g9605) stop)) (.wide [4,6,3,2,1,0] g34150) stop))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [0,7] g9606) stop)) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) stop)) stop))) (more (.wide [2,0] g1282) (.wide [0,5] g9612) stop)))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2,3,4] g45446) stop)) (more (.wide [2,0] g530) (.wide [4,6,3,1,2,0] g34108) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) stop)) stop))) (more (.wide [0,3] g7804) (.wide [0,5,3,2] g45447) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g8040) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,6] g9605) (more (.wide [0,6,4,3] g45447) (.wide [0,6] g9612) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [0,6] g9612) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g744) (more (.wide [0,4] g7804) (.wide [0,6,4,3] g45447) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,6,4,3] g45447) (.wide [0,6] g9612) (more (.wide [2,0] g167) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [0,5] g9605) (more (.wide [1,0] g166) (.wide [0,5] g9606) (more (.wide [0,5,3,2] g45447) (.wide [0,5] g9612) stop)))) (.wide [0,4] g9604) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,3] g45448) (.wide [0,6] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [0,4] g7804) 
    (branch (more (.wide [5,0] g7814) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,6] g9612) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g9605) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,6] g9606) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,1,2] g45449) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,1,0,3,4] g9678) 
    (branch (more (.wide [5,0] g7814) (.wide [3,0] g875) stop)) stop))) (.wide [0,5] g9606) (more (.wide [0,5,3,2] g45448) (.wide [0,5] g9612) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop))) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) (.wide [5,7,4,2,1,3,0] g45451) stop)) (more 
    (branch (more (.wide [7,5,0,1,3,4,2] g45452) (.wide [0,7] g9605) stop)) (.wide [0,6] g9612) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,4] g2945) stop)) stop))) (more (.wide [2,0] g1306) (.wide [0,5] g9604) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g7814) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,4] g4153) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,6] g9605) (more (.wide [3,0,6,4] g45450) (.wide [0,6] g9612) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop)) (.wide [0,6] g9605) (more (.wide [0,1] g379) (.wide [0,6] g9604) stop))) (.wide [0,5] g9612) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,7] g9605) stop)) (.wide [2,0] g374) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) stop)) stop))) (more (.wide [0,3] g7804) (.wide [2,0,5,3] g45450) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,7] g9612) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [0,6] g9604) stop))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [2,0,5,3] g45450) (.wide [0,5] g9612) (more 
    (branch (more (.wide [4,6,3,0,1] g21918) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [0,5] g9604) stop)))) (.wide [0,4] g9606) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g7814) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,4,3] g4042) stop)) stop))) (more (.wide [0,1] g479) (.wide [0,5] g9604) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [4,6,3,1,0] g19949) stop))) (more (.wide [0,3] g7804) (.wide [0,5,3,2] g45453) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,7,4,0,1,3,2] g45455) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g8501) (.wide [7,5,2,1,3,4,0] g45454) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g8501) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g9605) (more (.wide [0,5,3,2] g45453) (.wide [0,5] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,5] g9604) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) 
    (branch (more (.wide [4,0] g7814) (.wide [0,1] g869) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [0,7] g9612) stop)) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) (.wide [0,6] g9604) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,7] g9604) stop)) (.wide [0,6] g9612) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,5] g9606) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) (.wide [0,6] g9604) stop))) (.prune 0 red364) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,4] g8501) (.wide [1,0] g451) (more (.wide [0,4] g7804) (.wide [3,0,6,4] g45456) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) (.wide [0,6] g9612) stop))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [0,5] g9604) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [0,7] g9612) stop)) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g7804) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,6] g9606) stop))) (.wide [2,0] g1234) (more (.wide [1,0] g869) (.wide [0,5] g9612) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,7,4,2,1,0] g28648) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,7] g9604) stop)) (.wide [6,0,3,1,4] g14975) stop))) (more (.wide [0,3] g7804) (.wide [2,0,5,3] g45456) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g8501) (.wide [2,1,0] g680) (more (.wide [0,4] g7804) (.wide [4,6,3,0] g45457) stop))) (more (.wide [0,2] g1557) (.wide [0,5] g9606) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g670) (more (.wide [0,4] g7804) (.wide [4,6,3,0] g45457) stop))) (more (.wide [0,2] g1759) (.wide [0,5] g9604) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,4] g7804) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more (.wide [3,0] g8040) (.wide [1,0] g655) (more (.wide [0,3] g7804) (.wide [3,5,2,0] g45457) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,1,2,3] g45460) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [4,6,3,0,1,2] g14896) 
    (branch (more (.wide [0,5] g8501) (.wide [7,5,3,4,2,1,0] g45459) stop)) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g8040) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g1719) (more (.wide [1,0,2,5,3] g16940) (.wide [2,0] g1262) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [4,0] g7814) (.wide [4,6,3,0,2] g23310) stop))) stop)))) (.wide [0,4] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g8040) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,6,3,0,2] g18918) (.wide [3,0] g1262) stop))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) (.wide [0,4] g9604) (more (.wide [0,2,1,4] g45458) (.wide [0,4] g9612) stop))))) (.wide [0,3,1] g9669) stop))))))
theorem part4802 : CertTree Residual [(1,false),(2,false),(9,true),(0,false)] [8,7,6,5,4,3] :=
  
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) part4798 (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,4] g9615) (.wide [0,2] g6506) (more (.wide [0,2,4] g9679) (.wide [2,0] g6930) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [2,0,4] g9647) (.wide [0,4] g9612) (more (.wide [2,0,4] g9661) (.wide [0,4] g9637) stop))))) (.wide [3,1,0] g9608) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,4] g9604) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [5,3,0,1] g10871) (more (.wide [0,3,5] g9679) (.wide [3,0] g6930) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3,4] g12108) 
    (branch (more (.wide [0,4,2] g7603) (.wide [4,0] g6930) (more (.wide [0,4] g6356) (.wide [4,0,1,6] g17717) stop))) (more 
    (branch (more (.wide [4,0,1,6] g12615) (.wide [0,6] g9605) (more (.wide [2,0] g273) (.wide [0,6] g9612) stop))) (.wide [3,0,5] g9661) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more (.wide [3,0,1,5] g9706) (.wide [0,5] g9605) (more (.wide [3,0,5] g9661) (.wide [0,5] g9637) stop)))) (.wide [0,4] g9612) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) (.wide [1,5,3,0] g9705) (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more 
    (branch (more (.wide [6,4,1,0] g9634) (.wide [0,6] g9605) (more (.wide [0,4,6] g9638) (.wide [0,6] g9604) stop))) (.wide [0,5] g9637) (more (.wide [0,2] g192) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3,4] g12108) 
    (branch (more (.wide [0,4] g6356) (.wide [4,0,1,6] g17717) (more (.wide [2,0] g14) (.wide [0,4] g6506) stop))) (more 
    (branch (more (.wide [4,0,1,6] g12615) (.wide [0,6] g9605) (more (.wide [0,4,6] g9638) (.wide [0,6] g9604) stop))) (.wide [3,0,5] g9661) (more (.wide [0,1] g2392) (.wide [2,0] g1413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,5] g9604) (more (.wide [1,3,0,5] g9610) (.wide [0,5] g9605) (more (.wide [3,0,5] g9661) (.wide [0,5] g9637) stop)))) (.wide [2,0,4] g9647) (more (.wide [0,2,4] g9679) 
    (branch (more (.wide [0,3] g6356) (.wide [5,3,0,1] g11569) (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g6356) (.wide [1,6,4,0] g9628) (more (.wide [3,0] g465) (.wide [0,4] g6506) stop))) (more (.wide [1,0] g1738) (.wide [0,5] g9637) (more (.wide [2,0] g193) (.wide [2,0] g285) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,4,6] g9638) (.wide [0,6] g9604) (more (.wide [1,4,0,6] g9610) (.wide [0,6] g9605) stop))) (.wide [1,0] g136) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [0,5] g9604) (more (.wide [0,3] g6506) 
    (branch (more (.wide [0,4] g6356) (.wide [6,4,0,1] g10871) (more (.wide [2,0] g204) (.wide [4,0] g6930) stop))) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,3,5] g9638) (.wide [0,5] g9604) (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [5,3,1,0] g9634) (.wide [0,5] g9605) stop)))) (.wide [0,4] g9637) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) (.wide [1,5,3,0] g9628) (more (.wide [0,3,5] g9615) (.wide [0,3] g6506) (more (.wide [1,0] g651) (.wide [3,0] g6930) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,5] g9604) (more (.wide [0,3] g6506) (.wide [0,2] g421) stop)))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,3,5] g9638) (.wide [0,5] g9604) (more (.wide [2,0] g413) (.wide [0,5] g9612) (more (.wide [3,0,1,5] g12615) (.wide [0,5] g9605) stop)))) (.wide [2,0,4] g9661) (more (.wide [0,2,3] g12108) 
    (branch (more (.wide [0,3] g6356) (.wide [3,0,1,5] g17717) (more (.wide [0,3,5] g9615) (.wide [0,3] g6506) (more (.wide [0,2] g410) (.wide [3,0] g6930) stop)))) stop))))) stop)))))) (more (.wide [0,2] g9607) part4799 (more (.wide [2,0] g9601) part4800 (more (.wide [2,0] g9935) part4801 stop)))))))
theorem part3330 : CertTree Residual [(2,false),(3,false),(1,true),(8,false),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,2,3,4,5,6] g30236) (.wide [4,6,3,2,1,0,8] g30237) stop)) (more (.wide [0,6,2,3,4,5] g26244) 
    (branch (more (.wide [0,7,2,3,4,5,6] g30236) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,2] g325) (.wide [0,6,5,4,3,2,1] g30238) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [0,6,2,3,4,5] g26244) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [2,0,3,4,5,6,7] g30239) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6,5,4,3,2] g30240) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [2,0,3,4,5,6,7] g30241) (more (.wide [0,3] g394) 
    (branch (more (.wide [2,0] g135) (.wide [0,8] g30139) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [0,3] g394) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,6,2,3,4,5] g20362) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,8,1,0,3] g30242) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,6,2,3,4,5] g20362) (.wide [0,7] g30139) (more (.wide [0,3] g394) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wide [6,4,8,0,2,3,1] g30244) stop)) (.wide [0,2] g78) (more (.wide [6,0] g6333) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g6444) stop)) stop))) (.wide [0,1,6,5,4,3,2] g30245) (more (.wide [0,2,1,3,4,5,6] g30243) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,8] g30145) (.wide [2,0] g147) stop)) (more (.wide [0,3] g394) 
    (branch (more (.wide [2,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,3,2,1] g30246) (more (.wide [4,0,3,2] g20634) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,8,7] g30249) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [3,5,0,1,7,6] g30247) 
    (branch (more (.wide [0,4] g480) (.wide [8,6,7,4,0,1,2] g30248) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g6622) stop))) (.wide [5,0] g6333) (more (.wide [0,2] g394) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0] g373) (.wide [4,1,2,0,8,6] g30250) stop)) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g373) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,6,0,2,1,3,4] g30251) (more (.wide [0,5] g6693) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,8,7] g30252) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [3,0] g129) (.wide [6,0] g6333) stop))) stop)))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,1,0,7,6,5,4] g30253) (.wide [0,2,3] g4233) (more (.wide [3,5,1,0,7,6] g30252) (.wide [5,3,7,0,1,2] g30254) stop))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [6,4,8,2,0] g30255) (.wide [6,4,8,2,0] g30256) stop)) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g20634) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6333) (.wide [3,5,2,1,0,7] g30258) stop))) 
    (branch (more (.wide [0,3,5] g739) (.wide [0,3] g3127) (more (.wide [3,0] g129) (.wide [5,3,7,0,1,2] g30259) stop))) (more (.wide [5,6,0,2,3,4] g30257) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,6] g6693) (.wide [5,3,7,0,2] g30260) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)) (.wide [5,3,7,0,2] g30260) (more (.wide [5,3,7,0,2] g30261) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0,5,4] g20634) (.wide [0,6] g6693) (more (.wide [3,0] g129) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,8,2,1,0] g30265) (.wide [0,3,2] g393) stop)) (.wide [0,1] g24) (more (.wide [0,4,5,6,7,2] g30264) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,8,6,4,0,1] g30262) (.wide [0,3] g385) stop)) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,8] g30164) stop)) (.wide [0,2,6] g6797) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [6,4,8,2,1,0] g30263) (.wide [0,3] g385) stop)) (more (.wide [0,3,5] g739) (.wide [0,3] g3127) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,6] g6797) (more (.wide [0,2] g385) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,6] g30252) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,4,5] g30266) (.wide [2,0] g403) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g129) (.wide [5,0] g6333) (more (.wide [5,0,4,3] g20634) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [2,0] g98) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) 
    (branch (more (.wide [5,3,0] g76) (.wide [0,3] g661) (more (.wide [3,0] g133) (.wide [1,3,0,7,5] g30269) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g20634) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [3,0] g133) (.wide [1,5,3,7,0] g30267) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,0] g133) (.wide [0,7] g30139) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,2,0] g76) (.wide [5,6,0,2,3,4] g30268) (more (.wide [5,0,4,3] g20634) 
    (branch (more (.wide [3,0] g133) (.wide [0,7] g30139) (more (.wide [2,0] g458) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [4,2,0] g76) (.wide [0,2] g661) (more (.wide [0,2,4] g317) (.wide [0,2] g1694) (more (.wide [2,0] g133) (.wide [1,2,0,6,4] g30270) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g30273) (.wide [0,5,3,7,1] g30267) (more (.wide [5,3,7,1,0] g30274) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g1694) stop)) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [5,3,0] g76) (.wide [2,0,4,5,6,7] g30272) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3,8] g30145) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [6,4,8,2,0] g30271) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g403) stop)) (.wide [0,2] g551) (more (.wide [0,3] g1694) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g133) (.wide [0,6] g30139) (more (.wide [5,0,4,3] g20634) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,2,8] g30164) stop)) (.wide [0,1,2] g566) (more (.wide [0,3] g1694) (.wide [0,2] g147) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [2,0] g13) (.wide [2,0,3,4] g30275) (more (.wide [3,0] g10444) (.wide [2,0,4] g30276) stop))))))
theorem part3331 : CertTree Residual [(3,false),(1,true),(8,false),(0,false)] [2,4,5,6,7,9] :=
  
    (branch (more part3330 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,1,2,3,4] g7288) (.wrap [0,8] g10538) stop)) (more (.wide [6,3,2,1,0] g7309) 
    (branch (more (.wide [7,0,1,4,3,2] g12447) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) 
    (branch (more (.wide [2,0,3,4,7] g7338) (.wrap [0,8] g10538) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,4,2,3,1] g30277) (more (.wide [5,0,4,2] g20078) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [6,3,2,1,0] g7448) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,7,3,4,5,6] g20323) (.wrap [0,8] g10538) stop)) (more (.wide [0,6] g6444) 
    (branch (more (.wide [0,7,3,4,5,6] g20323) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6,2,3,4,5] g20323) 
    (branch (more (.wide [7,0,6,4] g20078) (.wide [0,7] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,0,4,6] g30278) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,6,2,3,4,5] g20323) (.wide [0,7] g30139) (more (.wide [6,0,5,3] g20078) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [2,0] g1730) (.wide [0,5,4,3,1,2] g30279) (more (.wide [2,0] g1671) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,8,1,0,4,6] g30284) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,3,5] g30281) 
    (branch (more (.wide [0,1,4,6,7,8,2] g30282) (.wide [8,6,7,4,0,1,2] g30283) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,6,7,4,0,2,1] g30280) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g6622) stop))) (.wide [5,0] g6333) (more (.wide [5,0,4,2] g20078) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1730) (.wide [0,2,3] g3229) (more (.wide [3,6,0,1,2] g8289) 
    (branch (more (.wide [5,0] g1671) (.wide [0,7] g6693) stop)) stop))) (more (.wide [4,2,5,0] g16057) 
    (branch (more (.wide [2,3,1,0,6] g8343) (.wide [0,7] g30139) (more (.wide [4,0] g1671) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6333) 
    (branch (more (.wide [5,0] g1671) (.wide [0,7] g6693) stop)) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [5,3,6,0] g16057) 
    (branch (more (.wide [5,0] g1671) (.wide [0,7] g6693) stop)) stop))) (more (.wide [6,4,5,2,3,0] g30285) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6333) 
    (branch (more (.wide [5,0] g1671) (.wide [0,7] g6693) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [5,0] g1651) (.wide [2,7,0,4,5,6] g30286) stop)) (more 
    (branch (more (.wide [7,4,0,1,2] g10738) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6] g6693) (more (.wide [5,3,6,0] g16057) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [1,0,4] g8471) 
    (branch (more 
    (branch (more (.wide [3,6,5,7,1,0] g30288) (.wide [0,1,7] g30142) (more (.wide [0,4,5,6,7,1] g30287) (.wide [2,0] g403) stop))) (.wide [0,6] g30139) (more (.wide [4,2,5,0] g16057) (.wide [5,0] g6333) (more (.wide [3,0] g1671) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) 
    (branch (more (.wide [4,0] g1730) (.wide [0,3] g660) (more (.wide [3,0,6,5] g16398) 
    (branch (more (.wide [5,0] g1671) (.wide [0,7] g6693) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0,6,5] g16398) (.wide [0,7] g30139) (more (.wide [4,0] g1671) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1730) (.wide [2,0,6,5,4,3] g30289) (more (.wide [3,0] g1671) 
    (branch (more (.wide [3,0,6,5] g16398) (.wide [0,7] g30139) (more (.wide [2,0] g458) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,0,5,4] g16398) 
    (branch (more (.wide [0,3,6] g8808) (.wide [0,6] g6444) (more (.wide [4,0] g1671) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [1,4,0] g8935) 
    (branch (more (.wide [2,0,5,4] g16398) (.wide [0,6] g30139) (more (.wide [3,0] g1671) (.wide [0,5] g6693) (more (.wide [0,2,5] g8808) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [2,0,3,4] g30290) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g70) (.wide [2,0,4] g739) (more (.wide [4,0] g13) (.wide [4,0,5,6] g30275) (more (.wide [5,0] g10444) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g738) (more (.wide [0,5] g8971) (.wide [4,0,5,6] g30290) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g33) (.wide [0,5] g6444) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0,2] g76) (more (.wide [5,0] g6333) (.wide [3,2,0] g82) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [5,0] g7827) (.wide [4,0] g70) (more (.wide [3,0] g33) (.wide [3,2,0] g74) stop)))) (more (.wide [3,0,4,5] g30290) (.wide [3,0,4,5] g30275) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,1] g95) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,1,4] g174) (.wide [4,1,2,5,6,0] g30291) (more (.wide [4,2,5,0] g16057) 
    (branch (more (.wide [2,0] g133) (.wide [0,7] g30139) (more (.wide [4,0] g198) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [3,0] g13) (.wide [3,0,4,5] g30275) (more (.wide [4,0] g10444) (.wide [3,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1908) (more (.wide [0,4] g8519) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g156) (.wide [4,2,1,5,6,0] g30292) (more (.wide [2,0] g129) 
    (branch (more (.wide [2,0,6,5] g16398) (.wide [0,7] g30139) (more (.wide [4,0] g198) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,4,5] g30290) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [1,0,4] g6622) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,4,5] g30290) (.wide [3,0,4,5] g30275) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g9779) (.wide [4,0,6] g30276) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0] g198) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g6444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g16398) (.wide [0,2] g133) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [2,4,0,6] g30293) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g198) (.wide [0,4] g6693) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [2,0] g70) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g480) (more (.wide [4,0] g13) (.wide [4,0,5,6] g30275) (more (.wide [5,0] g10444) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g7000) (.wide [2,3,0] g3117) (more (.wide [0,5] g8971) (.wide [4,0,5,6] g30290) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [0,5] g8971) (.wide [4,0] g13) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [3,0,5] g7748) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,5] g8971) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,0] g9779) (.wide [5,0,7] g30276) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,7] g7000) (.wide [6,0] g5) stop)) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0,6] g7748) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [4,0] g302) 
    (branch (more (.wide [0,7] g7000) (.wide [6,0] g5) stop)) (more (.wide [0,6,1] g9291) (.wide [5,0,7,2] g30294) stop))) (.wide [0,6] g30139) (more (.wide [3,0,1] g310) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4] g317) (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [5,0] g6333) 
    (branch (more (.wide [4,0,6] g7748) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [3,0,4,5] g30290) (.wide [3,0,4,5] g30275) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [3,0] g13) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,2] g76) (more (.wide [6,0] g10444) (.wide [5,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,2] g75) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,5] g6693) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g6333) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [0,6] g7000) (.wide [5,0] g5) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more (.wide [5,0] g9779) (.wide [4,0,6] g30276) (more 
    (branch (more (.wide [0,2,6,5] g16398) (.wide [0,2] g133) (more (.wide [4,0] g267) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,5] g7748) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g309) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g8808) (.wide [1,0,2,7,5] g30270) (more (.wide [4,0] g267) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [2,0,5] g9236) (.wide [1,0,6,4] g30295) (more (.wide [3,0] g302) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0] g13) (more (.wide [4,0,2] g311) (.wide [0,3] g385) stop))) (more (.wide [2,0,5] g8808) 
    (branch (more (.wide [0,6] g8971) (.wide [3,0,6] g9236) (more (.wide [0,6] g7000) (.wide [6,3,5,0] g20078) stop))) (more (.wide [3,0] g267) (.wide [0,2,5] g6797) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0] g13) (more (.wide [4,0,2] g282) (.wide [0,3] g385) stop))) (more (.wide [0,5] g8519) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [4,0] g9779) (.wide [3,0,5] g30276) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g16398) (.wide [0,2] g133) (more (.wide [4,0] g267) (.wide [0,3] g401) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [4,0,6,2] g30296) (more (.wide [3,0] g302) (.wide [2,0] g403) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g309) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,4] g7748) (.wide [0,4] g6693) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,4] g6444) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g597) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))) (more (.wide [3,0] g70) (.wide [0,2] g417) (more (.wide [3,0] g13) (.wide [3,0,4,5] g30275) (more (.wide [4,0] g10444) (.wide [3,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))) (more (.wide [4,0] g7827) (.wide [0,2] g416) (more (.wide [0,4] g8971) (.wide [3,0,4,5] g30290) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,5] g6444) (.wide [0,3] g425) stop)))) (.wide [0,2] g420) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [3,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,2] g414) (.wide [0,4] g6693) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [5,1,0] g6884) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) stop)))) (.wide [0,4] g6444) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g460) 
    (branch (more (.wide [4,0,1] g464) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,3] g7751) (.wide [0,5] g6693) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [4,0,2] g7751) (.wide [0,2] g471) stop))))) (more (.wide [0,3] g8519) (.wide [2,0] g98) (more 
    (branch (more (.wide [3,0,4,5] g30290) (.wide [3,0,4,5] g30275) (more (.wide [2,0] g453) 
    (branch (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [5,0,3] g7751) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) (more (.wide [0,5] g6444) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g325) (more (.wide [6,0] g10444) (.wide [5,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [2,4,0] g2032) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,4] g7751) (.wide [0,6] g6693) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g20078) (.wide [2,0] g394) stop)) (.wide [6,1,0] g6884) (more (.wide [0,1,6] g8471) (.wide [4,5,0,7,2,3] g30297) stop))) (.wide [0,5] g6444) (more (.wide [3,0,1] g464) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g9237) (.wide [1,0,6,4] g30295) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,6] g7000) (.wide [5,0] g5) (more (.wide [0,4] g450) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g7346) (.wide [8,6,0,5,2,3] g30298) stop)) (.wide [0,3] g551) (more (.wide [5,0,6,3] g16057) (.wide [0,3] g129) stop))) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) (.wide [3,0,5] g30276) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g8971) (.wide [6,0] g13) stop)) (more (.wide [6,0] g7827) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g7448) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,4] g9237) stop)) (more (.wide [4,0] g476) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more (.wide [4,0,5,2] g16057) (.wide [0,2] g129) (more (.wide [0,3] g466) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,2] g460) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,2] g7751) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g20078) (.wide [2,0] g394) (more (.wide [4,0] g476) (.wide [0,2,7] g30164) stop))) (.wide [0,1,2] g566) (more (.wide [0,1,5] g8471) 
    (branch (more (.wide [0,6] g7000) (.wide [6,2,5,0] g20078) (more (.wide [0,6] g8971) (.wide [2,0,6] g9236) stop))) (more (.wide [0,3] g466) (.wide [0,2] g147) stop)))) (.wide [0,4] g6444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g5) (.wide [5,0,1,6,7,3,2] g30301) (more (.wide [6,0] g10444) (.wide [5,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [5,1,0,6,7,3,2] g30302) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0] g582) (.wide [0,6] g6693) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [4,0] g6333) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,5] g8519) (.wide [4,0] g98) (more (.wide [1,0,5] g6622) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0] g572) (more (.wide [6,0] g10444) (.wide [5,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g571) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) stop)) (.wide [6,0] g6333) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g5) (.wide [5,6,2,1,0,4] g30299) (more (.wide [4,0] g98) (.wide [3,0] g572) (more (.wide [5,0] g10444) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g7000) (.wide [5,6,2,1,0,4] g30300) (more (.wide [0,5] g8519) (.wide [3,0] g571) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g582) (.wide [0,5] g6693) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [5,0] g6333) (.wide [3,0] g575) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,5] g8519) (.wide [4,0] g98) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [1,0,4] g597) (more (.wide [0,5] g6693) (.wide [3,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [3,0] g70) (more 
    (branch (more (.wide [5,0] g9779) (.wide [4,0,6] g30276) (more (.wide [3,0] g583) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g575) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g582) (.wide [0,5] g6693) (more (.wide [2,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0] g7827) (.wide [4,0] g70) (more (.wide [2,0,6] g30164) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [5,0] g6333) (.wide [3,0] g575) stop)))) (.wide [2,0,1] g579) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [2,0,3,4] g30290) (.wide [2,0,3,4] g30275) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [4,0] g6333) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g20078) (.wide [2,0] g394) stop)) (.wide [3,0] g493) (more (.wide [0,1,6] g8471) (.wide [3,0] g156) stop))) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) (more (.wide [6,0] g10444) (.wide [5,0,7] g30276) stop))) (.wide [2,0] g325) (more (.wide [0,5] g6693) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g325) (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [5,0] g10444) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [4,0] g654) (.wide [3,0] g670) (more (.wide [4,0,7] g30224) (.wide [0,4] g666) stop))) (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [3,0] g70) (more 
    (branch (more (.wide [5,0] g9779) (.wide [4,0,6] g30276) (more (.wide [0,3] g666) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) (more (.wide [2,0] g130) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7827) (.wide [4,0] g70) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,4] g7000) (.wide [3,0] g5) (more (.wide [2,0,5] g30224) (.wide [0,2] g666) stop))))) (more (.wide [0,3] g8971) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g9779) (.wide [3,0,5] g30276) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,5] g7000) (.wide [4,0] g5) (more (.wide [0,3] g652) 
    (branch (more (.wide [6,0] g7827) (.wide [5,0] g70) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g8519) (.wide [6,0] g98) stop)) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [5,0] g98) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [0,4] g133) stop)) (.wide [0,5,4,2,7] g30303) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,5,4,2,7] g30303) (more (.wide [5,0] g98) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,6] g7000) 
    (branch (more (.wide [5,0] g654) (.wide [7,4,3,1,0] g11561) stop)) (more (.wide [0,6] g8519) (.wide [0,3,6,5] g16398) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [4,0] g70) (more 
    (branch (more (.wide [0,3,6,5] g16398) (.wide [0,3] g133) (more 
    (branch (more (.wide [7,0,5,1,4] g7508) (.wide [2,0] g480) stop)) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,0,1,2] g12447) (.wide [0,6,5,1,3,8] g30306) stop)) (.wide [0,1] g419) (more (.wide [1,0,2,3,6] g8343) (.wide [4,5,0,7,2] g30305) stop))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g70) stop)) (more (.wide [6,0,4,1,3] g7508) (.wide [0,5,4,1,3,7] g30304) stop))) (.wide [0,2] g373) (more (.wide [0,2,5,4] g16398) (.wide [0,2] g133) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,5] g30224) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g20078) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))) (.wide [5,1,0] g6884) (more (.wide [0,1,5] g8471) 
    (branch (more (.wide [0,6] g7000) (.wide [6,2,5,0] g20078) (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8519) (.wide [5,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g458) stop))) stop)))) (.wide [0,4] g6444) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g7309) (.wide [0,6,5,1,3,8] g30309) stop)) (.wide [0,2] g551) (more (.wide [5,0,6,2] g16057) (.wide [0,2] g129) stop))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [6,0] g70) (.wide [0,3] g129) stop)) (.wide [0,5,4,1,3,7] g30308) stop))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g70) stop)) (more (.wide [0,6] g7000) (.wide [5,0] g5) stop))) (more (.wide [0,5,1] g8935) (.wide [0,2,3,6,4] g30307) stop)))) (.wide [4,0] g6333) stop))))) stop)))))) (more (.wide [0,2] g7275) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,2,1,0] g20824) (.wide [0,6,5,1,2,3,8] g30315) stop)) (.wide [0,1] g419) (more (.wide [0,6,3,2,1] g8289) (.wide [0,5,2,3,7,6] g30252) stop))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g70) stop)) (more (.wide [1,3,6,4,0] g7557) 
    (branch (more (.wide [7,0] g7827) (.wide [5,4,7,2,0] g14907) stop)) stop))) (.wide [0,2] g373) (more (.wide [0,2,5,4] g16398) (.wide [0,2] g133) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [3,6,7,2,0,5] g30281) (.wide [0,5,4,1,2,7] g30314) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,5,2,3,7,6] g30247) (more (.wide [5,0] g98) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [3,6,7,2,0,5] g30281) (more (.wide [0,6] g8519) (.wide [0,3,6,5] g16398) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,7,5,0] g7557) (.wide [2,0] g480) stop)) (.wide [0,3] g373) (more (.wide [0,3,6,5] g16398) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,6] g8519) (.wide [5,0] g98) stop))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g7827) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3,6,5] g16398) (.wide [0,3] g133) stop))) (.wide [0,2] g373) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,3] g133) (more (.wide [5,0] g70) (.wide [0,5,4,2,7] g30312) stop))) (.wide [1,6,3,4,0] g30313) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,7] g8519) (.wide [6,0] g98) stop)) (more (.wide [6,0] g7827) (.wide [5,0] g70) stop))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [5,0] g98) stop))) (more (.wide [0,5] g7000) (.wide [4,0] g5) stop)))) (more (.wide [0,4,1] g9291) (.wide [0,5,2,3] g30310) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,1,0] g16516) (.wide [2,0] g325) stop)) (.wide [0,3] g551) (more (.wide [5,0,6,3] g16057) (.wide [0,3] g129) stop))) (.wide [0,2] g130) (more (.wide [3,0] g1117) (.wide [0,1] g270) (more (.wide [0,5] g8971) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g8971) (.wide [6,0] g13) stop)) (more (.wide [4,3,6,1,0] g16516) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,4] g9237) stop)) stop))) (.wide [0,2] g551) (more (.wide [4,0,5,2] g16057) (.wide [0,2] g129) stop)))) (.wide [0,1,4] g6622) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,6] g8971) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [0,7,4,5] g30310) (more (.wide [5,0] g70) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,3] g9237) (more (.wide [6,0] g7827) (.wide [5,0,6,3] g16057) stop))) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7827) (.wide [5,0] g70) stop))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,6] g8971) (.wide [5,0] g13) stop))) (more (.wide [0,5] g7000) (.wide [4,0] g5) stop)))) (more (.wide [0,4,1] g8935) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1102) (.wide [4,3,6,0,1] g16516) (more (.wide [4,0] g1117) (.wide [4,7,5,2,0] g30311) stop))) (more (.wide [5,0] g7827) (.wide [4,0,5,2] g16057) (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) stop)))) stop))))) (.wide [3,0] g6333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [0,5] g8519) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [6,3,5,0] g20078) (.wide [3,0] g394) stop))) (.wide [0,2,6] g30164) (more (.wide [2,0,5] g9236) (.wide [0,6,3,4] g30310) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,2] g385) (more (.wide [0,5] g8971) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g385) (.wide [0,2,6] g30164) (more (.wide [0,2] g458) (.wide [0,2,5] g6797) (more (.wide [5,2,4,0] g20078) (.wide [2,0] g394) stop)))) (.wide [4,1,0] g6884) (more (.wide [0,1,4] g8471) 
    (branch (more (.wide [0,5] g7000) (.wide [5,2,4,0] g20078) (more (.wide [0,5] g8971) (.wide [2,0,5] g9236) (more (.wide [0,5] g8519) (.wide [2,0,5] g8808) stop)))) stop))))) (.wide [0,3] g6444) (more (.wide [0,1] g1101) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))))) stop)))))))
theorem part1229 : CertTree Residual [(2,false),(8,true),(7,true),(4,true),(0,false)] [3,1,5,6,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [3,4,2,0,1] g15356) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,5,0] g15283) (more (.wide [0,5] g13667) (.wide [0,4,2] g9326) (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,0,1,6] g15352) (.wide [0,7] g302) stop)) (.wide [1,0] g150) (more (.wide [3,2,4,0,6,5] g15351) (.wide [0,6] g453) stop))) (.wide [0,4,3,1] g9492) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,7,1,6] g15350) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,4,3,5,0,1,6] g14311) (.wide [7,0] g411) stop)) (more (.wide [4,7,3,0] g14246) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [4,5,3,1,0] g9499) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,2,5,0] g15282) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [4,3,5,0,2] g15353) (.wide [0,5] g453) (more (.wide [0,4,3] g9491) 
    (branch (more (.wide [3,0] g12763) (.wide [0,6,1,5] g1001) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7,2] g11331) (.wide [0,7] g302) stop)) (.wide [1,0] g150) (more (.wide [5,4,6,0,3] g15353) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [6,0] g411) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g411) stop)) (more (.wide [3,0] g10933) (.wide [0,7] g13579) stop))) (more (.wide [0,2,3] g12910) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,1,6] g15354) (more (.wide [3,0] g11586) (.wide [1,4,6,0,3] g15355) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [5,0] g9949) (.wide [7,0,5,2] g9503) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,8,0] g15282) stop)) (more (.wide [1,0,3] g1396) (.wide [5,6,4,0] g9498) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [2,0] g129) (.wide [0,4,3] g9491) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,4,7,0] g15282) (.wide [0,4,6,2] g9440) stop))) (.wide [4,5,3,0] g9498) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15282) (more (.wide [0,3] g1938) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,6] g14807) (.wide [0,5] g302) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) (.wide [2,4,0] g9329) (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [0,3,2] g9491) 
    (branch (more (.wide [0,2] g1585) (.wide [0,5,1,4] g1001) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,4,6,2] g9470) (more (.wide [0,7] g13667) (.wide [3,0] g10642) stop))) (.wide [1,4,3,0] g9492) (more (.wide [6,0] g13595) (.wide [2,0] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9949) (.wide [1,5,3,0] g9472) (more 
    (branch (more (.wide [3,0] g1597) (.wide [5,6,4,1,0] g9499) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) (.wide [3,0] g9323) stop)))) (.wide [0,2] g9309) (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [2,0] g1597) 
    (branch (more (.wide [7,0] g13572) (.wide [4,0] g9949) (more (.wide [3,0] g1891) (.wide [1,2,5,6,3,0] g15357) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g9323) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [4,3,0,6,2,5] g11559) (.wide [0,6] g302) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4,3,2] g12815) (.wide [4,5,3,0] g9498) (more 
    (branch (more (.wide [4,0] g9949) (.wide [6,0,4,2] g9503) (more (.wide [0,7] g13667) (.wide [4,2,0] g9340) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15282) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,2,0] g9340) (more 
    (branch (more (.wide [7,5,8,0] g15282) (.wide [7,0,5,3] g9503) stop)) (.wide [0,6] g302) stop))) (.wide [1,0] g150) (more (.wide [0,6] g13602) (.wide [3,5,0] g9329) (more (.wide [2,4,3,5,0] g11841) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g9949) (.wide [1,6,4,0] g9472) stop))) (.wide [0,3] g9309) (more 
    (branch (more (.wide [6,4,7,0] g15282) (.wide [0,4,6,2] g9470) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,4] g9309) (more (.wide [4,3,0,6,1,5] g11714) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13575) (.wide [0,5,3] g9326) (more 
    (branch (more (.wide [6,4,7,0] g15282) (.wide [0,4,6,2] g9440) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,7,2] g13588) (.wide [0,4] g9309) (more (.wide [3,2,0] g1842) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g13572) (.wide [3,0] g9949) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,0,2] g13788) (.wide [0,5] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [5,0,2] g11640) stop)) (.wide [0,1,5,6,3,2] g15358) (more (.wide [0,7] g13602) (.wide [4,6,0] g9329) stop))) (.wide [2,0,1,5,4] g2023) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,5,8,0] g15282) (.wide [7,5,8,0] g15283) stop)) (.wide [0,6] g302) stop))) (.wide [0,1,4,3] g9493) (more (.wide [0,6] g13602) (.wide [3,5,0] g9329) (more 
    (branch (more (.wide [6,4,7,0] g15282) (.wide [6,4,7,0] g15283) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) stop)))) (.wide [0,3,2] g9491) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4] g9309) (more (.wide [3,0] g1643) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5,3] g9326) (more (.wide [0,3] g9309) (.wide [3,5,0] g9329) (more (.wide [3,0] g9949) (.wide [5,3,6,0] g15283) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [2,4,3,0,6,5] g15359) (.wide [0,6] g453) stop))) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,3,6,0] g15282) stop)))) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g9498) stop))))) stop))))))
theorem part1230 : CertTree Residual [(2,true),(8,true),(7,true),(4,true),(0,false)] [3,1,5,6,9] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g13572) (.wide [0,2] g9950) (more (.wide [2,5,0] g13829) (.wide [2,4,0,1] g1440) (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0,3,4] g5620) (.wide [3,1,0,5] g2683) stop)))) (.wide [0,4] g302) (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,1,0] g15360) (.wide [5,0] g411) (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [0,4,5,1] g1682) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g411) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more (.wide [0,3] g1677) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0,1,6] g2026) (more (.wide [7,0] g13572) (.wide [0,4] g9950) stop))) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,4,5] g1136) (more (.wide [0,3] g1586) (.wide [5,0,3,4] g5620) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more 
    (branch (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,8,0] g15269) stop)) (more (.wide [0,4] g1677) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9950) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,8,0] g15269) stop)) (more (.wide [0,4] g1586) (.wide [6,0,4,5] g5620) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g5621) (.wide [0,6] g453) (more (.wide [0,7] g13602) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,8,0] g15269) stop)) stop))) (.wide [0,4,5] g1136) (more (.wide [0,3] g1586) (.wide [5,0,3,4] g5620) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0,4,5] g5620) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4,2] g8509) stop)) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0,4,5] g5620) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,8,0] g15269) stop)) stop))) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [2,0,4,3] g5621) (.wide [0,4] g453) (more (.wide [0,3,4] g1136) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1,4] g1001) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,6] g8503) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,3,0,6,5] g8813) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,5,6,3] g8839) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [3,5,1,0] g15249) (.wide [0,2] g8766) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more (.wide [0,4,5,2] g8839) (.wide [0,3,5,1] g4148) stop)))) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,3] g1677) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9950) (more (.wide [4,7,0] g13829) (.wide [4,0,1,6] g2683) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g8770) (more (.wide [4,0,6,2] g2687) (.wide [0,6] g302) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,5,2] g8839) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8766) (more (.wide [0,7] g13667) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0,3] g9708) (more (.wide [2,4,6,0] g2741) (.wide [0,6] g302) stop))) (.wide [1,0] g150) (more (.wide [0,6] g13602) (.wide [2,0,4,5] g11569) (more (.wide [3,0,5,4] g5621) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9950) (.wide [0,3,6,2,5] g9711) stop))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [4,6,1,0] g15249) (.wide [4,6,1,0] g15362) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,3] g9611) (more (.wide [5,4,6,1,0] g15360) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) stop))) (more 
    (branch (more (.wide [0,4,1,6] g15246) (.wide [4,6,1,0] g15361) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,7,2] g13588) (.wide [0,3] g9611) (more (.wide [2,4,0] g1859) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1677) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [3,6,0] g13829) (.wide [3,0,1,5] g2683) (more (.wide [1,3,5,0] g4148) (.wide [3,0,1,5] g2026) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g9773) (more (.wide [4,0,6,2] g2687) (.wide [0,6] g302) stop))) (.wide [1,4,5,0] g1682) (more (.wide [0,6] g13602) (.wide [0,2] g9775) (more (.wide [3,0,5,4] g5621) (.wide [0,5] g453) stop)))) (.wide [0,3,4] g1136) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [6,0] g411) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g9950) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [4,0,2,3] g5620) stop))))) stop))))))
theorem part1231 : CertTree Residual [(9,true),(8,true),(7,true),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9924) stop)) stop))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wrap [6,5,8,3,2,1,0] g15385) (.wide [0,1] g9808) stop)) (.wide [0,1] g1468) (more (.wide [0,1,6,7,2,3,5] g15383) 
    (branch (more (.wide [0,8] g13570) (.wrap [2,0,3,8,5,6] g15384) stop)) stop))) (.wide [0,5] g302) stop)))) (.wide [0,1,3,2] g209) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,5,4] g8123) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,4,6] g15382) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) (more (.wide [7,0] g13572) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g6451) (more (.wide [2,0,6,3,5,4] g1424) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6451) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3,5,4] g1424) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) stop))))) (.wide [0,2,1] g53) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [5,0] g411) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [6,0] g411) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [7,0] g13572) (.wide [0,2] g9981) stop))) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,1,6] g14239) (more (.wide [1,6,0] g14235) 
    (branch (more (.wide [0,7] g13570) (.wide [2,7,1,0] g14236) (more (.wide [3,0] g1880) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [6,0] g411) stop))) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g13931) 
    (branch (more (.wide [0,1,3,8] g14762) (.wide [7,3,1,0] g15368) stop)) (more 
    (branch (more (.wide [3,0,1,7] g15367) (.wide [0,1] g1468) stop)) (.wide [0,6] g302) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more (.wide [3,7,0] g13926) (.wide [2,0,7] g13931) (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,1,0,7] g15367) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,8] g13782) (.wide [2,0,1] g2762) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1368) stop)) (.wide [0,1,6] g2666) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,0,8] g14777) (.wide [0,7] g302) stop)) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [0,6] g453) stop))) (.wide [1,0] g9827) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [2,0,6] g8503) (.wide [1,0] g1527) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,8] g14807) stop)) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [0,2,3,4,5] g8836) 
    (branch (more (.wide [7,2,0] g13923) (.wide [7,2,0] g13930) (more (.wide [0,1,3,4,5,6] g10215) (.wide [6,0,1,3,4,5] g15376) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g6854) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g14772) (.wide [0,7] g302) stop)) (.wide [0,1,5,6,4,3] g8712) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [0,6] g453) stop))) (.wide [0,2,3,4,5] g8836) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g411) stop)) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,6,5,8,2,3] g15369) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,6,7,4,3,2] g15371) stop)) (.wide [3,5,6,0,1,2] g15372) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,5,6,0,2,1] g15373) (more (.wide [0,7] g13607) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,2] g4774) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,6,0,2] g15375) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,3,4,0,7,1,6] g15374) (.wide [0,2,3] g14810) stop)) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2,3] g11605) (.wide [7,0] g411) stop)) (more (.wide [0,7,2,3] g14248) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) (.wide [5,0,2,3,4] g9753) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [2,3,0,6,5,4] g11843) (.wide [0,6] g453) stop))) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,5,6,0,1,2] g15378) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,8] g13609) (.wrap [4,5,2,8,0,6] g15377) stop)) stop))) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [6,0] g411) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,7] g14807) (.wide [0,6] g302) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g13602) (.wide [2,0,3,4] g9752) (more (.wide [0,1] g1527) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9935) (.wide [6,0,3,4,5] g9753) stop))) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [5,0] g411) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2666) (.wide [0,1] g1753) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) (more (.wide [3,0,6,1,5,4] g1642) (.wide [6,0] g411) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [0,2] g2632) (.wide [6,0] g411) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more 
    (branch (more (.wide [8,0,4,1,7,2,6] g15380) (.wide [0,3,1] g8636) stop)) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1981) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,3] g8770) stop)) (.wide [0,2] g8766) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [2,0,3] g13471) stop)) (.wide [3,1,6,0,5,4] g1642) (more (.wide [0,7] g13602) (.wide [3,5,6,0,2] g15379) stop))) (.wide [2,0,5,4,3] g1981) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,0,2] g13788) (.wide [0,3,2,7] g15367) stop)) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [3,5,6,0,2] g15381) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop)) stop))) (more (.wide [2,0] g1585) (.wide [0,2,4,3] g1590) stop)))) (.wide [4,0,1,2,3] g2242) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3,5,4] g1590) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,6] g8503) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [2,0] g8766) (.wide [0,3,5,4] g1590) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) (.wide [0,3,2,1] g1086) stop))))))
theorem part1232 : CertTree Residual [(8,true),(7,true),(4,true),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g15323) (.wide [0,2] g12469) (more (.wide [0,5] g13607) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) (more (.wide [1,0,2,4,3] g1851) (.wide [2,0] g1675) stop))))) (.wide [0,1,3,4] g15324) (more (.wide [3,1,4,0] g15252) 
    (branch (more (.wide [0,5] g13570) (.wide [4,2,5,0,1] g15322) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [2,0] g8766) (.wide [0,3,5] g1895) (more (.wide [0,4,3] g1569) 
    (branch (more (.wide [3,0,6,1,5] g9711) (.wide [0,4,1,5] g1570) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,5,0] g1387) stop)) (.wide [1,0] g150) (more (.wide [3,0] g8766) (.wide [0,4,6] g1895) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [3,0,6] g8503) (.wide [0,4] g1565) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,0,2] g8509) (.wide [0,5] g1565) stop)) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1675) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,2,1,3] g1862) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more (.wide [3,6,5,2,1,8,0] g15365) (.wide [0,5] g12469) stop)) (.wide [0,2] g129) stop))) (.wide [1,4,3,0] g1683) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,6,5,2,0,1] g12607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,3] g6451) stop)) (.wide [0,4] g12469) (more (.wide [0,7] g13607) (.wide [0,2] g129) stop))) (.wide [0,3,5] g1895) stop)))) (.wide [0,3,2] g1569) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g1565) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [0,4,6] g1895) stop))) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1565) stop)) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8349) (.wide [5,2,0] g12479) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,4,6] g1895) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,4] g1565) stop))) (more (.prune 0 red100) (.wide [0,3] g12469) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [2,0,3,6,5] g8813) (.wide [0,4,6] g1895) stop))) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,5,0,6] g14282) (.wide [0,1,6,5,3,2] g12617) stop)) (.wide [4,1,0,2,5] g12614) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [0,8] g13609) (.wide [8,2,3,1,5,0,6] g15363) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wide [8,2,1,3,5,0,6] g15364) stop)) (more (.wide [0,2] g9611) (.wide [0,5,4,2] g12615) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g13607) (.wide [3,5,0] g1388) (more (.wide [0,3] g1565) (.wide [0,3,5] g1895) stop)))) (.wide [0,2,1,4,3] g2239) stop))))) stop)))))) (.wide [3,0,2] g15260) (more part1229 part1230 (more (.wide [2,3,0] g15259) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,2,5,1,0] g15319) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [2,4,0,6] g8331) (.wide [4,0,6,2] g8336) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,4,0,6] g8331) (.wide [0,5,4] g6625) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [5,6,4,0] g8096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g14772) (.wide [0,6] g302) (more (.wide [2,0] g8508) (.wide [0,4,2] g8541) stop))) (.wide [4,3,5,0,1] g8707) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [0,5,6,1] g2012) (.wide [0,4,6,2] g8579) stop))) (.wide [0,5] g453) (more (.wide [0,4,3] g6625) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [0,6,1,5] g1001) (more (.wide [7,0] g13595) (.wide [2,0] g8508) stop))) stop)))) (.wide [3,2,4,0] g8794) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g13572) (.wide [3,1,4,0] g15288) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g302) (more (.wide [4,3,5,1,0] g15341) (.wide [1,0] g1753) (more (.wide [0,4,5,1] g2012) 
    (branch (more (.wide [0,4] g9613) (.wide [0,2,1,6,5] g2023) (more (.wide [7,0] g13595) (.wide [0,3] g1880) stop))) stop)))) (.wide [0,4] g453) (more (.wide [3,2,4,0] g8794) 
    (branch (more (.wide [4,3,5,1,0] g15339) (.wide [4,3,5,1,0] g15340) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,3,2] g6625) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [5,6,4,1,0] g15342) (more (.wide [7,3,0] g13923) (.wide [7,3,0] g13930) stop))) (more 
    (branch (more (.wide [5,6,4,1,0] g15343) (.wide [0,1,6,2,5] g2429) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5,1,4] g1001) (more (.wide [6,0] g13595) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g6732) (.wide [0,1] g1468) stop)) (.wide [0,6] g302) (more (.wide [4,2,6,0] g8336) 
    (branch (more (.wide [0,1,5,3,7] g10160) (.wide [5,0,1,7,3] g15349) stop)) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [5,4,6,1,0] g15341) (.wide [1,0] g1753) stop))) (.wide [0,5] g453) (more (.wide [4,3,5,0] g8794) 
    (branch (more (.wide [5,4,6,1,0] g15339) (.wide [5,4,6,1,0] g15340) (more (.wide [3,7,0] g13926) (.wide [4,2,6,0] g8336) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1368) stop)) (.wide [0,1,6] g2666) stop))) (.wide [5,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,8] g14239) (.wide [1,0] g1468) stop)) (more (.wide [0,7] g13607) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,8] g13782) (.wide [2,0,1] g2762) stop)) (more (.wide [3,7,0] g13926) (.wide [0,1] g1227) stop))) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [3,1,7,5,0] g15348) (.wide [0,1,3] g1866) stop)) (.wide [6,0] g411) (more (.wide [2,4,0] g8541) (.wide [2,0] g1275) stop))) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g302) (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,6,2] g13645) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [3,5,7,0] g8579) (.wide [0,2,3] g2740) stop)) (more (.wide [3,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,8,0] g13926) (.wide [0,8] g13607) stop)) (more (.wide [2,4,6,0] g8925) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [2,4,6,0] g8579) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,4,6,0,1] g15347) (more (.wide [0,7] g13607) (.wide [2,4,6,0,1] g15346) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [0,2] g2184) (.wide [2,4,6,0,1] g15344) (more (.wide [2,0] g1643) (.wide [2,4,6,0,1] g15345) stop))) (more (.wide [2,6,0] g13926) 
    (branch (more (.wide [0,2] g2184) (.wide [0,7] g13579) (more (.wide [0,7] g13609) (.wide [7,3,4,1,0,5] g13947) stop))) (more 
    (branch (more (.wide [7,3,4,1,0,5] g14286) (.wide [5,4,6,0,1] g8707) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [0,6] g453) stop))) (.wide [4,3,5,0] g8794) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [3,0] g13599) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) part1231 stop)))))))
theorem part3351 : CertTree Residual [(9,false),(5,true),(1,true),(8,false),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8808) (.wide [4,1,0,2,6] g30752) (more (.wide [4,6,2,1,0] g30719) (.wide [0,4,6,2,1] g30712) (more (.wide [0,4,1,2,6] g30753) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [2,0,4] g9236) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0,5] g8808) (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5,3,7] g30750) (more (.wide [0,2] g1687) (.wide [6,4,1,2,0] g19139) stop))) (more (.wide [0,5] g7000) (.wide [1,0,5,3] g19140) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [4,0] g394) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more (.wide [0,5] g22185) (.wide [0,4,3] g393) (more (.wide [6,4,0,2] g19141) (.wide [4,0] g394) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [5,7,3,2,0] g30751) (more (.wide [0,6] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g19142) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [0,2] g453) stop))) (.wide [0,3] g33) (more (.wide [0,5,3,1] g19128) (.wide [3,0] g394) (more (.wide [0,4] g22185) (.wide [0,3,2] g393) stop)))) (.wide [0,2,5] g30164) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more (.wide [4,6,2,1,0] g30722) (.wide [0,1] g614) (more (.wide [4,6,2,1,0] g30746) (.wide [0,3] g385) stop)))) (more (.wide [2,0,4] g8808) 
    (branch (more (.wide [0,5] g8971) (.wide [3,0,5] g9236) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2] g1747) (.wide [2,4,0,1,6] g30743) stop))) (more (.wide [0,5] g7000) (.wide [1,3,0,5] g30744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,3,0,7] g30720) (more (.wide [2,0] g1750) (.wide [4,0] g394) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [0,4,6,2] g30715) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [4,6,2,0] g30725) (more 
    (branch (more (.wide [0,4] g385) (.wide [0,4,7] g30164) (more (.wide [6,2,4,0] g30745) (.wide [4,0] g394) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,6] g7000) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g19100) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [0,5,7,3] g30715) stop))) (.wide [0,3] g33) (more (.wide [0,5,3,1] g19097) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [0,3,6] g30164) stop)))) (.wide [0,2,4] g6797) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g9236) (.wide [0,4,6,2,1] g30747) (more (.wide [4,6,2,0,1] g30723) (.wide [0,4,6,2,1] g30713) (more (.wide [4,6,2,0,1] g30748) (.wide [0,3,6] g30164) stop)))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2] g1200) (more (.wide [4,6,2,1,0] g30721) (.wide [0,2] g575) (more (.wide [0,4,1,2,6] g30749) (.wide [0,3] g385) stop)))) (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0,4] g8808) (more (.wide [0,4] g8971) (.wide [2,0,4] g9236) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,4] g30724) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,7,5,1,0] g30741) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,2] g1672) (.wide [5,3,2,1,0] g13282) stop)))) (more (.wide [0,4] g7000) (.wide [4,2,1,0] g11513) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop)))) (.wide [1,0] g1678) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,6] g8971) (.wide [3,0] g1595) (more (.wide [0,2] g452) (.wide [0,4] g385) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1597) (more (.wide [2,0,5] g28738) (.wide [0,4,6] g6797) stop))) (.wide [1,0] g614) (more (.wide [3,0,5] g9236) (.wide [2,0] g1596) (more (.wide [0,1] g568) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1597) (more (.wide [1,0] g679) (.wide [1,0,5] g29057) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [2,0] g1595) (more (.wide [1,0] g651) (.wide [0,3] g385) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,5] g28539) (more (.wide [3,0] g1117) (.wide [0,4] g385) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,7,5,0,1] g30742) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,0,5] g9236) (.wide [0,1] g1539) (more (.wide [0,6,2,4] g30716) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [1,0,5] g29057) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,1] g1553) (more (.wide [2,0] g1117) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,6] g30164) (more (.wide [0,4] g22185) (.wide [0,3,5] g6797) (more (.wide [5,3,2,0] g7419) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [0,6,2,4] g30716) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,7,5,1,0] g30742) (more (.wide [0,6] g8519) (.wide [0,5] g21799) stop))) (more (.wide [0,5] g7000) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g6617) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,2] g33) (more (.wide [4,2,1,0] g7796) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [0,2,4] g6797) (more (.wide [0,2] g385) (.wide [0,2,5] g30164) stop))))) (.wide [0,1] g384) stop))))))
theorem part3352 : CertTree Residual [(5,true),(1,true),(8,false),(0,false)] [4,3,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) (.wide [4,0,1,6,5] g30710) (more (.wide [4,0,5] g23475) 
    (branch (more (.wide [0,6,2,5] g30007) (.wide [0,7] g30139) (more (.wide [0,2,6] g12805) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30711) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [2,0] g373) (.wide [2,4,1,0,6] g30726) stop)))) (more (.wide [3,0,4] g23475) 
    (branch (more (.wide [2,0] g373) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,3,5,4] g28735) (.wide [4,0] g652) (more (.wide [6,1,0] g13160) (.wide [4,0] g2218) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [5,0] g6333) (.wide [2,4,1,0,6] g30727) stop)))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,5] g7275) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3] g133) stop)) (.wide [4,0] g2218) (more (.wide [0,5] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g1102) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [6,0] g21924) (.wide [1,0,2,7,3] g13462) stop)) (more (.wide [0,6] g8519) (.wide [2,6,0,5] g30007) stop))) (more (.wide [4,6,0,2] g30728) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [4,0] g2218) (more (.wide [0,5] g22029) (.wide [4,0] g450) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g6693) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g30717) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g8519) (.wide [2,6,0,5] g30007) (more (.wide [0,6] g6222) 
    (branch (more (.wide [6,0] g21924) (.wide [1,0,2,7,3] g14668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3] g133) stop)) (.wide [4,0] g2218) (more (.wide [0,5] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g652) stop)))) (.wide [0,5] g30139) (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,3,2] g601) (.wide [3,0] g652) stop)))) (.wide [0,4] g7275) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) (more (.wide [6,0] g6333) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) (more (.wide [0,6] g6693) (.wide [0,2,4] g2071) stop))) (.wide [1,3,0] g2065) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g2202) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) (.wide [4,0,1,6,5] g30710) (more (.wide [4,0,5] g23475) 
    (branch (more (.wide [0,6,2,5] g30007) (.wide [0,7] g30139) (more (.wide [3,0] g1671) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30711) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g7000) (.wide [4,0] g2063) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,2] g460) (.wide [2,4,6,0,1] g30712) stop)))) (more (.wide [3,0,4] g23475) 
    (branch (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [5,0,2] g7751) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) (more (.wide [5,0] g6333) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [3,0,5,4] g30711) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,5] g7000) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [5,0] g6333) (.wide [2,4,6,0,1] g30713) stop)))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [3,0] g2063) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [0,6] g7000) (.wide [0,4] g2750) (more (.wide [0,5] g22083) (.wide [5,0,2,3,7] g30714) stop))) (more (.wide [5,0] g9779) (.wide [3,0] g2184) (more (.wide [2,4,6,0] g30715) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [2,0,6] g30224) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g7275) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g30717) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [0,3] g2202) (more (.wide [0,6,2,4] g30716) 
    (branch (more (.wide [0,6] g7000) (.wide [0,4] g2750) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,7] g8519) (.wide [0,6] g21799) stop)) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5] g8971) (.wide [0,2,4] g28539) (more (.wide [0,6,1,2,4] g30718) (.wide [4,6,0,1,2] g30719) stop)))) (more (.wide [3,0,4] g23475) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,6,1] g9291) (.wide [5,2,0,7] g30720) stop))) (.wide [0,6] g30139) (more (.wide [3,0] g198) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [5,0] g6333) (.wide [4,6,0,1,2] g30721) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0,5] g23475) (.wide [4,6,0,1,2] g30722) stop)))) (more (.wide [3,0,5,4] g30711) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [5,0] g6333) (.wide [4,6,0,2,1] g30723) stop)))) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g9779) (.wide [2,6,0,4] g30724) (more (.wide [4,6,0,2] g30725) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0] g198) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g12805) (.wide [0,3,2] g1587) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1] g24) (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [2,0,5] g12805) (.wide [0,2,5] g12887) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g12842) (.wide [3,0,7] g30447) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g30717) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [2,0] g1596) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,5] g30139) (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g198) (.wide [0,4] g6693) stop))))) stop)))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) (.wide [3,0,1,5,4] g30710) (more (.wide [3,0,4] g23475) 
    (branch (more (.wide [0,5,2,4] g30007) (.wide [0,6] g30139) (more (.wide [0,3] g2102) (.wide [0,5] g7275) (more (.wide [0,2,5] g8805) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [2,0,4,3] g30711) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,5,4] g30733) stop)) (.wide [0,2] g1730) (more (.wide [0,6] g7275) (.wide [0,2] g1117) stop))) (.wide [1,3,4,0] g28887) (more (.wide [0,5,4,6,2,1,3] g30732) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [7,0,1] g13160) (.wide [2,0] g2110) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6693) (.wide [4,6,0,2,3] g30731) stop)))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1721) (more (.wide [6,0,1] g9868) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0,6,5,7,3,4] g30730) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,1] g1101) (.wide [0,6] g6693) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1726) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g583) (.wide [5,7,0,3,4] g30731) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0] g582) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,2,1] g16190) (.wrap [0,8] g10538) stop)) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,5] g7000) (.wide [6,4,5,0,1,3,2] g30729) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [3,1,0,5,4] g30717) (.wide [2,3,1,0,5] g30734) stop))))) (more (.wide [2,0,3] g23475) 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g30735) (.wide [4,6,2,0] g30728) (more (.wide [4,6,2,0] g30725) (.wide [0,4,6,2] g30715) (more (.wide [0,5,1] g9291) (.wide [4,2,0,6] g30720) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [4,6,2,0] g30728) (more 
    (branch (more (.wide [0,2] g582) (.wide [0,2,7] g30224) (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) stop))) (.wide [5,1,0] g9868) (more (.wide [5,1,0] g7754) 
    (branch (more (.wide [0,6] g6222) (.wide [6,2,0,1] g18393) (more (.wide [0,6] g8971) (.wide [2,0,6] g9235) stop))) stop)))) (.wide [0,4] g6693) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g28887) (.wide [0,1] g95) (more (.wide [0,6] g7000) (.wide [2,0] g1667) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,7,3,0] g30728) (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) stop))) (.wide [0,4,6,2] g30715) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [6,0,1] g13160) (.wide [2,0] g1597) stop))) (more (.wide [0,5] g7000) (.wide [3,1,0] g1909) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g471) (.wide [0,4] g333) (more (.wide [6,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [6,0,2] g7751) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [4,0] g6333) (.wide [3,5,0,1,2] g30736) stop))))) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23475) (.wide [3,5,0,1,2] g30737) stop))))) (more (.wide [2,0,4,3] g30711) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0] g316) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,0] g670) (more (.wide [6,0,2,1] g16190) 
    (branch (more (.wide [6,0,7] g23475) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [5,0,1] g7754) 
    (branch (more (.wide [5,0,6] g23475) (.wide [6,0] g6333) (more (.wide [0,3,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [5,0] g10444) (.wide [2,6,0,4] g30724) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0,5] g23475) (.wide [4,6,0,2] g30725) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g22185) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [6,0] g10444) (.wide [2,0] g1672) stop))) (.wide [3,0] g325) (more (.wide [0,5] g6693) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [0,5] g7000) (.wide [2,0] g1701) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,3] g333) (more (.wide [2,4,6,0] g30715) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [0,6] g8519) (.wide [0,5] g21799) stop))) (more (.wide [5,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0,6] g30224) (.wide [0,5] g6693) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) (more (.wide [6,0] g10444) 
    (branch (more (.wide [6,0,7] g23475) (.wide [7,0] g6333) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,5] g7275) (.wide [2,6,0,4] g30716) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) (more (.wide [6,0,2] g12794) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) (more (.wide [5,0] g10444) 
    (branch (more (.wide [5,0,6] g23475) (.wide [6,0] g6333) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more (.wide [0,4] g6693) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [4,0] g6333) (.wide [2,3,1,0,5] g30740) stop))))) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) (more (.wide [6,0,2,1] g16190) 
    (branch (more (.wide [6,0,7] g23475) (.wide [7,0] g6333) stop)) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,4] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [0,6] g7275) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6] g23475) (.wide [5,7,0,4] g30738) stop))) (more (.wide [5,0,1] g7754) 
    (branch (more (.wide [5,0,6] g23475) (.wide [6,0] g6333) (more (.wide [3,0] g1583) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more (.wide [5,0] g10444) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1540) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [0,2] g1721) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [0,5] g7000) (.wide [0,2] g1726) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [2,0] g583) (.wide [4,6,0,3] g30739) (more (.wide [4,6,0,3] g30738) (.wide [2,0] g575) (more (.wide [5,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0] g582) (.wide [0,5] g6693) (more (.wide [4,0,5] g23475) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) (more (.wide [6,0] g10444) 
    (branch (more (.wide [6,0,7] g23475) (.wide [7,0] g6333) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [0,5] g7275) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6] g23475) (.wide [5,7,0,4] g30738) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [5,0,6] g23475) (.wide [6,0] g6333) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [6,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [0,5] g8519) (.wide [0,2] g75) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more (.wide [0,4] g6693) (.wide [3,5,0,2] g30739) stop))))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,6] g8519) (.wide [3,6,0,5] g30007) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop)))) (.wide [3,5,0,2] g30739) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1676) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [0,4] g22029) (.wide [2,0] g460) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g2036) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1681) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,7] g8519) (.wide [0,6] g21799) stop)) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6] g22083) (.wide [0,4,7,3,2,1] g29986) stop)) (more (.wide [5,0] g21924) (.wide [1,0,2,6,3] g13462) stop))) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [6,1,0,4,3] g7509) stop))) (more (.wide [0,5] g8519) (.wide [2,5,0,4] g30007) stop)))) (more (.wide [3,5,0,2] g30738) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [0,2,3] g464) stop))) (.wide [5,1,0] g9868) (more (.wide [5,1,0] g7754) 
    (branch (more (.wide [0,6] g6222) (.wide [6,2,0,1] g18393) (more (.wide [0,6] g8519) (.wide [2,0,6] g8805) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop)))) (.wide [0,4] g6693) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1667) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) stop))))) stop)))))) (more part3351 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g30717) (.wide [0,1,5] g30142) (more (.wide [0,4,1] g9291) 
    (branch (more (.wide [0,5] g8519) (.wide [2,5,0,4] g30007) (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [1,0,2,6,3] g14668) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [7,4,5,2,1,0] g19252) stop)) stop))) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [6,3,4,1,0] g11561) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g22029) (.wide [2,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0] g65) (more (.wide [0,6] g7000) (.wide [0,2] g1692) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8519) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more (.wide [0,5] g22185) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [5,0,3,2,7] g30714) (more (.wide [0,6] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,6] g8519) (.wide [3,6,0,5] g30007) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop)))) (.wide [2,0] g403) stop))))) (.wide [0,4] g30139) (more (.wide [2,0,3] g23475) (.wide [3,0] g6333) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [0,2] g452) (.wide [0,4] g402) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g28738) (.wide [0,4] g401) stop))) (.wide [1,0] g614) (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more (.wide [0,1] g568) (.wide [3,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5] g29047) (more (.wide [1,0] g679) (.wide [0,4] g401) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,2] g1583) (more (.wide [1,0] g651) (.wide [0,3] g402) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [2,0] g1667) stop)))) stop))))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [5,2,0] g7751) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) stop)))) (.wide [0,1,2] g137) (more (.wide [4,1,0] g7754) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,0,1] g18393) (more (.wide [0,5] g8519) (.wide [2,0,5] g8805) (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) stop))))) (.wide [0,3] g6693) stop)))))) stop)))))))
theorem part2701 : CertTree Residual [(1,false),(2,false),(4,false),(7,true),(0,false)] [5,6,3,8,9] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [4,0,1,3] g7606) (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [5,0,2,1,3] g28832) 
    (branch (more (.wide [4,0,3,6] g28069) (.wide [0,6] g28055) (more (.wide [2,0] g6445) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g81) (more (.wide [2,0,3,5] g12776) (.wide [0,2,6,5] g3541) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,6] g868) (more (.wide [4,5,3,7,2,0] g28834) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,0,4,7] g28069) (.wide [0,7] g28055) (more (.wide [3,0] g6445) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) (.wide [0,5] g1117) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [7,0] g28003) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g410) (more (.wide [3,0] g6445) (.wide [6,1,0,3,2,5] g28833) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [5,0,4,7] g28069) (.wide [0,1] g1661) (more (.wide [0,3,4] g11605) (.wide [6,0] g1529) stop))) (more (.wide [2,0] g6451) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g7637) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [5,0] g28003) 
    (branch (more (.wide [4,0,3,6] g28069) (.wide [0,6] g28055) (more (.wide [3,4,2,6,0] g28835) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [0,2] g1219) (.wide [0,6,2,1] g1080) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [0,6] g204) (.wide [0,6,2] g282) stop))) (.wide [0,5,1] g1000) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6,2] g282) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [0,2] g6250) stop)))) stop))))) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,0] g28364) 
    (branch (more (.wide [3,0,2,5] g28069) (.wide [0,5] g28055) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [2,7,1,0,5,4] g28754) (.wide [0,2] g300) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop))) (.wide [0,5] g78) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,3,2,1,5] g28836) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) (more 
    (branch (more (.wide [3,1,5,6,0] g28837) (.wide [0,6] g78) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [5,0] g81) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more 
    (branch (more (.wide [4,2,1,0,6,5] g11306) (.wide [7,1,0] g287) stop)) (.wide [0,6] g78) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g204) (.wide [1,0] g1229) stop)) (.wide [6,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,6] g3117) stop)) (.prune 0 red364) stop))) (more (.wide [0,6,4,3,2] g28795) 
    (branch (more (.wide [0,1,5,4,3,7] g28842) 
    (branch (more (.wide [2,4,5,6,0] g11610) (.wide [7,0] g410) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g204) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,5] g204) 
    (branch (more (.wide [0,1,5] g3117) (.wide [6,0,1] g287) (more (.wide [2,7,4,5,0] g28075) (.wide [0,7,5,4,3] g28795) stop))) stop)))) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0,4,7] g28069) (.wide [0,7] g28055) (more (.wide [0,5,4,3,7] g28840) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [0,6,2] g311) stop))) (.wide [0,5] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [0,6] g204) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [0,6] g868) (more (.wide [3,5,6,0,2] g7627) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [5,0,4,7] g28069) (.wide [0,7] g28055) (more (.wide [0,5,4,3,7] g28840) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,2,1,0,5,3] g28841) (more (.wide [1,0] g1292) (.wide [0,6,2] g282) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [5,0,4,7] g28069) (.wide [0,3,4,5] g12729) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [5,0,4,7] g28069) (.wide [0,7] g28055) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [7,0] g28003) (.wide [6,0,1,2,5,3] g28838) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [6,0] g410) (more (.wide [2,0] g141) (.wide [6,1,0,2,5,3] g28839) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g204) (more (.wide [0,4,3,2,6] g28840) (.wide [0,6,4,3,2] g28795) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,5] g204) 
    (branch (more (.wide [0,1,5] g3117) (.wide [6,0,1] g287) (more (.wide [3,7,4,5,0] g28724) (.wide [0,5,2,4,7] g28775) stop))) stop)))) 
    (branch (more (.wide [0,3,2,6] g28844) (.wide [0,1] g1661) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0,6,5] g7624) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0,2] g1788) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g1529) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [8,5,4,6,2,0] g28843) (.wide [3,0,7,2] g1512) stop)) (more (.wide [3,7,4,5,0] g28724) (.wide [2,0,6,5] g3541) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [0,2] g309) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [0,4,3,7] g28844) (.wide [0,2] g1208) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g410) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g204) (more (.wide [2,6,3,4,0] g28724) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2702 : CertTree Residual [(9,false),(2,false),(4,false),(7,true),(0,false)] [8,1,5,6,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0,5] g7610) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) (.wide [1,3,0,4] g13126) (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [4,3,0,1] g2628) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [0,7] g28100) (.wide [0,5] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4,5] g17140) (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5] g7610) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g6060) (.wide [6,0] g410) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g28273) (.wide [6,1,0,5] g7606) (more (.wide [5,4,0,1,2] g3720) (.wide [6,1,0] g287) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,6,1] g28848) (more (.wide [1,0] g1292) (.wide [1,0,5] g3117) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g28100) (.wide [2,6,7,4,0] g28852) stop))) (more 
    (branch (more (.wide [4,2,6,1,0] g15046) (.wide [0,6] g7814) (more (.wide [0,6] g204) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) stop)))) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop))))) (.wide [1,0] g1196) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [7,0] g28003) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [2,0,7,4] g28273) (more (.wide [2,0] g21924) (.wide [6,0] g410) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [5,0,2,3] g14815) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [4,0,6,1,2] g15046) stop))) (.wide [5,0] g1529) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,7,2,3] g28822) (.wide [7,0,2,3,5] g28823) stop)) (more (.wide [3,7,2,5,0] g28535) (.wide [5,4,1,0] g2628) stop))) (more (.wide [0,3,6] g28204) (.wide [0,3,1] g14357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [5,0,4] g7610) (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2,5] g11614) (.wide [6,0] g1529) (more (.wide [0,4,7] g28204) (.wide [0,4,1] g14357) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [0,2,3,5] g7517) (.wide [6,0,1] g15074) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [0,3,6] g28204) (.wide [0,3,2] g5858) (more (.wide [0,6] g28100) (.wide [0,4] g9988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3,4] g17140) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5] g7610) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [6,0] g410) stop))) (more (.wide [2,0,3] g5878) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [5,0] g410) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) (.wide [5,1,0,4] g7606) (more (.wide [6,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [0,6] g7814) stop))) (.wide [0,5,2] g311) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,3] g7610) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,2,0,6] g28846) stop)) (more (.wide [4,0,6,3,2] g3811) (.wide [0,6,3] g311) stop))) (.wide [6,0] g28011) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,5,1] g28848) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [1,0] g1292) (.wide [0,5,2] g282) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,4,7] g28204) (.wide [0,4,1] g14357) (more (.wide [0,5] g2063) (.wide [2,0,5,4] g27861) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7,2,6] g28827) (.wide [0,2] g6445) (more (.wide [5,4,0,1] g2628) (.wide [0,2] g300) stop))) (.wide [0,1] g236) (more (.wide [2,0,3] g5928) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [1,2,4,0,5] g13131) (more (.wide [4,0,6,2,3] g15127) (.wide [0,6,3] g282) stop))) (.wide [6,0] g28011) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [0,5,1] g17018) (.wide [2,0,5] g11614) stop))) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [1,0] g1229) stop)))) (.wide [4,0] g410) stop))))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))))
theorem part2703 : CertTree Residual [(2,false),(4,false),(7,true),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [3,0,2] g7610) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [5,3,0] g4301) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [5,0] g28011) (more (.wide [2,0] g1565) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g1585) (.wide [0,5,2,1] g1080) (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g21799) (more (.wide [0,7] g28100) (.wide [3,6,1,0,5] g18508) stop))) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4,5] g17140) (.wide [3,0] g10642) (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [3,0] g21799) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,1] g14810) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [6,0] g28011) (.wide [3,0] g1283) (more (.wide [3,0,4] g2678) (.wide [0,5,2] g282) stop)))) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [0,4,1] g1000) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [1,0] g22214) (.wide [0,3,4,1] g28848) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28198) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1770) (.wide [4,0,6] g1919) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,8] g28100) (.wide [7,5,0] g15043) stop)) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [6,4,0] g15043) stop))) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g28100) (.wide [4,2,0] g15043) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [3,0] g1597) (.wide [0,5] g1117) (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [6,3,0] g7602) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [2,0] g6243) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,6,1] g28507) (more (.wide [0,6] g28100) (.wide [5,3,0] g15043) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6,2,5] g28827) (.wide [0,2] g6445) (more (.wide [5,3,0] g1915) (.wide [0,2] g300) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.wide [0,2] g1760) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [0,3] g300) (more (.wide [0,7,3,6] g28827) (.wide [0,3] g6445) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28100) (.wide [6,4,0] g15043) (more (.wide [0,7,2] g28301) (.wide [0,7] g28348) stop))) (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) (more (.wide [0,2,6] g28016) 
    (branch (more (.wide [0,4,6] g1918) (.wide [4,0,6] g1919) (more (.wide [0,7,2] g28301) 
    (branch (more (.wide [0,8] g28100) (.wide [7,5,0] g15043) stop)) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,2] g28198) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [6,4,0] g3646) (more (.wide [0,7,1,3] g28293) 
    (branch (more (.wide [0,8] g28100) (.wide [7,5,0] g15043) stop)) stop))) (.wide [0,2,1] g256) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,7,1] g28506) (more (.wide [0,7] g28100) (.wide [6,4,0] g15043) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1] g23475) (more (.wide [0,7] g28100) (.wide [6,4,0] g15043) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g1760) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [0,3] g6451) (more (.wide [6,4,0] g1915) (.wide [0,3] g309) stop))) (.wide [6,0] g28011) (more (.wide [6,0,3] g28198) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [1,7,0] g28287) (.wide [3,0] g550) (more (.wide [0,5] g2063) (.wide [0,6] g204) stop))) (more (.wide [0,6] g28100) (.wide [5,3,0] g15043) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,3,0] g23475) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) (.wide [0,2] g6451) (more (.wide [6,0] g28011) (.wide [0,2] g101) (more (.wide [5,3,0] g1915) (.wide [0,2] g309) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g1597) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4,5] g17140) 
    (branch (more (.wide [2,7,0] g28301) (.wide [2,7,0] g28302) (more (.wide [0,5] g2063) (.wide [0,6] g204) stop))) (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [1,7,0] g28287) 
    (branch (more (.wide [8,0,5] g28198) (.wide [0,8] g28055) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g204) stop))) (more (.wide [0,6] g28100) (.wide [5,3,0] g15043) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0,2,5] g19102) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [6,4,0] g15043) stop))) (more (.wide [6,0] g28011) (.wide [0,2] g102) (more (.wide [5,3,0] g1915) (.wide [0,5,2] g311) stop)))) (.wide [1,0] g121) (more (.wide [0,2,4] g1918) (.wide [2,0,4] g1919) stop))))) stop)))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,5] g28297) (.wide [4,1,0,3] g7637) (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28195) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [0,2,6,4] g5119) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [7,4,3,6,0,1] g28845) stop)) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop)) stop))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,7] g28100) (.wide [0,5] g9988) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) stop))) stop)))) stop))))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [0,4] g28262) (.wide [0,2,3] g17140) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28100) (.wide [5,6,2,0,4] g28846) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g1395) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7,3] g28301) (.wide [7,0,5,4,3,2] g28847) (more (.wide [4,0,2,1] g1398) (.wide [0,6,1] g1000) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [2,0,3,4] g13059) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g28100) (.wide [3,7,1,0,6] g18508) stop)) (more (.wide [0,2] g1219) (.wide [0,6,1,2] g996) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g81) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [5,0,2] g28195) (.wide [0,5] g28055) (more (.wide [0,2] g528) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g81) (more (.wide [2,0,3] g2658) (.wide [0,2,5,4] g3541) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) (.wide [6,3,1,0,5] g18906) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0,2,4] g19102) (more (.wide [0,3] g1395) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [0,6] g28829) (.wide [6,0,5] g7610) stop))) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28195) (.wide [0,6] g28055) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [7,0,4] g28195) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [6,0] g1529) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more (.wide [0,2] g1404) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [2,0,4,3] g13066) (more (.wide [0,3] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28195) (.wide [0,7] g28055) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4] g9988) (.wide [0,5] g7814) (more (.wide [2,0,4,3] g13071) (.wide [5,0,4] g7610) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [7,0,4] g28195) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [6,0] g1529) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2,5] g12794) (more (.wide [2,0,4] g12792) (.wide [6,0,1] g15074) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,4] g9988) (more (.wide [6,0,3] g28195) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [5,0] g1529) stop)))) (more (.wide [2,0] g129) (.wide [4,0] g81) stop))))) stop)))))) (more part2701 (.wide [0,1] g9882) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [0,5,1] g28287) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) (.wide [5,6,2,0,4] g28846) (more (.wide [3,0] g4106) (.wide [0,6] g28348) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [5,6,2,0,4] g28846) (.wide [0,5] g7814) (more (.wide [3,0] g933) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g1529) (more (.wide [0,6] g28100) (.wide [0,4] g9988) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g81) (more (.wide [3,0] g4106) (.wide [4,2,6,3,0] g28849) stop)))) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,5] g28827) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,7,6,1,0] g28822) (.wide [0,6] g7814) (more (.wide [4,0] g933) (.wide [0,6] g1117) stop))) (.wide [0,2] g300) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,3] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,6] g2063) (.wide [4,8,7,0,1] g28822) stop)) (more (.wide [0,7] g28262) (.wide [0,3,7,1] g28850) stop))) (more (.wide [0,3,4] g2129) (.wide [3,0] g249) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [0,1] g1562) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [5,4,0,2] g3219) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [5,0,4] g7610) stop)))) (.wide [4,0] g81) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g410) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g204) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g1529) (more (.wide [0,5] g2063) 
    (branch (more (.wide [0,1] g1292) (.wrap [0,2,7,6,4] g28851) stop)) stop))) stop)))) stop))))) stop)))))) (more part2702 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2] g11099) 
    (branch (more (.wide [2,6,0] g28301) (.wide [2,6,0] g28302) (more (.wide [0,1,4,3] g11859) (.wide [5,0,1,4] g7606) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g7637) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [4,0,3] g7610) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [2,0,7,4] g28494) (.wide [7,0] g28003) (more (.wide [0,4] g1675) (.wide [0,7] g28055) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,7,4] g28494) (.wide [2,0,7,3] g28506) (more (.wide [4,0] g1643) (.wide [6,0] g410) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [0,5] g28100) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1529) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,2,3,5] g28493) (.wide [7,1,0,6,3,4] g28845) stop)) (more (.wide [6,7,0,2,5] g28846) (.wide [6,0,3,2,5] g18906) stop))) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2,3,4] g11513) (more (.wide [0,1] g21547) (.wide [5,0,4] g7610) (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) 
    (branch (more (.wide [4,0] g1643) (.wide [6,0] g1529) (more (.wide [0,4] g1675) (.wide [0,3] g1208) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0,5,1] g19037) (more (.wide [4,0,2,5] g11205) (.wide [6,0,1] g15074) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1529) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,6] g28100) (.wide [0,4] g9988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3,2] g11099) (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6444) (more (.wide [2,0,6] g28016) (.wide [2,0,5] g3792) (more (.wide [2,0] g1358) (.wide [0,5] g868) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [5,0] g410) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,3,0] g23475) (more (.wide [0,5] g9988) (.wide [0,6] g7814) stop))) (.wide [0,2] g6451) (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,4,0,2,6] g16343) stop)) (.wide [0,6] g7814) stop))) (.wide [0,2] g309) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,3] g7610) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) (.wide [3,0] g81) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,2,5] g11205) (more 
    (branch (more (.wide [8,0] g28300) (.wide [4,0] g7275) stop)) (.wide [3,0,6,2] g1512) stop))) (more (.wide [0,6] g28262) (.wide [0,4,3] g11099) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g7275) (more (.wide [3,0,6,2] g1512) (.wide [3,0,6,5] g7624) stop))) (.wide [2,0,5,4] g3541) stop)))) (more (.wide [0,5] g28100) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part1437 : CertTree Residual [(9,false),(7,true),(5,false),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [4,0] g15958) (more (.wide [2,0] g1277) 
    (branch (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [0,2,4] g7113) (.wide [0,2] g1663) (more (.wide [4,2,0] g1213) (.wide [2,0] g6272) (more (.wide [2,0] g862) (.wide [2,0,6,4] g15987) stop)))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [5,3,0] g1213) (.wide [3,0] g6272) (more (.wide [3,0] g862) (.wide [3,0,7,5] g15987) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g862) (.wide [3,0,7,5] g15987) stop))) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,2,0] g1213) (.wide [2,6,0] g16695) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more (.wide [0,2,4] g878) (.wide [0,4] g133) (more (.wide [2,0,6,4] g15987) (.wide [0,6] g15961) stop)))) (.wide [3,1,0] g1745) stop))))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,1,0,3] g16105) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,6] g6330) stop)) (.wide [5,3,0,1,2] g2153) stop))) (more (.wide [0,2,4] g225) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g421) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,3,5] g225) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [5,3,0,2] g11831) stop))) (more (.wide [2,0,6] g16691) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [6,0] g6246) (.wide [0,5] g6330) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g6330) (more (.wide [0,5,3,2] g13115) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [3,0] g1638) (.wide [6,0] g421) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [2,6,0,1] g16689) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,7,0,1,2] g16688) (more (.wide [3,0] g1638) (.wide [0,3,7,5] g16444) stop))) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more 
    (branch (more (.wide [7,0,2] g16326) (.wide [2,7,0] g16327) (more (.wide [3,0,1,7,5] g16106) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,2,0,1] g11818) (.wide [4,0] g460) stop)))) (.wide [0,3,1] g1276) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,0,1,2] g16683) (more 
    (branch (more (.wide [1,0,6,4,3,2] g14831) (.wide [0,8] g15961) stop)) (.wide [0,5,3,2,1] g14489) stop))) (more (.wide [0,2] g7000) (.wide [2,6,1,0] g16503) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,0,2] g16396) (more (.wide [6,0] g1340) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,7,0,2] g16395) (more (.wide [0,3] g8519) (.wide [0,5,3,2] g16398) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16675) (.wide [7,2,1,0] g15990) stop))) (more 
    (branch (more (.wide [7,0,2,3,5] g16277) (.wide [0,7] g15961) (more (.wide [0,5,3,2] g14636) (.wide [0,5] g133) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,0,3] g16670) (.wide [0,2] g1936) stop)) (.wide [0,7] g15954) (more (.wide [0,3] g8519) (.wide [6,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3] g16685) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [5,0] g460) stop))) (.wide [0,1,6,2] g16686) (more (.wide [2,6,1,0] g16207) 
    (branch (more (.wide [0,3] g6222) (.wide [7,1,2,0,3] g16684) (more (.wide [0,3] g8519) (.wide [2,0,5,3] g8870) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [1,5,0] g16687) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g15956) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [2,0,6,5] g16826) (.wide [4,2,5,0] g848) stop)))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [3,0,7,6] g16826) (.wide [5,3,6,0] g848) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0,7,6] g16826) (.wide [5,3,6,0] g848) stop))) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [6,0,2] g16858) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [2,5,0] g8550) (.wide [5,0] g1340) (more (.wide [2,0,6,5] g16826) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,1,0,3] g16098) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g2953) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13429) (.wide [2,0,5,4] g1746) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g421) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,6,0,2] g11641) (.wide [3,0,6,5] g1746) stop))) (more (.wide [6,0,2] g16857) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g421) (.wide [5,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [6,0] g6246) (.wide [0,5] g6330) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g6330) (more (.wide [3,0,6,5] g1746) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [3,6,0,2] g11615) (.wide [6,0] g421) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [6,0,2,1] g16856) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wide [7,0,1,3,2] g16854) (more (.wide [3,0,7,6] g16855) (.wide [3,0,6,5] g1746) stop))) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more (.wide [7,0,2] g16221) (.wide [2,0] g8768) (more (.wide [7,3,0,1,6] g16822) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more (.wide [2,5,1,0] g11590) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,0,1,2,3] g16842) (more (.wide [3,6,0,1,2] g14829) 
    (branch (more (.wide [4,7,1,0,2,3] g14662) (.wide [0,8] g15954) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,2,3] g16843) (.wide [7,0,1,2,3] g16844) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [2,6,1,0] g16502) (more (.wide [1,0,2,5] g10618) (.wide [0,2,4,5] g8877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [7,0,2,3] g16845) (more (.wide [6,0] g1340) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [7,0,2,3] g16846) (more (.wide [3,6,0,2] g16847) (.wide [0,3,5,6] g8877) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0,2,3] g16848) (.wide [2,0] g5) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,0,2,1,3] g16849) (more (.wide [6,0] g1340) (.wide [0,5] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16675) (.wide [7,2,1,0] g15990) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g16006) (.wide [2,8,0] g15997) stop)) (.wide [0,7] g15961) (more (.wide [0,3,5,6] g8877) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [7,2,3,0,6] g16828) (.wide [0,7] g15954) (more (.wide [3,6,0,2] g15682) (.wide [6,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3] g16852) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [5,0] g460) stop))) (.wide [0,1,6,2] g16853) (more (.wide [6,0,1,2] g16206) 
    (branch (more (.wide [0,1,3,2,7] g16850) (.wide [7,1,2,0,3] g16851) (more (.wide [2,6,0,3] g8649) (.wide [0,3,5,6] g8877) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16153) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))))) (more 
    (branch (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [6,0] g167) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more (.wide [3,6,0,1,2] g16742) (.wide [0,1] g9808) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15996) 
    (branch (more (.wide [0,1,6,3,2] g16740) (.wide [6,0,1,2,3] g16741) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0] g1277) (more (.wide [6,0,2,1,3] g16738) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,3] g871) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,2] g38) (.wide [4,7,0,3] g16001) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g167) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g758) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,2,5] g225) (.wide [4,7,0,3] g16001) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [0,6,1,2] g16502) (.wide [0,6,1,2] g16503) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [3,6,0,2] g16078) (.wide [0,1] g6212) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0] g1277) (more (.wide [3,6,0,2] g16077) (.wide [2,0] g9989) (more (.wide [0,6,2] g15997) (.wide [2,0] g1936) stop)))) (more (.wide [0,4] g9306) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16739) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more (.wide [0,5] g221) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,2] g15997) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [1,4,0] g16084) 
    (branch (more (.wide [0,1,5,2] g16734) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16735) (more (.wide [0,5] g9306) (.wide [4,0] g224) (more (.wide [0,6,2] g16327) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16736) (.wide [0,1,3,2,6] g16737) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) (.wide [2,5,0,1] g16266) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [0,3] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,6,0,1,2] g16730) (.wide [0,1,3] g12906) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,2] g1676) (more (.wide [2,5,0,1] g16729) (.wide [0,1] g6214) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [5,0] g15958) (more (.wide [3,0] g224) (.wide [2,0] g1598) (more (.wide [5,0] g16026) 
    (branch (more (.wide [4,1,0] g9873) 
    (branch (more (.wide [0,3] g7104) (.wide [4,7,1,0] g16484) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop))) (more (.wide [2,0] g1167) (.wide [3,6,0] g16485) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g167) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g9306) (.wide [2,0] g1677) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,5] g7113) (.wide [4,7,1,0] g16484) (more (.wide [1,0,2,6] g10618) (.wide [0,3,5] g878) stop))) (more (.wide [4,2,0] g1213) (.wide [3,6,0] g16485) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4] g165) (.wide [0,4] g221) stop))))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16487) (more 
    (branch (more (.wide [5,0] g1141) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0] g1598) (more (.wide [4,0] g1141) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1677) (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,6,1,2] g16669) (.wide [6,2,1,0] g16260) stop)))) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,5,0] g16485) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g421) (.wide [2,0] g460) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [6,0,1,2,3] g16732) (.wide [2,0] g10307) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,1] g2036) (more (.wide [5,0,2] g16082) 
    (branch (more (.wide [0,1,6,3] g16379) (.wide [6,0,1,2,3] g16731) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0] g7000) (more (.wide [6,0] g167) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [2,4,0] g7125) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more (.wide [6,0,1,2,3] g16733) (.wide [0,1,3] g9918) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g16015) (.wide [0,2] g6276) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g10618) (.wide [2,0] g8519) stop)) (.wide [0,1,6] g10628) (more (.wide [0,6,1] g10339) (.wide [0,3,4,2,5] g3237) stop))) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more (.wide [0,3] g1719) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,0,4] g225) (more (.wide [4,0] g1141) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7,2] g16327) (.wide [6,0] g1340) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g8877) (.wide [2,5,0,1] g10536) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) (more (.wide [3,0,5,2] g4147) (.wide [0,2] g1638) (more (.wide [0,3] g1681) (.wide [2,6,0] g15997) stop)))) (.wide [0,3] g133) (more (.wide [0,4] g221) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [4,0,6,3] g4147) (.wide [0,3] g1638) (more (.wide [3,7,1,0] g16657) (.wide [0,3] g11586) stop))) (.wide [2,6,0] g15997) (more (.wide [6,0,3] g16082) 
    (branch (more (.wide [0,1,7,4] g16379) (.wide [3,7,1,0] g16650) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [2,0] g8519) (more (.wide [0,4] g6276) (.wide [2,7,0] g16327) stop))) (.wide [0,1,5] g10628) (more (.wide [0,5,1] g10339) (.wide [0,2,3,4] g3238) (more (.wide [0,3] g1681) (.wide [0,2] g1936) stop)))) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1112) (.wide [0,5] g15954) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [0,2] g9938) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more (.wide [0,5] g221) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,2] g15997) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [5,0] g15958) (more (.wide [3,0] g1277) 
    (branch (more (.wide [4,1,0] g1744) 
    (branch (more (.wide [5,2,0] g1213) (.wide [4,0] g9770) (more (.wide [2,0] g862) (.wide [2,0,7,5] g15987) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9938) (more (.wide [2,0,6,5] g16855) (.wide [4,1,0] g1745) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g9779) (more (.wide [4,0] g167) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g9770) (more (.wide [2,0,7,6] g16826) (.wide [5,2,6,0] g848) stop))) (more (.wide [0,2,4] g225) (.wide [0,3] g9938) (more (.wide [2,0] g1638) (.wide [0,2,6,4] g16444) stop)))) (more (.wide [5,0] g16025) (.wide [0,2] g9778) (more (.wide [0,4] g165) (.wide [0,4] g221) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1340) (.wide [0,2] g133) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [1,0,6,3] g16130) (.wide [0,1] g6214) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [2,0] g6222) (more (.wide [5,0] g167) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [2,3,0] g10298) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [3,6,0,1] g16129) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g6330) (more (.wide [0,6] g221) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more (.wide [2,5,0] g15979) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,4] g16131) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,6] g15954) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0] g1277) (more (.wide [3,6,0] g15979) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16131) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [3,0] g1141) (more 
    (branch (more (.wide [6,2,1,0] g16206) (.wide [0,6,1,2] g16207) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more (.wide [0,5] g221) (.wide [0,4] g44) (more 
    (branch (more (.wide [3,0,2,6] g4056) (.wide [0,2] g862) (more (.wide [2,7,3,0] g16670) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g1643) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [0,3] g9306) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,1] g16135) (.wide [5,0,2,1] g16342) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) (.wide [6,0,1,3,2] g16728) (more (.wide [0,5] g1719) (.wide [4,0] g1277) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [2,0] g8040) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g6330) (more (.wide [0,4] g221) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16131) (.wide [2,6,0] g16327) (more 
    (branch (more (.wide [4,7,0,1] g16125) (.wide [0,3,6] g8514) (more (.wide [0,6,3] g8550) (.wide [3,0,2,5] g8626) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [5,0] g1141) (more (.wide [1,0,7,4] g16130) (.wide [0,3] g8518) stop))) (more (.wide [0,5,2] g8550) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [0,6,3,1] g15682) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [3,7,0] g16327) stop))) (.wide [0,2,5] g8514) stop)))) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16131) (.wide [2,0] g8768) (more 
    (branch (more (.wide [4,7,0,1] g16125) (.wide [0,3] g8766) (more (.wide [3,0,2,6] g4091) (.wide [0,2] g862) stop))) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more (.wide [2,0] g1643) (.wide [4,0] g421) stop))))) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g16725) (more (.wide [0,5] g1719) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [2,0] g6999) (.wide [2,5,1,0] g16340) (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [3,0,2,7] g4091) (.wide [0,2] g862) stop)) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g108) (.wide [6,0] g1141) stop)) (more (.wide [0,6,1] g1740) (.wide [2,0,5] g878) stop))) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g16068) (more (.wide [2,0] g38) (.wide [2,0,4] g225) (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [3,0] g6999) (.wide [3,6,2,0] g16405) (more (.wide [0,5] g9306) (.wide [4,0] g224) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [2,0] g1651) (.wide [0,7] g15954) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [6,0] g15958) (more (.wide [4,0] g224) (.wide [2,0,4] g225) (more (.wide [5,0] g167) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g165) (.wide [0,5] g221) stop)))) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,5] g108) (.wide [4,0] g1141) (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) stop)))) (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,3,0] g16211) (.wide [2,7,0] g15997) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,7,0] g15997) (more (.wide [0,6,2,3] g14818) (.wide [0,2] g1638) stop))) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,3,0] g16211) (.wide [0,2] g1936) stop))) (.wide [0,6] g15954) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16727) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0,2] g1213) (more (.wide [5,0] g421) (.wide [4,0] g460) stop)))) (.wide [5,0,1,2] g16083) (more (.wide [2,5,1,0] g16209) 
    (branch (more (.wide [0,3] g6220) (.wide [6,1,2,0,3] g16726) (more (.wide [0,5] g9306) (.wide [4,0] g224) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [0,7,2] g15997) (.wide [6,0] g421) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0,1] g16062) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16021) (.wide [4,0] g16022) stop)))))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))))
theorem part1747 : CertTree Residual [(3,false),(9,true),(5,true),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,5,3,2,7,0,1] g17708) (more (.wide [0,2,4,3] g15093) (.wide [0,6] g402) stop))) (more (.wide [6,0] g16963) (.wide [0,4,6,2,1,3] g17709) (more (.wide [4,6,2,3,0] g16977) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g1219) (more (.wide [2,0,7,4,3] g18398) (.wide [0,6] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,7,3,4] g17710) (.wide [5,0] g1219) (more (.wide [0,4,5,2] g15727) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g15470) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,2,7,1,0] g17711) (.wide [0,1] g17) (more (.wide [1,0,2,5,4] g15343) (.wide [6,0] g403) stop))) (.wide [0,4] g1241) (more (.wide [6,0,1,4,2,3] g17652) (.wide [4,0] g1219) (more (.wide [0,3,4,1] g15675) (.wide [0,5] g405) stop)))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,8,1,2,0] g16978) (.wide [0,2] g113) stop)) (.wide [0,5] g1241) (more (.wide [1,0,5,7,3,4] g16979) (.wide [5,0] g1219) stop))) (.wide [0,4,1,3] g18101) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [2,0] g79) (.wide [6,0] g1219) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0,8,5,6,4] g16981) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [4,6,2,3,0] g16977) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [8,4,5,6,2,1,0] g16982) stop)) (more (.wide [7,0] g16963) (.wide [0,5,7,3,4,1] g16980) stop))) stop)))) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [4,0,2] g12795) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2,3] g1415) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [3,1,0] g1588) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [1,6,0] g17898) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,2,0] g12831) (.wide [0,4,3] g13160) (more (.wide [4,0,3] g13594) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,5,3] g2474) (more (.wide [0,7,2] g17343) (.wide [2,7,0] g17059) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,5,3] g2474) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [8,0] g16963) (.wide [6,4,0] g2472) stop)) stop))) stop)))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,3,0] g12831) (.wide [0,5,4] g13160) (more (.wide [7,0] g17174) (.wide [5,0,4,2] g15072) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1730) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [6,0] g17119) (.wide [2,0] g8519) (more (.wide [3,4,0,5] g4946) (.wide [0,5] g405) stop)))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,5] g8857) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,2,3,0] g17385) (.wide [7,2,3,0] g17386) (more (.wide [4,0] g1711) (.wide [0,6] g404) stop))) (more (.wide [3,0] g1730) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0,3,6] g10598) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [3,0,7] g17383) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [5,0] g1730) (.wide [8,6,3,0,5] g17264) stop)) stop))) (more (.wide [3,0] g1711) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g1651) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more 
    (branch (more (.wide [4,0,8,3] g17528) (.wide [4,0] g8971) stop)) (.wide [3,6,0] g8983) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,6] g10600) (more (.wide [4,0] g1711) (.wide [0,6] g404) stop))) (more (.wide [3,0] g1651) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,4,5,3,0] g19223) (.wide [3,0] g8971) (more (.wide [7,0] g17174) (.wide [3,0] g8963) stop))) (.wide [2,5,0] g8983) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [4,2,0] g12842) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,2,0] g17396) (.wide [2,0,5] g9262) (more (.wide [6,0] g16963) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g1730) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,1] g9362) (more (.wide [5,2,3,1,0,4] g14890) (.wide [0,6] g401) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [1,0,2,4,3] g15356) (.wide [5,0] g403) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [5,0] g1730) (.wide [4,0,2] g9329) stop)) stop))) (more (.wide [6,4,1,0,3] g17260) (.wide [0,5] g401) stop)))) (.wide [3,0] g1219) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4946) (.wide [0,4] g405) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4946) (more (.wide [2,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [2,7,0] g17107) (.wide [0,3,2,6] g7644) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3,2,6] g7644) (.wide [0,5,3] g12794) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2,4] g17259) (more (.wide [0,7,2] g17059) (.wide [0,3,2,6] g7494) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1,3] g17260) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) (more (.wide [5,4,0,7,2,1] g17036) (.wide [0,6] g404) stop))) (more (.wide [0,2,3] g15074) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g1667) (.wide [6,0,5] g2103) stop))) (.wide [4,0] g1586) (more (.wide [4,3,0,6,1] g17037) (.wide [0,5] g404) stop)))) (more (.wide [3,5,2,0] g17035) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) (more (.wide [2,0,6,3] g17411) (.wide [0,5] g401) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,6,3] g17402) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,2,4] g15425) (.wide [0,5,2] g2474) (more (.wide [0,7,1,4] g17912) (.wide [3,0,1,4] g19221) stop))) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,7] g16988) (.wide [5,3,0] g12795) stop))) (.wide [5,0,4] g2103) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more (.wide [5,4,0,7,1] g17038) (.wide [0,6] g401) stop))) (.wide [4,0] g1219) (more (.wide [6,0,3,4] g17034) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,7] g16988) (.wide [2,0,4] g15043) stop))) (.wide [5,0,4] g2103) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3] g17386) (.wide [5,0,3,2] g12844) (more (.wide [4,0,7,1,3] g17323) (.wide [0,6] g401) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [6,0,3,2] g17421) (.wide [5,0] g403) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) (more (.wide [5,4,0,7,2] g17039) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g1667) (.wide [6,0,5] g2103) stop))) (.wide [4,0,1] g1588) (more (.wide [4,3,0,6,1] g17038) (.wide [0,5] g401) stop)))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0,2,3] g17034) (.wide [0,4] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [0,1] g898) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,6] g16988) (more (.wide [4,6,3,0] g17035) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [5,0,4] g2103) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,7,0,1] g17036) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop))) (.wide [0,4] g1241) (more (.wide [4,3,1,6,0] g17037) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) (.wide [5,0,2,3] g17034) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,0] g1219) (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [5,4,2,7,0] g17039) (more (.wide [0,6,3] g8544) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,5] g1582) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,6,3] g9344) (.wide [5,0] g1586) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,5,2] g8983) (.wide [0,4] g1583) stop)))) (more (.wide [3,5,2,0] g17035) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [5,4,2,7,1,0] g17040) (more (.wide [0,6,3] g8983) (.wide [0,5] g1583) stop))) (more (.wide [6,0] g16963) (.wide [4,3,1,6,0] g17038) (more (.wide [0,5,2] g8544) (.wide [0,6] g16988) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0] g1219) (more (.wide [4,2,0,6] g9132) (.wide [0,6] g401) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [3,1,0] g9032) (.wide [5,0] g403) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,3,4] g19222) (.wide [0,2] g9302) (more (.wide [4,2,0,6] g9440) (.wide [6,0] g403) stop))) (.wide [0,4] g1241) (more (.wide [6,0,1,4,2,3] g18132) (.wide [4,0] g1219) (more (.wide [0,3,1] g9355) (.wide [0,5] g405) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.wide [2,0] g9226) 
    (branch (more (.wide [6,0,2] g17378) (.wide [3,0] g8766) (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0] g7238) (.wide [5,0,4] g2103) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more (.wide [0,6,2] g17107) (.wide [5,0] g403) stop)))) (.wide [0,3] g1241) (more (.wide [1,5,0] g17115) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0,4] g2103) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) (.wide [2,5,0] g2474) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [0,4] g1583) stop)))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,8,2] g17443) (.wide [6,0] g1586) stop)) (more (.wide [0,2,3,4] g18449) (.wide [0,5] g1583) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0,2] g2472) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop)) (.wide [5,0] g1586) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))))) stop)))))) (more (.wide [3,0] g17056) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,3] g12763) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,3] g2482) (.wide [0,2,6] g17511) (more (.wide [0,3] g467) (.wide [4,1,0] g1855) (more (.wide [0,3] g452) (.wide [0,5] g402) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7435) stop))) (more (.wide [6,2,1,0] g17272) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2,4] g7706) (.wide [0,4] g461) (more (.wide [2,4,1,0] g18415) (.wide [5,0] g1667) stop))) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,6,2] g17101) 
    (branch (more (.wide [0,7] g16954) (.wide [4,5,0,1,7,2,3] g17199) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5,2,8,4] g17513) (.wide [6,0] g1667) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g19225) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [6,0,5] g2103) stop))) (.wide [4,0] g1586) (more (.wide [3,0,2] g511) (.wide [0,5] g404) stop)))) (more (.wide [0,2] g452) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [2,6,0] g9344) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,0,4] g2103) stop)))) (.wide [3,0] g1586) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more (.wide [0,4,5,1,7,3] g19226) (.wide [7,3,2,5,1,0] g19227) stop))) (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) stop)) (.wide [5,0] g1667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [0,4] g2482) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop)) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,5,2] g2430) stop))) (.wide [5,0,4] g2103) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0,4] g604) (.wide [0,4] g401) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,7] g17165) (.wide [4,0,6] g604) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [4,0] g1667) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) (.wide [2,0] g572) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g7353) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0,5] g604) (.wide [0,5] g401) stop)))) (.wide [2,0] g571) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,6] g17165) (.wide [3,0,5] g604) (more (.wide [6,0] g17042) (.wide [3,0] g6265) stop)))) stop))))) (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,1] g568) (.wide [3,0] g403) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [2,6,0] g17053) (.wide [4,0] g1219) (more (.wide [3,0] g657) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g1586) (more (.wide [6,0] g16963) (.wide [0,3] g662) (more (.wide [0,3] g656) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [1,0] g6987) (.wide [4,0] g1667) (more (.wide [3,0] g654) (.wide [2,6,0] g17059) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [3,1,0,6] g7494) stop))) stop)))) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0,3] g7093) (.wide [4,0] g1667) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1586) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,2,1,5,4,0] g18298) (.wide [5,0] g1219) (more (.wide [4,0] g657) (.wide [0,6] g405) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [2,5,0] g8983) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) stop))))) (.wide [0,2] g1583) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,4,0] g12791) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g654) (.wide [3,4,0,1] g18986) (more (.wide [0,2] g7000) (.wide [5,0] g1667) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [5,2,3,0] g4322) (.wide [0,5] g401) stop)))) (.wide [3,0] g1219) (more (.wide [2,0] g657) (.wide [0,4] g405) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [5,0,2,3] g12804) (more (.wide [0,4,1,2] g13685) (.wide [2,0,4,6] g7439) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) stop))) stop)))) (more (.wide [5,0] g16963) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,4] g404) stop))))) (more (.wide [1,0] g651) (.wide [0,3] g402) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,5,4,2,3] g19229) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g19230) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [6,0,5] g2103) stop))) (.wide [0,4,3,2] g1856) (more (.wide [6,3,1,0] g17207) (.wide [0,5] g401) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop))))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [0,4] g1583) (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [5,1,0,2,7,3] g19228) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3] g747) (more (.wide [4,0] g1667) (.wide [5,0,4] g2103) stop)))) (.wide [3,0,1] g1588) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g7494) (.wide [5,0] g7272) stop)) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4] g747) stop))) (.wide [5,0,4] g2103) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [4,0] g7272) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,7,2] g8983) (.wide [0,5] g746) stop)) (more (.wide [0,7,2] g17059) (.wide [0,7] g17091) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) (.wide [5,0] g403) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) (.wide [1,3,0] g12791) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [7,4,0,1] g17328) (.wide [0,1,4,2] g18936) stop))) (.wide [3,0,1] g18151) (more (.wide [6,3,0] g17206) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,0,1] g17207) (more (.wide [0,3] g8519) (.wide [0,7] g16988) stop))) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [0,3] g405) stop)))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [1,0,3] g20) (.wide [1,0] g65) (more (.wide [4,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g1241) stop))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,8,1,0] g19224) (.wide [0,1] g17) stop)) (.wide [0,5] g1241) (more (.wide [3,5,2,1,7,0] g18112) (.wide [5,0] g1219) stop))) (.wide [2,0] g7000) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,2] g12795) (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) stop))) (more (.wide [6,0] g16963) (.wide [4,1,0] g1588) stop)))) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g7013) (more (.wide [5,2,0] g12831) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))))) (.wide [2,0] g1667) stop)))))) stop)))))))
theorem part4676 : CertTree Residual [(2,true),(5,false),(9,true),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,0,4] g37859) (.wide [5,2,0] g812) (more 
    (branch (more (.wide [5,3,0,1] g4340) (.wide [6,2,3,0] g2231) (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,0] g6794) stop)) (.wide [4,0] g6216) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g46399) (.wide [0,6] g385) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g385) (.wide [6,3,0] g812) (more 
    (branch (more (.wide [5,6,0,3,2] g14973) (.wide [5,0] g6233) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5,1] g396) (more 
    (branch (more (.wide [3,0] g6270) (.wide [6,0] g6794) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop))) (.wide [3,0] g6216) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g46395) (.wide [2,0] g6222) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,2,0] g6185) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [0,5] g458) (more (.wide [6,0] g45392) (.wide [5,0,3,4] g21601) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [4,0] g868) (.wide [0,7] g385) stop)) (more (.wide [3,0] g862) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1125) (more (.wide [0,4,3] g14691) (.wide [2,0,4] g28743) (more (.wide [6,0] g45256) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0,4] g28743) (.wide [2,0,5] g642) (more (.wide [0,2] g573) (.wide [5,0] g390) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [5,0,3,4] g21601) (.wide [3,0] g6216) (more (.wide [2,0] g6265) (.wide [5,0] g6794) (more (.wide [0,1] g37454) (.wide [3,0] g6222) stop)))) (.wide [2,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [2,3,0,5] g46398) (.wide [2,0] g395) (more (.wide [0,3,2] g38228) (.wide [4,0] g6216) stop))) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g392) (more (.wide [0,4] g528) (.wide [0,2] g662) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [4,0] g654) (.wide [0,7] g458) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [4,0] g654) (.wide [4,0,7,3] g714) stop)) stop))) stop)))) (more (.wide [1,0] g651) (.wide [0,4] g385) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g654) (.wide [2,4,5,3,0] g40973) (more (.wide [0,3] g656) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g392) (more (.wide [7,0] g45436) (.wide [4,5,0,6,1,2] g10193) stop))) (more (.wide [0,2] g452) (.wide [0,5] g385) (more (.wide [6,0] g45429) (.wide [0,3,4,2,1] g16149) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [2,0,4] g7706) (.wide [5,0] g6233) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) (more (.wide [6,0] g45436) (.wide [3,4,0,5,1] g10194) stop)))) (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [5,0] g45392) (.wide [4,0,2,3] g21601) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [3,2,4,5,0] g28111) (.wide [2,6,0] g6796) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [2,6,0] g6796) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,5,3] g14616) (.wide [3,2,4,5,0] g28111) stop))) stop)))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,6,1,0] g10193) (.wide [0,1] g17) (more (.wide [2,0,5,3,4] g37154) (.wide [2,6,0] g6798) stop))) (.wide [0,5] g389) (more (.wide [3,4,1,5,0] g10194) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) (.wide [0,1] g6212) stop)))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,3,4] g22915) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4,2,3] g23365) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [5,2,1,3,0] g19082) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [6,0] g390) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [6,0,2,5,3,4] g23449) (more (.wide [7,0] g45392) (.wide [2,0,5,4] g15214) stop))) (more 
    (branch (more (.wide [2,0,5,4] g15214) (.wide [2,0,3,4] g16176) (more (.wide [0,1] g37454) (.wide [2,0,6,4,3] g19106) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,2] g28829) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g893) (more (.wide [7,0] g45436) (.wide [2,0,6,4,3] g19170) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,5,3,4] g36429) (more (.wide [7,0] g45429) (.wide [6,0,4,3,2] g19099) stop))) (more (.wide [0,4] g528) (.wide [3,4,2,1,5,0] g3688) (more (.wide [6,0] g45392) (.wide [0,3,4,1] g14769) stop)))) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,0,4] g1388) (.wide [2,0] g1262) (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)))) (.wide [0,4] g389) (more (.wide [3,1,0] g1384) (.wide [4,0] g390) (more (.wide [4,0] g46395) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g37789) (more (.wide [0,5,4] g1385) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37753) (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) stop)))) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [2,0] g1234) (more 
    (branch (more (.wide [3,0,5] g12115) (.wide [0,4,3] g13154) (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [7,0] g390) stop)) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,4,3] g1385) (.wide [4,2,0] g3337) (more (.wide [6,0] g45256) (.wide [0,3,2] g13582) stop)))) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [0,3,2] g13154) (more (.wide [0,3,2] g13582) (.wide [5,0] g6794) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g392) (more (.wide [0,5] g528) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [0,2] g28658) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,4] g1385) (.wide [5,3,0] g3337) (more (.wide [0,4,3,2] g15478) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g45165) (.wide [2,0] g9925) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g662) (more (.wide [7,0] g45436) (.wide [4,2,0,6] g46400) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [6,0] g45429) (.wide [0,3,1] g7093) stop)))) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2,5,3,4] g36363) (more (.wide [7,0] g45429) (.wide [6,0,4,2] g36716) stop))) (more (.wide [0,4] g528) (.wide [5,0,1,4,2,3] g27952) (more (.wide [6,0] g45392) (.wide [0,3,1] g7055) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,5] g7114) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g7083) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [0,3] g458) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,2] g1234) (.wide [3,0] g7083) (more (.wide [6,0] g45429) (.wide [0,5,2] g6796) stop)))) (more (.wide [0,3] g528) (.wide [1,4,0] g396) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g395) (.wide [3,6,0,1] g46401) (more (.wide [0,3] g1234) (.wide [4,0] g7083) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,5] g12115) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) stop))) (.wide [5,0] g390) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [5,0,3,7,2] g19091) stop)) (.wide [0,1] g17) (more (.wide [0,5] g1381) (.wide [0,2,3,4] g18213) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g4718) (.wide [5,0] g7083) stop)) (more (.wide [5,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,6] g1381) stop)) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) stop)))) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))))) (.wide [3,0] g6794) stop)))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g7238) stop)) (.wide [4,0,6,2,3,1] g19038) stop))) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,5] g1381) (more (.wide [7,0] g45165) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,3,4] g7693) stop))) (.wide [5,1,0,4,3] g13069) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g46395) (.wide [4,2,1,0] g19085) stop))))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [5,0] g390) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) (more (.wide [7,0] g45436) (.wide [2,3,0,6,4] g7629) stop))) (more (.wide [6,0] g45392) (.wide [5,0,3,4] g13066) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g13066) (.wide [2,0,3] g7610) (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [0,1] g37454) (.wide [2,0,5,3] g19102) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [0,2] g28829) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [2,0,4] g12480) (.wide [0,6] g1208) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4] g1388) (.wide [3,0,2] g4066) (more (.wide [0,4] g528) (.wide [2,0] g893) (more (.wide [6,0] g45436) (.wide [0,3,2,5] g7646) stop)))) (more 
    (branch (more (.wide [3,0,2] g4066) (.wide [5,0,3] g2354) (more (.wide [4,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [2,0,5] g12115) (.wide [2,0,4] g12116) (more (.wide [4,3,1,0] g18215) (.wide [6,0,4,1] g19037) stop))) (.wide [0,3] g7238) stop)))) (.wide [1,0] g568) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,3,5] g1388) (.wide [0,6] g1208) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,2] g862) (more (.wide [5,0] g46395) (.wide [2,5,3,0] g19103) stop)))) (.wide [4,0] g390) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,4] g654) stop)) (.wide [0,6] g389) stop))) (.wide [2,5,3,0] g19103) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) stop)) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) (.wide [2,4,0] g14616) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [0,2,4] g12116) (.wide [0,2] g7353) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,5] g4189) (.wide [5,0,3,2] g4340) (more (.wide [7,0] g45436) (.wide [4,0,6,1,3] g11512) stop))) (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g7496) stop)))) (more (.wide [0,3] g528) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [1,0,3,4] g4061) (more (.wide [0,1] g38200) (.wide [1,0,3,6,4] g7499) stop))) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [5,0,3] g3337) (.wide [0,5] g1381) (more (.wide [7,0] g45165) (.wide [5,0] g9925) stop))) (more (.wide [6,0] g45436) (.wide [4,3,0,5,1] g13068) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [5,0] g45392) (.wide [4,0,2,3] g13066) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more 
    (branch (more (.wide [5,2,0] g920) (.wide [3,0] g9310) (more (.wide [4,1,0] g1376) (.wide [0,3] g9302) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g45165) (.wide [3,0] g9925) stop))))) (more 
    (branch (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) stop)) (.wide [0,4,1,2] g9409) stop))) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [3,0,5,2] g9496) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,2,0] g9329) (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18219) stop))) (.wide [5,0] g6794) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g10679) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9925) (.wide [5,3,2,6,0] g16246) stop)) (.wide [6,0] g6794) stop))) (.wide [3,0,5,2] g9496) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) (.wide [6,3,4,2,1,5,0] g46409) (more (.wide [7,0] g45165) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) 
    (branch (more (.wide [0,6] g1366) (.wide [7,4,5,3,6,0,1] g46408) stop)) (more (.wide [4,0] g9301) (.wide [6,0] g6794) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g45256) (.wide [4,0] g9301) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more (.wide [6,3,2,5,1,0] g28130) (.wide [0,5,1,2,6,3] g34078) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [3,0] g9310) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [5,0] g9925) 
    (branch (more (.wide [6,0,3] g3337) (.wide [0,6] g1381) stop)) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4,1] g396) (more 
    (branch (more (.wide [3,0] g9301) (.wide [5,0] g6794) (more (.wide [4,0] g9925) 
    (branch (more (.wide [0,5] g1366) (.wide [6,3,4,5,0,1] g46407) (more (.wide [2,0] g28658) (.wide [0,5] g1381) stop))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop)) (more (.wide [2,0,4] g12123) (.wide [0,5] g1381) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37520) stop)))) stop))))) (.wide [3,0] g390) (more (.wide [3,0] g46395) (.wide [1,0] g9299) stop)))))) (.wide [2,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [3,0,2] g9033) (.wide [5,0,1] g2167) (more (.wide [4,0] g417) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [1,0,4,3] g15268) (.wide [4,0] g8971) stop))) (.wide [0,3,2] g9032) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) (more 
    (branch (more (.wide [6,0] g1369) (.wide [5,0] g8986) stop)) (.wide [6,0] g390) stop))) (.wide [3,0] g8971) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1369) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [5,0] g390) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) (.wide [2,5,0] g2789) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g8962) stop))))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1125) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g528) (.wide [6,0,4,1,5,2] g28445) (more (.wide [7,0] g45392) (.wide [4,0] g8974) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1217) (.wide [0,4] g1208) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g45165) (.wide [3,0] g9925) stop))))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) (.wide [6,0,1] g2167) (more 
    (branch (more (.wide [1,0,5,3,4] g37187) (.wide [5,0] g8971) stop)) (.wide [0,4,1,2] g9118) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1208) (.wide [7,2,0] g19019) stop)) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) stop))) (.wide [5,0] g6794) stop)))) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [4,0] g390) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,4,0,1] g18862) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [0,2] g8040) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g458) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g392) (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [6,0] g45436) (.wide [2,3,0,5] g46405) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g9925) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,3] g37973) (.wide [6,0] g1125) stop))) (more (.wide [2,0] g37753) (.wide [0,5] g1208) stop)))) (more (.wide [2,0] g8962) (.wide [4,0] g6794) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g392) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [5,0] g45436) (.wide [4,2,0] g46406) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g14396) (.wide [6,4,0] g9236) stop))) (.wide [0,3] g9226) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9925) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,5] g392) (more (.wide [0,4] g528) (.wide [0,3] g1214) (more (.wide [6,0] g45436) (.wide [5,3,0] g46406) stop)))) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) (.wide [5,3,0] g9236) (more (.wide [3,0] g9227) (.wide [5,0] g6794) stop)))) (.wide [0,2] g9226) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [3,0] g116) (.wide [5,0] g1125) (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [6,0] g45256) (.wide [3,0] g9227) stop)))) (more (.wide [0,2] g1564) (.wide [0,4] g1208) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g45165) (.wide [3,0] g9925) stop))))) (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g46403) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g8766) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) (more (.wide [0,2,3,4] g4182) 
    (branch (more (.wide [0,5] g1366) (.wide [6,2,1,3,4,5,0] g46402) (more (.wide [7,0] g45165) (.wide [5,0] g9925) stop))) (more (.wide [6,0] g45436) (.wide [5,3,1,0] g8947) stop)))) (more (.wide [2,0] g75) (.wide [0,4] g385) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,0] g45429) (.wide [4,2,0] g36717) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [0,4] g1381) (.wide [1,0,3] g690) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g46404) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [5,1,0,2,6,3] g23361) (.wide [0,4] g8766) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g8766) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [7,0] g45256) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [0,4] g1381) (more (.wide [6,0] g45165) (.wide [4,0] g9925) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop)) (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,1,3] g1263) (.wide [1,5,0] g565) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [6,0] g45429) (.wide [5,3,0] g36717) stop)))) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1,4,2] g18983) (.wide [6,4,0,1] g8778) stop))) (more 
    (branch (more (.wide [6,4,0,1] g8947) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [0,3] g862) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part1939 : CertTree Residual [(4,true),(1,true),(6,false),(0,false)] [3,2,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,4,3] g18264) (.wide [0,5,1,3] g19436) (more (.wide [0,5,3,1] g19437) (.wide [1,3,0,5] g19438) (more (.wide [0,5,3,1] g19439) (.wide [0,5,3,1] g19440) stop))))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [0,6] g19261) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g19441) (.wide [5,0] g1366) stop)) (.wide [0,7] g19262) (more (.wide [0,6,1,2] g9752) (.wide [0,4,3,2,1] g2210) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,5,1] g9722) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19441) (.wide [4,0] g1366) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,4,0] g19442) (.wide [3,0] g1366) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [5,0] g10526) (.wide [3,0] g1687) (more (.wide [2,0,4,3] g18244) (.wide [3,0] g1672) stop)))) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [3,0] g1655) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5,4] g18264) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,4] g19441) (.wide [3,0] g1366) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [5,0] g10526) (.wide [3,0] g1687) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop)))) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,2,3,0] g19435) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,3] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g9752) (.wide [0,2] g9605) (more (.wide [0,5,2] g9638) (.wide [6,0] g19263) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [1,4,0] g9767) (more (.wide [1,4,0] g9722) 
    (branch (more (.wide [0,5] g6356) (.wide [2,5,1,0] g9739) (more (.wide [0,5,4] g18264) (.wide [0,6] g19260) (more (.wide [3,0] g1721) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) (.wide [0,5] g19265) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) (.wide [3,0] g9775) stop)))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [1,2,0,4] g19443) (more (.wide [1,2,0,4] g19444) (.wide [1,2,0,4] g19445) (more (.wide [1,2,0,4] g19446) (.wide [2,4,0,1] g19447) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [5,3,0,1] g19448) (more (.wide [1,5,0,3] g19449) (.wide [5,2,0] g19298) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [2,4,0] g9679) (.wide [4,0] g9775) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [5,2,0] g19298) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [4,0,2] g7605) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15216) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [6,3,0] g19298) (more (.wide [2,1,0] g1708) (.wide [0,3] g1117) stop)))) (.wide [1,0] g837) (more (.wide [2,4,0] g9381) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,3] g8102) (.wide [1,6,4,0] g19450) (more (.wide [1,6,4,0] g19451) (.wide [6,3,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,3] g868) (more (.wide [5,0,1,3] g6983) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [6,3,0] g19298) stop)))) (.wide [0,2] g1117) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g6216) (.wide [1,3,5,0] g15101) (more (.wide [2,0] g9304) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [5,0,3] g8102) stop)))) (more 
    (branch (more (.wide [5,0,3] g8102) (.wide [1,6,4,0] g19452) (more (.wide [1,6,4,0] g19453) (.wide [6,3,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [1,5,0,3] g15072) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [6,3,0] g19298) stop)))) (.wide [4,0,2] g7605) (more (.wide [2,4,0] g9679) 
    (branch (more (.wide [0,5] g6216) (.wide [3,5,0,1] g18502) (more (.wide [2,0,5] g9333) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [5,0,3] g8102) stop)))) (more 
    (branch (more (.wide [5,0,3] g8102) (.wide [1,6,4,0] g19454) (more (.wide [6,0,1,4] g19455) (.wide [6,3,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g19260) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,3] g875) (.wide [0,6] g19261) (more (.wide [5,2,0] g12123) (.wide [0,2,5] g12135) (more (.wide [0,1,3,4] g18238) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0,6] g12196) (more (.wide [0,5,2] g19019) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g18870) (.wide [7,0] g19263) (more (.wide [0,6] g9575) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,6,0] g12165) (.wide [3,7,0] g19373) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g9775) (.wide [2,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g19263) (more (.wide [0,6] g9575) (.wide [3,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,6,0] g12165) (.wide [3,7,0] g19373) stop))) (.wide [0,6] g19262) (more (.wide [0,5,2] g12124) (.wide [2,0,5] g12196) stop)))) stop))))) (.wide [0,3] g7353) (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g15330) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [0,2,1,3] g1862) 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g19441) (.wide [3,8,0] g19377) stop)) (.wide [0,7] g19262) (more (.wide [6,3,2,0] g12615) (.wide [2,0,6,3] g12610) stop))) stop)))) (.wide [0,2,3] g18151) (more (.wide [0,2,4] g9329) 
    (branch (more (.wide [0,5] g6216) (.wide [5,0,1,3] g15396) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5,2,3] g11569) (.wide [5,0] g9775) stop)))) (more (.wide [0,2] g875) (.wide [0,5] g19261) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g19441) (.wide [1,7,5,0] g19454) (more (.wide [7,0,1,5] g19455) (.wide [0,4] g302) stop))) (.wide [0,6] g19262) (more (.wide [0,5,1,2] g9752) 
    (branch (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) (more (.wide [0,6] g6216) (.wide [1,3,4,6,0] g15379) stop))) (more 
    (branch (more (.wide [1,3,4,6,0] g15381) (.wide [4,0,1,2,3] g2242) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more (.wide [3,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,3,4] g18238) (more (.wide [0,5] g9575) 
    (branch (more (.wide [0,6] g6216) (.wide [2,1,4,6,0] g19457) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4] g18151) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [2,7,0] g19382) stop))) 
    (branch (more (.wide [0,6,3] g9332) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) stop))) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,2] g933) (more (.wide [2,0,4,5] g18870) (.wide [7,0] g19263) stop))) (.wide [0,1] g1661) (more (.wide [0,5] g6216) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g17375) (more (.wide [0,4] g875) (.wide [2,0,4,5] g18870) stop))) stop)))) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,4,6,1] g15330) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [2,7,5,0] g19456) stop))) (more (.wide [0,5,2] g9332) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g19441) (.wide [1,6,4,0] g19454) (more (.wide [6,0,1,4] g19455) (.wide [0,3] g302) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g19462) (.wide [0,5] g19264) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5] g6216) (.wide [3,1,0] g1431) (more (.wide [3,5,2,0] g9610) (.wide [5,0] g9775) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g15583) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [0,4,2] g335) stop))) (.wide [0,3,1] g1041) (more (.wide [0,5,1,2] g9739) 
    (branch (more (.wide [0,6] g6216) (.wide [4,0,1,6,3] g15575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) stop))) (more 
    (branch (more (.wide [7,0,1,5] g19441) (.wide [1,7,5,0] g19454) (more (.wide [7,0,1,5] g19455) (.wide [0,4,2] g335) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [6,3,0] g19291) (more (.wide [2,3,0,4] g18225) (.wide [0,3] g1119) stop)))) (.wide [0,4] g7353) (more (.wide [4,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0,4] g18225) (more (.wide [2,0] g9605) 
    (branch (more (.wide [0,6] g6216) (.wide [3,4,1,6,0] g19463) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) stop))) (more (.wide [2,0] g389) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,3,0,1] g19459) (.wide [0,3,5,1] g19460) (more (.wide [1,5,3,0] g19461) (.wide [5,2,0] g19291) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19435) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g17453) (.wide [2,6,0,4] g19458) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) (.wide [4,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [0,2] g1579) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [6,0] g6330) (.wide [4,0] g111) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [5,2,0] g19291) (more (.wide [0,4] g7353) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) (more (.wide [6,0] g10526) (.wide [0,3,2] g1591) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [6,3,0] g19291) (more (.wide [0,5] g7353) (.wide [3,0] g656) stop)))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,1,4] g19441) (.wide [1,6,4,0] g19454) (more (.wide [6,0,1,4] g19455) (.wide [6,3,0] g19291) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [1,5,3,0] g19442) (.wide [1,5,3,0] g19450) (more (.wide [1,5,3,0] g19451) (.wide [0,2] g273) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,5,4] g18264) (.wide [2,5,0] g9324) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,3] g1125) (.wide [0,6,4,1] g19452) stop)))) (more (.wide [4,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2] g12123) (.wide [1,0] g1696) (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [3,0,4,1] g18252) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0,3] g12123) (.wide [0,3,6] g9343) (more (.wide [0,5] g17453) (.wide [0,4,1,2] g2871) stop))) (more (.wide [2,5,0] g9332) (.wide [0,2,5] g9333) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,5,0] g19453) (.wide [0,4] g273) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [3,0,4] g18102) (more (.wide [5,0] g6330) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19435) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [6,0,4,2] g19464) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [4,2,0] g9647) (.wide [4,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,6,0] g19377) (more (.wide [5,0] g10526) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop)))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,4] g7353) (.wide [0,2] g657) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,6] g19262) (more (.wide [5,3,0] g9647) (.wide [3,1,2,0] g2250) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15661) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,5] g7353) (.wide [0,3] g657) stop)))) (.wide [2,0,3] g18102) (more (.wide [4,2,0] g9647) 
    (branch (more (.wide [0,5] g6216) (.wide [5,3,0,1] g15659) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop)))) (more (.wide [0,2] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g19470) (.wide [7,5,0,1] g19448) (more (.wide [1,7,0,5] g19449) (.wide [7,4,0] g19294) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g9232) 
    (branch (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19435) (more (.wide [0,6] g6216) (.wide [3,4,2,1,6,0] g19472) stop))) (more 
    (branch (more (.wide [6,0,1,4,2,3] g6945) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [7,4,0] g19294) stop))) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [3,5,2,0] g19467) (.wide [5,0] g19263) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [0,5] g6216) (.wide [3,0,1] g1445) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,4,0] g19442) (.wide [1,6,4,0] g19450) (more (.wide [1,6,4,0] g19451) (.wide [0,3,2] g275) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,6,5] g18264) (.wide [2,6,0] g9324) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [5,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [0,5] g6216) 
    (branch (more (.wide [6,1,0] g13154) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [7,0,5,2] g19464) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,7,0] g19377) (more (.wide [6,0] g10526) (.wide [2,0] g1567) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g275) (more (.wide [0,5] g7353) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,0,1] g19470) (.wide [6,4,0,1] g19448) (more (.wide [1,6,0,4] g19449) (.wide [6,3,0] g19294) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [1,0] g10460) (.wide [0,5] g9575) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [0,5] g17453) (.wide [7,5,2,0] g19469) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2,5] g18200) (.wide [4,1,0] g1445) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [6,3,0] g19294) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,5] g6216) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g17375) (more (.wide [5,2,0] g18657) (.wide [2,4,0] g688) stop))) (more (.wide [0,1] g1217) (.wide [3,0] g1577) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g19442) (.wide [1,7,5,0] g19450) (more (.wide [1,7,5,0] g19451) (.wide [7,4,0] g19294) stop))) (.wide [0,6] g19261) (more (.wide [2,0,5] g9333) (.wide [2,0] g1210) (more 
    (branch (more (.wide [6,0,1,4,2,3] g19471) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [7,4,0] g19294) stop))) (.wide [3,0] g757) stop)))) (more (.wide [0,4,3] g18264) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [6,3,0] g19294) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) (.wide [0,4] g7353) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [1,5,3,0] g19468) (.wide [1,5,3,0] g19452) (more (.wide [1,5,3,0] g19453) (.wide [5,2,0] g19294) stop))))) (.wide [0,4] g19265) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19435) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more 
    (branch (more (.wide [5,0,1] g10587) (.wide [0,3] g154) (more (.wide [4,6,3,0] g19467) (.wide [6,0] g19263) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g6356) (.wide [6,0,1,4,3,2] g19466) (more (.wide [0,6,5] g18264) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g17453) (.wide [6,0,4,2] g19465) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [5,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [5,2,0] g19294) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,4] g18264) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5] g6356) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19435) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,2,0,5] g18280) (more (.wide [0,5] g17453) (.wide [2,7,0,5] g19458) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [0,4,3] g18264) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [3,1,0] g2397) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,4] g7353) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,1,3] g19441) (.wide [1,5,3,0] g19454) (more (.wide [5,0,1,3] g19455) (.wide [0,2] g271) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,5,4] g18264) (.wide [6,4,1,0] g19448) (more (.wide [0,6,4,1] g19450) (.wide [0,5,2] g9638) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5,4] g18264) (.wide [0,6] g19260) (more (.wide [0,5] g6356) (.wide [5,0,1,2] g10875) (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [0,5,2] g9638) (.wide [6,0] g19263) (more (.wide [0,1] g1573) (.wide [0,3] g871) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19435) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more 
    (branch (more (.wide [5,0,1] g10587) (.wide [0,1,2] g10318) (more (.wide [4,0,6,2] g19473) (.wide [6,0] g19263) (more (.wide [0,2,4] g18212) (.wide [0,3] g871) stop)))) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g12610) (.wide [0,1,3,5] g18380) (more (.wide [0,5,1,3] g18919) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g18212) (more (.wide [5,1,0] g13154) 
    (branch (more (.wide [0,6] g6356) (.wide [6,0,1,3] g16117) (more (.wide [0,6,5] g18264) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g17453) (.wide [2,6,4,0] g19456) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,6,0] g19382) (more (.wide [5,0] g10526) 
    (branch (more (.wide [0,6,5] g18264) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [0,4] g7353) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part961 : CertTree Residual [(2,false),(5,true),(4,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g13288) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [6,0] g13014) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13009) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [5,0] g530) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [3,0,5,4] g13289) (.wide [7,0] g13014) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [0,2] g6228) stop)))) stop))))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g11907) (.wide [7,0] g13014) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [7,6,2,3,4,0] g12813) (.wide [8,0] g13012) stop)) stop))) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12393) (.wide [0,6] g13009) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g13290) (.wide [7,0] g13008) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,5,2,3,0] g12812) (.wide [7,0] g13012) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [6,5,1,0,3,4] g12238) (.wide [7,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [5,0] g551) 
    (branch (more (.wide [0,2] g1219) (.wide [7,0] g13012) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6,5] g11907) (.wide [8,0] g13014) stop)) (.wide [0,1,2] g23) (more (.wide [4,3,5,0] g12393) (.wide [0,7] g13009) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,2,4,5] g11932) (.wide [8,0] g13014) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13009) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,6,2,0,4,5] g12126) (.wide [8,0] g13008) stop)) (more (.wide [6,5,1,0,3,4] g12021) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,6] g493) 
    (branch (more (.wide [6,2,0,4,5] g12125) (.wide [8,0] g13008) stop)) (more (.wide [6,0] g1191) (.wide [7,0] g13015) stop))) (more (.wide [4,0,3,2] g12734) (.wide [6,0] g13011) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g170) (more (.wide [1,0,3,4,5] g12667) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,4,5] g12021) (.wide [8,0] g13014) stop)) (.wide [0,1] g41) (more (.wide [5,0,4,3] g12734) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [6,0] g530) (.wide [2,0] g177) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more (.wide [0,5] g493) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,4,3] g12734) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,6,2,1,0,4,5] g12630) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [5,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,5,1,0,3,4] g12559) (.wide [7,0] g13010) stop))) (more (.wide [5,0] g1191) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13013) stop))))) (.wide [0,2] g7833) stop)))))) (.wide [0,1,2] g11939) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,1,0] g13291) (.wide [0,2] g9981) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [4,1,0] g13036) (.wide [1,0] g1696) (more (.wide [4,1,0] g13037) (.wide [1,0] g1660) (more (.wide [4,1,0] g13038) (.wide [0,1] g1678) stop)))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g13015) (more (.wide [4,0] g13026) (.wide [4,0,2,3] g13292) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,5] g13028) (.wide [0,3,2,4,1] g13293) (more (.wide [0,2] g1541) (.wide [5,0] g13008) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,4,3,5,2,1] g13294) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g13032) (.wide [6,5,3,4,2,1,0] g13295) (more (.wide [4,0,2,1] g1590) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [0,5] g7827) stop))) (.prune 0 red562) (more (.wide [3,0,1] g1587) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,4] g13072) (.wide [7,0,5] g13296) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,3] g13072) (.wide [6,0,4] g13296) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,2] g1588) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,4] g13072) (.wide [7,0,5] g13296) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g551) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) (.wide [0,4] g7827) (more (.wide [0,3] g1760) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [5,4,2,3,0] g13297) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,3] g13072) (.wide [6,0,4] g13296) stop)))) (more 
    (branch (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [5,0] g13014) (more (.wide [5,0] g13027) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4] g13009) (more (.wide [4,0] g13029) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [5,0] g13010) (more (.wide [4,0] g530) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g13033) (.wide [0,3] g7833) (more (.wide [0,2] g1595) (.wide [5,0] g13013) (more 
    (branch (more (.wide [3,0,1] g3334) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,3] g13) (.wide [6,0,4] g13296) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g1583) (.wide [5,0] g13012) (more (.wide [4,0] g551) (.wide [2,0] g1220) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [4,0] g13008) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0,2] g13086) (.wide [5,0,3] g13296) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13031) (.wide [0,3] g7827) (more (.wide [2,0] g1579) (.wide [5,0] g13011) (more 
    (branch (more (.wide [2,3,0,4] g13298) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g551) (.wide [0,1] g55) (more (.wide [3,1,0] g1591) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,3,1] g13087) (.wide [6,0,4] g13296) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g1567) (.wide [5,0] g13010) (more (.wide [4,0] g530) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0] g551) (.wide [0,2,1] g53) (more (.wide [3,1,0] g1589) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,4] g13086) (.wide [7,0,5] g13296) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,4] g7827) (more (.wide [3,0] g1579) (.wide [6,0] g13011) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,4,1] g13087) (.wide [7,0,5] g13296) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,3] g1567) (.wide [6,0] g13010) (more (.wide [5,0] g530) (.wide [0,3] g1430) stop)))) (more (.wide [0,5] g13033) (.wide [0,3] g7833) (more (.wide [0,2] g1596) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g13296) (.wide [5,7,0] g13288) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,3] g13086) (.wide [6,0,4] g13296) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [4,0] g551) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,7] g13032) (.wide [6,5,2,1,3,4,0] g13300) (more (.wide [0,4] g1586) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,3] g12394) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g13299) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [5,0] g13027) (.wide [0,3] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5] g13296) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,3] g1586) (.wide [6,0] g13012) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [3,0,2] g1542) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [5,0,3,4] g13292) (more (.wide [4,0] g551) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5] g13296) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,3] g1586) (.wide [6,0] g13012) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [0,1] g1573) (.wide [4,0] g13011) (more (.wide [4,0] g13031) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [5,0] g13012) (more (.wide [4,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1534) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g23) (more (.wide [3,0,4] g12394) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g7830) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,3] g7830) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4,1] g13109) (.wide [7,0,5] g13296) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g1584) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [5,0,3,4] g13292) (more (.wide [4,0] g551) 
    (branch (more (.wide [0,6] g13032) (.wide [5,4,1,3,0] g12062) (more (.wide [3,0] g1584) (.wide [6,0] g13012) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [0,1] g1562) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,2] g13107) (.wide [5,0,3] g13296) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [0,5] g13033) (.wide [0,3] g7833) (more (.wide [0,2] g1598) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g13296) (.wide [5,7,0] g13288) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [6,0,4,5] g13292) (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7] g13028) (.wide [0,2] g6231) (more (.wide [0,4] g1548) (.wide [7,0] g13008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1536) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,5] g7842) stop))) (.wide [2,0] g245) (more (.wide [0,3,1,2] g5767) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g7830) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,3,1] g13109) (.wide [6,0,4] g13296) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [2,0] g1584) (.wide [5,0] g13012) (more (.wide [4,0] g551) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g13301) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g22) (more (.wide [0,3,1] g1560) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g7830) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1532) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,5] g7842) stop))) (.wide [0,1] g17) (more (.wide [0,3,2,1] g1558) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g7830) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,2,1] g1551) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more (.wide [3,1,0,5,4] g12030) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [2,0,3,4] g6081) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [6,0,4,5] g13292) stop)))) (more (.wide [0,2,1] g6033) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,3] g7827) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g170) (more (.wide [0,3,2,1] g5984) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13296) (.wide [5,7,0] g13288) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) stop)))) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1538) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,5] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,3,2] g6003) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [5,0] g530) (.wide [2,0] g177) (more (.wide [2,0,3] g1571) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more (.wide [0,4] g493) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) stop)))) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [0,3] g32) (.wide [6,0,4] g13296) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13296) (.wide [5,7,0] g13288) stop))) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2] g5906) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,5] g13296) (.wide [5,7,0] g13288) stop))) (.wide [6,0] g13010) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,4] g32) (.wide [7,0,5] g13296) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13296) (.wide [4,6,0] g13288) stop)))) (.wide [5,0] g13014) (more (.wide [5,0] g13027) (.wide [0,3] g7842) stop))))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g1570) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [6,5,2,1,0,4] g13302) stop))) (more (.wide [3,0,2] g1546) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,2] g6231) stop)))) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [3,1,0,5,4] g12560) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [5,4,1,0,3] g13303) stop)))) (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [5,0,3,4] g13292) stop))))) (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more (.wide [0,4] g13033) (.wide [0,2] g7833) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g493) (.wide [2,1,0] g265) (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [5,4,0,3] g11791) stop)))) (more (.wide [1,0] g1224) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,3] g7827) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13145) (.wide [5,7,0] g13288) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [5,0] g530) (.wide [2,0] g110) (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [5,4,0,3] g11791) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [4,6,0] g13288) stop)))) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,2] g1552) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,3] g1552) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0] g6228) stop)))) (more (.wide [4,0] g530) (.wide [1,0] g114) (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [4,3,0,2] g11791) stop))))) (more (.wide [0,1] g1580) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part1728 : CertTree Residual [(3,false),(9,false),(5,true),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [8,4,3,5,6,0,2] g19044) (.wide [0,7] g392) stop)) (more (.wide [0,2,4,3] g15093) (.wide [0,6] g385) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) stop))) (more (.wide [4,6,2,3,0] g16983) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [2,0,7,4,3] g18398) (.wide [2,6,0] g6796) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,7] g16958) (.wide [2,6,0] g6796) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [5,7,3,4,0] g16983) (.wide [2,0,7,4,3] g18398) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,8,5,4] g19045) (.wide [2,0] g395) stop)) (.wide [6,0] g390) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g15470) (.wide [0,6] g392) stop))) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,7] g16958) (.wide [1,0] g352) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,5,4] g17469) (.wide [3,7,2,0] g8480) stop)) (.wide [0,1] g17) (more (.wide [7,0,4,3,2] g18233) (.wide [2,6,0] g6798) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,8,4,5] g19046) (.wide [0,7] g385) stop)) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,7,0] g6798) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [2,6,0] g6799) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [5,7,3,4,0] g16983) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6,2] g6797) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1677) (more (.wide [4,0,7,2,3,1] g17403) (.wide [0,6] g392) stop))) (more (.wide [0,2,3] g15074) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [6,0] g394) stop))) (.wide [4,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [3,5,2,0] g17041) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1597) (more (.wide [0,2] g6363) (.wide [5,0] g390) (more (.wide [2,0,6,3] g17411) (.wide [2,5,0] g6796) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,7] g16988) (.wide [0,5] g1597) stop))) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [2,5,0] g6796) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [4,6,3,0] g17041) (.wide [2,0,6,3] g17411) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more 
    (branch (more (.wide [5,0] g386) (.wide [4,0] g1598) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1597) (more (.wide [2,3,0,7,4] g17418) (.wide [2,0] g395) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,5] g392) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,7] g16988) (.wide [0,5] g1597) stop))) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [1,0] g352) stop)))) (.wide [0,4] g385) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3] g17386) (.wide [0,5] g1597) (more (.wide [4,0,7,1,3] g17323) (.wide [3,6,2,0] g8480) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [6,0,3,2] g17421) (.wide [2,5,0] g6798) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [5,0] g1595) (more (.wide [1,0,3,7,4] g17420) (.wide [0,6] g385) stop))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [6,0] g394) stop))) (.wide [0,4] g1597) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [3,6,0] g6798) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [3,0] g1598) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1596) (more (.wide [0,1] g898) (.wide [2,5,0] g6799) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,6] g16988) (more (.wide [4,6,3,0] g17041) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more 
    (branch (more (.wide [5,2,0,3] g19037) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [0,5,2] g6797) (more (.wide [0,5] g385) (.wide [1,0] g313) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0] g390) (more (.wide [2,0,7,4] g17442) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [6,0] g1125) (more (.wide [4,0] g8040) (.wide [2,0,7,4] g17442) stop))) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,8,1] g17443) (.wide [3,0,7,2] g9496) stop)) (.wide [0,2] g9302) (more (.wide [7,0,4,2] g17444) (.wide [2,0] g9310) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,0] g9310) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.wide [2,0] g9226) (.wide [3,0] g1596) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [3,0] g7238) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [5,0] g1125) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [3,0] g8040) (.wide [2,6,0] g17059) stop)))) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [4,0] g1596) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) stop)))) (.wide [0,4] g389) (more (.wide [1,5,0] g17115) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [3,0] g1598) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1677) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [4,0] g1595) stop)))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,8,2] g17443) (.wide [6,0] g1677) stop)) (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1595) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [5,0] g1677) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop))))) stop)))))) (more (.wide [3,0] g17056) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [3,0,1] g12908) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1595) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) (more (.wide [2,4,0,1] g13671) (.wide [6,2,0,4] g7414) stop))) (more (.wide [6,2,1,0] g17272) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2,4] g7706) (.wide [6,0] g1125) (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1676) stop))) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,6,2] g17101) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,2,8,4] g17513) (.wide [5,0,7,3,2] g19047) stop)) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5,2,8,4] g17513) (.wide [0,6] g1676) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6794) stop)) (.wide [5,0,1] g12910) (more (.wide [0,5] g1676) (.wide [6,0] g394) stop))) (.wide [4,0] g1677) (more (.wide [3,0,2] g511) (.wide [0,5] g392) stop)))) (more (.wide [0,2] g452) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [6,0] g6794) stop))) (.wide [4,0,1] g12910) (more (.wide [0,4] g1676) (.wide [5,0] g394) stop)))) (.wide [3,0] g1677) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,7,0] g6798) stop)) (.wide [7,1,2,0,5,6,3] g19048) stop))) (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [0,5] g1676) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop))) (.wide [5,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [1,0] g313) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1597) (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [5,2,0] g17126) (.wide [2,0,4] g642) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [5,0] g386) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [6,0] g1125) (more (.wide [4,0,7] g17165) (.wide [4,0,1] g3207) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1125) (more (.wide [0,3] g7083) (.wide [0,4] g1676) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) (more (.wide [3,0] g6265) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop))))) (.wide [2,0] g1596) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [0,2] g7083) (.wide [0,3] g1676) (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [2,0,5] g17165) (.wide [5,2,0] g17126) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3] g9320) (.wide [5,0] g386) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [4,0] g1598) (more (.wide [2,6,0] g17053) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g1677) (more (.wide [6,0] g16963) (.wide [0,3] g662) (more (.wide [0,3] g656) (.wide [0,5] g392) stop)))) (more (.wide [2,0] g6267) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [5,0] g386) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g656) (.wide [6,0] g1125) (more (.wide [4,0] g654) (.wide [6,3,1,0] g7496) stop))) stop)))) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1125) (more (.wide [2,0,3] g7093) (.wide [0,4] g1676) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,8,3] g19049) (.wide [4,0] g8955) stop)) (.wide [6,0] g390) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [5,0] g6794) stop)))) (.wide [3,0,1] g12909) (more (.wide [0,5] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop))))) (.wide [2,0] g1595) (more 
    (branch (more (.wide [4,0] g386) (.wide [3,0] g1598) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [0,2] g7000) (.wide [6,0,1,2] g11520) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [0,4] g1597) (more (.wide [2,3,0,6] g17521) (.wide [2,0] g395) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1677) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [6,0,3,2] g8947) (more (.wide [0,4,1,2] g13685) (.wide [2,6,4,0] g7417) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g654) (.wide [4,0,6,3] g714) (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1676) stop))) stop)))) (more (.wide [5,0] g16963) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,4] g392) stop))))) (more (.wide [1,0] g651) (.wide [0,3] g385) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [7,4,5,3,2,0] g19051) stop)) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1676) (.wide [6,0] g394) stop))) (.wide [0,4] g1597) (more (.wide [6,3,1,0] g17207) (.wide [5,2,3,0] g2231) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [5,2,0] g17129) (.wide [4,2,0] g812) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [4,0] g1595) (more (.wide [6,3,1,0] g17525) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [7,1,2,0,5,6,3] g19050) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [6,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [5,0] g394) stop)))) (.wide [0,3] g1597) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g7496) (.wide [5,0] g7272) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [5,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [0,5] g746) stop)) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) stop)) (.wide [4,0] g7272) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [5,3,0] g812) stop)))) (.wide [0,4,1] g396) stop))))) (.wide [3,0] g390) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [4,0] g1596) (more (.wide [1,3,0] g2675) (.wide [2,5,0] g6799) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,3] g7104) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,1] g19036) stop))))) (more (.wide [3,0] g386) (.wide [2,0] g1598) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [6,4,0] g2354) stop))) (more (.wide [6,0] g17042) (.wide [5,0,3] g19019) stop)))) (more (.wide [1,0] g238) (.wide [3,0] g1596) (more (.wide [0,1] g898) (.wide [4,2,0] g6185) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [4,0,1] g12908) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [2,0] g862) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [3,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [2,0] g6272) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [4,0] g1596) (more (.wide [5,3,0] g920) (.wide [2,5,0] g6798) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [6,4,0] g920) (.wide [3,6,0] g6798) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,3] g17386) (more (.wide [4,0] g862) (.wide [0,7] g16958) stop))) (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) stop)))) (more (.wide [5,0] g17042) (.wide [4,0,2] g19019) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [3,1,0] g9362) (more (.wide [4,0] g862) (.wide [0,7] g16958) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop)))) (.wide [3,0,1] g12910) (more (.wide [0,5] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop))))) (.wide [2,0] g1677) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))))))
theorem part1906 : CertTree Residual [(8,false),(2,false),(6,false),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g10461) (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more 
    (branch (more (.wide [1,0,2,6] g19443) (.wide [5,0] g8768) (more (.wide [4,0,1,2,6] g19596) (.wide [0,1] g7) (more (.wide [0,3,2,5] g8841) 
    (branch (more (.wide [0,5] g1586) 
    (branch (more (.wide [0,6] g38) (.wide [0,7] g9952) stop)) (more (.wide [0,7] g19502) (.wide [6,0,1,4,3] g8815) stop))) stop)))) (.wide [0,1] g537) (more (.wide [3,0,1,5] g19368) 
    (branch (more (.wide [0,1,4,6,2] g19598) (.wide [4,0,1,2,6] g19606) (more (.wide [0,4] g38) (.wide [0,5] g9952) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [4,0,2,1,6] g19603) (.wide [2,0] g211) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more 
    (branch (more (.wide [0,5] g1677) (.wide [1,6,0,3,4] g8813) (more 
    (branch (more (.wide [1,8,3,0] g19453) (.wide [0,4] g302) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,5] g1586) (.wide [0,4,3,6] g8839) (more 
    (branch (more (.wide [6,0,4,8] g19599) (.wide [0,4] g302) stop)) (.wide [0,7] g19262) stop))) stop)))) (.wide [4,0] g8768) (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [0,3,2,5] g8839) (.wide [1,2,0,4] g2722) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,5] g38) (.wide [0,6] g9952) (more (.wide [0,2] g1324) (.wide [5,0,1,3] g2683) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,5] g38) (.wide [3,0,5,7] g19604) (more (.wide [2,0] g1373) (.wide [0,7,1] g19546) stop))) (more (.wide [1,0] g406) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,2,5] g8839) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5] g38) (.wide [3,0,5,7] g19604) (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) stop))) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [4,0,2,6] g19426) (.wide [0,1] g266) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4,2] g1436) (.wide [0,5] g8769) (more (.wide [4,2,5,0] g19597) (.wide [2,0] g212) (more (.wide [0,4,2] g2790) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more 
    (branch (more (.wide [0,5] g1677) (.wide [0,7,2] g19389) (more (.wide [0,3] g403) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,5] g1586) (.wide [0,2] g1169) (more (.wide [0,5,3] g2790) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,4] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g212) (.wide [4,2,6,0,1] g19605) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,5] g38) 
    (branch (more (.wide [6,4,0,1] g17408) (.wide [6,0,4,8] g19426) stop)) (more (.wide [0,5,3] g1436) (.wide [0,7,1] g19546) stop))) (more (.wide [0,2] g403) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5] g38) 
    (branch (more (.wide [6,4,0,1] g17408) (.wide [3,8,1,0] g19365) stop)) (more (.wide [0,5,3] g1436) (.wide [0,7,2] g19561) stop))) (more (.wide [0,4,2] g2790) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [2,0,3] g13403) 
    (branch (more (.wide [3,1,4,0] g17742) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,6,0,1] g19600) (more (.wide [0,2,4] g16347) (.wide [0,5] g8767) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [4,1,2,0,6] g19601) (.wide [0,1,6,2,4] g19602) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,1,5,0] g19485) (more (.wide [0,3] g38) (.wide [0,4] g9952) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more (.wide [0,3] g19501) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,4,0] g1436) (more (.wide [6,2,4,0,1] g19595) (.wide [0,2] g1469) (more (.wide [0,3] g6693) (.wide [6,2,0] g19477) stop)))) (.wide [5,1,4,0] g19540) (more (.wide [5,1,3,0] g19481) 
    (branch (more (.wide [0,1,4,2,6] g19593) (.wide [6,1,2,0,4] g19594) (more (.wide [0,5] g1540) (.wide [2,4,0] g1555) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g19537) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [6,2,4,0,1] g19591) (.wide [2,0] g1161) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [2,5,0,3] g8870) 
    (branch (more (.wide [0,5] g1586) (.wide [0,4] g7275) (more (.wide [4,0,2] g6799) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,4] g16347) (more (.wide [2,0] g1161) (.wide [6,2,5,0] g19555) (more (.wide [0,3] g7275) (.wide [0,6,2] g19389) stop)))) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0,2] g19395) (more (.wide [0,1] g2392) (.wide [6,0,2,4] g19394) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) (more (.wide [2,5,0,3] g8870) (.wide [0,4] g1439) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [1,2,0,6] g19443) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3] g19036) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [5,0,3,2] g18612) 
    (branch (more (.wide [0,5] g1586) (.wide [0,4] g7275) (more (.wide [3,0,4] g19036) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g18204) (more (.wide [2,0] g17550) (.wide [6,0,2,1,4] g19592) (more (.wide [0,3] g7275) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more (.wide [0,4,2] g8805) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) (more (.wide [5,0,3,2] g18612) (.wide [0,4] g1439) (more (.wide [2,0,3] g19036) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2,4] g19588) (more (.wide [5,0] g75) (.wide [1,0,2,4] g17002) (more (.wide [3,0,2] g15764) 
    (branch (more (.wide [6,0,4,3] g14636) (.wide [0,5] g1439) (more (.wide [0,6,4] g8808) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g19589) (.wide [0,1,6,4,2] g19590) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,1,3] g19372) (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [4,0,3] g19537) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [1,0,2,5] g19445) (.wide [4,0] g8768) (more 
    (branch (more (.wide [6,0,1,2,3] g19333) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [4,1,0,3] g2600) (more (.wide [0,2,3,6] g19299) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g1439) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,1,3] g938) (more (.wide [0,6] g19502) (.wide [5,0,1,3] g8816) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [6,2,0,4] g19394) (.wide [0,5] g8767) (more (.wide [1,0,3,5] g8915) (.wide [1,0] g189) stop)))) (more (.wide [0,4] g571) (.wide [3,0,5,1] g19485) (more (.wide [5,1,0,3] g19372) (.wide [0,4] g8766) (more 
    (branch (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,0] g1169) (.wide [4,7,0,3] g19461) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [5,3,0,7] g19599) (.wide [0,4] g376) stop))) (.wide [0,4] g1210) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,1,4] g951) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [4,1,0,6] g18910) stop))) (more (.wide [0,3] g378) (.wide [0,4] g1439) (more (.wide [0,1] g1101) (.wide [0,3,5] g8861) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3] g376) (more (.wide [2,0,3,6] g19438) (.wide [5,0] g8768) (more (.wide [0,3,5] g8861) 
    (branch (more (.wide [0,7] g19502) (.wide [6,0,1,4] g8816) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop))) stop)))) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [6,0,5,2] g19555) (.wide [0,5] g8767) (more (.wide [6,0,2] g19294) (.wide [2,0] g271) stop)))) (more (.wide [0,4] g1540) (.wide [3,0,4] g13403) (more (.wide [0,3] g38) (.wide [0,4] g9952) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,4,1] g19540) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,3] g657) (more (.wide [6,0,1,3,2] g19355) (.wide [0,5] g8766) (more (.wide [0,3,5] g8913) 
    (branch (more (.wide [0,7] g19502) (.wide [4,1,6,0] g8814) (more (.wide [0,4] g1141) (.wide [0,5] g1439) stop))) stop)))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [0,3] g10461) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more 
    (branch (more (.wide [0,4] g1677) (.wide [3,0,5,1] g8814) (more (.wide [5,1,0,3] g8822) (.wide [0,4] g1210) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,3,0] g19453) (.wide [0,4] g273) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [3,0,2] g18102) (more (.wide [0,3] g1141) (.wide [0,4] g1439) (more (.wide [0,3] g1125) (.wide [0,6] g19262) stop)))) stop))))) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,1] g1018) (more (.wide [0,3] g1125) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [5,0,1,3] g8822) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,4] g10461) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [3,0,1,5] g15699) 
    (branch (more (.wide [0,4] g1125) (.wide [0,7] g19262) (more (.wide [0,4] g1141) (.wide [0,5] g1439) stop))) stop)))) (.wide [0,4] g8766) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,3] g1125) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,1,5,0] g8814) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g38) (.wide [3,1,0,5] g15699) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) stop)))) (more (.wide [0,2] g1125) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [6,1,0,4] g19372) (.wide [0,5] g8766) (more (.wide [2,3,0,5] g8914) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [2,5,0] g19478) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [5,3,0] g1318) 
    (branch (more (.wide [0,5] g1586) (.wide [0,3,4,7] g19326) (more (.wide [0,7] g19502) (.wide [4,6,0,1] g8820) stop))) stop)))) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) (.wide [0,3] g10461) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more 
    (branch (more (.wide [0,4] g1677) (.wide [0,6,2] g19389) (more (.wide [3,5,1,0] g8820) (.wide [0,4] g1210) (more (.wide [3,0] g405) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2] g1169) (more (.wide [5,3,0] g1318) (.wide [0,4] g1439) (more (.wide [3,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,2,0] g1318) 
    (branch (more (.wide [0,4] g1586) (.wide [2,4,3,0] g5517) (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,5,0,1] g8820) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g571) (.wide [3,0,4,1] g17742) (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,6,0] g19478) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [2,1,4,6,0] g19598) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [4,2,0] g1318) (.wide [0,3] g1439) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,6] g1540) (.wide [0,5,1] g14394) (more (.wide [5,0,4] g2068) (.wide [3,7,1,0] g19365) stop))) (more (.wide [3,0,1] g6845) (.wide [0,6,2] g19561) stop)))) (more (.wide [2,0] g388) (.wide [0,5] g19262) stop))))) stop)))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [3,6,1,0] g19493) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [4,2,1,0,6] g19596) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,4,0] g878) (.wide [0,5] g1439) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [2,5,0] g19388) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [3,1,2,0] g2715) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [4,0,5,2] g19597) (more (.wide [3,0] g873) (.wide [4,0,2] g2744) stop)))) 
    (branch (more (.wide [3,6,0] g19388) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [4,2,3,0] g2729) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [5,0,3,1] g19481) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [3,1,0,5] g19368) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [2,4,0] g920) (.wide [2,5,0] g2790) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,3,0] g878) (.wide [0,4] g1439) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,1] g7266) (.wide [2,7,0,3] g19453) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [0,2] g38) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [2,0,3] g13403) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6,1] g14424) (.wide [0,5] g10461) stop))) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g19356) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [0,3,4] g665) stop))) (.wide [0,2] g198) (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5,1] g18417) (.wide [0,4] g10461) stop)))) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g19334) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [5,1,0,3] g2439) stop))) (.wide [0,2] g33) (more (.wide [1,0,2,6] g19446) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,2,3] g400) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,1,0,4] g19372) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [4,0,6,1] g19485) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g19439) (.wide [6,0] g8768) (more (.wide [0,6] g660) (.wide [0,3,4] g400) stop))) 
    (branch (more (.wide [7,0,6,2] g19555) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [2,0] g302) stop))) (more (.wide [0,4] g38) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [4,0,5] g13403) stop)))) (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g10461) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19443) (.wide [6,0] g8768) (more (.wide [5,0,1,2,7] g19596) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [4,0,1,6] g19368) 
    (branch (more (.wide [0,1,5,7,2] g19598) (.wide [5,0,1,2,7] g19606) (more (.wide [0,5] g38) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [5,0,2,1,7] g19603) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more (.wide [1,2,0,5] g17002) (.wide [0,6] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,0,2,7] g19426) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5,2] g1436) (.wide [0,6] g8769) (more (.wide [5,2,6,0] g19597) (.wide [2,0] g212) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [0,5] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8766) (more (.wide [2,0] g212) (.wide [5,2,7,0,1] g19605) stop))) (.prune 0 red232) stop)))) (more (.wide [3,0,4] g13403) 
    (branch (more (.wide [4,1,5,0] g17742) 
    (branch (more (.wide [0,2] g652) (.wide [5,2,7,0,1] g19600) (more (.wide [0,2,5] g16347) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [5,1,2,0,7] g19601) (.wide [0,1,7,2,5] g19602) (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) stop))) (.wide [4,1,6,0] g19485) (more (.wide [0,4] g38) (.wide [0,5] g9952) stop)))) stop))))) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part1630 : CertTree Residual [(1,true),(7,false),(5,true),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more (.wide [0,3] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,1,2] g16956) (.wide [4,0] g1326) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,3,2,1,0] g17923) (.wide [5,0] g670) (more (.wide [0,4,2,3] g15470) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5] g6407) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,6,4,5] g18240) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [7,0] g319) stop)) (more 
    (branch (more (.wide [7,0] g319) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7,2,8,5,4,3] g18239) stop)) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more (.wide [0,2,3] g12478) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4] g6407) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g15727) (.wide [0,6] g327) (more (.wide [2,4,5,7,1,0] g17612) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g319) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [2,7,4,3,0] g16977) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [5,0,2,7,4,3] g17710) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [1,0] g1120) (more (.wide [2,7,4,3,0] g16983) (.wide [6,0] g670) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [5,0,2] g2032) (more (.wide [0,4] g7272) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5] g6407) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1219) (.wide [0,8,3] g17086) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3] g862) stop)) (.wide [0,7,2] g17086) stop))) stop)))) (.wide [4,0] g670) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [3,0] g461) stop)) (.wide [0,2,1] g1058) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,4] g2032) stop)) (.wide [2,0] g155) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop))) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0] g155) (more (.wide [6,0] g1326) (.wide [6,0,3] g2032) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) (more (.wide [7,4,3,0] g17896) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0,3] g2032) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more (.wide [0,5] g7272) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [0,4] g7272) (.wide [0,2] g9637) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [3,5,0] g9614) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3] g9648) (more (.wide [2,0] g1112) (.wide [6,0] g670) stop))) (more (.wide [0,3,4] g12478) (.wide [4,0,2] g9660) (more (.wide [0,6,3,2] g17563) (.wide [5,0] g1326) stop)))) (more 
    (branch (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [0,4,5] g12478) (.wide [5,0,3] g9660) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [0,2] g9606) stop)))) 
    (branch (more (.wide [0,6,3,2] g17563) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop)) (.wide [0,6] g14) (more (.wide [5,0] g6717) (.wide [0,6] g327) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,4,0] g9614) stop)))) stop))))) (.wide [0,2] g9777) stop)))))) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4,1] g17013) (.wide [3,0] g1326) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16989) (.wide [4,0] g670) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4] g6407) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [0,5,1] g9743) (.wide [2,0,4,3] g17008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,2,4] g15744) (more (.wide [4,2,7,0,5,1] g18187) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [6,0] g316) stop))) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,3,4] g18241) (more (.wide [6,0] g319) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [0,6,2,7,4,3] g18242) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,7] g16988) (.wide [6,0,3,4] g18241) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [6,0] g316) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [5,0] g318) (more (.wide [4,2,0] g12480) (.wide [5,0] g325) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop)))) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [2,4,0] g12590) (more (.wide [5,0] g324) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [7,0] g325) stop)) (.wide [0,6,1] g328) stop))) stop)))) 
    (branch (more (.wide [2,6,3,0] g17028) (.wide [0,6] g16958) (more (.wide [0,4] g8522) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g9606) (.wide [5,3,0] g12521) (more (.wide [0,2] g155) (.wide [0,6,1,2] g668) stop))) stop)))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,7] g16958) (.wide [6,0] g318) (more (.wide [5,3,0] g12480) (.wide [6,0] g325) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,4,1] g9743) (.wide [2,0,3] g14357) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17034) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [6,0,3] g1906) stop))) (.wide [2,0] g1219) (more (.wide [0,4] g9577) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,7] g16988) (.wide [6,0,1] g1909) (more (.wide [5,0] g10461) (.wide [0,3] g1584) stop))) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [2,0] g1219) (more (.wide [5,0] g316) (.wide [5,0,2] g1906) stop)))) 
    (branch (more (.wide [2,6,3,0] g17035) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) (more (.wide [0,4] g8522) (.wide [0,6] g16988) stop)))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,3] g1597) (more (.wide [5,0] g10461) (.wide [3,0] g1598) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,4,3] g15465) (.wide [1,0] g1120) (more (.wide [2,6,3,0] g17041) (.wide [5,0] g670) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [0,3] g13936) (.wide [5,0] g325) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [3,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g17056) (.wide [4,0,2] g18243) (more (.wide [0,3] g7272) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g1747) (more (.wide [5,0] g10461) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,0] g316) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g319) (.wide [0,2] g9606) (more (.wide [6,0] g1326) (.wide [0,3] g1755) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,5,0] g9614) (more (.wide [3,0] g1634) (.wide [7,0] g17056) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [0,4,1] g17898) (.wide [3,0] g670) (more 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3] g18247) (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,4,6,7,2] g18249) (.wide [5,0,3] g7704) (more (.wide [3,5,0] g9683) (.wide [6,2,7,4,0] g18248) stop))) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g16988) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [5,0,3] g7704) (more (.wide [2,0] g9606) (.wide [2,6,0,7,4] g18250) stop))) stop)))) (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g316) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [1,0] g10443) (.wide [0,4] g9777) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [6,0] g17056) (.wide [5,0,3] g18243) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15551) (.wide [0,3] g1711) (more (.wide [7,0] g17056) (.wide [6,0,4] g18243) stop))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,2,0] g12485) (.wide [5,2,0] g12521) stop))) stop)))) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15727) (.wide [3,1,4,0] g18252) (more (.wide [7,0] g17056) (.wide [3,0] g461) stop))) (.wide [2,0,3] g18102) (more (.wide [0,4,1] g9743) 
    (branch (more (.wide [0,5] g6233) (.wide [5,3,1,0] g18251) (more (.wide [0,5] g8522) (.wide [6,0] g316) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,5] g18253) (.wide [2,0] g155) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [6,0] g316) (more (.wide [0,5] g6233) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,3] g1671) (more (.wide [7,0] g17056) (.wide [6,0,4] g18243) stop))) (.wide [0,4] g7272) stop)))) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,0] g155) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [3,6,2,0,5] g18253) (more (.wide [0,4] g8522) (.wide [0,6] g16988) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) stop)))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g316) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [6,0] g1326) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g17056) (.wide [5,0,3] g18243) (more (.wide [0,4] g7272) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,6] g16988) (.wide [5,0,3] g18247) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [6,0] g1326) stop))) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g316) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [0,2,4] g18212) (more (.wide [2,7,0] g17079) (.wide [6,0] g1326) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [6,0,4] g18247) (more (.wide [5,0] g10461) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more (.wide [0,4] g7272) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [1,0] g6297) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g17133) (.wide [0,4] g327) (more (.wide [5,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,3] g9577) (.wide [0,2] g4106) (more (.wide [2,5,1,0] g17167) (.wide [0,2] g4013) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,3] g4049) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [0,2,3,6] g1890) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [6,0] g1326) stop))) (more (.wide [4,0] g10461) (.wide [0,3] g4106) (more (.wide [0,6] g16988) (.wide [5,0,1] g1909) stop)))) (.wide [4,0] g325) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) (.wide [0,3] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [0,3] g7272) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,3] g4106) (more (.wide [0,2] g1676) (.wide [5,0] g325) (more (.wide [0,6] g16988) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,0,4,3] g17545) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [2,0] g1747) stop))) (.wide [5,0] g325) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,6,3] g17133) (more (.wide [4,0] g7005) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [0,6,3] g17133) (.wide [0,5] g327) (more (.wide [0,4] g9577) (.wide [0,3] g4106) (more (.wide [1,6,0,3] g17136) (.wide [0,3] g4013) stop)))) (.wide [5,0,2] g17123) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,5,0] g17134) (.wide [4,0] g1326) stop))))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0,3,2] g15523) (.wide [0,7,4] g17133) (more (.wide [0,7,4] g17120) (.wide [6,0] g670) stop))) (more (.wide [0,2] g1675) (.wide [6,0,3] g17123) (more (.wide [2,0] g1643) (.wide [5,0] g1326) stop)))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0,1] g7693) (.wide [0,6,3] g17133) (more (.wide [0,6,3] g17120) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop))))) (more (.wide [1,4,0] g17138) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g16988) (more (.wide [2,5,0] g17134) (.wide [5,0] g17056) (more (.wide [0,5,2] g17120) (.wide [0,5] g16958) (more (.wide [5,0] g16963) (.wide [2,5,1,0] g17145) stop))))) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part260 : CertTree Residual [(9,true),(8,false),(2,false),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,0] g414) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))))) (.wide [0,1,2] g188) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop)))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [5,0,3] g5670) (.wide [0,3,4] g665) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop)))) (.wide [0,2,3] g470) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,3] g5671) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g465) (.wide [0,2] g677) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g198) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop)))) (.wide [2,0] g414) (more 
    (branch (more (.wide [5,0,3] g5670) (.wide [0,3,4] g665) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0] g336) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g1248) (.wide [0,3] g198) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0,2] g5670) (.wide [0,2,3] g665) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,1] g1260) (.wide [0,3,4] g470) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0,3,2] g5672) (.wide [0,3] g198) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,2] g582) stop))))) stop)))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,1,3,2] g3520) (.wide [6,2,1,3,4,0] g5675) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g5676) (.wide [1,0] g614) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,1,0,3] g2439) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,2,3] g400) stop))))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [2,0,3] g3508) (.wide [0,4,5] g399) stop))) (.wide [1,0] g614) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,1] g568) (.wide [0,3,4] g400) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [1,0] g679) (.wide [0,4,5] g399) stop))) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [1,0] g651) (.wide [0,3] g385) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop)))) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0] g302) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1229) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g385) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [3,0] g267) (.wide [2,0] g1234) stop))) (.wide [0,1,5,3] g5673) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0] g302) (.wide [0,3,4] g400) stop)))) (.wide [2,0,4] g5674) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) stop))) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop)))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0,4] g5674) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,1,5,3] g5677) (.wide [5,0,1,3] g2439) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g5678) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [0,2,3] g400) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,3,2] g5679) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [3,0] g421) (.wide [2,0] g452) stop))) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g458) (.wide [1,0] g352) stop)))) (.wide [0,2] g385) stop))))) stop)))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3,2,1] g3731) (.wide [6,1,0,2,4] g2599) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [6,0,2,1,3,4] g5685) (.wide [0,2,3,4] g650) stop))) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [0,1] g568) (.wide [6,2,0,4] g2825) stop))) (.wide [5,1,0,3] g2624) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))) (.wide [0,2,3] g647) (more (.wide [0,2] g670) (.wide [0,3] g130) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) stop))) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3,1] g2224) (.wide [4,6,0,2,1] g5684) stop))) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,1] g1725) (.wide [5,1,0,3] g5683) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [1,0] g315) (.wide [0,4] g130) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,3,2] g2046) (.wide [4,6,0,1,2] g5680) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [3,0] g476) (.wide [6,2,0,4] g5681) stop))) (.wide [0,3] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,0] g453) (.wide [0,1] g315) stop))) (.wide [5,1,0,3] g2858) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1206) (.wide [0,4,2] g5682) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,2,1] g5686) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g204) (.wide [0,4] g309) stop))) (.wide [0,1,2] g83) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3] g5688) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g551) (more (.wide [3,5,2,1,0] g5687) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g130) stop))))) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5705) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [3,5,2,1,0] g5484) 
    (branch (more (.wide [0,1,6,4,3,2] g5703) (.wide [6,0,1,2,3,4] g5704) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,3,4] g5702) (.wide [0,2] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g373) (more (.wide [4,0,1,2] g1534) (.wide [2,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1229) (.wide [5,0,2,3] g1953) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5700) (.wide [0,2] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g373) (more (.wide [5,0,2,3] g1746) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g5701) (.wide [0,1,2] g10) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g598) (more (.wide [5,0,2,3] g5699) (.wide [2,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g460) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,2,3] g5699) (.wide [5,0,2,3] g1746) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [5,0,2,3] g5695) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [6,0,3,1,4] g5698) (.wide [0,2,1] g418) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,0,2,3] g5697) (.wide [2,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g135) (more (.wide [5,0,2,3] g1952) (.wide [3,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g407) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g460) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [6,2,1,3,0,4] g5696) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3,1] g5689) 
    (branch (more (.wide [0,1,4,2] g5690) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4] g5691) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3] g2163) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,4] g373) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [6,2,3,0,4] g5692) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g5694) (.wide [0,2] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g135) (more (.wide [3,5,2,0,1] g5693) (.wide [0,3] g373) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,0,1,2] g1999) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) (.wide [0,2] g1439) stop)))))))
theorem part1358 : CertTree Residual [(7,true),(6,true),(3,true),(5,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g15955) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [1,3,5,0] g16441) (.wide [0,1,3,5] g16442) (more (.wide [0,2,1,3] g11889) 
    (branch (more (.wide [6,0] g16025) (.wide [0,2,1,4,3] g11891) (more (.wide [0,3,2,5] g9140) (.wide [0,6] g15956) (more (.wide [4,1,2,0,3] g11893) 
    (branch (more (.wide [2,5,0] g1993) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [4,5,3,1,2,0] g11894) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [3,0] g8971) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g16028) (.wide [2,0] g8973) (more (.wide [5,0] g271) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [3,0] g8971) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16407) (.wide [7,0,2] g16131) stop))) (more 
    (branch (more (.wide [7,0,2] g16131) (.wide [3,7,0] g16230) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,2,4] g16443) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,3] g16440) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16439) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,5,6,0,1] g13687) (.wide [7,1,0,5] g16438) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g16242) (more (.wide [5,1,2,0,3,4] g11914) (.wide [2,0] g9323) stop))) (.wide [4,0,1,2,3] g11915) (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more (.wide [4,0,1,2,3] g11916) 
    (branch (more (.wide [2,6,0,4,3] g9526) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [5,1,2,0,3,4] g11918) stop))) stop)))) (.wide [0,3,2,1] g1530) (more (.wide [0,2,3,4] g1531) (.wide [0,5] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [6,0] g15957) (more 
    (branch (more (.wide [6,0] g1518) (.wide [0,5] g1936) (more 
    (branch (more (.wide [7,0] g6253) (.wide [8,0,2] g16249) stop)) (.wide [4,5,3,2,1,0] g11934) stop))) (.wide [0,4,3,2,1] g1532) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,6,1,2,4,5] g13716) (.wide [8,1,0,6] g16438) stop)) (more (.wide [7,0,6] g16407) (.wide [7,0,5] g16439) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) 
    (branch (more (.wide [3,1,0] g9873) (.wide [3,1,5,7,0] g16445) (more (.wide [7,0,6] g16407) (.wide [7,0,5] g16439) stop))) (more (.wide [2,0] g224) (.wide [4,0,6,2] g16444) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,6,7,0,1] g13687) (.wide [8,1,0,6] g16438) stop)) (more (.wide [7,0,6] g16407) (.wide [7,0,5] g16439) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,8,0] g16242) stop)) (.wide [5,0,1,3,4] g11944) (more (.wide [6,0] g1518) (.wide [0,5] g1936) stop))) (.wide [0,4,3,2] g1534) (more (.wide [0,3,4,5] g1531) (.wide [0,6] g15956) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g6999) (.wide [2,7,1,0] g16340) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,1] g16062) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g6253) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,4,3,2] g1534) (.wide [4,0,6,2] g16444) (more (.wide [5,0] g1518) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [6,0] g6253) (.wide [7,0,2,1] g16342) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [1,0] g9299) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,2] g16131) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4,5,6] g1531) (.wide [6,0] g273) (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) stop))) stop)))) (more (.wide [4,0] g271) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [8,1,0,6] g16438) stop)) (more (.wide [7,0,6] g16407) (.wide [7,0,5] g16439) stop))) (more (.wide [0,1] g59) (.wide [0,4,3,2,1] g1536) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,0] g273) (.wide [8,0] g15958) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,1,0,5] g16438) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16407) (.wide [7,0,2] g16251) stop))) (more (.wide [3,4,2,0] g1836) (.wide [0,1] g10443) (more (.wide [5,0] g1518) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6253) (.wide [1,0,7,5] g16446) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,2] g10444) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16439) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0,4,3] g298) (.wide [6,0] g273) (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16438) (.wide [0,1] g9882) (more (.wide [4,5,3,0] g1836) (.wide [0,5,2] g1993) stop))) (.wide [0,4] g1936) (more (.wide [6,0,4] g16439) 
    (branch (more (.wide [0,1,7,5] g16446) (.wide [5,7,1,0] g16447) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1359 : CertTree Residual [(6,true),(3,true),(5,false),(0,false)] [1,2,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g16021) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,1,0,3] g16438) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [1,3,0] g7248) (.wide [4,0,2] g16439) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g15954) (more (.wide [0,2] g286) part1358 (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g15960) (more (.wide [1,0] g238) (.wide [1,0,3,5] g16449) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,1,2] g9874) (.wide [4,0,1,6,2] g16448) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,6,1,2,5] g13717) (.wide [8,1,0,6] g16438) stop)) (more (.wide [7,0,6] g16407) (.wide [7,0,5] g16439) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [8,0,2] g16249) stop)) (.wide [4,5,3,2,1,0] g12024) (more (.wide [6,0] g1518) (.wide [0,5] g1936) stop))) (.wide [0,4,3,2,1] g1538) (more (.wide [5,0,3,1] g306) (.wide [6,0] g15957) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g15956) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [0,3,5] g16443) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [2,6,0] g16242) (more 
    (branch (more (.wide [6,0] g271) (.wide [0,7] g15959) (more 
    (branch (more (.wide [7,0] g302) (.wide [8,0] g15960) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16407) (.wide [2,6,0] g16241) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [2,0] g9323) (more (.wide [0,1,3,4] g3658) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9312) (more (.wide [0,5] g1529) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g271) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,6] g16407) (.wide [7,0,2] g16131) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [2,5,0,3] g9449) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,4] g16439) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) (more (.wide [0,3,4,5] g5553) (.wide [5,0] g271) stop)))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g6253) (.wide [1,0,6,4] g16446) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g16028) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g10461) (more (.wide [6,0] g302) (.wide [7,0] g15960) stop))) (.wide [0,2] g1210) (more (.wide [5,0] g271) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,3,4,5] g5553) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,1,0,4] g16438) (more (.wide [0,4,6,1] g16441) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16439) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,1,2,4] g13717) (.wide [7,1,0,5] g16438) (more (.wide [0,5,7,1] g16441) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0,6] g16407) (.wide [7,0,2] g16251) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more (.wide [0,4,6] g16443) 
    (branch (more (.wide [0,5] g1529) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [1,0,7,5] g16446) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) (more (.wide [1,3,4,5,0] g13891) 
    (branch (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) (more (.wide [0,5] g1529) (.wide [6,0] g302) stop))) (more (.wide [3,4,0,1] g12011) 
    (branch (more (.wide [0,5] g1529) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [4,0,2,1] g308) (.wide [5,0] g15957) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,5] g16439) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [6,0] g302) (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) stop))) (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [6,0] g6253) (.wide [1,0,7,5] g16446) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [7,1,0,5] g16438) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more (.wide [1,0] g1216) (.wide [0,4,3,2] g3192) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [6,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16439) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0,4] g312) (.wide [6,0] g273) (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [6,0] g6253) (.wide [1,0,7,5] g16446) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g7005) (.wide [7,1,0,5] g16438) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [5,0] g15955) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [1,4,6,0] g16441) (.wide [0,1,4,3] g12050) stop)))) (.wide [0,3,2] g3334) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,4] g16440) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16439) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (more (.wide [3,0,1] g310) (.wide [4,0] g15957) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [0,3,2] g3334) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g15955) (more (.wide [0,1,4,3] g4478) 
    (branch (more (.wide [6,0,4] g312) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [3,0] g9613) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g1529) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g6253) (.wide [6,0,2] g16249) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16407) (.wide [6,0,2] g16251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16439) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,4] g312) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g16024) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g15955) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0,4] g9264) stop))) (more (.wide [6,0] g16023) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [5,0] g6253) (.wide [1,0,6,4] g16446) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,1,0,4] g16438) (more (.wide [0,4,6,1] g16441) 
    (branch (more (.wide [0,5] g1529) (.wide [7,0] g15955) (more (.wide [0,1] g238) (.wide [7,5,2,1,3,0] g16450) stop))) (more 
    (branch (more (.wide [5,2,1,3,7,0] g16451) (.wide [0,1,3,2] g10474) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16439) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part1029 : CertTree Residual [(9,true),(8,true),(4,false),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g13012) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,4,2,0] g6050) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [0,5] g274) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0,3,2] g13470) (more (.wide [0,1] g175) (.wide [4,2,6,1,0,5] g6056) stop))) (more (.wide [5,0] g327) (.wide [3,1,5,0,4] g2863) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0,3] g13471) (more (.wide [2,0] g1689) (.wide [5,4,6,0,2] g6055) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [4,2,6,0,5] g2909) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more (.wide [6,0] g327) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0,3,2] g13404) (more (.wide [6,0] g327) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,5] g6052) (.wide [0,2] g1361) (more (.wide [7,0] g13027) (.wide [0,3,2] g13154) stop))) (.wide [3,1,5,0,4] g2313) (more (.wide [4,3,5,0,1] g6053) 
    (branch (more (.wide [0,6] g274) (.wide [4,2,6,0,1,5] g6054) (more (.wide [7,0] g13024) (.wide [6,0] g6259) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [3,2,4,0] g2193) stop))))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0,2,1] g13353) (more (.wide [4,0] g6259) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) stop))))) (.prune 0 red100) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [3,4,2,0] g6050) (.wide [0,5] g13006) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g13028) (.wide [0,3,2,1] g8272) (more (.wide [4,0,6,2,1,5] g6052) (.wide [7,0] g13008) stop))) stop)))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [3,0,7,1] g13167) stop))) (.prune 0 red430) (more (.wide [4,3,5,1,0] g6053) (.wide [6,0] g13008) (more (.wide [0,6] g13028) 
    (branch (more (.wide [0,4] g32) (.wide [7,0,3] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11228) (.wide [0,6] g13007) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,0,6,2,1,5] g6054) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [4,5,3,0] g6050) (.wide [0,6] g13006) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [2,3,0,7] g13171) stop))) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0,2] g13169) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1,4] g2313) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [5,0] g327) (.wide [2,0] g8507) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0,6] g13173) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,1,0] g8995) (more (.wide [4,6,3,1,0] g11251) (.wide [0,7] g13007) stop))) (.wide [0,2] g8956) (more (.wide [6,0] g13027) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11895) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [2,0] g8974) (more 
    (branch (more (.wide [3,7,0] g13176) (.wide [7,0,3] g13177) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,4] g32) (.wide [3,7,0] g13176) stop))) (more (.wide [3,0,5,1,4] g2863) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [7,0] g13026) (.wide [3,0] g8974) (more (.wide [5,4,6,2,0] g6055) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [4,5,3,0] g6050) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [1,0] g8949) (more (.wide [3,2,4,0] g2193) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) (.wide [0,2] g9232) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [4,5,3,0] g6050) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13028) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,0,2] g13179) (.wide [0,2] g9226) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13347) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [5,3,2,1,0] g10923) (.wide [0,6] g13006) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [0,1] g175) (.wide [2,4,5,6,0,1] g8277) stop))) (more (.wide [5,0] g327) (.wide [1,3,4,5,0] g8383) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g13468) (.wide [0,7] g13007) (more (.wide [2,0] g8507) (.wide [2,4,5,6,0] g8644) stop))) 
    (branch (more (.wide [6,4,3,2,0] g11052) (.wide [0,7] g13006) (more (.wide [6,0] g327) (.wide [4,2,6,0,5] g8643) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g9172) (.wide [0,2] g8956) (more (.wide [2,0,7,3] g13447) (.wide [7,0] g13014) stop))) (.wide [0,1,4,5,3] g9193) (more (.wide [1,3,4,5,0] g9103) 
    (branch (more (.wide [0,6] g274) (.wide [2,4,5,6,1,0] g9127) (more (.wide [2,6,4,3,0] g11061) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) (.wide [0,3,4,2] g9244) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g13348) (.wide [5,0,1,2] g13349) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0,1] g13350) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) stop)))))) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) (.wide [0,5,3] g1308) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13388) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [0,4] g130) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1304) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [6,0] g13008) (more (.wide [5,0] g327) (.wide [0,3] g130) (more (.wide [0,6] g13028) (.wide [2,0,6] g13173) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2463) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [6,0] g13008) (more (.wide [5,0] g327) (.wide [0,3] g130) (more (.wide [0,6] g13028) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,3] g129) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [6,0] g327) (.wide [0,4] g130) (more (.wide [0,7] g13028) (.wide [7,0,2,3] g13404) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [6,0,1] g13036) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [7,0,2] g13177) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [2,1,0] g10589) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) (.wide [1,0] g1212) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [4,0] g327) (.wide [0,2] g130) stop))))) stop)))))) (.wide [0,2] g445) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,2] g6330) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [2,4,0] g1321) (.wide [5,0] g13014) stop))))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [2,4,0] g7856) (.wide [4,0] g1304) (more (.wide [2,4,0] g1319) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g1318) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g274) (.wide [1,6,0,4] g3463) (more (.wide [4,6,0] g1319) (.wide [0,7] g13006) stop))) (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13319) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) (more (.wide [4,0] g1304) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,3,5,0] g5087) (more (.wide [1,0] g2611) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g13503) (.wide [0,3] g135) (more (.wide [6,0] g13027) (.wide [0,3] g6330) (more (.wide [0,1] g1527) (.wide [6,0] g13014) stop)))) (.wide [0,2] g133) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) stop)))) (.prune 0 red100) (more (.wide [2,4,0] g7856) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,5,0,3] g3463) (more (.wide [2,0] g2202) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g8664) (.wide [0,3] g135) (more (.wide [6,0] g13027) (.wide [0,3] g6330) (more (.wide [3,5,0] g1321) (.wide [6,0] g13014) stop)))) (.wide [0,4,2] g1318) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,5,0] g1321) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wide [4,6,0,1] g3464) (more (.wide [7,0] g13024) (.wide [6,0] g6259) stop))) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,3] g133) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13009) stop)))))) (.wide [0,2] g631) stop)))))))
theorem part4617 : CertTree Residual [(5,false),(7,true),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [5,0,3,2,1] g18311) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4,3,2,1] g21694) (.wide [5,0] g316) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [0,6] g36) (.wide [6,0] g45) (more (.wide [5,0] g316) (.wide [5,0,3,2] g18241) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,0,3,4] g8670) (.wide [5,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28929) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g28929) (.wide [4,0,3,2] g28985) stop)))) (.wide [3,0,1] g1909) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0] g316) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [4,0,2] g18243) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0] g1326) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g18243) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [3,0,1] g18264) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) (.wide [2,0] g6739) stop)))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28929) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,3,0] g4221) (.wide [2,3,0] g4222) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,4,0] g6938) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28929) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) (.wide [3,0] g316) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45392) (.wide [3,0] g28929) (more (.wide [5,0] g45436) (.wide [4,0] g46619) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g6257) (.wide [5,0] g6739) stop))) (.wide [0,1,3,4] g28960) stop)))) (.wide [3,0,2] g4523) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [6,0] g45256) (.wide [4,2,0] g18243) (more (.wide [6,0] g45436) (.wide [5,0] g46619) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [4,0] g316) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1413) (.wide [0,4] g465) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,3] g8636) (.wide [4,0] g316) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28929) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,4,2] g28963) (.wide [5,0,2,1] g11342) stop))) (.wide [2,0] g10307) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g316) (.wide [3,0] g1747) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,1] g18264) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [4,0,2,1] g10354) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g45256) (.wide [2,0] g6253) stop))))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [3,0] g28929) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g284) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [5,0] g45165) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [4,0,1] g18264) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [3,0] g6739) stop))))) (.wide [2,0] g325) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [5,0] g45392) (.wide [1,0,2] g25760) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [6,0] g45392) (.wide [0,2,3,4] g28937) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g1385) (.wide [4,0] g670) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [5,0] g45165) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g417) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g14) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more 
    (branch (more (.wide [0,6] g36) (.wide [6,0] g45) (more (.wide [5,0] g1326) (.wide [5,0,2] g18243) stop))) (.wide [0,2] g7013) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) stop)))) (.wide [3,0] g670) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g22083) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g22083) (.wide [4,0] g670) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g21924) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) (.wide [2,0] g6739) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4,2,3] g14661) (.wide [5,0] g670) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g11605) (.wide [4,0] g1326) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,4] g8984) (.wide [5,0,2] g2032) stop))) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,1] g7454) (.wide [4,0] g670) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g14647) (.wide [4,0] g670) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1326) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g8984) (.wide [4,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8526) (.wide [4,0] g316) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop)))) (.wide [3,0] g670) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [2,0] g28929) stop)))))) stop)))))))
theorem part4786 : CertTree Residual [(4,false),(2,false),(9,true),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [4,0] g13939) (more (.wide [0,5] g9611) (.wide [3,2,0] g6939) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,2] g38076) (.wide [3,2,0] g6966) stop)))) (.wide [0,4] g9605) (more (.wide [2,1,0] g543) (.wide [0,4] g9606) (more (.wide [3,0] g1658) (.wide [0,4] g9637) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,1] g436) (more (.wide [4,0] g45326) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [3,0] g1658) (.wide [0,4] g9637) (more (.wide [0,2] g454) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [2,0,1] g38219) (.wide [5,1,0] g9640) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9607) (.wide [2,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,1,0] g45495) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [5,0] g45165) (.wide [3,0] g13936) (more (.wide [5,0] g45326) (.wide [2,0] g22185) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [2,0] g6510) (more (.wide [5,0] g9935) (.wide [4,0] g13939) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) (.wide [2,3,0] g29057) (more (.wide [6,0] g45165) (.wide [4,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more (.wide [3,0] g1658) (.wide [0,4] g9637) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,2,4] g6775) (more (.wide [6,0] g9935) (.wide [5,0] g13939) stop))) (.wide [5,0,2,1] g9624) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45392) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1252) (.wide [0,4] g9606) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9607) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) stop)))) (more (.wide [0,4] g9611) (.wide [0,2] g6930) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) (.wide [3,0] g13936) (more (.wide [5,0] g45326) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28915) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) (.wide [0,4] g9606) (more (.wide [1,0] g29032) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [3,0] g1658) (.wide [0,4] g9637) (more (.wide [2,0] g376) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3,2] g38233) (.wide [2,0] g6356) stop)))) (.wide [0,4] g9606) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [6,0] g9935) (.wide [5,0] g13939) (more (.wide [0,6] g9607) (.wide [0,2] g6445) stop))) (.wide [5,0,2,1] g9667) stop)))) (.wide [0,2] g966) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [6,0] g9935) (.wide [5,0] g13939) (more (.wide [0,6] g9607) (.wide [6,0,1,3,2] g45494) stop))) (.wide [5,0,2,1] g9668) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [6,0] g9935) (.wide [5,0] g13939) (more (.wide [0,6] g9602) (.wide [0,4] g6717) stop))) (.wide [5,0,2,1] g9627) stop)))) (.wide [0,1] g112) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [5,0] g9935) (.wide [4,0] g13939) (more (.wide [0,5] g9607) (.wide [5,0,1,2] g30091) (more (.wide [0,5] g9602) (.wide [0,3] g6717) stop)))) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more (.wide [0,1] g379) (.wide [0,3] g9604) (more (.wide [2,0] g1658) (.wide [0,3] g9637) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,5] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [0,5] g9604) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,2,0] g18682) (.wide [0,2,5] g9619) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))))) (more (.wide [0,3] g9611) 
    (branch (more (.wide [4,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g9667) (.wide [0,5] g9605) (more (.wide [0,2,5] g9638) (.wide [0,5] g9604) (more (.wide [4,0] g1658) (.wide [0,5] g9637) stop)))) (.wide [4,1,0] g9608) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,5] g9604) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [6,3,0,1] g10871) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))))) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,0,1,2] g9636) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) (more (.wide [2,0] g6445) (.wide [5,2,0,1] g9627) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,6] g9606) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [6,3,0,2] g9633) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0] g9621) (.wide [0,2] g354) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.wide [0,5] g9605) (more (.wide [5,2,0,1] g9624) (.wide [0,5] g9606) (more (.wide [4,0] g1658) (.wide [0,5] g9637) stop)))) (.wide [0,1,4] g9626) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))))) 
    (branch (more (.wide [4,0] g45436) (.wide [3,0] g45493) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g6773) (.wide [2,0] g38135) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more 
    (branch (more (.wide [0,2] g38189) (.wide [0,5] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [5,0,2,3] g45496) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g38134) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [0,3] g6739) (.wide [0,2] g29005) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.wide [0,5] g9605) (more (.wide [0,5,2,3] g30094) (.wide [0,5] g9604) (more (.wide [4,0] g1658) (.wide [0,5] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g45502) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) (more 
    (branch (more (.wide [6,4,3,0,1,2] g45503) (.wide [0,6] g9605) (more (.wide [5,0] g1658) (.wide [0,6] g9637) stop))) (.wide [5,0,1,2,3] g45500) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [4,0] g45165) (.wide [2,0] g13936) stop)))))) stop)))))))
theorem part904 : CertTree Residual [(5,true),(9,true),(3,true),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [5,0] g9944) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1126) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [6,0] g1598) stop))) (.wide [4,0] g6444) (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,5] g248) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g248) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1126) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4,3] g9176) (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) stop))) (.wide [5,0,1] g12909) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [5,0] g10041) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [4,0] g1598) stop))))) (.wide [2,0,1] g694) (more (.wide [0,4] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,5] g248) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) stop)))) (more (.wide [2,0] g316) (.wide [0,4] g1597) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,5] g9930) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [4,0] g1594) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,5] g9951) (.wide [0,1] g332) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) (more (.wide [3,1,0] g9557) (.wide [4,0] g1677) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [4,0,2,1] g11342) (more (.wide [3,0,7,2] g11294) (.wide [5,0] g6444) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) stop))))) (.wide [0,1] g315) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [3,0] g1880) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8508) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,4] g248) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1126) (more (.wide [0,7] g9930) (.wide [4,0] g670) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,2] g9232) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1596) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,5] g9979) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [0,4] g1597) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,5] g9951) (.wide [0,2,1] g1128) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [1,2,7,4,0] g11407) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [6,0] g1594) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8508) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [3,2,4,0] g8796) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,1,0,5] g12857) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4,3] g9520) (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) stop))) (.wide [5,0,1] g12910) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1126) (more (.wide [0,6] g9930) (.wide [6,2,1,0] g12310) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,2] g2458) (.wide [4,0,2] g2560) (more (.wide [0,4] g248) (.wide [5,0] g1598) stop)))) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g9827) (more (.wide [5,1,0] g12910) (.wide [0,4] g248) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,1] g3620) (.wide [0,2] g6241) (more (.wide [0,4] g248) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [3,0] g1880) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1126) (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11381) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g9093) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [3,5,0] g9003) (.wide [5,0,3] g8979) stop))) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) stop)))) (.wide [4,0,1] g12909) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1880) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [4,2,0] g8774) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop))) stop)))) (more (.wide [0,2] g360) (.wide [4,0] g1596) stop))))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,5] g9930) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [4,0] g1594) stop))))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [4,0] g10041) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [3,0] g1598) stop)))))) (.wide [0,1] g92) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more 
    (branch (more (.wide [0,3,6] g9947) (.wide [2,3,0] g6838) (more (.wide [4,0,1,2] g7264) (.wide [0,1] g17) (more (.wide [3,0,2] g9287) (.wide [5,0] g1596) stop)))) (.wide [1,0] g6235) (more (.wide [3,0,1] g7261) 
    (branch (more (.wide [4,0,1,2] g7262) (.wide [4,0,1,2] g12991) (more (.wide [0,6] g9930) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [5,0] g1594) stop)))) (more (.wide [0,3] g248) (.wide [4,0] g1598) stop))))) (.wide [2,0] g6444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [4,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [0,2] g9312) (.wide [5,0] g1677) stop)))) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more 
    (branch (more (.wide [6,3,0] g9954) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,3] g11086) (.wide [0,5] g1597) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,0] g1596) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,2] g7259) (.wide [0,1] g41) (more (.wide [0,4] g248) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [4,0,2] g7257) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [5,0] g1677) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [2,0] g6364) (.wide [4,1,0,2] g12990) (more (.wide [1,0] g173) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [4,0] g1595) stop))))) (more (.wide [2,0] g6250) 
    (branch (more (.wide [3,0,1] g6618) 
    (branch (more (.wide [0,2] g6356) (.wide [4,1,2,0] g7251) (more (.wide [6,0] g9944) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g12988) (.wide [4,1,2,0] g12989) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [5,0] g1598) stop)))) (.wide [3,0,1] g7252) (more (.wide [0,5] g9930) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [4,0] g1594) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,1,0] g12910) (.wide [0,3] g248) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more 
    (branch (more (.wide [6,0,3,2] g12682) (.wide [3,0] g6264) (more (.wide [4,0,1,2] g3898) (.wide [0,2] g3163) (more (.wide [3,0] g9229) (.wide [5,0] g1596) stop)))) (.wide [1,3,0] g6251) (more (.wide [3,0,1] g3620) 
    (branch (more (.wide [4,0,1,2] g3782) (.wide [4,0,1,2] g11079) (more (.wide [0,6] g9930) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [5,0] g1594) stop)))) (more (.wide [0,3] g248) (.wide [4,0] g1598) stop))))) (.wide [4,0] g10041) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g6261) (more (.wide [4,0,2,1] g3069) (.wide [0,2] g2447) (more (.wide [0,3] g9311) (.wide [5,0] g1677) stop)))) (more (.wide [0,1,5] g9980) (.wide [2,0] g6264) (more 
    (branch (more (.wide [6,0,3,2] g12522) (.wide [0,3] g6269) (more (.wide [0,2] g2447) (.wide [4,0,2] g2560) (more (.wide [3,0] g8769) (.wide [0,5] g1597) stop)))) (.wide [5,1,0] g9997) (more (.wide [2,0] g9229) (.wide [4,0] g1596) stop))))) (.wide [0,4] g10008) (more (.wide [2,0] g1880) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more 
    (branch (more (.wide [0,2,7,4] g10763) (.wide [2,0,4,3] g11117) (more (.wide [5,0,1,2] g7264) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more (.wide [4,0,1] g7261) 
    (branch (more (.wide [5,0,1,2] g7262) (.wide [5,0,1,2] g12991) (more (.wide [0,7] g9930) (.wide [0,5] g459) stop))) stop)))) (.wide [3,0] g6444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g7805) (more (.wide [5,0,2,1] g7255) (.wide [0,2] g6363) stop))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [2,0,4,3] g11115) stop))) (.wide [1,3,0] g7838) (more 
    (branch (more (.wide [2,0,4,7] g10667) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) (.wide [0,2] g7830) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))))) (.wide [1,3,0] g12907) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))))) (.wide [2,0] g2109) stop)))))))
theorem part1088 : CertTree Residual [(7,false),(2,true),(4,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,1,0] g8995) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,6,3,4,2] g13976) (.wide [0,4,1,3] g9135) (more (.wide [0,1,3,4] g9136) 
    (branch (more (.wide [0,2] g4018) (.wide [2,4,5,1,0] g9137) (more (.wide [0,6] g1667) (.wide [6,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0] g13643) (.wide [5,0] g8971) stop))) (.wide [1,0] g128) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [6,0] g13666) (.wide [4,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0] g13643) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more 
    (branch (more (.wide [6,0] g13938) (.wide [6,0] g13939) (more (.wide [2,0,4,5] g9138) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [0,7,2,4,3] g13810) (.wide [7,0] g13643) stop))) stop)))) stop))))) (.wide [0,2] g8956) (more (.wide [0,4] g13602) (.wide [2,0] g8963) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,6] g13667) (.wide [0,4,3] g9181) (more (.wide [2,4,1,0] g9045) (.wide [4,0] g8973) stop)))) (.wide [1,3,0] g8964) (more (.wide [5,0] g13599) (.wide [0,2,3] g9133) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2,4] g8979) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop)))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,6] g13667) (.wide [2,4,0] g8969) stop)))) (.wide [1,3,0] g8972) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0,3] g13592) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) (.wide [3,0] g8973) stop))))) (.wide [2,0] g8974) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g3163) (.wide [5,3,0,2] g13977) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5,3] g8977) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0,1,2,3] g9202) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [3,0] g3163) (.wide [6,4,0,3] g13977) (more (.wide [6,0] g13599) (.wide [2,0] g230) stop)))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [5,0] g13666) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,2,3] g9204) (.wide [4,0] g8971) (more (.wide [0,6] g13667) (.wide [0,2,4] g8975) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [3,2,0,5] g13972) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [3,5,0] g8977) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g13665) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,2,0,5] g13972) (.wide [5,2,3,0] g13973) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g8967) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,4] g8979) stop)))) (.wide [1,0] g128) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [5,0] g13666) (.wide [3,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [4,0] g8974) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) stop)))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [6,3,4,0] g13973) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [0,6,2,3] g13794) (.wide [6,0] g13643) (more (.wide [0,6,2] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,1] g13580) (.wide [3,0] g8974) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [6,0] g13666) (.wide [4,0] g8973) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0,1] g6409) (.wide [0,6] g13602) (more (.wide [4,2,0,6] g13974) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g8967) (more (.wide [0,6,1,2] g13659) (.wide [4,2,0,6] g13975) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [4,0] g8963) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,4] g8958) (.wide [1,0] g94) stop)))) (.wide [3,0] g8967) stop))))) stop)))))) (more (.wide [3,0] g13623) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [1,0,4] g13640) (.wide [0,1] g6235) (more (.wide [4,0] g13599) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6445) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0,2,3] g9209) (.wide [0,2] g141) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g4012) (.wide [1,4,0] g8972) (more (.wide [6,0] g13595) (.wide [0,2,1,3] g251) stop)))) stop))))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g13666) (.wide [2,0] g8973) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g8956) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [0,6,2] g13588) (.wide [4,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,4] g8975) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,3] g6371) (.wide [4,0] g8971) stop)))) (.wide [3,0] g8974) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [2,6,3,0] g13656) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [4,0,1] g8995) stop)))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [4,2,1,0] g9041) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [2,0] g1880) (.wide [4,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop))))) (.wide [2,0] g8967) stop)))))) stop)))))))
theorem part499 : CertTree Residual [(3,false),(8,false),(2,true),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,0] g1469) (.wide [6,0] g6238) (more (.wide [4,6,5,0] g9300) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [1,4,6,0] g6957) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1277) (.wide [0,5] g9304) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [6,0] g6215) (.wide [2,0,3] g9307) (more (.wide [4,0] g1222) (.wide [3,2,0] g82) stop)))) (.wide [0,4] g9302) (more (.wide [2,1,0] g68) (.wide [4,0] g9306) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [1,5,0] g9308) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [0,1] g95) (more (.wide [0,2,4] g7244) (.wide [3,0] g9301) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g6515) (.wide [0,4] g9309) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [0,2] g211) (.wide [4,0] g9310) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [1,5,0] g9308) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [3,0] g9306) (more (.wide [4,0] g6238) 
    (branch (more (.wide [3,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [0,2] g1161) (.wide [5,0] g6254) (more (.wide [3,5,4,0] g9300) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1358) 
    (branch (more (.wide [1,3,5,0] g6962) (.wide [3,5,4,0] g9303) (more (.wide [0,3] g1277) (.wide [0,4] g9304) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [2,3,0] g1293) (.wide [6,0] g6254) (more (.wide [4,6,5,0] g9300) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [1,4,6,0] g6957) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1277) (.wide [0,5] g9304) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [4,6,0] g6953) (.wide [5,0] g9312) (more (.wide [0,4] g1277) 
    (branch (more (.wide [1,5,0,7] g6959) (.wide [5,7,6,0] g9303) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (more (.wide [0,2] g1916) (.wide [0,4] g9309) (more (.wide [3,0] g1246) 
    (branch (more (.wide [4,6,0,1] g6960) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1277) (.wide [0,5] g9304) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [2,0,5] g9313) (more (.wide [4,0] g1222) 
    (branch (more (.wide [1,5,7,0] g6957) (.wide [5,7,6,0] g9303) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,4] g9302) (more (.wide [2,0] g302) (.wide [4,0] g9310) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [1,5,0] g9308) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [0,5,1,2] g9314) (more (.wide [4,0] g1330) 
    (branch (more (.wide [1,5,7,0] g6961) (.wide [5,7,6,0] g9303) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [0,1] g344) (more (.wide [3,5,0] g6953) (.wide [4,0] g9312) (more (.wide [0,3] g1277) 
    (branch (more (.wide [1,4,0,6] g6959) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (more (.wide [0,2,4] g6951) (.wide [3,0] g9311) (more (.wide [2,0] g1208) 
    (branch (more (.wide [3,0,1,5] g6967) (.wide [3,5,4,0] g9303) (more (.wide [0,3] g1277) (.wide [0,4] g9304) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [4,0] g9306) (more (.wide [5,0] g6238) (.wide [2,0] g8984) (more (.wide [0,3] g1358) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9301) (more (.wide [0,3] g1577) (.wide [0,2] g415) stop))))) (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [4,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [0,2] g1163) (.wide [5,0] g6254) (more (.wide [0,3,5] g6951) (.wide [5,0] g6238) (more (.wide [3,5,4,0] g9300) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1222) 
    (branch (more (.wide [1,3,5,0] g6957) (.wide [3,5,4,0] g9303) (more (.wide [0,3] g1277) (.wide [0,4] g9304) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) (.wide [4,0] g9306) (more (.wide [5,0] g6238) (.wide [4,1,0] g9315) (more (.wide [0,3] g1358) 
    (branch (more (.wide [1,4,6,0] g6962) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1277) (.wide [0,5] g9304) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,3,5] g7244) (.wide [4,0] g9301) (more (.wide [0,3] g1577) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g453) (.wide [4,0] g9310) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [6,0] g6238) (.wide [2,0] g6510) (more (.wide [0,4] g1358) (.wide [2,0] g138) stop)))) (.wide [4,0] g9306) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,6,0,1] g6955) (.wide [1,5,0] g9308) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9316) (more (.wide [0,4] g1358) 
    (branch (more (.wide [1,5,7,0] g6962) (.wide [5,7,6,0] g9303) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [4,0] g9312) (more (.wide [0,3] g1277) 
    (branch (more (.wide [1,4,0,6] g6959) (.wide [4,6,5,0] g9303) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more (.wide [0,2,4] g6952) (.wide [0,3] g9309) (more (.wide [2,0] g1246) 
    (branch (more (.wide [3,5,0,1] g6960) (.wide [3,5,4,0] g9303) (more (.wide [0,3] g1277) (.wide [0,4] g9304) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9319) (more (.wide [0,4] g1358) 
    (branch (more (.wide [1,5,7,0] g6962) (.wide [5,7,6,0] g9303) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [5,0] g9301) (more (.wide [0,4] g1577) (.wide [3,0] g583) stop)))) (more (.wide [5,0] g6215) (.wide [2,0] g7353) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [0,5] g9309) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,2,1,0] g9318) (more (.wide [4,0] g1330) 
    (branch (more (.wide [1,5,7,0] g6961) (.wide [5,7,6,0] g9303) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g6238) (.wide [4,0,1] g9317) (more (.wide [0,3] g1358) 
    (branch (more (.wide [1,4,6,0] g6962) (.wide [4,6,5,0] g9303) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [3,0] g9306) (more (.wide [0,1] g568) (.wide [3,0] g9310) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more (.wide [3,5,0,1] g6955) (.wide [1,4,0] g9308) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))))) stop)))))) (.wide [2,0] g9320) (more (.wide [3,0] g6211) 
    (branch (more (.wide [2,4,0] g6953) (.wide [4,0] g6232) (more (.wide [0,2,4] g6952) (.wide [4,0] g6215) (more (.wide [0,2,4] g6951) (.wide [4,0] g6238) (more (.wide [0,1] g7799) (.wide [4,0] g6254) (more (.wide [2,4,3,0] g9300) (.wide [4,0] g6219) stop)))))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0,1,4] g7166) (.wide [2,4,3,0] g9303) (more (.wide [0,2] g1277) (.wide [0,3] g9304) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))))) stop)))))))
theorem part568 : CertTree Residual [(6,true),(5,true),(3,false),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g9813) (more (.wide [0,3] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [4,0,1] g9862) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [0,4,3,2,1] g292) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) stop))) (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [3,1,0] g9873) (.wide [7,0,1] g9835) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0] g273) (.wide [5,0,4,2] g293) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) (more (.wide [0,6] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,4,3] g289) (.wide [5,0,4,3] g290) stop)))) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) (more (.wide [5,0,4,3] g289) (.wide [5,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0] g273) (.wide [0,4,3,2,1] g299) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) (more (.wide [5,0,3,2] g298) (.wide [5,0] g273) stop)))) stop))))) stop)))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1,2] g9874) (.wide [6,0,1] g9850) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [1,0] g238) (.wide [0,5] g9816) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,3,1] g306) (.wide [5,0,4,3] g307) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9809) (more (.wide [4,0,3,2] g303) (.wide [4,0] g271) stop))))) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [4,0,2,1] g308) (.wide [4,0,3,2] g307) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) stop)))) (more (.wide [0,1] g59) (.wide [5,0] g9818) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9816) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,2] g311) (.wide [0,3,2] g314) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,2] g311) (.wide [4,0] g302) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part3493 : CertTree Residual [(9,true),(4,true),(8,true),(0,false)] [1,2,3,7,6,5] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [3,0,1] g2397) (.wide [4,0] g1285) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,4] g1282) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [5,1,2,0] g5350) (.wide [0,1] g124) stop)))) (.wide [0,1] g1212) (more (.wide [4,0,1] g5316) 
    (branch (more (.wide [5,1,2,0] g13475) (.wide [5,1,2,0] g13476) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (.wide [3,0] g859) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g583) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [5,1,0,2] g13474) (.wide [0,2] g1693) stop)))) (more (.wide [0,1] g1527) (.wide [3,0] g471) (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,2] g5267) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [5,0,2] g4241) (.wide [0,2] g1694) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g415) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,6] g37675) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,2] g1694) (.wide [5,0,2,1] g5217) stop)))) (.prune 0 red364) stop))))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [1,4,0] g1291) 
    (branch (more (.wide [0,2] g156) (.wide [5,0,1,2] g5085) (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,6] g37433) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g13473) (.wide [5,0,1,2] g5112) (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [4,0,1] g5123) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0] g859) (more (.wide [2,0] g1585) (.wide [5,2,0] g37302) (more (.wide [4,0] g1281) (.wide [5,2,0] g37298) stop))))) (.wide [2,0,1] g2259) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) stop))))) (more (.wide [0,2] g583) (.wide [3,0] g667) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,3] g216) (.wide [0,2] g271) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) (more 
    (branch (more (.wide [0,5,3,2] g37439) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,6] g6261) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9952) (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,4] g36994) (.wide [0,1] g9808) (more (.wide [6,0] g1281) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [4,0,1,6,3] g37263) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,5,4] g38060) (more (.wide [0,7] g37390) (.wide [4,7,3,2,0] g37408) stop))) (more (.wide [0,5] g216) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) stop))))) (.wide [0,1,4] g36947) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))))) stop)))))) (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g1289) (.wide [0,3] g583) (more (.wide [4,1,0] g9190) (.wide [1,0] g1212) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop))))) (more 
    (branch (more (.wide [0,3] g583) (.wide [4,0] g667) (more 
    (branch (more (.wide [0,2,4] g3468) (.wide [5,0] g859) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [0,6] g6717) (more (.wide [0,6] g6261) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1281) (.wide [0,3] g129) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [6,0] g858) (more (.wide [6,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [6,0,3] g4038) (.wide [0,4,7] g36955) stop))) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5,2] g8951) (.wide [6,0] g858) (more (.wide [6,0] g7805) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [0,6] g37390) (.wide [0,6,4,3] g37429) stop)))) (more (.wide [0,4] g216) (.wide [0,3] g271) stop))))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [0,2] g9952) (more (.wide [0,5] g1282) (.wide [1,0] g1468) stop)))) (more (.wide [0,1] g1205) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,5] g6717) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,5] g6261) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1281) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g583) (.wide [5,0] g667) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [0,6] g6717) (more (.wide [0,6] g6261) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [0,5] g216) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [6,0,3] g4241) (.wide [6,0,1] g4036) stop))) stop)))) (more (.wide [0,1] g10523) (.wide [4,0] g858) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0,2] g4241) (.wide [5,0,1] g4084) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (more (.wide [0,4,1] g37451) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [6,0] g1285) (more (.wide [0,6] g1282) (.wide [0,4,7,5,2,1] g38058) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [1,0,2,6,3] g37874) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [1,6,0] g4172) (.wide [0,4,7] g36955) stop))) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [4,1,0,6,3] g37226) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g37429) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g37429) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8322) (.wide [0,6] g6717) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9924) (more (.wide [5,0,1] g2397) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,5,0,1] g38058) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g3991) (.wide [6,0] g859) stop))) (.wide [0,1] g1468) (more (.wide [4,0,1,6,3] g37226) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,5,4] g38059) (more (.wide [0,7] g37453) (.wide [6,0] g38034) stop))) (more (.wide [0,4] g583) (.wide [5,0] g667) stop)))) (.wide [0,3] g271) (more (.wide [0,2] g130) (.wide [0,2,5] g36955) stop))))) (.wide [4,1,0] g36962) stop)))))) (.wide [3,0] g36946) (more (.wide [2,0] g392) (.wide [3,0] g36948) stop)))))))
theorem part1553 : CertTree Residual [(7,true),(2,true),(5,true),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2] g9226) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,4] g2089) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,4] g1281) (more (.wide [5,0] g16963) (.wide [0,3] g1214) (more (.wide [2,3,0,1] g9234) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [0,4,2] g9235) (.wide [0,5] g1323) (more (.wide [0,5] g2102) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2098) (.wide [4,1,0,2] g9242) (more (.wide [0,4,2,1] g9243) (.wide [0,5] g1304) (more (.wide [3,6,0] g17053) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g2109) 
    (branch (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [5,0,1] g5052) (.wide [5,0,1] g2340) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more 
    (branch (more (.wide [5,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,6] g16958) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1357) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g2098) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,5] g1304) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop)))) (.prune 0 red562) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,6] g16958) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1323) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [4,2,0] g17396) (.wide [4,2,0] g17397) (more (.wide [4,0] g16963) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [0,5] g17376) (more (.wide [0,5] g9982) (.wide [0,4] g9226) stop)))) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) stop)))) (.wide [0,4] g1323) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2098) 
    (branch (more (.wide [3,1,0] g1744) (.wide [5,0,1] g5050) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [2,0] g1141) (.wide [0,4] g1304) (more (.wide [5,0] g17119) (.wide [3,0,2] g9291) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,4] g2089) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,4] g1281) (more (.wide [5,3,0] g17396) (.wide [5,3,0] g17397) (more (.wide [5,0] g16963) (.wide [0,3] g1214) stop))))) (more (.wide [0,3] g2109) 
    (branch (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1357) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [5,3,0] g17396) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g9232) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) (.wide [2,0] g460) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2098) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,4] g1304) (more (.wide [5,0] g17119) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1323) (more 
    (branch (more (.wide [3,0] g9227) (.wide [0,4] g17376) (more (.wide [0,4] g9982) (.wide [0,3] g9226) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [5,0] g17174) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [5,3,0] g17396) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part354 : CertTree Residual [(7,false),(4,false),(2,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [4,0] g6629) (.wide [3,0] g6989) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more (.wide [3,0] g6232) (.wide [0,2] g7005) (more 
    (branch (more (.wide [4,0] g6211) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop))))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g7104) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [0,2] g1759) (more (.wide [2,0,5,4] g7159) (.wide [4,1,0] g7109) (more (.wide [4,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [5,2,0,1] g7120) (more (.wide [4,0] g385) (.wide [0,2] g864) (more (.wide [5,2,0] g7110) (.wide [4,0] g280) stop)))) stop))))) (more (.wide [3,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g663) (more (.wide [0,4] g375) (.wide [1,0,3] g1793) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) (.wide [3,0] g280) (more (.wide [3,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [0,4] g6268) (.wide [0,5] g7047) (more (.wide [2,0,5] g7123) (.wide [0,5] g7013) (more (.wide [5,2,0] g7125) (.wide [5,0] g7000) stop)))) (.wide [4,1,0] g7126) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop))))) (more (.wide [4,0] g6808) (.wide [0,2] g1251) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,2,4] g7095) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [0,2] g672) (more (.wide [2,0] g3197) (.wide [4,2,5,0] g7094) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [5,2,6,0] g7164) (more (.wide [4,0] g385) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [4,0] g280) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) (.wide [3,0] g280) (more (.wide [3,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [0,4] g1383) (.wide [6,0] g6238) (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [3,0] g3197) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g6949) (.wide [3,0] g7104) (more (.wide [4,0,1] g6320) (.wide [0,1] g6235) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,2] g1252) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g7104) (.wide [2,0] g857) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1,5] g6992) (.wide [4,0,1] g288) stop)))) (more (.wide [4,0] g7045) (.wide [0,3] g476) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [2,0] g1578) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) stop)))) (more (.wide [5,0] g6808) (.wide [0,3] g1251) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) (more (.wide [2,0] g402) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) stop))))) (more 
    (branch (more (.wide [3,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [0,2] g283) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more (.wide [2,0] g6248) (.wide [4,0] g7000) (more (.wide [0,3] g6268) (.wide [0,4] g7047) (more 
    (branch (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [0,3] g1383) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g385) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [1,0] g486) (.wide [3,0,1] g1255) stop))))) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [2,0] g280) stop)))))) stop)))))))
theorem part34 : CertTree Residual [(8,false),(5,false),(1,true),(0,false)] [7,6,2,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g97) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g1370) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more (.wide [0,3,2] g1408) 
    (branch (more (.wide [4,0] g97) (.wide [4,3,0] g1406) (more (.wide [4,0] g12) (.wide [0,2] g231) (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g40) (.wide [5,0] g1370) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [0,2] g1655) (.wide [5,4,1,2,0] g1656) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g1657) (more (.wide [4,0] g31) (.wide [0,4,3] g1409) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,2] g1658) (.wide [4,0] g1411) (more (.wide [4,0,2] g1576) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g1373) (more (.wide [0,3] g1277) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g1222) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [2,0] g422) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1305) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [4,0] g1370) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [2,0] g672) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g1373) (more (.wide [0,2] g1277) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g1222) (more (.wide [5,0] g31) (.wide [4,0,2] g1576) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1306) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1305) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g1370) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [2,0] g1759) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,3] g882) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [5,4,0,2] g1662) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) 
    (branch (more (.wide [2,0] g868) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [6,0] g97) (.wide [0,4] g1305) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g1373) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0,1] g235) (.wide [0,1,3] g885) (more (.wide [0,4] g231) (.wide [0,4] g232) stop)))) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g877) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1665) (.wide [0,1] g1601) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [4,0,2] g1503) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [0,3] g1137) (more (.wide [6,0] g31) (.wide [5,0,2,3] g1666) stop)))) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1664) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,3,0] g1382) (more (.wide [3,0] g1383) (.wide [0,2] g882) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) (.wide [0,3,2] g1372) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [4,0] g422) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g672) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1669) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [4,0] g1383) (.wide [0,3] g882) stop))))) (.wide [0,3] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [2,0] g1667) (.wide [5,0] g1411) (more (.wide [0,4] g1305) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,4] g232) stop)))) (.wide [2,1,0] g1668) (more (.wide [3,0] g422) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [5,0] g1370) (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) stop)))) (more 
    (branch (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g881) (.wide [0,4] g882) stop)))) (.wide [3,0] g672) stop))))) (.wide [1,0] g1100) (more (.wide [4,0] g31) (.wide [0,1] g1196) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [0,3] g882) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))
theorem part2483 : CertTree Residual [(1,true),(4,true),(7,false),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g9310) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g212) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g6253) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,4] g9310) (.wide [0,3] g9570) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop))))) (more (.wide [4,1,3,0] g25712) (.wide [0,1,4,3] g25713) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [2,0,3] g25714) (more (.wide [3,0,2] g25710) 
    (branch (more (.wide [0,3] g481) (.wide [4,1,3,0] g25711) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,3] g9770) 
    (branch (more (.wide [0,5] g9310) (.wide [0,4] g9570) (more (.wide [4,0,1] g13585) (.wide [4,0,1] g13586) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop)))) (more 
    (branch (more (.wide [4,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6256) (.wide [0,4] g6257) stop)))) (.wide [3,0] g6276) (more 
    (branch (more (.wide [3,6,1,0] g24208) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [3,1,0,6] g24229) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g403) stop)))))) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part4657 : CertTree Residual [(3,true),(6,true),(9,true),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [4,0] g45256) (.wide [2,0] g6256) stop)))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [3,0,1] g1569) (.wide [3,0,1] g2413) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [0,2] g1222) (more (.wide [0,2] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more 
    (branch (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,1,2] g10269) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [1,0] g10273) (.wide [0,3] g50) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [3,0] g412) (.wide [4,0] g1137) (more (.wide [0,4] g81) (.wide [0,3] g411) (more (.wide [5,0] g45256) (.wide [3,0] g6256) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) (more (.wide [4,0] g45326) (.wide [2,0] g22029) (more (.wide [4,0] g45256) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [3,0] g412) (.wide [4,0] g1137) (more (.wide [0,4] g81) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixTen
