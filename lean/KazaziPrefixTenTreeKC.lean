import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4022 : CertTree Residual [(5,false),(8,true),(6,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0,2,1] g2148) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [0,5] g360) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,3,2] g18710) stop)) 
    (branch (more (.wide [2,0,7] g8961) (.wide [0,5] g360) stop)) (more (.wide [6,0,7] g42140) (.wide [0,4] g38076) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [0,4] g1194) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0,3,1] g20068) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,5] g1200) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0,1] g9847) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g575) (.wide [2,0,4] g18657) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,1] g1539) stop)) (.wide [0,4] g1194) stop))) (more (.wide [0,5] g6231) (.wide [1,0,3] g18682) stop)))) (.wide [2,0] g6773) stop))))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6773) stop)) (.wide [6,1,0] g9847) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0,2] g2077) (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,3,4,2,8,7,6] g42494) (.wide [7,0] g283) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [0,4] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [0,2,3,7,6,5] g42503) (.wide [6,0] g283) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [2,0,6] g8961) (.wide [0,4] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g38076) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0,2,1] g11451) stop)) (.wide [2,0] g10307) stop))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,6] g6231) (.wide [1,0,4] g18682) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [2,0,5] g282) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0,2,1] g10356) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [0,5] g360) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop)) (more (.wide [0,3,2,7,6,5] g42506) (.wide [0,1,4] g18682) stop))) stop)))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0,1] g10255) (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [3,0,6] g282) (.wide [6,0] g283) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,6] g42140) (.wide [0,3] g38076) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0] g362) (more (.wide [2,0] g9988) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [3,0,6] g282) (.wide [4,0] g875) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1834) (.wide [0,3] g1194) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0,4] g8425) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0] g283) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g6231) (.wide [1,0,4] g18682) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6773) stop)))) (.wide [0,2] g367) (more (.wide [0,4] g1200) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) stop))) (.wide [5,0] g283) (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [2,0,3] g8425) (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,5] g38076) (.wide [5,0,1,2,3] g18672) stop)) (.wide [4,0] g875) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0,2,1,3] g19706) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0,2] g1380) (.wide [0,3] g1194) (more 
    (branch (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,2,4,8,7,6] g42498) (.wide [7,0] g283) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6773) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0,4] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g39) (more (.wide [5,0] g283) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more (.wide [0,4] g38076) (.wide [4,0,1,2] g18677) stop))) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g7258) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2160) (more (.wide [0,7,6,5,2,3] g42530) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,2] g360) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0,1] g9884) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g875) stop)) (more (.wide [6,0,3] g1380) (.wide [0,4] g1194) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [6,0] g283) (.wide [4,0] g362) stop))) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [0,3] g360) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [2,0] g9942) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [6,0] g283) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [4,0] g875) stop))) (more (.wide [0,5,4,2,6] g42515) (.wide [0,3] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [0,2] g6267) stop))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [5,0] g283) (.wide [3,0] g362) stop)))) (.wide [2,0] g6773) (more (.wide [0,4] g6231) 
    (branch (more (.wide [2,6,5,4,0] g42514) (.wide [5,0] g283) (more (.wide [0,5,4,2,6] g42515) (.wide [0,5] g575) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [0,4] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [6,0] g283) (.wide [4,0] g362) stop))) (.wide [0,3] g367) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,2,3,7,6,5] g42519) (.wide [6,0] g283) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7,6,4,2,3,8] g42525) (.wide [5,0] g875) stop)) (more (.wide [0,6,5,3,2,7] g42527) (.wide [0,4] g1194) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0,2] g2583) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) stop)) (.wide [4,0] g875) stop))) (more (.wide [5,0,2] g8969) (.wide [0,3] g360) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [0,6] g1200) (.wide [2,0,4] g361) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0] g875) stop)) (more (.wide [6,0,3] g8969) (.wide [0,4] g360) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,6,5,3,2,7] g42524) (.wide [4,0] g875) stop))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) stop))) (.wide [0,3] g1194) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,2,3] g19411) stop)) (.wide [0,2] g1160) (more (.wide [0,6] g575) (.wide [2,0,4] g1189) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,6] g1200) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) (more (.wide [5,0] g283) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g575) (.wide [2,0,4] g18657) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [6,0,3] g8969) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [0,4] g1194) (.wide [0,1] g651) stop))) (.wide [3,0] g875) stop)))) (more (.wide [4,0,5] g42140) (.wide [0,2] g38076) stop))))) stop))))))
theorem part4023 : CertTree Residual [(4,false),(8,true),(6,true),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0,2,1] g15470) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,6] g6231) (.wide [4,0,1] g15465) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0,1] g9847) (.wide [0,4] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,6] g575) (.wide [4,0] g656) stop))) (.wide [3,0] g7804) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,2,7,6,5,3] g42513) (.wide [0,6] g575) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [5,0] g37973) (.wide [0,5,3,4] g16185) stop)) (.wide [1,3,4,0] g2848) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5,3,4] g16185) stop)) (.wide [4,0,2,3] g17073) stop))) (more (.wide [0,5] g1200) (.wide [3,0,1] g1431) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g15470) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wrap [8,0] g4593) (.wide [1,3,4,5,0] g6535) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0,1] g9847) (.wide [0,4] g116) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g116) stop)) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop)) 
    (branch (more (.wide [7,0,2] g8969) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,5] g6231) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g4535) (.wide [0,4] g167) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [3,0] g37973) (.wide [0,2,3] g8936) stop)))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4535) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g1469) (.wide [0,2,3] g9854) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,6] g4535) (more (.wide [3,0] g1469) (.wide [0,3,4] g9854) stop))) (more (.wide [0,5] g1200) (.wide [3,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2,3] g9854) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [3,0] g14) (.wide [3,4,0,6] g4535) stop))) (more (.wide [0,5] g6231) (.wide [0,2,3] g8936) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g14) (.wide [3,4,0,1] g23369) stop))) (more (.wide [5,0,6] g42140) (.wide [3,0] g37973) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) (more (.wide [0,7,6,5,1] g42516) 
    (branch (more (.wide [0,3,5] g117) (.wide [5,3,0] g15425) stop)) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [0,4,3] g7693) stop))) 
    (branch (more (.wide [6,0,2] g1380) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [0,6] g6231) (.wide [0,4,3] g7693) stop))) (.wide [0,2,3] g17070) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,5,1,3,2,7] g42529) (.wide [4,0,1,3] g7708) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more (.wide [0,5] g6231) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,6] g6231) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [2,0,5] g2433) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g325) (.wide [5,0,1,4,3] g41582) stop)) (more (.wide [0,6] g6231) (.wide [4,0,2,1] g20605) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1] g345) (more (.wide [0,7,6,5,2] g42522) (.wide [6,2,0] g8969) stop))) (.wide [0,4] g167) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,6] g2433) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [4,0,7] g2433) (.wide [0,7] g575) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))) (more (.wide [0,5] g6231) (.wide [3,1,0] g16436) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop)))) (.wide [2,0] g7804) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [0,4,2] g7690) stop))) (.wide [0,5] g575) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more 
    (branch (more (.wide [4,0,2] g8134) (.wide [1,6,5,0,3,7] g42507) (more (.wide [0,3,7,6,5,1] g42511) (.wide [0,4,2] g7690) stop))) (.wide [5,0] g159) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,5,4,1,2,6] g42528) 
    (branch (more 
    (branch (more (.wrap [8,5,2,0] g42208) (.wide [0,5] g1711) stop)) (.wide [0,6] g575) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [0,3] g6739) (.wide [6,0] g159) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,2] g1380) (.wide [0,7] g575) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g18478) (.wide [0,6] g167) stop)) (.wide [4,0] g1556) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [3,4,2,1,5,0] g23350) stop)) stop))) (more (.wide [5,0,2] g8985) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,4] g117) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6739) (.wide [5,0,1,4,2,3] g26071) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8099) (.wide [7,2,0] g1380) stop)) (.wide [0,5] g167) stop))) (.wide [3,0] g1556) (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g167) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,4] g8985) (.wide [0,7] g1200) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [4,0,5] g42140) (.wide [2,0] g37973) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6,5,2,7] g42515) (.wide [0,6] g575) (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0] g656) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) stop))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part4024 : CertTree Residual [(3,false),(8,true),(6,true),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,6] g6231) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [3,0] g14) (.wide [6,0] g159) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [7,0,2] g8969) (.wide [0,7] g1200) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2089) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,6] g6231) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2,3] g1384) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [3,0] g204) (.wide [6,0] g283) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [6,0,2] g8969) (.wide [4,0] g1564) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g37753) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [2,6,5,3,0,7] g42505) (.wide [2,6,5,3,0,7] g42509) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g282) (.wide [5,0] g283) (more 
    (branch (more (.wide [0,4] g1706) (.wide [0,4,2,6] g4545) (more 
    (branch (more (.wide [4,0] g6253) (.wide [7,2,0] g8985) stop)) (.wide [0,4] g12469) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,6] g6231) (.wide [0,2] g7830) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [3,0,6] g282) (.wide [6,0] g283) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g37753) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0] g1262) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12567) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [0,3] g575) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g1200) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [0,2,3] g1384) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,0,6] g4545) (more (.wide [0,2] g1411) (.wide [0,2,4] g12567) stop))) (more 
    (branch (more (.wide [2,4,0,6] g4545) (.wide [0,5] g167) (more (.wide [0,4] g37753) (.wide [0,4,3] g13157) stop))) (.wide [1,3,0] g2373) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4,3] g13157) (more (.wide [0,2,4] g12567) 
    (branch (more (.wide [0,3] g325) (.wide [3,5,0,7] g4545) stop)) stop))) (.wide [0,2,3] g13597) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,5,1,0] g23315) stop)) (more 
    (branch (more (.wide [5,0,1,2,4] g18503) (.wide [0,6] g167) stop)) (.wide [0,4,1,3] g18146) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g1262) stop)) (.wide [1,0] g6260) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g1262) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15387) (.wide [5,0] g1262) stop)) 
    (branch (more (.wide [0,7,6,2,4,3,8] g42525) (.wide [7,0] g283) stop)) stop))) (more (.wide [0,5] g6231) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,5] g23321) (.wide [0,1] g537) (more (.wide [0,7,6,5,2] g42522) (.wide [6,2,0] g8969) stop))) (.wide [0,4] g167) (more (.wide [2,3,0,5] g4552) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1730) (.wide [3,4,0,6] g4552) (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,6] g6231) (.wide [0,2] g7830) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g4552) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [0,2,4] g12515) stop))) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,6] g6231) (.wide [0,2,4] g12515) stop))) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [0,5] g37753) (.wide [0,5,3] g12480) stop)) (.wide [4,0,1,2,3] g2881) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5,3] g12480) stop)) (.wide [4,0,2] g21237) stop))) (more (.wide [2,0] g1730) (.wide [2,3,0,5] g4552) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6739) (.wide [4,5,1,2,0] g42299) stop)) (more (.wide [3,0] g1730) (.wide [3,4,0,6] g4552) stop))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [2,1,7,6,5,0] g42518) 
    (branch (more (.wide [4,0] g1730) (.wide [7,0] g283) stop)) stop))) (more (.wide [0,5] g6231) (.wide [3,1,0] g16471) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more 
    (branch (more (.wide [2,0,4] g12515) (.wide [0,4,2] g12568) (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) stop)) (.wide [0,1,6] g447) stop))) (.wide [5,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop))) (.wide [5,0] g283) stop)))) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more (.wide [0,1] g8180) (.wide [0,3,4] g1384) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [6,0] g283) (.wide [4,0] g1262) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,0,2,3,6,7,8] g42521) (.wide [2,0] g325) stop)) (.wide [4,0] g1262) stop))) 
    (branch (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) (more (.wide [0,6,5,2,3,7] g42524) (.wide [6,0] g283) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [6,0] g283) (.wide [4,0] g1262) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,3] g8985) (.wide [0,7] g1200) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5,1] g2850) stop)) (.wide [0,5] g167) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g159) (more (.wide [6,0,2] g8985) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g325) (.wide [2,5,0,7] g4545) stop)) (more (.wide [3,0] g7814) (.wide [1,4,0] g2373) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g8961) (.wide [3,0] g1564) (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g167) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [4,0,5] g42140) (.wide [0,2] g37753) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more (.wide [2,0] g8097) (.wide [0,3,4] g1384) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [6,0] g283) (.wide [4,0] g1262) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42516) 
    (branch (more (.wide [3,0,6] g8961) (.wide [0,6] g1200) (more (.wide [3,0] g7814) (.wide [6,0] g283) stop))) (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,6,5,1,2,7] g42510) 
    (branch (more (.wide [4,0,7] g8961) (.wide [0,7] g1200) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,2,0] g1388) stop)) (.wide [6,0] g159) (more (.wide [3,0,6] g8961) (.wide [0,6] g1200) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part4025 : CertTree Residual [(3,true),(8,true),(6,true),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) (.wide [3,0,1,2] g2896) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,7] g6231) (.wide [5,0] g7272) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [0,5] g746) stop)) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g746) stop)) (more (.wide [6,0,7] g42140) (.wide [0,4] g37855) stop))) stop)))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [6,0,7] g42140) (.wide [0,4] g37855) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,5] g6231) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [4,0,6] g754) (.wide [4,0,2] g23336) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [6,0,2] g8969) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,0] g2063) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0,3,5] g4537) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g794) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [3,0,5] g754) (.wide [5,0] g283) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,2,0] g8985) stop)) (.wide [6,1,0] g9847) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6231) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop))) (more (.wide [5,0,6] g42140) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4601) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,6] g2433) (more (.wide [3,6,5,1,0,7] g42496) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1380) (more (.wide [2,5,4,0,6] g42515) 
    (branch (more (.wide [0,1,7,6,5,3] g42526) (.wide [3,6,5,1,0,7] g42527) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (.wide [0,3] g167) (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,1,3,5] g4537) (.wide [3,0,1,4] g786) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,2] g747) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [4,0,6] g794) (.wide [0,1] g315) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) 
    (branch (more (.wide [4,0,6] g754) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [6,0] g283) (.wide [1,0,4,6] g4537) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g6255) (more (.wide [0,6] g6231) (.wide [4,0] g7272) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,1,0] g4990) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6231) (.wide [2,0] g7272) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g283) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [4,0,6] g794) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) (more (.wide [4,0,6] g754) (.wide [6,0] g283) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [6,0] g283) (.wide [1,0,4,6] g4537) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,1,0] g8552) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,1,0] g9635) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5] g42140) (.wide [0,2] g37855) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [6,0] g283) (.wide [2,4,0] g1491) stop))) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [4,0,6] g754) (.wide [2,4,0] g1493) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42516) 
    (branch (more (.wide [3,0] g9942) (.wide [0,6] g1200) (more (.wide [4,0,6] g754) (.wide [6,0] g283) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [6,0] g283) (.wide [4,0,2,1] g23329) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,5,1,2,7] g42510) (.wide [2,4,1,0] g21516) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0,5] g754) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) stop))))))
theorem part4026 : CertTree Residual [(2,false),(8,true),(6,true),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop))) (.wide [0,3,4] g9445) stop)))) (.wide [1,0] g1468) (more (.wide [4,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6739) (.wide [2,7,5,0] g9352) stop)) (more (.wide [3,0] g1730) (.wide [0,4,1] g9408) stop))) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [3,0] g13939) stop))) (.wide [3,0] g9311) stop)))) (more (.wide [4,0] g283) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [0,3] g37520) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0] g8501) stop))) (.wide [0,3,4] g9445) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,6] g2433) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,6] g282) (more (.wide [0,7,6,5,2] g42514) (.wide [4,0,1] g9317) stop))) (.wide [0,4] g167) (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g159) (more (.wide [2,0,5] g2433) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [3,0] g9949) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13990) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9301) (.wide [0,2] g17376) stop)))) (.wide [0,2,3] g9445) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) (.wide [3,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g1380) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [2,0] g8532) stop))) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,4,1,0,8] g42501) (.wide [0,5,2,7] g9470) stop)) (.wide [0,2] g14) (more (.wide [2,6,5,3,0,7] g42507) (.wide [2,0] g6739) stop))) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [5,0,2] g1380) (.wide [0,5] g575) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7,8] g42500) (.wide [0,2] g7814) stop)) (.wide [0,1,6] g82) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop)) (.wide [0,6,4,2] g9352) stop))) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [6,0,3] g1380) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0,3,2] g25543) stop)) stop))) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop)))) (.wide [2,0] g9311) stop))))) (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) (more (.wide [2,0] g9301) 
    (branch (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6739) (.wide [2,6,4,0] g9352) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [2,6,4,0] g9352) (.wide [0,5] g167) (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) stop))) (.wide [0,3,1] g9408) (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0] g9320) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [3,7,5,0] g9352) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wrap [8,0] g4593) (.wide [5,0,1,2,3] g9483) stop)) (more (.wide [2,0] g7814) (.wide [2,4,0,6] g9470) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [3,5,0,7] g9470) stop)) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [3,5,0,7] g9470) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,6] g23239) (.wide [0,1] g537) stop)) (.wide [0,5] g167) (more (.wide [2,4,0,6] g9470) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9358) stop)))) stop))))) 
    (branch (more (.wide [4,0,5] g42140) (.wide [0,2] g37520) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0] g9320) stop)) (.wide [0,2] g1469) stop))) 
    (branch (more (.wide [2,7,6,5,0,1] g42512) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g575) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,6] g575) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0,7] g282) (.wide [2,0] g302) stop)) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g12392) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g42516) 
    (branch (more (.wide [2,7,6,5,0] g42514) (.wide [6,0] g283) (more (.wide [3,0] g12095) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0] g9310) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g23250) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g447) (.wide [1,0] g537) (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop))) (more (.wide [5,0] g283) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0] g9320) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,7,6,1,3,8] g42505) (.wide [5,0,1,2,3,4] g26199) stop)) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) (more (.wide [3,0] g10933) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,1,0,6] g11370) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,5,1,2,7] g42510) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g575) stop)) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,4] g37511) (.wide [0,2,7] g282) stop)) (.wide [0,5] g167) (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,0,2,6] g42517) (.wide [0,2] g302) stop)) (.wide [6,0] g159) (more (.wide [3,0] g12095) (.wide [0,6] g575) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,1,2,3,8] g42499) (.wide [3,4,5,2,1,0] g23248) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18514) (.wide [0,6] g167) stop)) (.wide [4,0,1,2,3] g37497) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g9310) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g37503) (.wide [5,0] g9310) stop)) (.wide [3,4,1,0,5] g11370) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part4027 : CertTree Residual [(2,true),(8,true),(6,true),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,0,1,2,3] g2891) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more (.wide [4,2,1,0,6] g4594) (.wide [0,5] g167) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,0,1,2] g2369) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wrap [8,0] g4593) (.wide [1,4,5,3,0] g13245) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,2,0,6] g4548) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,0,2,3] g2726) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [0,3,2] g17500) stop))) (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,4] g37546) (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,3,1] g19425) stop)) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,2,0,5] g4595) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,1,0,4] g2857) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,4] g37546) (more 
    (branch (more (.wide [7,0] g283) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,0,1,2,3] g21220) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [0,5] g575) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [4,1,0,5] g2857) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g6989) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)) (.wide [4,0,1,3,2] g2874) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [0,3,4] g21222) stop))) (more (.wide [0,5] g575) (.wide [1,0,3,5] g4549) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0,6] g4541) 
    (branch (more (.wide [0,5] g38) (.wide [0,5] g9950) stop)) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g2868) (.wide [0,2,6] g282) (more (.wide [0,7,6,5,2] g42514) (.wide [0,3,4,1] g13101) stop))) (.wide [0,4] g167) (more (.wide [3,0,5] g4541) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g2685) (.wide [0,2] g302) (more (.wide [0,7,6,5,1] g42516) 
    (branch (more (.wide [0,5] g38) (.wide [0,4,2,1,6,7,8] g42521) stop)) stop))) (.wide [5,0] g159) (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,6,5,1,3,2,7] g42520) (.wide [1,3,4,0] g13101) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [4,0,3,1] g17315) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [5,0] g283) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [1,0,4,6] g4549) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,6] g4541) (.wide [0,1] g651) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g575) (.wide [3,1,0,4] g2620) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,4] g37546) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [2,0,6] g282) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,5] g10461) stop)) (.wide [3,0] g7825) stop))) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [0,3] g9950) 
    (branch (more (.wide [6,0,4] g1833) (.wide [4,0,2] g23288) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g10461) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more 
    (branch (more (.wide [3,0,5] g4541) 
    (branch (more (.wide [0,1,4,6] g4549) (.wide [6,4,1,2,0] g42162) (more (.wide [0,4] g38) (.wide [0,4] g9950) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g42163) (.wide [0,2] g14) (more (.wide [2,6,5,3,0,7] g42508) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,0,1,2,6] g4594) (.wide [0,1,6] g82) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g5559) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4,7] g8961) stop)) (.wide [6,3,0] g8985) stop))) (.wide [0,1] g537) (more (.wide [3,0,1,4] g2857) 
    (branch (more (.wide [5,4,2,1,0] g23297) (.wide [5,4,2,1,0] g23298) (more (.wide [0,4] g38) (.wide [0,4] g9950) stop))) (more (.wide [0,6,5,4,2] g42522) (.wide [5,2,0] g8969) stop)))) (.wide [0,3] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,4,2,1,0] g23296) (.wide [2,0] g211) (more (.wide [0,7,6,5,3,1] g42523) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [0,3,6] g8961) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,6] g8961) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [5,2,0] g8985) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g4595) (.wide [0,1] g266) (more (.wide [0,7,6,5,3] g42522) (.wide [6,3,0] g8969) stop))) 
    (branch (more (.wide [4,0,2,6] g4548) (.wide [2,0] g212) (more (.wide [0,4,2] g1436) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2,5] g2754) (more (.wide [1,0] g13987) (.wide [0,3,6] g8961) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [0,1,3,5] g4549) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,5] g2596) (more (.wide [0,2,4] g16347) (.wide [3,0] g8962) stop))) (more 
    (branch (more (.wide [4,1,2,0,5] g5566) (.wide [4,1,2,0,5] g5563) (more (.wide [0,7,6,5,3] g42522) (.wide [6,3,0] g8969) stop))) (.wide [3,0,1,4] g2620) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g10461) (more (.wide [0,1] g9875) 
    (branch (more (.wide [2,1,6,5,4,0] g42518) 
    (branch (more (.wide [0,3,2,7,6,5] g42519) (.wide [6,0] g283) (more (.wide [6,0,4] g1833) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [6,0] g283) 
    (branch (more (.wide [7,0,5] g1833) (.wide [0,7] g575) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g575) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g283) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0,4] g1833) (.wide [4,0,6] g4541) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,5] g1833) (.wide [0,7] g575) stop)) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g11426) (.wide [0,2,7] g282) stop)) (.wide [0,5] g167) (more (.wide [4,0,6] g4541) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g159) (more (.wide [6,0,4] g1833) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [1,0,4,6] g4549) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [3,5,2,1,0] g26191) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wrap [8,0] g4593) (.wide [3,5,2,1,0] g26253) stop)) (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,2,0,7] g4548) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0,2,3] g25583) stop)) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3] g15361) (.wide [0,1] g315) stop)) (.wide [4,1,0,5] g2857) stop))) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4028 : CertTree Residual [(1,false),(8,true),(6,true),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12095) (.wide [3,2,0] g12302) stop))) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) (.wide [0,1] g9860) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9945) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0] g9942) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,4] g575) (.wide [0,2] g3197) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g3257) stop)) 
    (branch (more (.wide [4,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wrap [0,8] g10498) stop)) (.wide [6,0] g159) (more (.wide [3,0,6] g8961) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g3257) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) stop)) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0,6] g8961) (.wide [0,6] g1200) (more (.wide [3,0] g7814) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,7] g2433) stop)) (.wide [0,1] g537) (more (.wide [3,0] g8097) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2] g7801) (.wide [0,3] g2310) stop)) (more (.wide [3,0] g7238) (.wide [0,2,6] g2433) stop))) (.wide [0,3] g3177) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g447) (more (.wide [3,0] g8097) (.wide [2,0] g1381) stop))) (.wide [5,0] g159) (more (.wide [2,0] g7814) (.wide [5,0] g283) (more (.wide [2,0,5] g8961) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,2] g17553) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g283) (.wide [0,2] g3177) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,4] g8985) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0,2] g8985) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [6,0,3] g8985) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,1] g266) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wrap [8,2,6,0] g42213) (.wide [7,1,0] g1834) stop)) (.wide [0,6] g575) (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wrap [8,0] g4589) stop)) (more 
    (branch (more (.wrap [8,0,1,2,4] g42342) (.wide [0,3] g1730) stop)) (.wide [0,2,6] g282) stop))) (.wide [0,4] g167) (more (.wide [0,2] g9228) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [0,3] g8532) (.wide [0,2,6] g282) stop))) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g159) (more (.wide [5,0,2] g8985) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [7,2,0] g1380) stop)) (.wide [6,1,0] g1834) (more (.wide [0,3] g8532) (.wide [0,2] g302) stop))) (.wide [0,5] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [1,0,6] g82) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,6] g282) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,0] g8968) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [6,0,2] g1380) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [6,0,3] g8969) (.wide [0,3] g9230) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [6,0,3] g8969) (.wide [0,3] g9230) stop))) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g3257) (more (.wide [0,2] g211) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) (more (.wide [2,0] g204) (.wide [6,0] g283) stop))) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [5,0,2] g8969) (.wide [0,2] g9230) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [3,0] g325) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,2] g14) stop))) (.wide [0,3] g3197) (more 
    (branch (more 
    (branch (more (.wrap [6,0,8,3,4,2] g42492) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4589) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,7] g2433) stop)) (.wide [6,1,0] g1834) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1721) stop)) stop))) (.wide [0,5] g575) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2,3] g42493) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,4] g6239) (.wrap [8,0] g4589) stop)) stop))) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [0,3] g6231) (.wide [0,1] g6297) stop))))))
theorem part4029 : CertTree Residual [(1,true),(8,true),(6,true),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [8,0] g4593) (.wide [4,5,3,2,1,0] g23180) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18517) (.wide [0,6] g167) stop)) (.wide [4,0,1,2,3] g18107) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,2,3,4] g17468) stop)) 
    (branch (more (.wrap [8,0] g4593) (.wide [5,0,2,3,4] g17472) stop)) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [4,5,3,2,1,0] g23184) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g15388) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,3,2,4,8,7,6] g42494) (.wide [7,0] g283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,0,8] g12248) (.wide [0,1] g537) stop)) (.wide [0,5] g167) (more (.wide [4,0,1,2,3] g15299) 
    (branch (more (.wide [5,1,2,0,3,4] g17670) (.wrap [0,8] g3961) stop)) stop))) (.wide [0,3,2,1] g14376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wrap [8,0] g4593) (.wide [5,3,1,0,6] g23190) stop)) (more (.wide [0,6] g575) (.wide [2,0,3,4] g13685) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,3,1,2,0] g23191) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g18483) (.wide [0,6] g167) stop)) (.wide [0,4,3,2] g13690) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [3,0,4,5] g13685) stop)) (.wide [2,0] g6989) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,3,0,2,6] g7180) stop)) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wrap [8,0] g4593) (.wide [5,3,1,0,6] g42495) stop)) (more (.wide [0,6] g575) (.wide [0,4,3,2,1] g18115) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,5,3,0] g12381) (.wide [7,1,0,5,3] g21362) stop)) (.wide [5,4,0,1,2] g7370) stop))) (more 
    (branch (more (.wide [6,1,0,4,2] g18511) (.wide [0,5] g167) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,1,4,2] g18303) (.wide [6,0] g159) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0,3,1,4] g17188) stop)) (.wide [0,2] g7818) (more (.wide [6,0] g283) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0,3,1,4] g17189) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,5,3,0] g12393) (.wide [0,1] g651) stop)) (.wide [4,2,0,1,5] g8020) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,6] g575) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g283) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,3,4] g11117) stop)) 
    (branch (more (.wide [2,0,7] g282) (.wide [2,0] g302) stop)) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0,3,4] g11117) stop)) (.wide [3,4,2,0] g12393) stop))) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g283) (.wide [4,2,0,5] g8234) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g575) (.wide [4,2,0,5] g8313) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6,5,2,3,7] g42496) (.wide [3,4,2,0] g12376) stop))) (more 
    (branch (more (.wide [3,4,2,0] g12376) (.wide [4,2,0,5] g8313) (more (.wide [4,2,0,5] g8314) (.wide [0,1] g315) stop))) (.wide [4,3,0,1] g8375) stop)))) (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,1,2,3,4] g42040) stop)) (more 
    (branch (more (.wide [5,0,1,2,3,4] g41499) (.wide [0,6] g167) stop)) (.wide [4,0,1,2,3] g21179) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,2,1,3,4] g25768) stop)) (.prune 0 red298) (more (.wide [0,6,5,1,3,7] g42497) 
    (branch (more (.wide [0,4,2,8,7,6] g42498) (.wide [7,0] g283) stop)) stop))) (more (.wide [0,5] g1200) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wrap [8,0] g4593) (.wide [6,5,0,1,2] g7370) stop)) (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,2,4] g20073) stop)) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0,2,3,4] g25580) stop)) (more (.wide [6,0] g159) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,2,0,6] g8314) (.wide [0,1] g315) stop)) (.wide [5,4,0,1] g8375) stop))) (more (.wide [0,3,5] g8970) (.wide [0,3,2] g16394) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) 
    (branch (more (.wide [3,0] g14) (.wide [5,0,1,3,2,4] g26088) stop)) (more (.wide [0,6] g1200) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [0,6] g1200) (.wide [3,0,4] g13087) stop))) 
    (branch (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,4,6] g8970) (.wide [0,4,3] g16394) stop))) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [0,6] g1200) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4,3] g16394) (.wide [3,0,4] g13087) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,4] g575) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,5,0] g21362) (.wide [2,0] g325) stop)) (.wide [0,1,6] g447) (more (.wide [4,0,2,5] g8313) (.wide [1,6,5,0,3,7] g42497) stop))) (.wide [5,0] g159) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [4,5,3,2,1,0] g23199) stop)) (more 
    (branch (more (.wide [5,0,1,2,4,3] g18513) (.wide [0,6] g167) stop)) (.wide [0,4,3,2,1] g37148) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [3,2,5,6,0] g10155) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4,3] g37154) (.wide [0,1] g315) stop)) (.wide [5,4,0,1,2] g10171) stop))) (more (.wide [0,5] g1200) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [4,5,1,0,3,2] g23201) stop)) (.wide [0,2,3] g17387) (more (.wide [0,6,5,1,2,3,7] g42499) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0] g8375) (.wide [0,4,2,6,7,8] g42500) stop)) (.wide [0,5] g167) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [5,1,2,0,3,4] g17298) (.wide [6,5,1,0] g11993) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g15279) (.wide [1,7,6,0,3,4,8] g42501) stop)) (.wide [6,0] g159) (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g283) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,6,5,1,2,3,7] g42502) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [5,0] g159) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g283) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [5,4,0,2,1] g11156) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [0,2,7,1,5] g18272) stop)) (more 
    (branch (more (.wide [0,1,4,5] g18215) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [0,3,2,7,6,5] g42503) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g21811) (.wide [0,3,7] g2433) stop)) (.wide [0,1] g537) (more (.wide [5,4,1,0] g8375) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,2,0,4] g17280) (.wide [0,3] g2310) stop)) (more (.wide [0,1,3,4] g18215) (.wide [0,2,6] g2433) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8234) (.wide [7,3,0] g1380) stop)) 
    (branch (more (.wide [5,2,0,4] g17340) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2,7] g18279) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g447) (more (.wide [4,0,2,5] g12327) (.wide [2,0] g1381) stop))) (.wide [5,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1,6] g23214) (.wide [0,3] g2085) stop)) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)) (.wide [0,2] g2086) stop))) (.wide [5,0] g283) (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,7,6,1,3,4,8] g42504) (.wide [5,0,1,3,4,2] g26079) stop)) (more (.wide [0,6] g1200) (.wide [4,0,3,1] g16299) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,2,1,3,4] g24688) stop)) (.wide [0,2,3] g19408) (more (.wide [0,6,5,1,3,7] g42505) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,5] g575) (.wide [3,0,2] g7260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [6,5,0,1,2] g10171) stop)) (more (.wide [0,6] g1200) (.wide [1,0,4,3] g20512) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0] g8375) (.wide [7,2,0] g1380) stop)) (.wide [0,5] g167) (more (.wide [3,0,4] g9277) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g159) (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,0,4] g7260) stop)) (.wide [4,2,1,0,5] g40333) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [2,0,6,1,4] g18272) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) 
    (branch (more (.wide [0,3] g325) (.wide [5,0,1,3,4,2] g26189) stop)) (more (.wide [0,6] g575) (.wide [4,0,3] g7260) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2433) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) (.wide [5,4,0,1] g8375) stop))) (more (.wide [0,3,5] g8970) (.wide [2,0,3] g9277) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,6] g1200) (.wide [2,1,5,0,4] g24699) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,2] g2202) stop)) (.wide [0,3] g1160) (more (.wide [0,6] g575) (.wide [4,0,3] g7260) stop))) (.wide [2,0] g1161) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [7,2,0] g1380) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [3,0,1,7,6,5] g42506) stop))) (.wide [0,5] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,6,5,1,3,7] g42509) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,5] g575) 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8313) (.wide [3,0] g1366) stop)) (.wide [6,0] g159) (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,6,5,1,3,7] g42507) 
    (branch (more (.wide [7,0,2] g1380) (.wide [0,7] g575) stop)) stop))) (more (.wide [0,5] g1200) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,6] g24576) (.wide [5,3,2,0,6] g23218) stop)) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,6,5,1,3,7] g42508) (.wide [4,0,1,3] g23220) stop))) (more (.wide [0,3,5] g8970) (.wide [0,3,2] g18129) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5,4,1,2,6] g42510) 
    (branch (more 
    (branch (more (.wrap [8,5,2,0] g42208) (.wide [7,1,0] g1834) stop)) (.wide [0,6] g575) (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g23220) 
    (branch (more (.wide [5,2,1,4,0] g37374) (.wrap [8,0] g4589) stop)) (more 
    (branch (more (.wrap [8,0,1,2,4] g42342) (.wide [0,3] g1730) stop)) (.wide [0,2,6] g282) stop))) (.wide [0,4] g167) (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,3] g17243) (.wide [5,4,1,0] g11993) (more (.wide [0,1,4,3] g18227) (.wide [6,2,1,4,0] g42089) stop))) (more 
    (branch (more (.wide [6,2,1,4,0] g42090) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,6] g282) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8314) (.wide [1,6,5,0,3,7] g42507) (more (.wide [0,3,7,6,5,1] g42511) (.wide [0,2] g302) stop))) (.wide [5,0] g159) (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more (.wide [6,1,2,4,0] g42092) (.wide [6,1,0] g1834) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,5] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,4,2,1] g24522) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g575) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g1834) (.wide [1,0] g1696) stop)) (more (.wide [0,6] g1200) (.wide [4,0,3,1] g20012) stop))) (.wide [2,0] g1411) (more (.wide [5,0] g283) (.wide [3,2,0] g6838) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g575) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,7] g575) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4,6] g8970) (.wide [3,0,4] g9287) stop))) (more (.wide [2,6,5,4,0,1] g42512) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [0,3,7,6,5,2] g42513) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [0,6] g1200) (.wide [5,4,0,2,1] g14950) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [1,0] g651) (.wide [6,0] g283) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [2,0] g1687) stop)) (.wide [3,0] g1411) (more (.wide [6,0] g283) (.wide [4,3,0] g6838) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,4,2,1] g24570) stop)) (.wide [2,0] g1518) (more (.wide [2,0,6] g282) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [0,6] g1200) (.wide [1,0,4,3] g10265) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g9287) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [4,3,0] g6838) stop))) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [6,0] g283) (.wide [4,3,0] g6838) stop))) (.wide [2,0] g1411) (more (.wide [0,5] g1200) (.wide [4,3,0,1] g11993) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,6] g575) (.wide [5,4,0,2,1] g14951) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wrap [8,0] g4593) (.wide [5,0,4,1,2] g25554) stop)) (more (.wide [6,0,2] g1380) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0,4,2] g25169) stop)) (.wide [0,3] g1469) (more (.wide [6,0] g283) (.wide [4,3,0] g6838) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) stop)) (.wide [4,0,3,1] g19797) stop))) (more (.wide [0,3,5] g8970) (.wide [2,0,3] g9287) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,4,6] g8970) (.wide [0,4,3] g23233) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [0,6,5,3,7] g42515) (.wide [0,6] g575) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,4,6] g8970) (.wide [0,4,3] g23233) stop))) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [1,0] g651) (.wide [6,0] g283) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,6] g1200) (.wide [1,0,4,3] g23234) stop))) (.prune 0 red166) (more (.wide [0,5,4,2,6] g42515) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [2,0] g204) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [6,0] g283) (.wide [4,0,3,2] g23229) stop))) (.wide [1,0] g11619) (more (.wide [0,5] g1200) 
    (branch (more (.wide [3,7,6,5,0] g42514) (.wide [6,0] g283) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [6,0] g283) (.wide [0,2] g1257) stop))) (.wide [1,0] g2028) (more (.wide [0,3,5] g8970) (.wide [0,3,2] g23233) stop)))) (more (.wide [1,5,4,3,0] g42516) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more (.wide [0,5,4,2,6] g42515) (.wide [0,5] g575) (more (.wide [2,6,5,4,0] g42514) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [3,0,4] g42140) (.wide [1,0] g37454) stop))))))
theorem part4030 : CertTree Residual [(8,true),(6,true),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more part4022 (.wide [0,1] g166) (more part4023 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [0,3] g167) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0,6] g326) (.wide [4,0,1] g23378) stop))) (more (.wide [5,0,6] g42140) (.wide [3,0] g38034) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1200) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,5] g6231) (.wide [0,3] g6717) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0,6] g326) (.wide [4,0,1] g23378) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [5,0,6] g42140) (.wide [3,0] g38034) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g998) (.wide [0,4] g167) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0,6] g326) (.wide [4,0,6] g998) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [0,5] g6231) (.wide [0,3] g6717) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [3,0] g667) (more (.wide [0,3] g216) 
    (branch (more (.wide [4,0,6] g326) (.wide [4,0,6] g998) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (.wide [1,0] g7799) (more (.wide [0,4] g6231) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,5] g575) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [4,0,5] g42140) (.wide [2,0] g38034) (more (.wide [0,2] g1371) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,1] g23378) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)))) stop))))) stop)))))) (more part4024 part4025 (more part4026 part4027 (more part4028 part4029 stop)))))))
theorem part3811 : CertTree Residual [(6,false),(4,false),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,2,3,0,1,7,6] g42855) (.wide [0,1,3,5,6] g11846) stop))) (.wide [0,2,4,5] g2017) (more (.wide [0,6,5,1,4,2] g42828) 
    (branch (more (.wide [1,0] g9840) (.wide [5,2,3,0,1,7,6] g42854) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4,5] g2017) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,7,6,1,5,3,2] g42826) (.wide [0,2,3,5,6] g6857) stop))) (more 
    (branch (more (.wide [0,5,3,2,1] g15391) (.wide [0,7,6,1,2,3] g42853) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,3,2,1] g37505) (.wide [0,1] g9837) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g9579) (.wide [2,3,0,7,6] g42591) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g9299) (.wide [0,5,3,2] g15250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,5,6] g2017) (.wide [3,6,0,7,1,2] g42851) stop))) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [5,2,0,6] g9389) (.wide [2,0] g9569) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [2,0] g9569) (.wide [0,3,2,5,6,1,7] g42852) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4642) (.wide [1,0] g1660) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [5,3,0,6] g8790) (.wide [1,3,0,7,6] g42766) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g38) (.wide [0,3] g9952) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2] g38) (.wide [3,6,1,7,0] g42768) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [4,2,0,5] g8790) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,2,0,5] g8790) (.wide [2,5,0,6,1] g42785) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g4644) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,7,6,1,5,3] g42838) (.wide [2,3,0,6,5] g10216) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5,3,1,2] g37156) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,5,3,2,1] g40806) (.wide [1,3,0,7,6] g42699) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,6,1,7,0] g42563) (.wide [3,0] g9953) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,5] g1778) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,0] g9953) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0,6] g1778) (.wide [0,3] g1760) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,3,7,6] g42689) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1] g9837) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g37854) (.wide [0,2,6,5] g42689) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [2,5,0,6] g42691) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more 
    (branch (more (.wide [2,5,0,6] g42691) (.wide [0,2,6,5] g42689) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g42692) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [1,4,0,5] g42696) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g4642) (.wide [1,0] g1660) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [2,3,7,6,0] g42718) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [2,5,0,6,1] g42784) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,3,1] g15330) (.wide [0,2,3,7,6] g42815) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,2,5] g9332) (.wide [0,2] g9575) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) 
    (branch (more (.wide [0,3,6] g9332) (.wide [0,3] g9575) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [5,0,4] g4644) 
    (branch (more (.wide [0,3,6] g9332) (.wide [2,0] g38) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) 
    (branch (more (.wide [0,3,6] g9332) (.wide [1,0] g1573) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,7,6] g42850) (.wide [0,1] g1660) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4,2,5,1,6] g42837) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) (.wide [3,6,5,2,1,7,0] g42849) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))))) stop))))))
theorem part3812 : CertTree Residual [(6,true),(4,false),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,5,0] g1388) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6,2,3] g15387) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,4,5] g4642) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,6,0] g1388) stop)) 
    (branch (more (.wide [2,0,6] g7801) (.wide [2,0] g8097) stop)) (more (.wide [4,0,3,6,7] g42638) (.wide [4,0,3,6,7] g42659) stop))) stop)))) (.wide [4,0,3] g4644) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6,3] g9326) stop)) (.wide [2,0] g9949) stop))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g211) (more (.wide [4,0,3,6,7] g42638) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5,2] g9326) (more (.wide [2,0] g9949) (.wide [5,0,2,6] g9389) stop))) 
    (branch (more (.wide [4,0,3,6,7] g42638) (.wide [4,0,3,6,7] g42659) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,5,0,1] g2726) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,5,3] g2685) (.wide [0,5] g302) (more (.wide [4,0,3,6,7] g42659) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [6,2,5,4,0] g42857) (.wide [5,0] g211) (more (.wide [4,0,3,6,7] g42638) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3,4,6,7,1] g42711) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,6,0,1] g25583) (.wide [3,6,0,1] g15361) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [2,0,6] g7801) (.wide [5,0] g1236) stop)) stop))) (more (.wide [3,0] g6269) 
    (branch (more 
    (branch (more (.wrap [6,7,2,0,4,8] g42858) (.wide [0,1,6] g2728) stop)) (.wide [5,0] g211) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17472) (.wide [3,6,0,1,2] g15388) stop)) (more (.wide [0,2,6,5,4] g17190) (.wide [2,0,5,3] g8314) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,6,0,1,2] g40805) stop)) 
    (branch (more (.wide [3,6,0,1,2] g25580) (.wide [3,0,6,4] g8314) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,6,0,2,1] g37154) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,6,0,2] g15279) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,6,0,2] g17280) (.wide [5,0] g1236) stop)) stop))) (more (.wide [3,0,2,5,6] g42638) (.wide [3,0,2,5,6] g42659) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2,1,4] g2680) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,6] g7869) (.wide [4,0] g2632) stop)) (more (.wide [4,0,6,2,7] g42642) (.wide [0,3] g21924) stop))) stop)))) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [0,4,2,1] g1637) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,5,3,2,1] g15390) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,5] g875) (.wide [4,0] g374) stop))) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [2,6,0,3] g17280) (.wide [5,0] g1236) stop)) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g9299) (.wide [0,5,3,2] g15249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more (.wide [0,5,3,2] g15362) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [3,0] g2632) (more (.wide [5,2,0,6] g9389) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g881) (.wide [1,7,6,0,4] g42655) stop))) (.wide [0,2] g21924) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [3,0,6] g7801) (.wide [5,0] g1236) stop)) (more (.wide [2,0] g9569) (.wide [0,3] g1638) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [2,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4642) (.wide [1,0] g1660) (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [0,5,3,2,1] g16637) (.wide [3,0] g8519) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,5] g2729) (.wide [2,5,3,0] g11219) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))) (more (.wide [3,0] g374) 
    (branch (more (.wide [6,2,5,4,0] g42857) (.wide [5,0] g211) (more (.wide [0,7,6,1,4] g42655) (.wide [4,0] g6269) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,5] g8503) stop))) 
    (branch (more (.wide [0,4,2,7,6] g42647) (.wide [3,0] g21698) (more (.wide [0,2,7,6] g42557) (.wide [1,5,3,0] g15386) stop))) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g374) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [1,3,0,5] g15303) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4] g8503) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3,2] g10627) (more (.wide [1,2,3,0] g11084) (.wide [0,5] g302) stop))) (.wide [2,0] g21698) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2] g10627) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,6] g32619) stop)) stop))) (.wide [0,6,5] g42694) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,5] g5170) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) (more (.wide [3,0] g374) (.wide [2,0] g1283) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0,1] g11135) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g10933) (.wide [2,6,4,0,3] g25597) stop)) (more (.wide [4,0] g374) (.wide [3,7,6,0] g42665) stop))) (.wide [0,1] g9837) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [4,0] g374) (.wide [3,7,6,0] g42665) stop))) 
    (branch (more (.wide [3,5,0,2] g9472) (.wide [1,0] g1573) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,7,6,0] g42665) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [2,0,5] g7801) (.wide [4,0] g1236) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [0,1] g1660) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,6,4,0] g25511) (.wide [4,0] g1938) stop)) 
    (branch (more (.wide [3,0,2,6] g7869) (.wide [5,0] g1236) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,4,0,1] g25599) stop)) (more (.wide [0,2,6,5,4] g17190) (.wide [2,5,3,0] g25511) stop))) (more (.wide [3,0] g374) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [3,5,1,0] g2238) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [2,0,4] g1920) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,6,0,1] g2726) (.wide [2,6,4,0] g2276) stop)) (more (.wide [2,0] g7827) (.wide [2,7,6,3,0,4] g42751) stop))) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,3,1] g21401) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g6237) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) stop))) (more (.wide [5,0,4] g4644) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g38) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more (.wide [4,0] g374) (.wide [3,0] g6237) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,4,6] g32621) stop)) (.prune 0 red166) (more (.wide [0,4,5,1,2,7,6] g42856) 
    (branch (more (.wide [4,0,5] g7858) (.wide [5,0] g1236) stop)) stop))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [2,0] g2072) (.wide [4,1,0,6] g15367) stop)) (more (.wide [3,0,4] g7858) (.wide [3,0,5] g25512) stop))) (more (.wide [3,0] g374) (.wide [2,0] g6237) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) (more 
    (branch (more (.wide [2,0,5] g1493) (.wide [4,2,6,0,7] g42642) (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop))) (.wide [0,4] g302) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3813 : CertTree Residual [(8,true),(4,false),(7,false),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more (.wide [0,2] g890) (.wide [0,3] g170) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,5] g1778) (more (.wide [3,0] g1304) (.wide [2,4,0] g1388) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,5,2,3] g15387) (more (.wide [3,5,0,2] g21401) (.wide [3,5,0,2] g15330) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,1,3,4] g4642) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,6] g1778) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [0,4] g274) (.prune 0 red364) stop))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,6] g1778) (more (.wide [4,0] g1304) (.wide [3,5,0] g1388) stop))) 
    (branch (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) (more (.wide [2,0,5] g7801) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3,6] g1778) (more (.wide [4,0,1,6,7] g42676) (.wide [0,1,6,4,7] g42682) stop))) (.wide [3,0,6,5] g42690) (more (.wide [3,0,5,6] g42639) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,6,7] g42727) (more (.wide [2,0,5] g7801) (.wide [4,0] g1304) stop))) stop)))) stop))))) (.wide [3,0,2] g4644) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) (more (.wide [4,0] g6259) (.wide [0,5,3] g9326) stop))) (.wide [2,0] g9949) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) (more (.wide [3,0,5,6] g42639) (.wide [3,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g5170) (.wide [0,5] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [3,0,6,5] g42690) (.wide [2,0,5] g9332) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,5,3,0] g9472) (more (.wide [4,0] g6259) (.wide [1,0] g6404) stop))) (.wide [0,2] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,5] g9332) (more (.wide [3,0] g6259) (.wide [0,4,2] g9326) (more (.wide [2,0] g9949) (.wide [4,0,2,5] g9389) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,7] g42676) (.wide [0,1,6,4,7] g42682) (more (.wide [2,3,0,5,6] g11846) (.wide [0,5] g453) stop))) (.wide [3,0,6,5] g42690) (more (.wide [3,0,5,6] g42639) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,6,7] g42727) (more (.wide [2,0] g10933) (.wide [5,0] g211) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) (more (.wide [2,0] g11586) (.wide [3,5,0,1,2] g37505) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,4,0,1] g1440) (more (.wide [2,4,0,1] g1637) (.wide [2,0,4,5] g2017) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,2,5] g7801) stop))) (.wide [0,4] g302) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g4645) (.wide [5,0] g411) (more (.wide [1,0,6,4,7] g42682) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9950) (.wide [0,2,5] g7801) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [4,0] g211) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [4,1,0,6,7] g42676) (.wide [0,2,5] g25512) stop))) (more (.wide [3,0,5,6] g42639) (.wide [3,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0,4] g2068) (.wide [5,0] g211) (more (.wide [4,0,6,7] g42639) (.wide [4,0] g6259) stop))) (more (.wide [2,0,4,5] g2017) (.wide [0,4] g453) (more (.wide [3,0,6,5] g42690) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [3,5,1,0] g15249) (.wide [0,2] g8766) stop))) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [4,0] g6259) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g42715) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) (.wide [2,1,7,6,4,0] g42859) (more (.wide [3,0,4] g2068) (.wide [5,0] g211) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4] g2068) (.wide [3,5,0,1] g15361) (more (.wide [3,5,0,1] g15362) (.wide [3,0,5,6] g2017) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g32619) (.wide [0,6] g302) stop)) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [0,5] g453) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [3,0,6] g7801) (.wide [5,0] g1304) stop)) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [2,0,5] g8503) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [2,0] g6259) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop)) (.wide [0,1,5] g2728) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [4,0] g211) (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [5,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g15367) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) (more (.wide [2,0,5] g25512) 
    (branch (more (.wide [0,1,3,6] g32621) (.wide [6,3,1,0] g15368) stop)) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,1,0,6] g15367) stop)) (more (.wide [4,2,0] g7859) (.wide [2,0,5] g25512) stop))) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) stop)) (.wide [0,1,5] g2666) stop))) (.wide [4,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,5] g3416) (.wide [2,0,1] g2762) stop)) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17472) (.wide [3,5,0,1,2] g15388) (more (.wide [3,5,0,1,2] g15390) (.wide [3,5,0,1,2] g15391) stop))) (more (.wide [2,3,0] g7844) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [5,0] g211) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,0,6] g25632) (.wide [0,6] g302) stop)) (.wide [0,1,6,5,3] g8737) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [4,0,2,5] g8790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,5,0,1,2] g40805) (more (.wide [2,0] g98) (.wide [3,5,0,1,2] g40806) stop))) 
    (branch (more (.wide [3,4,0] g7844) (.wide [3,5,0,1,2] g16056) (more (.wide [3,5,0,1,2] g16637) (.wide [5,0,3,6] g8790) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,5,0,2,1] g37154) (more (.wide [0,1] g10199) (.wide [3,5,0,2,1] g37156) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15279) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,6,0,3] g15386) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [4,6,0,3] g15386) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) stop)) (more (.wide [3,5,0,2] g15407) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,5,0,2] g15386) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [2,0,4,5] g42639) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g25633) (.wide [0,1,5] g2728) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [4,0] g211) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,5,6] g42727) stop)))) (more 
    (branch (more (.wide [3,0,1,5,6] g42676) (.wide [0,1,5,3,6] g42682) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [3,0,1,5,6] g6857) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [4,0,2,5] g8790) 
    (branch (more (.wide [0,1,3,6,5] g10216) (.wide [1,6,5,3,0] g15398) (more (.wide [3,4,0] g7844) (.wide [3,5,2,0] g25511) stop))) stop)))) (.wide [2,0,5,4] g42690) stop))))) stop))))))
theorem part3814 : CertTree Residual [(3,false),(4,false),(7,false),(9,false),(0,false)] [8,6,5,2,1] :=
  
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g170) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,3,4] g2720) 
    (branch (more (.wide [1,4,5,0] g22227) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g9332) stop)) (.wide [2,0] g9311) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [3,0,7,6] g42689) (.wide [2,0,6] g9332) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,3] g9326) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9311) (.wide [1,0] g6404) stop)) (.wide [0,2] g9309) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,6] g9332) (more (.wide [2,0] g9311) (.wide [0,5,2] g9326) stop))) (.wide [4,1,2,0,3] g18319) stop)))) (.wide [0,2,1,3] g2715) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17245) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,4,5] g2720) (more 
    (branch (more (.wide [2,0] g8770) (.wide [3,8,7,4,6,0] g42838) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g25512) (.wrap [0,3] g12436) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [2,7,6,3,5,0] g42838) stop))) (.wide [2,4,0,5,1,6] g42837) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [2,0,3,5] g8351) (more (.wide [2,0,3,5] g15303) (.wide [5,0,2,6] g8790) stop))) (more 
    (branch (more (.wide [2,0,3,5] g8351) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0,3,7] g8790) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,4,6] g15303) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [0,4,5] g2720) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g25511) (.wide [2,0] g1938) stop)) (.wide [0,1,6,3,7] g42680) (more (.wide [5,0,2,6] g8790) 
    (branch (more (.wide [3,0,4,6] g7869) (.wide [3,6,2,0] g25511) stop)) stop))) (.wide [2,0,6,5] g42689) stop)))) stop))))) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wrap [5,4,7,2,1,9,0] g42846) (.wide [0,4,3,6,1] g25557) stop)) (more (.wide [0,2] g1938) (.wide [5,0,2,3] g15368) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more 
    (branch (more (.wide [6,0,3,4] g15368) (.wrap [0,4] g4774) stop)) (.wide [0,3,4,5,1] g18879) stop))) (more 
    (branch (more (.wide [0,5,1,4,3] g25554) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) (more (.wide [5,0,2,3] g15368) 
    (branch (more (.wide [0,6] g890) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,2,3,4] g17064) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g42687) (.wide [3,0] g1283) stop)) (.wide [1,6,0,7] g42696) (more (.wide [0,3,4,5] g17064) (.wide [2,0] g10642) stop))) 
    (branch (more 
    (branch (more (.wrap [4,0] g3996) (.wide [3,0] g1283) stop)) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1283) stop)) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wrap [4,7,5,0,1,8] g42847) (.wide [3,7,6,0,4] g15398) stop)) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g25561) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more 
    (branch (more (.wide [0,4,5,6] g17064) (.wrap [2,0,8,7,4,6] g42848) stop)) (.wide [2,6,5,0,3] g15398) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g15398) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [0,3,4,5] g17064) (.wide [1,0] g6404) stop))) 
    (branch (more 
    (branch (more (.wrap [3,0] g6512) (.wide [2,0] g6237) stop)) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,3,4,5] g17064) 
    (branch (more (.wide [0,1,5,6,4] g25561) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,6,5,1,2,7,3] g42849) stop))) (.wide [4,0,1,2,3] g18314) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more 
    (branch (more (.wide [6,0] g881) (.wrap [0,8] g4613) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,6] g890) (.wrap [0,8] g4613) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,3] g10627) stop)) (.wide [2,1,0] g10804) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [1,0] g9827) (more (.wide [0,4,3,2,1] g37497) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,2] g9311) (.wide [4,5,3,0] g17002) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [3,6,0] g9326) (.wide [3,0] g9573) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,0] g9326) (.wide [5,6,4,0] g17002) stop)) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [2,5,0] g9326) (.wide [4,5,3,0] g17002) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) (more (.wide [5,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g6237) stop)) (.wide [2,0,3] g14755) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,3,7] g9332) (.wide [5,6,4,0] g17002) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2,6] g9332) (.wide [0,2] g9575) stop))) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,2,6] g9332) (.wide [4,5,3,0] g17002) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g15279) (.wide [0,5,4,1,2,7,8] g42844) stop)) (.wide [0,1] g112) (more (.wide [2,5,0,3] g15407) 
    (branch (more (.wide [3,6,0,4] g17280) (.wide [3,6,0,4] g15279) stop)) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,6,0,4] g15386) (.wide [0,1] g1278) stop)) (more (.wide [2,5,0,3] g15279) 
    (branch (more (.wide [0,1] g10629) (.wide [3,6,0,4] g15407) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g15407) (.wide [0,5,4,1,2,7,8] g42843) stop)) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop)) (more (.wide [2,5,0,3] g17280) (.wide [0,4,3] g17387) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,5,0,3] g17280) (.wide [2,5,0,3] g15279) (more (.wide [2,5,0,3] g15386) (.wide [2,5,0,3] g15407) stop))) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) 
    (branch (more (.wide [0,6] g890) (.wrap [0,8] g4613) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g1283) stop)) (.wide [1,0] g1278) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wrap [0,8] g4613) stop)) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) stop))) (more (.wide [0,4,3,2] g18144) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) (more (.wide [4,2,0,5] g9389) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [0,5,2,3] g25543) (.wide [3,0] g9569) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5,2,3] g25543) (.wide [2,0,4,5] g1704) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,5] g890) (.wide [1,2,0,6,7] g42660) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5,2,3] g23514) (.wide [0,5,4,3] g18144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [5,0] g881) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) (more (.wide [0,5] g875) (.wide [0,1,2,6,7] g42685) stop))) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [2,5,0,3] g9472) (.wide [3,0] g9569) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,3] g25533) (more (.wide [5,0] g881) (.wide [0,2,6,7] g42688) stop))) (.prune 0 red364) (more (.wide [2,0,4] g8503) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,5,2,3] g37531) (.wide [3,0] g9569) stop))) (more (.wide [0,4] g890) (.wide [1,6,5,0] g42693) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wrap [7,5,0,4,8] g42845) stop)) (.wide [0,1] g112) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,5,4] g7913) (.wide [4,0] g8097) stop)) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g8704) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wrap [7,5,0,4,8] g42845) stop)) 
    (branch (more (.wide [4,0,2] g8510) (.wide [0,2] g1283) stop)) (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) stop))) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [3,0,5] g8503) (.wide [3,0] g8766) stop))) stop)))) (.wide [0,5,4] g42694) stop))))) stop))))))
theorem part3815 : CertTree Residual [(2,false),(4,false),(7,false),(9,false),(0,false)] [3,8,6,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g4642) (.wide [1,0] g1660) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) 
    (branch (more (.wide [0,6] g890) (.wide [0,8,7,3,2,5,1] g42834) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,8,7,3,2,5,1] g42835) stop)) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) stop))) (more (.wide [0,4,3,2,1] g21181) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,0,4,5] g2017) (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g2017) (.wide [0,4] g453) (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) (more (.wide [1,0,2,6,7] g42660) 
    (branch (more (.wide [0,4] g38) (.wide [0,5,2,1,3,7,8] g42840) stop)) stop))) (.wide [0,1] g112) (more (.wide [0,6,5,1] g42693) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g2685) (.wide [0,6] g302) stop)) (.wide [0,2,1,6,7] g42743) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,5] g2063) (.wide [1,4,0,6] g15246) stop)) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g4645) (.wide [5,0] g411) (more (.wide [2,1,0,6,7] g42685) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,4] g7238) stop))) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) stop)) stop))) 
    (branch (more (.wide [0,3] g38) 
    (branch (more (.wide [0,2,5] g11614) (.wide [4,6,0,1] g15250) stop)) (more (.wide [0,1] g6404) (.wide [0,7,6,2] g42687) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g2017) (.wide [0,5] g453) (more (.wide [2,0,6,7] g42688) 
    (branch (more (.wide [0,4] g38) (.wide [0,5,2,3,1,7,8] g42839) stop)) stop))) 
    (branch (more (.wide [3,0,2] g1766) (.wide [5,0] g411) (more (.wide [0,7,6,2] g42665) (.wide [0,2] g6237) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,2] g6237) 
    (branch (more (.wide [4,0,3] g1766) (.wide [6,0] g411) stop)) stop))) (.wide [0,3,4] g17061) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,7] g4645) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g2276) (.wide [0,6] g302) stop)) (.wide [0,1,6,2,7] g42695) (more (.wide [3,0,5,6] g2017) (.wide [0,5] g453) stop))) (.wide [0,5,1,6] g42696) (more (.wide [0,2] g38) 
    (branch (more (.wide [3,5,0,1] g15249) (.wide [3,5,0,1] g15250) (more (.wide [0,4] g2063) (.wide [1,3,0,5] g15246) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,3] g4644) (more (.wide [0,3] g890) (.wide [0,4] g170) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,3,4] g17061) 
    (branch (more (.wide [0,1,4,5] g25482) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,6] g302) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [5,0] g411) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [1,4,0,3] g19797) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,4,8] g42677) (.wide [0,6] g302) stop)) (.wide [0,1,6,3,7] g42683) (more (.wide [0,3,1,7,6] g42667) (.wide [0,5] g453) stop))) (.wide [2,0,6,5] g42692) (more (.wide [0,2,6,5] g42557) (.wide [3,4,0,1] g18215) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,2,7,6] g42689) (more (.wide [2,7,6,0] g42687) (.wide [3,0] g1283) stop))) (.wide [1,5,0,6] g42696) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [3,0] g1283) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5,2,6,1,7] g42837) (more 
    (branch (more (.wide [4,0,5] g2678) (.wide [0,6] g302) stop)) (.wide [3,0] g1283) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [2,0,5] g1778) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,4,5] g17061) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g211) stop)) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [1,5,0,4] g19797) (.wide [3,0,7,6,2] g42663) (more (.wide [0,3,7,6,2] g42556) (.wide [4,5,0,1] g18215) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more (.wide [3,0,6] g1778) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5,2,1] g7643) stop))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g25482) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,5,0,1] g7641) (more (.wide [1,4,5,0] g7642) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [3,0,6] g1778) (.wide [2,0,5] g1920) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,0,5] g4644) (.wide [3,6,0,7,1] g42563) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [3,0,6] g1778) (.wide [0,3] g1760) stop))) (more 
    (branch (more (.wide [0,3] g1760) (.wide [1,7,6,0,5,3] g42838) (more 
    (branch (more (.wide [3,5,0,1] g11481) (.wide [0,6] g302) stop)) (.wide [2,0] g6237) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5,3] g1388) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) 
    (branch (more (.wide [0,4,8,7,2,3] g42550) (.wide [5,6,0,1] g18215) stop)) stop))) (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop)))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4,2] g1388) (.wide [5,0,4] g4644) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g13063) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g411) stop)) stop))) (.wide [0,3,4,1] g7642) stop)))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g19797) 
    (branch (more (.wide [0,5,3] g1388) (.wide [2,0,5] g1493) (more (.wide [0,5] g890) (.wide [0,6] g170) stop))) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,5] g890) (.wide [0,7,6,2,1,4,3] g42836) (more (.wide [0,3] g1368) (.wide [5,0] g411) stop))) stop)))) (.wide [0,2,3] g17061) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,5] g890) (.wide [3,4,2,7,6,0,1] g42799) (more (.wide [0,2,3] g11605) (.wide [5,0] g411) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [6,0,5] g4644) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) stop))) (.wide [0,1] g6245) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [6,0,5] g4644) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,4,2,7,6,0,1] g42800) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [6,0,5] g4644) stop))) (more 
    (branch (more (.wide [6,0,5] g4644) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,0] g411) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,7,8,4] g42803) (.wide [0,6] g302) stop)) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [0,5] g42) (more (.wide [1,3,4,0] g7642) 
    (branch (more (.wide [2,4,5,0,1] g7643) 
    (branch (more (.wide [0,4,5,8,7,2,1] g42807) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [3,4,0,1] g7641) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [5,0,4] g4644) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop))))))
theorem part3816 : CertTree Residual [(2,true),(4,false),(7,false),(9,false),(0,false)] [3,8,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,3,4,5] g17062) (.wide [3,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [3,0] g6216) stop))) (.wide [4,0,1,2,3] g22469) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [2,0] g6216) (more (.wide [4,0,1,2,3] g37148) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more 
    (branch (more (.wide [5,3,0] g3526) (.wide [5,3,0] g5009) stop)) (.wide [1,6,0,7] g42696) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more 
    (branch (more (.wide [5,3,0] g3526) (.wide [5,3,0] g5009) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g890) (.wide [5,3,1,2,0,7,8] g42841) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) stop))) (more (.wide [0,4,3,2,1] g21179) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [2,0,7,6] g42689) (.wide [3,0,6] g9332) stop))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5,3] g9326) (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) stop))) (.wide [3,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,4] g453) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g302) (more (.wide [1,0,2,6,7] g42660) (.wide [0,5,3] g9326) stop))) (.wide [0,1] g112) (more (.wide [0,6,5,1] g42693) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g3526) (.wide [5,0] g411) (more (.wide [2,1,0,6,7] g42685) (.wide [0,3] g9309) stop))) (more (.wide [3,0] g2079) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,5,1,0] g23514) (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) stop))) (.wide [0,4,2] g9326) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [5,0] g411) (more (.wide [0,7,6,2] g42665) (.wide [0,3] g9309) stop))) (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop)))) (more (.wide [0,5,4] g42694) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [4,0,3] g4644) (more (.wide [0,3] g890) (.wide [0,4] g170) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more (.wide [4,0,5] g2373) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,2] g8510) stop)) (.wide [0,3,1] g8536) stop))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [4,0,5] g2373) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,3] g8704) stop)) (.wide [2,3,6,5,0] g8737) stop))) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [0,2,4] g8503) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,2,7,6] g42689) (more (.wide [2,7,6,0] g42687) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [3,0,4] g2373) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [4,0] g9989) (.wide [0,3] g8766) stop))) (.wide [4,2,0,5] g8790) stop)))) (more 
    (branch (more (.wide [5,0,4] g4644) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,7,6,1,5,3] g42842) (.wide [5,3,0,6] g8790) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,5,3,1] g15407) (.wide [3,6,0,7,1] g42768) stop))) (.wide [0,2] g8766) stop)))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [4,2,0,5] g8790) (.wide [0,6,5,1,2] g42765) stop)))) (.wide [0,1] g8843) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [4,0,5] g2373) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) stop)) (.wide [0,3,5,1] g8314) stop))) (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,5,1,3] g25511) (.wide [3,0,1,7,6,2] g42752) stop))) (.wide [0,2,4] g25512) stop)))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [3,0,4] g2373) (.wide [5,0,4] g4644) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,3,5] g25512) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g411) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [1,5,3,0] g15279) (more (.wide [1,5,0,3] g25511) (.wide [0,7,6,2] g42687) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,5] g890) (.wide [3,2,7,6,0,1] g42712) (more (.wide [0,2,3] g25279) (.wide [5,0] g411) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [4,0,5] g2373) (.wide [6,0,5] g4644) stop))) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,4] g890) (.wide [2,1,6,5,0] g42720) (more 
    (branch (more (.wide [6,0,5] g4644) (.wide [3,2,7,6,0] g42718) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,0] g411) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42721) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) stop))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3817 : CertTree Residual [(1,false),(4,false),(7,false),(9,false),(0,false)] [2,3,8,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [3,2,0,5,6] g11846) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15228) stop))) (more 
    (branch (more (.wide [3,2,0,5,6] g11846) (.wide [0,5] g453) (more 
    (branch (more (.wide [4,3,0,6,2] g42517) (.wide [0,6] g302) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6,7] g11846) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [0,2,3] g10627) stop))) (.wide [2,1,0] g10804) stop)))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2,6] g1778) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,6,0] g1388) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g8704) (.wide [0,3] g1565) stop)) (more (.wide [3,0] g8097) (.wide [2,5,0] g1388) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,3,7] g1778) stop)) 
    (branch (more (.wide [4,0,2] g8510) (.wide [0,3] g1565) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [4,7,6,0,1,2] g42635) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g875) (.wide [4,0,1,2,6,7] g42632) stop))) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5,4,3] g18219) (.wide [0,2,5,6] g2017) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [5,0] g881) (.wide [4,1,0,2,6,7] g42634) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [4,7,6,0,1,2] g42637) (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5,4,3] g18219) (.wide [0,5,2,3] g15361) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,6,5] g10216) (more (.wide [4,0] g17375) (.wide [3,1,0,2,5] g15231) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,6] g8790) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) 
    (branch (more (.wide [3,0,2,5] g15303) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,0,3,6] g15303) (.wide [0,2,5] g21803) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [3,1,0,5,6] g6857) (more (.wide [0,4] g17453) (.wide [3,1,2,0,5] g15230) stop))) (more 
    (branch (more (.wide [0,6,2,7,4] g42626) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,4,6,2,0] g40782) (.wide [0,6] g302) stop)) (.wide [0,1,6,5,3] g8737) stop))) (.wide [4,0,2,5] g8790) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g8790) 
    (branch (more (.wide [0,1,3,6,5] g10216) (.wide [1,6,5,3,0] g15398) (more (.wide [0,4] g17243) (.wide [3,0,5,2] g8314) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g6857) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more 
    (branch (more (.wide [4,7,6,2,1,0] g42637) (.wide [0,5] g302) (more (.wide [3,0,5,2] g8314) (.wide [0,4,7,6,2,1] g42636) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,3] g8737) (.wide [0,1] g1278) (more (.wide [4,2,1,0,6,7] g42632) (.wide [5,0] g411) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,2,0,6,7] g42623) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0,3,6] g8790) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [0,7,6,4,1] g15398) stop)) (.wide [0,1] g1468) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g8790) (.wide [0,4,1,2,6,7] g42633) (more (.wide [4,1,2,0,6,7] g42634) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more (.wide [4,7,6,2,1,0] g42635) (.wide [5,0] g411) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [4,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,6] g1778) (more (.wide [4,0] g17375) (.wide [2,5,0] g1388) stop))) (.wide [0,1,4,3] g18206) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,5,0,1] g1637) (.wide [2,0,5,6] g2017) (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1440) stop))) (more (.wide [0,2] g8519) (.wide [2,6,5,3,0] g42767) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,7,6,4,1,0] g42819) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (more (.wide [0,3] g890) (.wide [0,4] g170) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [3,0] g9309) (.wide [0,2,5,6] g2017) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,2,5,6] g2017) (.wide [2,6,0,7,4] g42626) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15367) stop))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [4,0] g9309) (.wide [4,0,2,6] g25395) stop)) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g6237) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g15330) (.wide [0,1,5,4] g18206) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4,3] g18151) (more (.wide [0,2,5] g9332) 
    (branch (more (.wide [0,3] g6216) (.wide [3,0,1,5] g15396) (more (.wide [0,4] g17243) (.wide [4,0,2,3,6,7] g42818) stop))) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [0,3,6] g9332) (.wide [0,2,1,5] g2680) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,5,2,1] g1637) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [3,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) (more (.wide [0,2,5] g9332) (.wide [0,2] g9575) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,3,6,5,0,1] g42798) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,4] g890) (.wide [2,3,6,5,0,1] g42797) (more 
    (branch (more (.wide [0,5,4] g18151) 
    (branch (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop))) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,5,0,1] g15387) (.wide [0,1,5,4] g18206) stop))) (.wide [0,4,3] g18151) (more (.wide [2,4,0] g9326) 
    (branch (more (.wide [0,3] g6239) (.wide [3,5,0,1] g23677) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) stop)))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop))))))
theorem part3818 : CertTree Residual [(1,true),(4,false),(7,false),(9,false),(0,false)] [2,3,8,6,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4642) (.wide [1,0] g1660) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,5] g2680) (.wide [2,0,5,6] g2017) (more (.wide [0,4,3] g20167) (.wide [2,0,1,5] g2679) stop))) (more 
    (branch (more (.wide [2,0,5,6] g2017) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,0,6,2] g2685) (.wide [0,6] g302) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,7] g4645) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1766) (.wide [6,0] g411) stop)) (more (.wide [0,4,3] g20167) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g4644) (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [2,0,6] g1778) (.wide [6,0,5] g4644) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,5] g890) (.wide [4,1,2,0,6,7,3] g42820) (more (.wide [0,2] g1368) (.wide [5,0] g411) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5,2] g1388) (.wide [6,0,5] g4644) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g211) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,0,3,1] g18146) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g881) (.wide [5,1,0,2,7,8,4] g42822) stop)) 
    (branch (more (.wide [0,6] g875) (.wide [0,8,7,4,5,2,1] g42823) stop)) stop))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,2,0,7,8,4] g42821) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) stop)))) (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [6,0,5] g4644) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,6,5] g42557) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,5] g890) (.wide [3,1,7,6,0] g42556) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,8,7,0,1] g42550) stop)) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [4,0,3] g9408) (.wide [2,0] g38) (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2,6] g1778) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,6,0] g1388) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0,5] g8608) (.wide [0,3] g1565) stop)) (more (.wide [4,0] g8099) (.wide [2,5,0] g1388) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1565) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g9408) (.wide [1,0] g1573) (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [5,0] g881) 
    (branch (more (.wide [6,0,5] g9408) (.wide [0,3,1] g1766) stop)) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,5] g875) 
    (branch (more (.wide [6,0,5] g9408) (.wide [0,6,3,4] g15249) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [5,0,4] g9408) (.wide [0,5,2,3] g15250) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,5,2,3] g15250) (.wide [3,2,0,7,6] g42591) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [6,0,5] g9408) (.wide [4,0,3,6] g15246) stop)) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [5,0,4] g9408) (.wide [3,0,2,5] g15246) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [5,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,6,5,3,2,7] g42827) stop))) (.wide [2,6,5,1,4,0] g42828) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [4,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,2] g8595) (.wide [0,2,5] g25422) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [3,7,6,2,5,0,1] g42826) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g6870) (.wrap [2,4,0,8,1] g42825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,6] g11933) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more 
    (branch (more 
    (branch (more (.wrap [0,2,3,4,8,9] g42833) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0,4,8,9] g42832) stop)) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0,4] g8608) (.wide [0,1] g1278) (more 
    (branch (more (.wrap [2,0,5,8,7,3] g42830) (.wide [0,1,2] g1644) stop)) (.wide [5,0] g411) stop))) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2762) (.wrap [0,8,5,7,1,3] g42829) stop)) (.wide [0,1] g1468) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [2,0,9,8,4] g42831) (.wide [0,1,3] g1787) stop)) (.wide [5,0] g411) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [4,0] g211) stop)))) stop))))) (.wide [0,4,3] g42694) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [5,0,4] g9408) (.wide [0,2,5,6] g2017) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,2,5,6] g2017) (.wide [2,0,3,7,6] g42667) (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3] g453) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,6] g875) (.wide [0,8,7,4,5,3,1] g42824) stop)) stop))) (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,6,4,2] g2276) (.wide [3,2,4,7,0,8] g42677) stop)) (.wide [0,1] g1468) (more (.wide [3,0,5] g1920) 
    (branch (more (.wide [6,0,5] g9408) (.wide [0,6,4,2] g2276) stop)) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [3,0,5] g1920) (.wide [2,3,6,0,7] g42680) stop))) (.wide [4,0] g211) (more (.wide [0,4] g875) (.wide [0,1,2,5,6] g42685) stop)))) stop))))) 
    (branch (more (.wide [0,3] g890) (.wide [1,5,4,0] g42693) (more 
    (branch (more (.wide [0,4,2] g37854) (.wide [0,2,6,5] g42689) (more 
    (branch (more (.wide [0,5,2,1] g1637) (.wide [0,2] g1638) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [3,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,3] g37798) (.wide [1,0] g1660) (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3,7,6] g42689) (more (.wide [0,2,4] g8608) (.wide [0,2,4] g8609) stop))) (.wide [0,2,6,5] g42692) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) stop))) (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,2] g6870) (.prune 0 red364) stop))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g890) (.wide [1,2,0,5,6] g42660) (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,1,4,0] g18146) (.wide [0,1,5,3] g23516) stop))) (.wide [0,4,2] g23336) (more (.wide [4,0,3] g9408) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,4,0] g19173) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g23336) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop)))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop))))))
theorem part3819 : CertTree Residual [(4,false),(7,false),(9,false),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3,5,4] g21835) (.wide [0,3] g1891) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g9332) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2,1,4] g2729) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1891) stop)) (.wide [2,5,0,6,1,7] g42837) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g8506) (.wide [6,0,2,7] g8790) stop)) (more (.wide [4,0] g1893) (.wide [2,0,7,6] g42689) stop))) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [0,4,2,1] g2726) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17472) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g170) stop)) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,6] g890) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,2,7] g9332) (.wide [3,0,4,6] g17409) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,3] g15407) (.wide [0,4] g1891) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g170) (more (.wide [0,1] g9299) (.wide [2,0,3,5] g17409) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) (more (.wide [0,5,3,2] g25583) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [5,2,0,6] g9389) (.wide [2,0] g9569) stop))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,3,4] g25582) (more (.wide [0,5] g890) (.wide [1,7,6,0] g42693) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) stop)) (.wide [0,6] g42) (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4642) (.wide [1,0] g1660) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more (.wide [0,5,3,2,1] g25580) (.wide [0,3] g7827) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,5,6] g2017) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [2,0,5,6] g2017) (.wide [0,5] g453) (more (.wide [0,7,6,1] g42693) (.wide [0,3] g7842) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g4644) (more (.wide [0,4] g890) (.wide [0,5] g170) (more 
    (branch (more (.wide [5,0,4,3] g25581) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [0,3,5] g7801) stop))) 
    (branch (more (.wide [4,0] g1893) (.wide [2,0,7,6] g42692) (more (.wide [0,2,7,6] g42557) (.wide [1,5,3,0] g17280) stop))) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [2,0,6] g1778) (.wide [6,0,5] g4644) (more 
    (branch (more (.wide [0,4] g9981) (.wide [0,4,6] g7801) stop)) (.wide [0,3,5,4,1] g8020) stop))) (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [4,0,3,2] g25581) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wide [1,3,5,4,0] g8020) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [1,3,0,5] g7869) stop))) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [5,0] g1191) (.wide [3,2,0,6,7] g11846) stop)) (more 
    (branch (more (.wide [3,2,0,6,7] g11846) (.wide [0,6] g453) stop)) (.wide [0,6] g42) stop))) (.wide [0,1] g9837) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,4] g1493) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,5] g890) (.wide [0,6] g170) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2,7] g1778) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,5,3,2] g25543) (.wide [1,0] g1573) (more (.wide [0,5] g890) (.wide [0,6] g170) stop))) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,5] g890) (.wide [4,3,0,1,6,7] g42653) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,7,6] g10216) stop)) (.prune 0 red166) (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [5,0] g1191) (.wide [3,1,0,6,7] g6857) stop)) (more (.wide [4,0] g8506) (.wide [5,0,2,6] g8790) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8790) (.wide [0,4,3,1,6,7] g42652) (more (.wide [4,3,1,0,6,7] g42653) (.wide [0,5] g453) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,7] g1778) stop)) (.wide [0,1,5,3] g25576) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [2,0,4] g1493) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [5,0] g1191) (.wide [2,0,6,7] g2017) stop)) (more (.wide [4,0] g8506) (.wide [3,0,6,2,7] g42770) stop))) (more (.wide [0,4] g890) (.wide [0,5] g170) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,4] g890) (.wide [1,2,6,5,0,3] g42801) (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop)))) stop))))) (.wide [0,1] g6260) stop)))))) (more part3811 part3812 (more (.wide [1,0] g869) part3813 (more part3814 (.wide [1,0] g95) (more part3815 part3816 (more part3817 part3818 stop)))))))
theorem part2844 : CertTree Residual [(4,false),(5,false),(8,true),(7,true),(0,false)] [3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g28001) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2,3,4] g27416) (more (.wide [0,6,5,1,4,3,2] g29617) 
    (branch (more (.wide [0,8,6] g28301) (.wide [6,4,3,2,0,8,7] g29618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,3,2,4,6,7] g13261) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,3,4,5] g27416) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wrap [0,3] g18021) stop)) (.wide [0,6,7] g29511) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,3] g28120) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,0,1,2,3] g28349) (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6,4] g28301) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,0,1,3,4] g29619) (more (.wide [0,7,5] g28301) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [7,5,0,1,3,4] g29620) (.wide [0,1,3,4,5] g27420) (more (.wide [0,6,5,7,2,3] g29584) 
    (branch (more (.wide [0,8,6] g28301) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2,3,4] g4759) (more (.wide [1,3,4,0,5,6] g29621) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,1,0,4] g29622) (.wide [0,1,4,3,6,7,8] g29623) stop)) (.wide [0,6,5,7,2,3] g29584) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g27999) (.wide [3,7,8,6,1,0,4] g29576) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) 
    (branch (more (.wide [0,8] g27999) (.wide [1,7,8,6,3,0,4] g29571) stop)) (more 
    (branch (more (.wide [1,7,8,6,3,0,4] g29624) (.wide [0,1] g9827) stop)) (.wide [0,3,2,5,6] g5210) stop))) 
    (branch (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wide [8,6,0,1,4,5] g29619) stop)) (more 
    (branch (more (.wide [8,6,0,1,4,5] g29620) (.wide [0,1,4,5,6] g27420) stop)) (.wide [0,3,4,5] g4759) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,8,6,3,1,4] g29624) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5] g4759) (.wide [0,3,2,5,6] g5210) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,1] g8843) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) 
    (branch (more (.wide [0,8] g27999) (.wrap [4,0] g18795) stop)) (more 
    (branch (more (.wrap [7,9,5,4,1,0] g29625) (.wide [0,1] g9827) stop)) (.wide [0,3,2,4,5,1,6] g5266) stop))) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,6,1,0,4,5] g29620) (.wide [6,0,7,8,2] g29592) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,8,7] g29539) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,1] g8843) stop)) stop))) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,4,2,6,7] g12779) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,5,4] g7375) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,3,2] g7375) (.wide [2,4,0,6,1] g29037) (more (.wide [4,2,1,0,6] g28840) (.wide [0,6,1,2,4] g28724) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g28100) (.wide [7,5,0,3,4] g28178) (more (.wide [0,7,5] g28301) (.wide [0,7] g28348) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,8] g28100) (.wide [0,4] g9988) stop)) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g28100) (.wide [8,6,0,4,5] g28178) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,3,2] g7375) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,8] g28100) (.wide [0,4] g9988) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [1,8,0,4,6] g28535) stop)) stop))) 
    (branch (more (.wide [2,6,7,0] g29530) 
    (branch (more (.wide [0,8] g28100) (.wide [0,4] g9988) stop)) (more (.wide [0,7,5] g28301) (.wide [5,3,2,0,7,6] g29614) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [3,5,0,6,2] g13122) (more (.wide [2,6,5,0,3] g11925) 
    (branch (more (.wide [0,8] g28100) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,4,3] g7375) (more 
    (branch (more (.wide [8,6,0,4,5] g28178) (.wide [0,4] g7238) stop)) (.wide [0,4,3] g2476) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g28100) (.wide [1,7,0,3,5] g28535) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [4,6,0,7,3] g13122) stop)) (.wide [2,6,5,0,3] g11925) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [0,3,4,5,1,6,7] g29615) (more 
    (branch (more (.wide [8,6,0,4,5] g28178) (.wide [0,4] g7238) stop)) (.wide [0,4,3,5,1,6] g29616) stop))) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g28100) (.wide [7,5,0,3,4] g28178) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,5,4] g7375) stop)) stop))) stop)))) stop))))) (.wide [0,2] g367) (more (.wide [0,4,2,1] g28732) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,2,4] g28027) (more (.wide [0,2,4] g28047) (.wide [0,2] g371) stop))))))
theorem part2845 : CertTree Residual [(3,false),(5,false),(8,true),(7,true),(0,false)] [4,2,1,6,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) (more (.wide [0,6,5,7,1,4,2] g29600) 
    (branch (more (.wide [0,4,3,2,8,7] g29601) (.wide [0,6,8] g28047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,2,8,7] g29602) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g615) stop)) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5] g371) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,4,5,0,1,7] g29603) (.wide [0,6,8] g28027) stop)) (.wide [0,6,7] g29511) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5,7] g28047) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [1,3,4,0,5,6] g29598) 
    (branch (more 
    (branch (more (.wide [0,8,6,5] g28248) (.wide [6,0] g6773) stop)) (.wide [0,5,7] g28047) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [8,0] g28194) (.wide [0,8,6,5] g28248) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) 
    (branch (more (.wide [8,0] g28194) (.wide [0,8,6,5] g28248) stop)) (more 
    (branch (more (.wide [0,8,6,5] g28248) (.wide [6,0] g6773) stop)) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,3,4] g14173) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28260) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) 
    (branch (more (.wide [8,0] g28194) (.wide [0,6,8,3] g28209) stop)) (more 
    (branch (more (.wide [0,6,8,3] g28209) (.wide [6,0] g6773) stop)) (.wide [0,5,7] g28027) stop))) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [0,5,7,2] g28209) stop))) (more 
    (branch (more (.wide [0,5,7,2] g28209) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4,6] g28047) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,6,0] g29595) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g615) stop)) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5] g371) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) (more (.wide [0,5,7] g28047) (.wide [0,5] g371) stop))) (.wide [0,4,6] g28027) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11446) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,0,5] g11446) stop)) (more 
    (branch (more (.wide [6,3,0,5] g11446) (.wide [0,6] g367) stop)) (.wide [0,5,7] g28047) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g13756) (.wide [8,6,4,3,0] g29596) stop)) (more 
    (branch (more (.wide [1,8,4,0,6] g28184) (.wide [0,6] g367) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [0,2,7,6] g29539) 
    (branch (more (.wide [0,4] g13756) (.wide [0,6,3,7,1] g13122) stop)) (more (.wide [0,3,2,7,6] g29597) (.wide [0,5,7] g28047) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0,5,6] g29586) (.wide [0,5,7] g28027) (more (.wide [5,0,6,7,2] g29592) 
    (branch (more (.wide [0,4] g13756) (.wide [6,8,0,4,3] g29064) stop)) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,6] g367) stop)) (.wide [0,4,3] g14810) stop))) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more (.wide [1,7,3,0,5] g28184) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,7,0,3,2] g29064) (more 
    (branch (more (.wide [8,4,3,0,6,7] g29586) (.wide [0,6,8] g28027) stop)) (.wide [5,0,6,7,2] g29592) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g29599) (.wide [0,5,7] g28027) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,6] g367) stop)) (.wide [0,4,5,1,6,7] g29598) stop))) (.wide [0,5,6] g29511) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more (.wide [2,7,3,0,5] g28535) (.wide [0,5] g367) stop))) (.wide [0,4,6] g28047) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [2,7,3,0,5] g28535) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g615) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6,7,8] g29594) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g615) stop)) (more (.wide [0,3,1] g9666) (.wide [0,5] g371) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g28194) (.wide [0,5,3,2] g28248) (more (.wide [0,5] g28297) (.wide [0,5,3] g29569) (more (.wide [0,5,3] g28301) (.wide [0,5] g28348) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,0,1,3] g29604) (more (.wide [6,0] g28194) (.wide [0,6,4,3] g28248) (more (.wide [0,6,4] g28301) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [6,4,0,1,3] g29605) (.wide [0,1,3,4] g27398) (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,3] g471) (.wide [0,5] g371) (more (.wide [0,7] g28348) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [3,0,6,7] g29514) (.wide [0,5,7] g28047) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [8,0] g28194) (.wide [0,6,8,2] g28209) stop)) stop))) stop)))) (.wide [0,2,3] g4756) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [0,2] g471) (.wide [0,4] g371) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,5] g367) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6773) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8,2] g28209) (.wide [6,0] g6773) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g6257) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g6999) (.wide [2,8,1,0,6] g28724) stop)) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) stop))) stop)))) 
    (branch (more (.wide [2,0,5,6] g29514) (.wide [0,4,6] g28047) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,5] g367) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6773) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [0,2,6,8] g28606) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,6,5] g28248) (.wide [6,0] g6773) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g6257) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,2,8,7,6] g29589) (.wide [8,6,1,0,5] g28756) stop)) (more (.wide [7,0] g28194) (.wide [0,7,5,4] g28248) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [8,6,1,0,5] g28756) stop)) (more (.wide [7,0] g28194) (.wide [0,7,5,4] g28248) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g6273) stop)) stop))) (more (.wide [6,2,5,4,0] g29577) (.wide [0,4,6] g28027) stop)))) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,0,1,4] g29604) (more (.wide [7,0] g28194) (.wide [0,7,5,4] g28248) stop))) (more 
    (branch (more (.wide [7,5,0,1,4] g29605) (.wide [0,1,4,5] g27398) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop))) (.wide [0,3,4] g4756) (more (.wide [0,3] g1413) (.wide [0,4] g615) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g615) stop)) (more (.wide [0,3] g7121) (.wide [2,7,1,0,5] g28724) stop))) (more (.wide [6,0] g28194) (.wide [0,4,6,1] g28683) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g4756) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g9774) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [0,1] g8498) (more (.wide [7,3,6,5,0] g29577) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [3,6,5,0,1] g7552) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g27999) (.wide [2,6,5,7,1,4,0] g29600) (more (.wide [7,0] g28194) (.wide [5,7,0,3] g28220) stop))) (more 
    (branch (more (.wide [2,6,5,7,1,4,0] g29606) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop))) (.wide [0,3,4,1,5,6] g29598) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,5] g28756) (.wide [0,1] g9882) stop)) (.wide [0,5] g367) (more (.wide [5,7,0,3] g28220) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g28027) stop)))) (.wide [0,4,5] g29511) (more (.wide [0,5,3] g28301) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,5,1,0,4] g29605) (.wide [5,0,6,7,2] g29592) (more (.wide [0,3,2] g7126) (.wide [7,5,1,0,4] g28756) stop))) (more (.wide [6,0] g28194) (.wide [4,6,0,2] g28220) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,7,6] g29539) (more (.wide [0,3] g6276) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [5,7,0,3] g28220) stop))) (more (.wide [0,3,2] g2740) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g9611) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,8,0,4] g28220) (.wide [6,0] g6773) stop)) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more (.wide [5,7,0,3] g28220) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,2,5] g11446) stop)) (more (.wide [7,0] g28194) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) (.wide [0,3,5] g28047) stop))))) stop))))))
theorem part2846 : CertTree Residual [(2,false),(5,false),(8,true),(7,true),(0,false)] [3,4,1,6,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) 
    (branch (more (.wide [8,0] g28194) (.wide [8,6,0,5] g28211) stop)) (more (.wide [2,6,5,7,0,3] g29581) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,4] g21596) (more (.wide [0,4] g738) (.wide [0,5] g615) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) stop))) (more (.wide [0,2,1] g2259) (.wide [0,4] g371) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,3,0,2] g28211) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g28027) (more (.wide [0,3,5] g28047) (.wide [0,3] g371) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [3,1,6,0,5,4] g29570) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,1,4,0] g29572) (.wide [0,6] g39) stop)) (.wide [0,5,7] g28047) (more (.wide [0,3,2,7,6] g29521) 
    (branch (more (.wide [0,1] g1715) (.wide [3,7,8,6,1,4,0] g29571) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,6,5] g29574) 
    (branch (more (.wide [0,1,4,3,8,7,6] g29575) (.wide [1,7,8,6,3,4,0] g29576) stop)) (more 
    (branch (more (.wide [8,4,3,0,1,6,7] g29573) (.wide [0,6] g39) stop)) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g615) stop))) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g615) stop)) (more (.prune 0 red232) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,3,2,7,6,5] g29574) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [8,4,3,1,0,6,7] g29573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) stop)) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,4,3] g29578) 
    (branch (more (.wide [0,1,4,5,8,2,7] g29579) (.wrap [4,0,2] g29580) stop)) (more 
    (branch (more (.wrap [4,0] g15564) (.wide [0,6] g39) stop)) (.wide [0,5,7] g28027) stop))) (.wide [0,5,6] g29511) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g615) stop)) (more (.prune 0 red232) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g615) stop)) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [8,2,7,6,0] g29577) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7,8] g29514) stop)) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4,6] g28047) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g28297) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,8] g28139) (.wide [0,5] g8097) stop)) (.wide [0,5] g39) (more (.wide [0,7,1,5] g28260) (.wide [5,0] g6773) stop))) (.wide [0,4] g371) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,4] g1747) (.wide [8,6,1,4,0] g29582) stop)) stop))) stop)))) 
    (branch (more (.wide [2,5,6,0] g29530) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5,6] g5210) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g1887) (.wide [0,5] g39) (more (.wide [7,5,0,4] g28211) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g28047) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [7,0] g28194) (.wide [7,5,0,4] g28211) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,4] g1747) (.wide [8,6,1,4,0] g29582) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [7,0] g28194) (.wide [7,5,0,4] g28211) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [6,8,0,1,4] g29063) stop)) stop))) (more 
    (branch (more (.wide [7,5,0,4] g28211) (.wide [5,0] g6773) (more (.wide [3,0,1,5,6,7] g29585) (.wide [0,5] g39) stop))) (.wide [0,4,6] g28027) (more (.wide [2,0,4,5,6] g29566) 
    (branch (more (.wide [0,1,3,7,6,5] g29583) (.wide [3,6,5,7,1,0] g29584) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,2] g27866) (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [0,4,6,1] g28683) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [5,7,0,1,3] g29063) (more (.wide [0,4] g2632) (.wide [3,0,5,6,7] g29566) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g28260) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [1,0,2,5,7] g28139) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,1,2,0,5,6] g5802) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [2,0,4,5,6] g29566) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) (.wide [3,0,6,1,5,4] g29570) (more 
    (branch (more (.wide [0,5,7,3] g28209) (.wide [5,0] g6773) (more 
    (branch (more (.wide [6,8,1,0,4] g28134) (.wide [0,5] g8097) stop)) (.wide [0,5] g39) stop))) (.wide [0,4,6] g28027) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [5,0] g8098) (.wide [6,0] g6773) stop)) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,4,5] g29511) (more (.wide [0,5,3] g28301) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [0,4,6,2] g28209) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,3] g1672) (.wide [5,7,0,1,3] g28134) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g615) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,6,2] g28209) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2,6,7] g29514) (more (.wide [5,7,1,0,3] g28134) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3,5] g28047) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [7,2,6,5,0] g29577) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [0,5] g615) stop))) stop)))) stop))))) stop))))))
theorem part2847 : CertTree Residual [(2,true),(5,false),(8,true),(7,true),(0,false)] [3,4,1,6,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0,6,7] g29586) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5,3] g14616) (.wide [0,6] g615) stop)) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5] g371) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,6] g28297) (.wide [2,3,0,4] g27385) (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0,6,7] g29514) (.wide [0,5,7] g28047) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [8,0] g28194) (.wide [0,6,8,1] g28514) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [3,0] g6216) (more (.wide [7,2,6,5,0] g29577) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [3,4,0,5] g27385) (more (.wide [0,4,3] g14691) (.wide [0,5] g615) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [3,0] g129) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [5,7,0,2] g28220) stop))) (more (.wide [0,1] g1101) (.wide [0,4,6] g28047) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,4,1] g14769) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,8,6] g28301) (.wide [8,0,4,3,2,6,7] g29587) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,4,3,2,6,7] g6575) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [2,0,4,5] g15893) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) 
    (branch (more (.wide [4,0] g129) (.wide [0,6,7] g29511) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,4] g12792) (more (.wide [0,4,3] g1385) (.wide [0,5] g615) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28260) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4] g371) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,1] g7055) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,8,6] g28301) (.wide [4,2,0,8,7,6] g29589) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0] g129) (.wide [0,6,7] g29511) (more (.wide [0,7,5] g28301) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g39) (more (.wide [2,0,5,3] g29588) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g28027) (more (.wide [0,3,5] g28047) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g28100) (.wide [2,4,0] g14616) (more (.wide [0,7,5] g28301) (.wide [0,7] g28348) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g28100) (.wide [3,5,0] g14616) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,3,2] g13059) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [1,0,4] g1396) (.wide [0,6,5,2,3] g7552) (more (.wide [0,7,5] g28301) (.wide [5,3,2,0,7,6] g29590) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [0,3,2,5,6] g7760) (more (.wide [4,0] g1369) (.wide [0,2,6,7] g29514) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,4,3] g13059) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g28100) (.wide [1,7,0,3,5] g28535) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0] g129) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g28100) (.wide [2,7,0,3,5] g28184) stop))) (more 
    (branch (more (.wide [2,7,0,3,5] g28184) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [2,0] g471) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,4,0,2] g29591) (.wide [4,0] g6773) (more (.wide [3,0,1] g3136) (.wide [0,4] g39) (more (.wide [0,4,6] g28047) (.wide [0,4] g371) stop)))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8767) stop)) (more (.wide [0,7] g28100) (.wide [4,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,8,7] g29593) (.wide [0,4] g8766) stop)) (.wide [0,5] g39) (more (.wide [7,5,0,3] g29591) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g28047) (more (.wide [0,6,4] g28301) (.wide [4,2,5,6,0] g29592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) (.wide [2,0,6,5] g29539) (more 
    (branch (more (.wide [0,3,5,7] g28606) (.wide [5,0] g6773) (more 
    (branch (more (.wide [8,0,1,2,6] g28129) (.wide [0,4,2,6,7,8] g29594) stop)) (.wide [0,5] g39) stop))) (.wide [0,4,6] g28027) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g9601) stop)) (more (.wide [0,7] g28100) (.wide [4,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,3,5,7] g28606) (.wide [5,0] g6773) (more (.wide [4,0,1] g3136) (.wide [0,5] g39) stop))) (.wide [0,4] g615) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1,4] g28260) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [1,0,2,5,7] g28139) (.wide [2,0,3] g9666) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9601) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4] g9611) stop)) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) 
    (branch (more (.wide [2,0] g129) (.wide [0,4,5] g29511) (more (.wide [0,5,3] g28301) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,2,4] g29010) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2,6,7] g29514) (more (.wide [0,7,2,5,1] g28137) (.wide [0,3] g9769) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3,5] g28047) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [3,0] g9770) (.wide [5,0] g6773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9769) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9774) (more (.wide [1,0] g449) (.wide [0,5] g615) stop))) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9770) (more (.wide [4,1,0] g3136) (.wide [7,2,6,5,0] g29577) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop))))))
theorem part2848 : CertTree Residual [(9,false),(5,false),(8,true),(7,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g28297) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g615) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [0,5] g28297) (.wide [0,5,3] g29569) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g615) stop)) (more (.wide [0,1] g1712) (.wide [7,3,5,0,1,2] g28879) stop))) (more (.wide [2,0] g6999) (.wide [2,6,1,0,4] g28724) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g34) (.wide [7,2,1,0,5] g28129) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,3,5,1] g28683) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [4,0] g6773) stop)))) (.wide [1,0] g9833) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g615) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more (.wide [0,6,2,4] g29010) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g615) stop)))) (more 
    (branch (more (.wide [3,0] g424) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [5,0] g6773) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g39) stop)))) 
    (branch (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more (.wide [0,6] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,3] g13586) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0] g6250) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g424) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0] g6250) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more (.wide [0,4,6,2] g28209) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,7] g28297) (.wide [4,0] g6250) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g615) stop)) (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop))) (.wide [0,1] g9808) (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,4] g367) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28254) stop)))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,4] g615) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,5] g615) stop))) (more (.wide [0,2] g1681) (.wide [0,4] g367) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [4,6,0,2] g28220) stop)))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,4] g615) stop)))) (more 
    (branch (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more (.wide [4,6,0,2] g28220) (.wide [4,0] g6773) (more 
    (branch (more (.wide [7,0,1,2,3,5] g29638) (.wide [2,0] g10307) (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop))) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,3] g34) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,5] g29639) (.wide [0,1,3] g9918) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0] g6250) stop)) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,5] g28017) (.wide [0,1] g9808) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0] g6250) stop)) stop))) (.wide [0,1] g1601) (more (.wide [1,0,2,4,6] g28139) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,2,3,5] g29640) (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) stop))) (more (.wide [3,0] g424) (.wide [2,0] g471) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6250) (.wide [2,5,0,7,1] g29037) stop))) (.wide [0,1] g9882) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (.wide [0,3] g367) (more (.wide [0,5,1,3] g28260) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g28027) stop))))) (.wide [0,2] g371) stop))))))
theorem part2849 : CertTree Residual [(9,true),(5,false),(8,true),(7,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g260) (.wide [0,3,4] g29511) (more (.wide [0,4,2] g28301) 
    (branch (more (.wide [0,5] g28297) (.wide [0,5,3] g29569) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3,2] g8542) (.wide [4,0,5,6,2] g29592) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,8,7] g29602) (.wide [0,6,8] g28027) stop)) (.wide [0,2,3,7,6,5] g29574) (more (.wide [0,1] g1712) (.wide [5,7,0,1,2,3] g29641) stop))) (more 
    (branch (more (.wide [5,7,0,1,2,3] g29642) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [4,0,1,2,6] g28840) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,6,7,5,3,1] g29608) (more (.wide [0,2] g13936) (.wide [0,5] g367) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,7,3] g29592) (.wide [0,1] g1743) (more (.wide [7,2,3,0,5,6] g29586) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more 
    (branch (more (.wide [1,6,0,3,8] g28526) (.wide [0,6] g367) stop)) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2,7] g28126) (.wide [7,2,1,0,5] g28129) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,3,5,1] g28514) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [2,0,6,5] g29539) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [2,4,0,6,7,8] g29594) (.wide [0,6,8] g28027) stop)) (.wide [0,6,7,5,3,2] g29565) (more (.wide [0,1,2] g13988) (.wide [5,7,0,1,2,3] g29643) stop))) (more (.wide [2,0] g9601) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,5,6,7] g29613) (more (.wide [0,2] g10307) (.wide [5,7,0,1,2,3] g29644) stop))) (more (.wide [6,0] g28194) (.wide [0,2,4,6] g28606) stop)))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,8] g28126) (.wide [0,2] g8040) stop)) (.wide [0,5] g39) (more (.wide [0,3,5,7] g28606) (.wide [5,0] g6773) stop))) (.wide [0,4] g615) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more (.wide [0,2,4,6] g28606) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g29569) (.wide [0,1] g8498) (more (.wide [2,0,4,5,6] g29566) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9936) (more (.wide [0,1,3,7,6,5] g29583) (.wide [3,6,5,7,1,0] g29584) stop))) (more 
    (branch (more (.wide [3,0,1,5,6,7] g29585) (.wide [0,5] g39) (more (.wide [7,5,0,2] g28238) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g28027) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,8] g28126) (.wide [0,3] g8766) stop)) (.wide [0,5] g39) (more (.wide [7,5,0,2] g29591) (.wide [5,0] g6773) stop))) (.wide [0,4] g615) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,3,0] g1842) (.wide [2,0,4,5,6] g29566) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,3,4,2,6,7] g13261) stop)) (.wide [3,6,5,0,1,2] g18793) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [3,6,5,0,1,2] g18783) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) (more (.wide [0,4,6,2] g29645) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [3,6,5,0,2,1] g18781) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,6,5,0,2] g11925) (.wide [0,1] g449) (more (.wide [0,7,5] g29569) (.wide [2,5,0,6,3] g13122) stop))) 
    (branch (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [0,7] g28297) (.wide [0,4] g6243) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [3,1,0,7,6] g29521) (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1275) (.wide [0,5,6,2] g29530) (more (.wide [2,0] g1667) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5] g29569) (.wide [0,1] g8498) (more (.wide [3,6,5,7,0,2] g29581) (.wide [0,5,7] g28027) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g6243) (more (.wide [2,0] g1651) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,6,5,0,1,2] g18790) (more (.wide [7,0] g28194) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more 
    (branch (more (.wide [1,6,0,3,8] g28526) (.wide [0,6] g367) stop)) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [2,0,4,6] g28779) stop)))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [6,0] g6773) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,5] g367) stop))) (.wide [3,0] g1275) (more (.wide [1,0] g449) (.wide [0,4] g615) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g6243) (more (.wide [3,0,4] g969) (.wide [0,5] g615) stop))) (more (.wide [0,2] g1716) (.wide [0,4] g367) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [6,0] g28194) (.wide [4,6,0,2] g29646) stop)))) (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [8,6,1,0,3] g29647) stop)) (more (.wide [7,0] g28194) (.wide [0,7,5,2] g28240) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [0,5] g367) stop))) (.wide [0,1] g1743) (more (.wide [6,2,5,4,0] g29577) (.wide [0,4,6] g28027) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [4,0,1] g9864) (more (.wide [0,3] g1716) (.wide [0,5] g367) stop))) (.wide [3,0] g1275) (more (.wide [2,0,3] g969) (.wide [0,4] g615) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g969) (.wide [6,2,5,4,0] g29577) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g28014) (.wide [0,1] g9808) (more (.wide [4,0] g1275) (.wide [0,2,3,5,6] g1887) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,1] g28137) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [0,2,5,6] g29514) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [0,2,3,5,6] g7760) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop))) stop)))) (.wide [0,3] g367) (more (.wide [0,5,1,3] g29017) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g28027) stop))))) (.wide [0,2,4] g28047) stop))))))
theorem part2850 : CertTree Residual [(5,false),(8,true),(7,true),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more part2844 (.wide [0,1,3] g28034) (more part2845 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g29609) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [3,6,0,7,2] g13122) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,3,5] g27402) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,3] g367) (more (.wide [2,0,3,5] g29607) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g28027) (more (.wide [0,3,5] g28047) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g28053) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2,1,4] g26204) (more (.wide [4,0] g309) 
    (branch (more (.wide [0,8,6] g28301) (.wide [8,0,3,2,4,6,7] g29610) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,6] g29569) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,5,3,2] g27853) stop)) (more (.wide [0,7] g28348) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [4,0] g309) (.wide [0,6,7] g29511) (more (.wide [0,7,5] g28301) 
    (branch (more (.wide [0,8] g28297) (.wide [0,8,6] g29569) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g28194) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,4] g7745) (more (.wide [0,4] g8543) (.wide [0,4,2] g1525) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,5] g29569) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [3,7,6,8,0,4,1] g29611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [0,4,2] g1525) (.wide [0,3,2,5,6] g1887) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,8] g28297) (.wide [0,1] g8843) stop)) stop))) stop)))) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,5,7] g28047) (more (.wide [0,7,5] g28301) (.wide [2,6,7,5,0,3] g29608) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0] g309) (.wide [0,5,6] g29511) (more (.wide [0,6,4] g28301) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [0,5,7,2] g28209) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,5,7] g28027) stop))) (.wide [0,4,6] g28047) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) (.wide [2,0,3,5] g29607) (more (.wide [0,5] g28297) (.wide [0,5,3] g29569) (more (.wide [0,5,3] g28301) (.wide [0,5] g28348) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,2] g29612) (more (.wide [0,6,4] g28301) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,4,6] g28047) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,5] g367) (more (.wide [3,6,7,5,1,0] g29565) (.wide [0,1,3,5,6,7] g29613) stop))) (.wide [0,2,4,5,6] g29566) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [0,7] g27999) (.wide [3,0,1,7,6,5] g29574) (more (.wide [7,0] g28194) (.wide [0,7,5,3] g29612) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g29569) 
    (branch (more (.wide [0,7] g27999) (.wide [3,0,1,7,6] g29521) (more (.wide [7,0] g28194) (.wide [3,0,5,7] g28779) stop))) (more 
    (branch (more (.wide [3,0,1,7,6] g29548) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [0,5] g367) stop))) (.wide [0,5,6,2] g29530) (more (.wide [3,0] g267) (.wide [0,4,6] g28027) stop)))) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [6,2,0,5] g27402) stop)) (more (.wide [7,0] g28194) (.wide [3,0,5,7] g28779) stop))) (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [0,4] g615) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [3,1,0,7,6] g29548) (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g28724) stop))) (more (.wide [6,0] g28194) (.wide [0,4,6,1] g28683) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [0,5,6,2] g29530) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [2,0] g309) (.wide [0,4,5] g29511) (more (.wide [0,5,3] g28301) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,4] g29569) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,6,7,2] g29592) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [3,7,1,0,5] g28075) stop))) (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28254) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,7,6] g29539) (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g28075) (.wide [0,1] g9882) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) (.wide [0,4] g367) (more (.wide [0,6,2,4] g28254) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g28027) stop)))) (.wide [0,3,5] g28047) stop))))) stop)))))) (more part2846 part2847 (more (.wide [0,3,1] g28287) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,4,2,3,1,0] g29561) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) (more (.wide [4,0] g6451) 
    (branch (more (.wide [0,3,2,4,8,7] g29562) (.wide [0,6,8] g28047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,0,6,7] g29563) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g615) stop)) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g29511) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) (.wide [0,5,7] g28047) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [5,3,1,2,0] g28832) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4,2] g9674) (.wide [0,5] g615) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) stop)) (.wide [0,5] g39) stop))) (.wide [0,4] g371) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g615) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g28027) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [3,7,6,8,0,1,4] g29564) stop)) (more (.wide [0,4,3] g11605) (.wide [0,6,7,5,2,3] g29565) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [6,2,1,0,4] g28129) (more (.wide [2,6,0,4,1] g28137) (.wide [1,2,0,4,6] g28139) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [0,5] g367) (more (.wide [0,5,7] g28047) (.wide [0,5] g371) stop))) (.wide [0,4,6] g28027) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [0,6] g367) stop)) (.wide [0,5,7] g28047) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [0,2,5,6,7] g29566) (more (.wide [3,7,0,6,2] g29567) (.wide [0,5,7] g28047) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0,5,6] g29568) (.wide [0,5,7] g28027) (more (.wide [4,0] g8770) (.wide [0,6,7,2] g29530) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [0,5] g615) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more (.wide [1,7,3,0,5] g28184) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g29511) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g28027) (more (.wide [5,7,0,1,3] g28165) (.wide [0,5] g367) stop))) (.wide [0,4,6] g28047) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,5] g367) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,2,1,4] g28802) (more (.wide [0,4] g28297) (.wide [0,4,2] g29569) (more (.wide [0,4,2] g28301) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g28297) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [2,0,6,5,4,3] g29626) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) (.wide [0,5] g371) (more (.wide [0,7] g28348) (.wide [3,0] g8523) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [6,4,0,2] g28238) (.wide [4,0] g6773) (more (.wide [0,4,6] g28047) (.wide [0,4] g371) stop)))) (.wide [0,3] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,8] g28139) (.wide [4,2,0] g8504) stop)) (.wide [0,5] g39) (more (.wide [0,7,1,5] g28260) (.wide [5,0] g6773) stop))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8518) stop)) (more (.wide [0,7] g28100) (.wide [0,3] g9928) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0,3] g28134) (.wide [2,0] g7808) stop)) (.wide [0,5] g39) (more (.wide [0,5,7,2] g28209) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g28047) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8518) stop)) (more (.wide [0,7] g28100) (.wide [0,3] g9928) stop))) (more (.wide [0,6,4] g28301) (.wide [2,0,6,5,4,3] g29626) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [7,1,0,3,5,4,6] g29630) 
    (branch (more (.wide [5,4,7,8,0,2,3] g29631) (.wide [0,6,8] g28047) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [0,4] g367) (more (.wide [0,2,4,3,5,6] g29627) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [1,8,3,0,6] g28184) (.wide [0,6] g367) stop)) (.wide [0,5] g371) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [4,3,6,7,0,2] g29628) (.wide [0,5,7] g28047) (more (.wide [0,1] g9600) (.wide [0,3,5,4,6,7] g29627) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,7,6,5,4] g29629) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,2] g28240) (more (.wide [0,6,4] g28301) (.wide [0,6] g28348) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28683) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,6] g28724) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [6,0] g6773) stop)) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop))) (.wide [0,2] g1643) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,4,6] g28047) (more (.wide [0,6,4] g28301) 
    (branch (more (.wide [7,0] g28194) (.wide [5,7,0,2] g28220) (more (.wide [0,7] g27999) (.wide [7,0,1,3,5,4,6] g29630) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5,4] g29629) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop))) (.wide [0,2,4,3,5,6] g29627) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2] g29635) (.wide [0,1] g9808) (more (.wide [0,6,5,4,3,2,1] g29636) 
    (branch (more (.wide [0,8,6] g28301) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2] g1651) (more (.wide [2,4,1,0,6] g28126) (.wide [0,2] g8040) (more (.wide [0,2,4,3,5,6] g29637) (.wide [0,2] g1112) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,2,1,0,7] g28840) (.wide [0,7,1,2,5] g28724) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [1,8,0,3,6] g28535) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7,5] g28301) (.wide [7,0,2,3,5,4,6] g29633) (more (.wide [0,1] g1580) (.wide [0,3,2,5,4,6] g29634) stop))) stop)))) (.wide [0,3] g367) (more (.wide [0,5,3,1] g29632) (.wide [3,0] g6773) (more (.wide [0,3,5] g28047) (.wide [0,3] g371) stop))))) (.wide [0,2] g615) (more (.wide [1,0,3,4] g29512) (.wide [0,1] g150) stop)))))) (more part2848 part2849 stop)))))))
theorem part1772 : CertTree Residual [(4,false),(3,true),(5,false),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g20777) (.wide [2,0] g10307) (more (.wide [0,4,3,1,2] g3721) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,3,5,6,7,1] g20779) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,5,6] g20778) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [4,0,2,3] g20772) 
    (branch (more (.wide [5,0,1,3,4] g20775) (.wide [5,0,1,2,3,4] g20776) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,4] g20655) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [3,4,0,1,6,5] g20780) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g20781) (.wide [3,0] g10307) (more (.wide [0,2,6,4,3] g19605) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) (.wide [2,0] g8973) stop))) (.wide [3,0] g1672) stop)))) (.wide [2,3,0,5,4] g20782) (more (.wide [1,4,5,0] g20657) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,6,4,3] g19605) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,5,3] g20783) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 23 rfl)) (.wide [5,0] g10307) stop)) (.wide [0,4,5,3,6,2,1] g6099) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [4,0] g1655) (more (.wide [0,7] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [8,0,1,5,6,7,3] g20784) stop)) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [0,3,7,5,4] g19605) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [8,0,1,5,6,4] g20783) stop)) stop))) (more 
    (branch (more (.wide [0,3,7,5,4] g19605) (.wide [4,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [4,0] g10307) stop))) (.wide [3,0] g1672) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,4] g9310) (.wide [3,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,7,5,4] g19605) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [4,0] g10307) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g630) stop)) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g20782) (.wide [3,0] g1687) (more (.wide [0,1] g1184) (.wide [3,0] g1672) stop)))) (.wide [2,0] g1655) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop)) (.wide [4,0] g10307) (more (.wide [4,5,0,7,6] g20782) (.wide [4,0] g1687) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [4,0] g1687) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [4,5,0,1,7,2,6] g20785) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g9612) (.wide [3,0,7,4,5] g19633) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,5,6,4] g19526) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,7,5,4,1] g20781) (.wide [0,2,1] g10457) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,4,5,3] g19526) (.wide [2,0] g9323) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g20782) (.wide [3,0] g1687) (more (.wide [2,0,6,3,4] g19633) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9612) 
    (branch (more (.wide [7,0,3,6] g20656) (.wide [0,3] g631) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [4,0] g10307) (more (.wide [4,5,0,7,6] g20782) (.wide [4,0] g1687) stop))) (.wide [3,0] g1672) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [4,0] g1687) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,6,3,4] g19633) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,4,5,3] g19526) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [6,0,2,5] g20656) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [2,4,5,0] g11674) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 24 rfl)) (.wide [5,0] g10307) stop)) (.wide [4,0] g1687) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) stop)) (.wide [4,0] g10307) (more (.wide [1,0] g1216) (.wide [4,0] g1655) stop))) (.wide [3,0] g1687) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [5,0] g10307) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [4,5,0,1,7,6] g20780) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20781) (.wide [4,0] g10307) (more (.wide [2,0] g1210) (.wide [4,0] g1655) stop))) (.wide [3,4,0,6,5] g20782) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g20782) (.wide [3,0] g1687) (more 
    (branch (more (.wide [3,0,1,6,5,4] g20786) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g6693) stop))) (.wide [3,0] g1655) stop)))) (.wide [2,0] g1672) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1655) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [4,0] g10307) (more (.wide [1,0] g1216) (.wide [4,0] g1655) stop))) (.wide [3,0] g1687) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [4,5,0,1,7,6] g20780) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20781) (.wide [4,0] g10307) (more (.wide [2,0] g1439) (.wide [4,0] g1655) stop))) (.wide [2,0,5,4,3] g4250) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6,7,5,4,1] g20781) 
    (branch (more (.wide [0,1] g238) (.wrap [5,2,0] g11013) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [3,0] g10307) (more (.wide [2,0,5,4,3] g4250) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [3,0] g1655) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [4,2,0] g9275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1773 : CertTree Residual [(1,false),(3,true),(5,false),(6,false),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [5,0,3] g19291) (.wide [3,0] g273) (more (.wide [5,0,3] g19294) (.wide [3,0] g271) stop))))) (more 
    (branch (more (.wide [3,0] g302) 
    (branch (more (.wide [6,2,0,4,5] g20764) (.wide [4,0] g1518) (more (.wide [0,1] g313) (.wide [4,0] g273) (more (.wide [6,0,4] g19294) (.wide [4,0] g271) stop)))) (more (.wide [0,1] g9259) (.wide [5,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [6,0,4] g19291) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [6,0,3] g19308) (more (.wide [4,0] g271) 
    (branch (more (.wide [1,3,6,5,0] g7223) (.wide [5,0] g1518) (more (.wide [0,2] g111) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) (.wide [3,0] g32) (more (.wide [6,0,4] g19294) 
    (branch (more (.wide [7,3,0,5,6] g20764) (.wide [5,0] g1518) (more (.wide [5,0,2] g335) (.wide [5,0] g273) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g19298) (.wide [0,4,5] g20655) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g9577) (.wide [6,0,3] g19307) (more (.wide [4,0] g273) 
    (branch (more (.wide [3,0] g7005) (.wide [5,0] g1518) (more (.wide [0,1] g297) (.wide [5,0] g271) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [1,0] g276) (more (.wide [0,3,1] g9768) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [6,0,4] g19291) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,0,5] g19294) 
    (branch (more (.wide [4,0] g7005) (.wide [6,0] g1518) stop)) (more (.wide [0,3,1] g9743) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [4,0,2] g225) (more (.wide [5,0] g273) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more (.wide [7,0,5] g19291) (.wide [3,0] g6717) stop))) (more (.wide [0,2] g9777) (.wide [6,0,3] g19308) (more (.wide [4,0] g271) 
    (branch (more (.wide [3,0] g7005) (.wide [5,0] g1518) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [5,0] g1518) (.wide [6,7,5,0,4] g20765) stop))) (.wide [3,0] g32) (more (.wide [6,0,4] g19294) 
    (branch (more (.wide [3,0] g7005) (.wide [5,0] g1518) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) 
    (branch (more (.wide [5,0,1,7,3] g20767) (.wide [5,0] g1518) (more (.wide [7,0,5] g19294) (.wide [5,0] g271) stop))) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g273) 
    (branch (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,4,0,3,2] g20766) (.wide [4,0] g1518) (more (.wide [0,1] g297) (.wide [4,0] g271) stop)))) (more (.wide [1,0] g9579) (.wide [5,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g302) 
    (branch (more (.wide [6,0,1,8,4] g20767) (.wide [6,0] g1518) stop)) (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5,6,1] g20657) (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [7,0,5] g19294) (.wide [0,3] g6693) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0,3] g19291) 
    (branch (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [0,2] g7000) (.wide [4,0] g1518) (more (.wide [6,0,4] g19294) (.wide [4,0] g271) stop)))) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [6,0,3] g19308) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,3] g7000) (.wide [5,0] g1518) (more (.wide [7,0,5] g19298) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0] g908) (more (.wide [0,2,3,4] g16397) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [6,0,4] g19294) (.wide [0,2] g6693) (more 
    (branch (more (.wide [5,0] g302) 
    (branch (more (.wide [0,4] g7000) (.wide [6,0] g1518) stop)) (more (.wide [0,3,1] g9291) (.wide [7,0,4] g19306) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) 
    (branch (more (.wide [8,6,0,5,4] g20768) (.wide [6,0] g1518) stop)) (more (.wide [0,3,2,1] g9290) (.wide [7,0,4] g19306) stop))) (.wide [0,1] g54) (more (.wide [4,0] g273) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [5,0,1,7,3] g20770) (.wide [5,0] g1518) stop))) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0,5] g19291) (.wide [0,1] g332) (more (.wide [1,0,3,4] g16401) (.wide [4,0] g38) stop))) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [7,5,0,4,3] g20768) (.wide [5,0] g1518) stop))) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,7,5,0,4] g20765) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop))) (.wide [6,0,3] g19306) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) 
    (branch (more (.wide [6,0,1,8,4] g20770) (.wide [6,0] g1518) stop)) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop))) 
    (branch (more (.wide [5,0,2] g335) (.wide [2,0] g334) (more (.wide [2,0,3] g9308) (.wide [4,0] g38) stop))) (more (.wide [6,0,4] g19298) (.wide [0,5,6] g20655) (more 
    (branch (more (.wide [5,0] g1518) (.wide [1,6,7,0,4] g20769) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop))) (.wide [3,0] g13) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more (.wide [6,4,0,3,2] g20768) (.wide [4,0] g1518) stop)))) (more (.wide [0,1] g9780) (.wide [5,0,2] g19308) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [3,0] g6999) (.wide [5,0] g1518) stop))) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [3,0] g6999) (.wide [5,0] g1518) stop))) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,7,5,0,4] g20765) (more (.wide [4,0] g38) (.wide [4,0,2] g225) stop))) (.wide [6,0,3] g19306) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,4] g19298) (.wide [0,5,6] g20655) (more (.wide [0,2] g8973) (.wide [3,0] g13) stop)))) (more (.wide [5,0,3] g19294) 
    (branch (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop)))) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop))))))
theorem part1774 : CertTree Residual [(7,true),(3,true),(5,false),(6,false),(0,false)] [1,2,4,8,9] :=
  
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,1,0,3,4] g20526) (.wide [6,2,0,4,5] g20778) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0,2,3] g19400) (.wide [0,4,5,1] g20800) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,6,0] g20709) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [0,7,6,8,4,2] g20801) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g271) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0] g273) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,1,2] g12351) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [6,0] g19500) (.wide [3,1,2,0] g12353) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [0,7] g19502) (.wide [4,2,3,0,1] g12355) (more (.wide [7,0,5] g19294) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [1,2,0,4] g2193) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [1,0,4] g1315) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [6,0,4] g19294) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [7,5,0,2] g19404) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,2] g19404) (.wide [3,6,7,0] g20708) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,1] g1553) (more (.wide [4,0,2] g19298) (.wide [0,3,4] g20655) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [3,0,1,6] g20206) (.wide [0,1,3,6] g20207) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [0,7] g19502) (.wide [4,1,2,0,3] g12423) (more (.wide [7,0,5] g19294) 
    (branch (more (.wide [8,6,0,2] g19404) (.wide [6,0] g6253) stop)) stop))) stop)))) (.wide [2,0,5] g20208) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6] g20205) (more (.wide [6,0,3,4] g19400) (.wide [6,0,4,5] g20772) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,5,6] g20526) (.wide [8,1,2,0,5,7,4] g20802) stop)) (more (.wide [7,0,4,5] g19400) (.wide [7,0,5,6] g20772) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [8,1,0,2,5,7,4] g20803) stop)) (.wide [4,0,1,2,3] g12435) (more (.wide [5,0] g1518) (.wide [0,4] g2086) stop))) (.wide [3,0,1,2] g1558) (more (.wide [6,0,4] g19294) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,6] g20526) (.wide [0,1,5] g13761) stop)) (.wide [5,0] g1518) (more (.wide [7,0,4,5] g19400) (.wide [5,0] g6253) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [6,2,0,5] g20656) (more (.wide [2,0] g224) (.wide [3,0,2] g1560) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g7000) (.wide [8,2,0,6,7,4] g20804) stop)) (more (.wide [7,0,4,5] g19400) (.wide [7,0,5,6] g20772) stop))) stop)))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g2086) (more (.wide [4,0,1,7] g20206) (.wide [0,1,4,7] g20207) stop))) (.wide [3,0,6] g20208) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,7] g20205) (more (.wide [7,0,4,5] g19400) (.wide [7,0,5,6] g20772) stop))) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g273) (more 
    (branch (more (.wide [2,0,4] g4260) (.wide [4,0,3] g1560) (more (.wide [7,0,1,4,5] g20526) (.wide [0,1,4] g13761) stop))) (.wide [4,0] g1518) (more (.wide [6,4,1,0] g19434) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [3,0,6] g20208) (.wide [3,0,2] g1560) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6253) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [7,3,0,6] g20656) (more (.wide [7,0,5,6] g20772) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [7,5,0,2] g19404) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [7,3,0,6] g20656) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [5,0] g6253) (.wide [7,1,0,5,6] g20775) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0] g273) stop)) (more (.wide [0,2] g9323) (.wide [3,0] g224) stop))) (more (.wide [6,4,0,1] g19556) (.wide [6,0,4,5] g20772) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,3] g1315) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,0,1,7,2] g20212) (more (.wide [7,0,4,5] g19400) (.wide [7,0,5,6] g20772) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0,3] g19294) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g273) (more 
    (branch (more (.wide [4,0,3] g4631) (.wide [2,0] g340) (more (.wide [7,0,1,4,5] g20526) (.wide [0,1,4] g13761) stop))) (.wide [4,0] g1518) (more (.wide [6,0,3,4] g19400) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0] g273) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,2] g19885) (.wide [7,0,5,6] g20772) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,1,3] g12356) stop)) (more (.wide [7,0,5,6] g20772) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [7,0,4,5] g19400) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [2,0,1,4] g12410) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [7,1,0,5,6] g20775) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,4,5] g20526) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0] g273) stop)) (more (.wide [4,1,0,7] g20206) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,3,4] g19400) (.wide [6,0,4,5] g20772) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1775 : CertTree Residual [(9,false),(3,true),(5,false),(6,false),(0,false)] [8,7,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [5,1,0,2,8,3,7] g20810) stop)) (more (.wide [4,7,0,5] g19391) (.wide [7,0,5,6] g20772) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0] g9228) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1518) 
    (branch (more (.wide [8,0,2,6] g19865) (.wide [6,0] g6253) stop)) stop))) (.wide [0,2,3] g1589) (more (.wide [4,0] g302) 
    (branch (more 
    (branch (more (.wide [8,6,1,5,0] g20529) (.wide [0,5] g12763) stop)) (.wide [5,0] g1518) (more (.wide [4,7,0,5] g19391) (.wide [5,0] g6253) stop))) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [3,6,0,4] g19391) (.wide [6,0,4,5] g20772) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [8,2,0,6,7,3] g20808) stop)) (more (.wide [4,7,0,5] g19391) (.wide [7,0,5,6] g20772) stop))) (more (.wide [1,0] g238) (.wide [0,2,3] g1591) (more (.wide [4,0] g302) (.wide [0,5,6,1] g20657) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [0,7,6,8,1,3] g20807) stop)) (.wide [0,2,1] g10457) (more (.wide [7,5,0,4,1] g20529) 
    (branch (more (.wide [8,0,6] g19298) (.wide [6,0] g302) stop)) stop))) (more (.wide [3,6,0,4] g19391) (.wide [6,0,4,5] g20772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) 
    (branch (more (.wide [8,0,6] g19298) (.wide [6,0] g302) stop)) stop))) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,1] g10460) (more (.wide [4,0] g1518) (.wide [2,3,0] g2108) stop)))) (.wide [2,0] g1586) (more (.wide [5,0,3] g19291) 
    (branch (more 
    (branch (more (.wide [7,5,1,4,0] g20529) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [2,0] g859) stop))) (.wide [4,0] g1518) (more (.wide [3,6,0,4] g19391) (.wide [4,0] g6253) (more (.wide [6,0,4] g19298) (.wide [4,0] g302) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) (more (.wide [3,6,0,4] g19391) (.wide [6,0,4,5] g20772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [5,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) 
    (branch (more (.wide [2,0] g116) (.wide [5,0] g273) (more (.wide [7,0,2,5] g19865) (.wide [5,0] g6253) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [5,0] g6253) (.wide [7,1,0,5,6] g20775) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,2] g859) (.wide [4,0] g1307) (more (.wide [7,0,5,6] g20772) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [4,7,0,5] g19391) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0] g302) 
    (branch (more 
    (branch (more (.wide [7,5,1,4,0] g20529) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) (.wide [4,0] g1518) (more (.wide [3,6,0,4] g19391) (.wide [4,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) 
    (branch (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [4,7,0,5] g19391) (.wide [7,0,5,6] g20772) stop))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [4,2,0] g9349) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1518) 
    (branch (more (.wide [2,8,0,6] g19407) (.wide [6,0] g6253) stop)) stop))) (.wide [3,0] g1586) (more (.wide [4,0,2] g335) (.wide [2,0] g334) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [7,5,0,4,1] g20529) (.wide [7,2,0,5,6] g20778) stop))) (more (.wide [3,6,0,4] g19391) (.wide [0,5,6,1] g20800) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [5,0] g6253) (.wide [2,6,7,0] g20709) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) 
    (branch (more (.wide [5,0,3] g335) (.wide [5,0] g273) (more (.wide [5,0,7,2] g20809) (.wide [5,0] g6253) stop))) stop)))) (.wide [0,2] g1583) (more (.wide [5,0,3] g19298) (.wide [0,4,5] g20655) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [7,0,5] g19298) (.wide [0,6,7] g20655) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) (more (.wide [5,3,0,1] g19556) (.wide [5,0,3,4] g20772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [6,0,4] g19298) (.wide [0,5,6] g20655) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) 
    (branch (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,0,2,4] g19898) (.wide [4,0] g6253) stop)))) stop))))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [6,4,1,3,0] g20529) (.wide [0,3] g12763) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,5,2] g7223) (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) stop))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) (.wide [3,0] g1518) (more (.wide [5,3,1,0] g19434) (.wide [3,0] g6253) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [5,0,3] g19291) (.wide [3,0] g273) stop))))) stop))))))
theorem part1776 : CertTree Residual [(3,true),(5,false),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more part1772 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g20787) (.wide [0,1,2] g16423) (more (.wide [0,4,3,2,1] g20788) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,4,5] g20764) (more (.wide [0,1,5,4,3,2] g20789) 
    (branch (more (.wide [7,0] g19500) (.wide [5,3,7,2,0] g20011) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [6,4,8,3,0] g20011) stop)) (more (.wide [0,7] g19503) (.wide [0,3] g6999) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,8] g19502) (.wide [6,4,8,3,0] g20017) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [5,3,7,2,0] g20017) (more (.wide [0,2,6,5,4,3] g20790) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,5,6] g20764) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [7,0,3,5,6] g20764) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [2,0] g1518) (more (.wide [4,0,2,3] g20771) (.wide [2,0] g6253) (more (.wide [4,0,2] g19298) (.wide [2,0] g302) (more (.wide [4,0,2] g19291) (.wide [2,0] g273) (more (.wide [4,0,2] g19294) (.wide [2,0] g271) stop)))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [5,0,3,4] g20771) (.wide [3,0] g6253) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [5,0,3] g19291) (.wide [3,0] g273) (more (.wide [5,0,3] g19294) (.wide [3,0] g271) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g19498) (.wide [2,1,0] g10260) (more (.wide [5,0,3] g19298) (.wide [0,4,5] g20655) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [6,0] g19500) (.wide [3,2,0,6] g20104) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [4,3,0,1,2] g10270) (more (.wide [7,0,5] g19294) 
    (branch (more (.wide [4,8,6,0] g20773) (.wide [6,0] g6253) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [7,2,0,6] g20656) (more (.wide [0,7] g19501) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [0,3,4] g15484) (.wide [0,3] g859) (more (.wide [7,0] g19500) (.wide [4,3,0,7] g20104) stop))) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,3,4] g15484) (.wide [5,0] g273) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [6,0,4] g19294) 
    (branch (more (.wide [0,3,4] g15484) (.wide [5,0] g273) (more (.wide [3,7,5,0] g20773) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g19684) (.wide [7,0,5,6] g20772) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [4,0] g302) (.wide [0,5,6,1] g20657) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4,3] g15798) (.wide [0,3] g340) (more (.wide [0,7] g19502) (.wide [4,3,0,1] g10284) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [2,1,0] g10278) (more (.wide [5,0,3] g19291) 
    (branch (more (.wide [2,6,4,0] g20774) (.wide [4,0] g6253) (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [0,3,2] g15798) (.wide [4,0] g271) stop)))) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,6] g19502) (.wide [3,2,0,1] g10293) (more (.wide [3,2,0] g10281) (.wide [2,0] g1446) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.wide [4,0] g273) 
    (branch (more (.wide [7,5,0,3] g19404) (.wide [5,0] g6253) (more (.wide [7,0,5] g19298) (.wide [5,0] g302) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [4,0] g302) 
    (branch (more (.wide [7,5,0,3] g19404) (.wide [5,0] g6253) (more (.wide [0,1] g313) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [3,2,0] g10297) (more (.wide [6,0,4] g19298) (.wide [0,5,6] g20655) stop)))) (more (.wide [0,5] g19502) (.wide [2,1,0] g10299) (more (.wide [5,0,3] g19294) 
    (branch (more (.wide [6,4,0,2] g19404) (.wide [4,0] g6253) (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,0,4] g19291) (.wide [4,0] g273) stop)))) stop))))) stop)))))) (.prune 0 red166) (more part1773 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,2,3] g20771) (.wide [4,0,2,3] g20772) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,6,0,1] g20791) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g271) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,2,3] g19424) (.wide [2,0,4,5] g20792) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [8,0,6] g19294) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [4,1,0,2] g9244) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g271) 
    (branch (more (.wide [4,0] g116) (.wide [6,0] g273) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [4,0,1] g1313) stop)) (.prune 0 red562) (more (.wide [7,0,5] g19294) 
    (branch (more (.wide [4,0] g116) (.wide [6,0] g273) stop)) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [2,4,5,0] g20793) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [4,6,7,5,0,2] g20794) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g271) 
    (branch (more (.wide [3,0] g116) (.wide [5,0] g273) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g19556) (.wide [4,0,6,7] g20792) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more (.wide [3,6,4,1,0] g20795) (.wide [0,3] g12095) (more (.wide [0,2,3,5,4,1] g20796) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) (.wide [0,2] g6999) stop))) (.wide [3,0] g1552) stop)))) (.wide [3,0] g1518) (more (.wide [5,0,2,3] g19424) (.wide [3,0] g6253) (more (.wide [0,1] g313) (.wide [3,0] g273) (more (.wide [5,0,3] g19294) (.wide [3,0] g271) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,3] g19291) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,6,0] g20793) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,3] g9549) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [0,3] g12095) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop)))) (.wide [1,0] g1178) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) 
    (branch (more (.wide [0,2] g111) (.wide [4,0] g273) (more 
    (branch (more (.wide [3,0] g1439) (.wide [4,0] g1548) (more (.wide [4,7,5,1,0] g20795) (.wide [0,4] g12095) stop))) (.wide [4,0] g1518) (more (.wide [6,4,1,0] g19434) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,6,0] g20793) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1552) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) (.wide [4,6,7,0,1] g20791) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [6,4,0,1] g19556) (.wide [3,0,5,6] g20792) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0,3] g19294) 
    (branch (more (.wide [4,0,2] g335) (.wide [4,0] g273) (more 
    (branch (more (.wide [3,0] g1210) (.wide [4,0] g1548) (more (.wide [4,7,5,1,0] g20795) (.wide [0,4] g12095) stop))) (.wide [4,0] g1518) (more (.wide [6,0,3,4] g19424) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,6,0] g20793) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [4,6,7,0,1] g20797) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g334) (.wide [2,0,4,6,5,1] g20799) (more (.wide [4,0,6,7] g20792) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0,3] g335) (.wide [5,0] g273) (more (.wide [7,0,4,5] g19424) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [4,6,7,5,0,2] g20794) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [1,0,7,4,6] g20798) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,7,5,0,1] g20795) (.wide [4,6,7,0,1] g20791) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,3,4] g19424) (.wide [3,0,5,6] g20792) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) part1774 (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [3,6,0,4] g19430) (.wide [6,0,4,5] g20772) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [6,0,4] g19294) 
    (branch (more 
    (branch (more (.wide [5,8,0,1,6] g20527) (.wide [0,5] g12469) stop)) (.wide [5,0] g1518) (more (.wide [4,7,0,5] g19430) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g1518) (.wide [2,4,0] g2142) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,1,2,0,8,4,7] g20806) stop)) (.wide [0,4] g12469) stop))) (.wide [1,3,0] g1571) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,8,1,0,6] g20527) (.wide [5,1,0,2,8,4,7] g20805) stop)) (more (.wide [4,7,0,5] g19430) (.wide [7,0,5,6] g20772) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [4,7,1,0,5] g20527) (.wide [7,2,0,5,6] g20778) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [3,6,0,4] g19430) (.wide [0,5,6,1] g20800) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,7,0] g20709) (more (.wide [4,1,2,0,3] g12659) (.wide [2,0] g8973) stop))) (.wide [0,3] g12469) (more (.wide [4,0] g1518) (.wide [0,3,2] g2143) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop)))) (.wide [2,0] g1566) (more (.wide [5,0,3] g19298) (.wide [0,4,5] g20655) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,1,7,0] g20223) (more (.wide [4,7,0,5] g19430) (.wide [7,0,5,6] g20772) stop))) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [7,0,5] g19294) (.wide [5,0] g271) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [2,5,0,3] g19430) (.wide [5,0,3,4] g20772) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1518) 
    (branch (more (.wide [6,0,4] g19298) (.wide [4,0] g302) (more (.wide [6,0,2,4] g19880) (.wide [4,0] g6253) (more (.wide [2,0] g151) (.wide [4,0] g271) stop)))) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.wide [2,0] g273) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,4] g20527) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g7005) stop)) (.wide [0,4,1] g1571) (more (.wide [0,7] g19503) (.wide [0,2] g6999) stop))) (.wide [3,0] g1675) stop)))) (.wide [3,0] g1518) (more (.wide [2,5,0,3] g19430) (.wide [3,0] g6253) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [0,1] g297) (.wide [3,0] g271) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0] g1518) 
    (branch (more (.wide [7,5,0,2] g19885) (.wide [5,0] g6253) (more (.wide [7,0,5] g19298) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g6253) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [4,7,0,5] g19430) (.wide [7,0,5,6] g20772) stop))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [4,0] g302) (.wide [3,0] g1262) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [7,2,0,5,6,3] g20808) (more (.wide [2,4,0] g9660) (.wide [0,2] g9777) stop))) (more (.wide [6,0,3,4] g19428) (.wide [6,0,4,5] g20772) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [0,4,5,1] g20657) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g2100) (more (.wide [4,0,1,7] g20232) (.wide [4,0,1,2] g12731) stop))) (.wide [3,0,1] g6003) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7] g20231) (more (.wide [7,0,4,5] g19428) (.wide [7,0,5,6] g20772) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,6,5,7,1,3] g20807) (more (.wide [0,4] g1578) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [3,6,1,0,4] g20530) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [0,4] g1577) (.wide [5,0] g271) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,2,3] g19428) (.wide [5,0,3,4] g20772) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6253) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [0,4] g1577) (.wide [5,0] g271) stop))) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [0,6] g19502) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [4,0,2] g19291) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,4] g20530) (.wide [0,1,3] g13759) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,7] g19502) (.wide [2,4,1,0] g13917) stop))) stop)))) (.wide [3,0] g1518) (more (.wide [5,0,2,3] g19428) (.wide [3,0] g6253) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [0,2] g1577) (.wide [3,0] g271) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2100) (more (.wide [3,0,1,6] g20232) (.wide [3,0,1,2] g12747) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6] g20231) (more (.wide [6,0,3,4] g19428) (.wide [6,0,4,5] g20772) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more part1775 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [8,0,6] g19298) (.wide [6,0] g302) stop)) stop))) (more (.wide [0,6,3,4] g19431) (.wide [6,0,4,5] g20772) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5] g20528) (.wide [0,1,4] g12906) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))) (.wide [4,0] g1518) (more (.wide [0,6,3,4] g19431) (.wide [4,0] g6253) (more (.wide [6,0,4] g19298) (.wide [4,0] g302) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) (more (.wide [0,6,3,4] g19431) (.wide [6,0,4,5] g20772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [5,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1518) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1596) (more (.wide [3,0] g302) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5] g20528) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [4,0] g1518) (more (.wide [0,6,3,4] g19431) (.wide [4,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [7,1,0,4,5] g20528) (.wide [7,2,0,5,6] g20778) stop))) (more (.wide [0,6,3,4] g19431) (.wide [0,5,6,1] g20800) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g6253) (.wide [2,6,7,0] g20709) stop))) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1518) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1595) (more (.wide [5,0,3] g19298) (.wide [0,4,5] g20655) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [2,0] g9310) stop)) (.wide [0,1,3,2] g10474) (more (.wide [5,0] g273) 
    (branch (more (.wide [8,0,6] g19298) (.wide [6,0] g302) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0,6] g19291) (.wide [0,1] g332) stop)) (more (.wide [5,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g273) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [7,0,5] g19298) (.wide [0,6,7] g20655) stop))) (more (.wide [6,1,0,3,4] g20528) 
    (branch (more (.wide [7,0,5] g19298) (.wide [5,0] g302) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,5,2,3] g19431) (.wide [5,0,3,4] g20772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [7,0,5] g19298) (.wide [0,6,7] g20655) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,0,5] g19298) (.wide [5,0] g302) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more (.wide [4,0,2] g19294) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4] g20528) (.wide [0,1,3] g12906) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [3,0] g1518) (more (.wide [0,5,2,3] g19431) (.wide [3,0] g6253) (more (.wide [5,0,3] g19298) (.wide [3,0] g302) (more (.wide [5,0,3] g19291) (.wide [3,0] g273) stop))))) stop)))))) stop)))))))
theorem part4666 : CertTree Residual [(3,false),(4,false),(5,false),(9,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,5,1,0] g521) (more (.wide [0,2] g8986) (.wide [0,3,2,5] g2056) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [7,0] g386) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g534) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,3,4] g2057) (more (.wide [5,0] g46395) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g162) stop)) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) (.wide [1,3,4,0] g547) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4] g19027) (.wide [0,6] g389) (more (.wide [6,0] g46395) (.wide [2,0] g8519) stop))) (.wide [0,5,3,4] g2057) (more (.wide [0,3,2,5] g2056) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3,4] g2058) (more (.wide [7,0] g45429) (.wide [6,0,2,4,3,5] g36729) stop))) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) (more 
    (branch (more (.wide [7,0,1,4,3,6,5] g46428) (.wide [0,7] g389) stop)) (.wide [2,0] g8519) stop))) (.wide [0,1,3,4,5] g21705) stop)))) (.wide [4,0,2,3] g3986) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g386) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8986) (.wide [0,4,3,6] g2056) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [5,0] g390) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5,3,4] g2057) (more (.wide [5,0,3,4] g3986) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [6,2,0] g9236) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g386) (more 
    (branch (more (.wide [0,3] g573) (.wide [6,0] g390) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0] g571) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g386) (more (.wide [1,0,4,5,6] g21705) (.wide [3,0] g571) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,3] g573) stop))) (more 
    (branch (more (.wide [0,3] g573) (.wide [6,0] g390) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [2,0] g7353) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g386) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [2,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0] g390) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g5235) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [7,0] g386) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,4] g2602) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [0,5,3,4] g2057) (more (.wide [5,0] g46395) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) stop)) (more (.wide [7,0] g45392) (.wide [0,3,2] g38228) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g2595) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [0,3,2,5] g2439) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,0,6,5,1] g21660) (.wide [7,0,3,2] g8947) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [7,2,4,0,6,5] g46429) (.wide [7,0,5,6] g3986) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g2439) (.wide [0,5,3,4] g2057) (more (.wide [5,0,3,4] g3986) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0,4,6] g2602) (.wide [7,0] g390) stop)) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) 
    (branch (more (.wide [0,2] g9320) (.wide [5,0] g386) (more 
    (branch (more (.wide [0,3] g662) (.wide [6,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [6,0] g386) (more 
    (branch (more (.wide [0,4] g662) (.wide [7,0] g390) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g835) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,4] g389) (more (.wide [4,0,1,3] g795) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [0,4,2,3] g2057) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0,4,5] g3986) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) stop)) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37855) stop)))) stop))))) (.wide [3,0,1] g2167) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g5669) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4,3] g5587) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [0,5,2,3,4] g19727) stop)))) (.wide [4,0,2,1] g2151) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,2] g1427) (.wide [6,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0,3,4,5] g21606) (.wide [0,2] g10526) (more (.wide [0,1] g37454) (.wide [0,6,3,4,5] g19727) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28498) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,5,4] g2450) (.wide [6,0] g390) (more (.wide [6,0] g46395) (.wide [0,6,3,4,5] g19727) stop))) 
    (branch (more (.wide [0,2,5,4,3] g2446) (.wide [0,2] g1430) (more (.wide [7,0] g45436) (.wide [6,4,3,2,0] g19124) stop))) (more 
    (branch (more (.wide [0,2] g1430) (.wide [6,0] g390) (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g36727) stop))) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,5,6,1,0] g3895) (more (.wide [7,0] g45429) (.wide [6,0,3,2,4] g19726) stop))) (more 
    (branch (more (.wide [6,0,1,2,5,4] g5256) (.wide [0,6] g389) (more (.wide [6,0] g46395) (.wide [0,6,3,4,5] g19727) stop))) (.wide [1,3,4,5,0] g3639) (more (.wide [6,0] g45392) (.wide [5,0,2,3,4] g21606) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) 
    (branch (more (.wide [0,2] g6356) (.wide [7,2,4,5,6,1,0] g6359) stop)) (more 
    (branch (more (.wide [2,4,5,6,7,1,0] g6357) (.wide [0,7] g389) stop)) (.wide [1,3,4,5,6,0] g6358) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,6] g389) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [7,0] g390) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,2,6,5,4] g23700) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [3,2,4,5,6,0] g23098) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,7,0,1] g6354) (.wide [0,1] g17) stop)) (.wide [0,6] g389) (more (.wide [1,3,4,5,6,0] g6355) (.wide [6,0] g390) stop))) (.wide [5,3,2,1,0] g19073) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,7,0,1] g10592) (.wide [0,2] g9302) stop)) (.wide [0,6] g389) (more (.wide [2,1,4,5,6,0] g10593) (.wide [6,0] g390) stop))) (.wide [5,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [0,2] g8958) (.wide [7,0] g390) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,2,3] g19013) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,0,1,5,6,7,2] g10591) (.wide [0,2,1,3] g10588) stop)) (more 
    (branch (more (.wide [7,0,2,3] g8947) (.wide [0,5,6,7,1,2] g3895) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [7,2,0,6,5] g2450) stop)) (.wide [0,4,5,6,1] g3639) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) (.wide [6,0,2] g8808) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0,2] g8808) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,5,4,3] g21847) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) (more 
    (branch (more (.wide [0,3] g6363) (.wide [7,0] g390) stop)) (.wide [2,0,3] g14424) stop))) (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [7,0] g386) stop)) (more (.wide [0,2] g6363) (.wide [6,0] g390) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,3,4] g19013) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [7,2,1,0,6,5] g5256) stop)) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g386) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) (more (.wide [2,0] g6364) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,6,3,4] g19013) stop))) (.wide [5,0] g390) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g386) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [7,0] g386) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [7,1,0,2,6,5] g5669) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,6,5,4] g23064) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,6,3,4] g19013) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [6,1,0,5,4] g5587) stop))) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g9547) (.wide [0,2] g9302) stop)) (.wide [0,6] g389) (more (.wide [3,1,5,6,0] g9471) (.wide [6,0] g390) stop))) (.wide [5,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [0,2] g8958) (.wide [7,0] g390) stop)) (.wide [3,1,0] g9187) stop))) (.wide [2,0] g9226) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more 
    (branch (more (.wide [2,0] g37546) (.wide [6,4,3,0] g20388) (more (.wide [3,0,4,5] g26251) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g386) (more (.wide [3,0,4,5] g8670) (.wide [3,0] g8766) stop))) (more 
    (branch (more (.wide [3,0] g8766) (.wide [1,0,5,4,3] g32998) (more (.wide [0,2] g38189) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,6,7,2,1] g9547) (.wide [7,1,0,2,6,5] g5669) stop)) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [4,0,5,6,2] g24445) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [6,4,3,0] g20388) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) stop)) (.prune 0 red496) (more (.wide [3,0,5,6,1] g9471) (.wide [6,1,0,5,4] g5587) stop))) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) stop)))) stop))))) stop))))))
theorem part4667 : CertTree Residual [(2,false),(4,false),(5,false),(9,true),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0] g390) (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop))) (.wide [2,1,0] g2315) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0,6,4] g28687) (more (.wide [0,5,6,4] g7413) (.wide [2,0,4] g12116) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45392) (.wide [0,2] g28658) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,3] g4937) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,2,4] g12480) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4,2] g4929) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [5,3,1,0] g19095) stop)))) (.wide [0,4] g1208) (more (.wide [5,0] g45165) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,3] g9988) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) (more (.wide [5,0] g46395) (.wide [0,5,3,4] g19795) stop)))) (.wide [4,0] g390) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,7,0,5] g7417) stop)) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,0,4] g2354) stop))) (.wide [0,5,3,4] g19795) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2] g7272) stop)) (more (.wide [3,0] g1549) (.wide [0,2] g28740) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,0] g1565) (.wide [2,0] g37855) stop)) (more (.wide [3,0] g1549) (.wide [0,2] g7353) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [0,6] g1208) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,4] g9988) stop))) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,4,5] g19795) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,7] g1208) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [6,1,0,2,5] g835) (more (.wide [7,0] g45436) (.wide [3,4,0,6,1] g19065) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g11522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,5,4] g4050) (more (.wide [2,0] g38145) (.wide [0,4,5,6,2] g7427) stop))) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) (more (.wide [5,0] g46395) (.wide [0,5,3,4] g19795) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop)) (.wide [0,4] g7238) stop))) (.wide [5,1,0,4] g795) (more (.wide [6,0] g45436) (.wide [0,3,4,5,1] g7421) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,4,2] g7413) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,4] g9988) stop))) (more (.wide [0,2] g1427) (.wide [5,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [6,0] g390) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,3] g3367) (more (.wide [0,2] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,3] g9988) stop)))) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5,3,4] g19795) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,5,3] g7413) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1208) (more 
    (branch (more (.wide [0,4] g1427) (.wide [7,0] g390) stop)) (.wide [1,3,0] g14511) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) (more (.wide [0,2] g1430) (.wide [5,0] g390) (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7416) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) (more 
    (branch (more (.wide [2,3,0,4] g13088) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [0,5,3,4] g19795) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) (.wide [0,5,6,1,2] g534) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5,6,1,2] g7428) stop))) (.wide [0,2] g1430) (more (.wide [6,0] g45436) (.wide [5,3,2,0] g11524) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3] g1567) (.wide [0,6] g1208) (more (.wide [3,0] g1636) (.wide [6,2,4,0] g11887) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g5644) (.wide [0,5,6,1,2] g521) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [6,2,1,0,5,4] g7431) stop))) (.wide [0,1] g17) (more (.wide [2,0,3] g12386) 
    (branch (more (.wide [6,2,3,1,0,5] g5619) (.wide [6,0,2,3] g5644) (more (.wide [7,0] g45165) (.wide [0,4] g9988) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g13091) (.wide [0,1] g614) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,2,0,5] g2602) (more 
    (branch (more (.wide [7,0,5,2] g11887) (.wide [0,4] g10461) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4,5,1] g547) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) (.wide [0,3,4,5,1] g7429) stop)))) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [4,0,2] g2354) (more (.wide [4,0] g46395) (.wide [0,4,2,3] g19795) stop))))) (.wide [3,0,1] g2129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g7426) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12381) (.wide [2,6,0,4] g7417) stop))) (.wide [0,5] g389) (more (.wide [1,3,4,5,0] g7421) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop)))) (.wide [4,2,1,0] g11520) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [2,0,4,3] g11961) (.wide [6,2,4,0] g7414) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5,4] g2476) (.wide [6,2,4,0] g7414) (more (.wide [0,1] g1697) (.wide [6,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [7,0] g390) stop)) (.wide [2,0,4,3] g11961) (more (.wide [0,1] g1217) (.wide [0,6] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,6,0,5] g12077) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,0,4] g2354) stop))) 
    (branch (more (.wide [2,4,5,6,0] g7427) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g390) (more (.wide [0,1] g1260) (.wide [1,0,5,4] g3200) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,4] g2476) (.wide [1,0] g1206) (more (.wide [0,2] g7272) (.wide [6,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g6364) (.wide [7,0] g390) stop)) (.wide [0,1] g1727) (more (.wide [0,3,2] g12478) (.wide [0,6] g1208) stop))) stop)))) (more (.wide [0,3,4,2] g7413) 
    (branch (more (.wide [0,1,4,5,3] g7416) 
    (branch (more (.wide [0,2] g6356) (.wide [6,0,1,2,5,4] g7431) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [2,4,5,6,1,0] g7428) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,0,4] g2354) stop))) (.wide [1,3,4,5,0] g7429) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,3,6,5] g19288) (.wide [0,7] g389) stop)) (.wide [6,0,4] g2354) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) (.wide [7,0,1,3,6,5] g19287) stop)) stop))) (.wide [0,4,3] g2476) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop))))))
theorem part4668 : CertTree Residual [(1,false),(4,false),(5,false),(9,true),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g12469) (.wide [0,6] g1208) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,4,0] g19019) stop))) (.wide [5,0] g390) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [6,0] g390) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g11586) (.wide [2,0,4,3] g18433) (more (.wide [3,0] g12469) (.wide [0,6] g1208) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,4] g19086) (.wide [0,6,7,1,2] g521) stop)) (.wide [0,2] g9302) (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) stop)) (.wide [0,5,6,1] g547) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) stop)))) (.wide [4,0] g386) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g467) (.wide [2,5,6,1,0] g521) stop))) (more 
    (branch (more (.wide [2,5,6,1,0] g534) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [3,0] g9932) stop))) (.wide [1,4,5,0] g547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g573) (.wide [6,0] g390) stop))) (.wide [1,0] g614) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g662) (.wide [6,0] g390) stop))) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [6,0] g386) (.wide [3,0] g9932) (more (.wide [6,0,2,5] g2602) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,5,0] g23065) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5] g835) (.wide [0,1] g17) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4] g795) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [2,0] g9932) stop)))) (.wide [4,2,0] g19019) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,2] g1638) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,6,7,2,1] g9547) (.wide [7,3,1,0] g5644) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,3] g2481) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,4,6] g19022) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,3,5] g19060) stop)) (.prune 0 red496) (more (.wide [3,0,5,6,1] g9471) 
    (branch (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5,4,3] g21738) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g19061) stop)) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [6,0] g390) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [0,4,6] g19022) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop)) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,4] g1208) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,1,3,5] g19060) (.wide [7,3,0,1] g1944) stop)) (more 
    (branch (more (.wide [7,3,0,1] g5644) (.wide [0,7] g389) stop)) (.wide [0,4,6] g19022) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,3] g8974) (.wide [0,2,4] g18460) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [4,0] g9309) (.wide [7,3,1,0] g5644) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g747) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,4,6] g19022) stop))) (.wide [5,3,0] g19019) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [0,4,6] g19022) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [0,2] g467) 
    (branch (more (.wide [4,0] g9309) (.wide [0,2,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,7] g389) stop)) (.wide [0,6] g1208) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [5,0] g386) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g2315) (more (.wide [0,2,1] g1785) (.wide [6,4,0] g19019) stop))) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,3,5] g19022) (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) stop)))) (.wide [4,0] g390) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more 
    (branch (more (.wide [7,0,1,4,3,6,2] g46415) (.wide [0,7] g389) stop)) (.wide [0,2] g1638) stop))) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [7,1,0,2,3,6] g5619) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3] g1636) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,2] g1638) stop))) (.wide [5,3,0] g19019) stop)))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [0,6] g1208) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,4,0] g19019) stop))) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1208) stop)) (more (.wide [1,0] g10460) (.wide [6,0] g386) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18200) (.wide [0,5,7] g19022) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [6,4,0] g19019) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,6] g1208) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more 
    (branch (more (.wide [7,0] g386) (.wide [2,0] g1548) stop)) (.wide [6,4,0] g19019) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g46417) (.wide [7,2,1,3,6,0] g4937) stop)) (.wide [6,1,0,2,5] g835) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wide [7,2,1,3,4,6,0] g46416) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) (.wide [7,2,3,1,4,6,0] g46418) stop)) (more (.wide [2,0] g1239) (.wide [4,0,5,2] g23065) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,3,5] g19022) (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2] g12123) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [6,2,1,5,0] g4929) (more (.wide [0,3] g7353) (.wide [1,0] g1217) stop))) (.wide [5,1,0,4] g795) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11881) (.wide [0,5,7] g19022) stop)) (.wide [1,0] g1753) (more 
    (branch (more (.wide [7,0] g386) (.wide [0,5,7] g19022) stop)) (.wide [6,4,0] g19019) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5,7] g19022) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g386) (.wide [1,0] g1562) stop)) (.wide [0,6] g1208) stop))) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) 
    (branch (more (.wide [4,2,0] g12514) (.wide [0,7] g1208) stop)) (more (.wide [0,3] g9312) (.wide [6,0] g386) stop))) (more (.wide [0,2] g6363) (.wide [5,0] g390) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4,3] g22028) 
    (branch (more 
    (branch (more (.wide [0,3,5] g18200) (.wide [0,5,7] g19022) stop)) (.wide [0,2] g2530) (more (.wide [0,2] g1239) (.wide [1,5,6,0] g547) stop))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [0,4,6] g19022) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [5,3,0] g19019) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [0,1] g1743) (more (.wide [0,3] g6363) (.wide [6,0] g390) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g14521) (.wide [0,5,7] g19022) stop)) (.wide [1,0] g1527) (more (.wide [4,2,5,0] g23065) (.wide [6,0,2,5] g2602) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,4,1] g18424) (more (.wide [1,0] g10273) (.wide [0,4,6] g19022) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,5] g1208) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) (more (.wide [0,2] g1567) (.wide [0,6] g1208) stop))) (more 
    (branch (more (.wide [3,1,2,0] g11805) 
    (branch (more (.wide [0,3] g1567) (.wide [0,7] g1208) stop)) (more (.wide [0,3] g6363) (.wide [6,0] g390) stop))) (.wide [2,0,3] g18417) (more (.wide [0,2] g9312) (.wide [5,0] g386) stop)))) (more (.prune 0 red496) (.wide [0,4] g389) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,7] g1208) stop)) (more (.wide [3,0] g9305) (.wide [6,0] g386) stop))) (more (.wide [2,0] g6364) (.wide [5,0] g390) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g1540) (more (.wide [3,0] g9305) (.wide [6,0] g386) stop))) (more (.wide [0,2] g7272) (.wide [5,3,0] g19019) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [3,0] g6364) (.wide [6,0] g390) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g386) (.wide [1,0] g1562) (more (.wide [6,0,2,5] g5412) (.wide [6,0] g390) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [4,0] g6364) (.wide [7,0] g390) stop)) (.wide [2,0,4] g18460) (more (.wide [0,2] g1566) (.wide [0,6] g1208) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,3,5] g19022) (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,4,1,6,0] g46419) (.wide [1,0] g1753) stop)) (.wide [2,0] g467) (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,5,4] g22028) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1565) stop)) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,6,0] g46421) (.wide [1,0] g1753) stop)) (.wide [0,5,6,1,2] g534) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,4] g6233) (.wide [7,3,2,4,1,6,0] g46420) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g46427) (.wide [1,0] g1753) stop)) (.wide [0,5,6,1,2] g521) (more (.wide [6,0,2,3] g8947) 
    (branch (more (.wide [7,1,3,4,0] g19080) (.wide [7,3,4,2,1,6,0] g46426) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5,4] g22028) 
    (branch (more (.wide [7,3,4,2,1,0,6] g46425) (.wide [0,2] g2530) stop)) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g8947) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [7,3,4,2,0,6] g21664) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,0,3,4,1] g19080) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [7,0,3,2] g1944) stop)) (more 
    (branch (more (.wide [7,0,3,2] g1944) (.wide [0,6,7,1,3,2,4] g46424) stop)) (.wide [0,2,1,3] g10588) stop))) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g46423) (.wide [0,1,2] g2315) stop)) (.wide [0,1] g614) (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,2,0,5] g2602) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [7,3,4,0,6,1] g46422) stop)) (.wide [1,0] g1753) stop))) (.wide [0,4,5,1] g547) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [7,3,0,6] g2602) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) stop))) stop)))) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [4,2,0] g19019) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) stop))))) (.wide [1,3,0] g19036) stop))))))
theorem part4669 : CertTree Residual [(4,false),(5,false),(9,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g502) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [2,0] g9953) stop))) (more (.wide [0,3] g9310) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1262) (.wide [0,7] g1208) stop)) (more (.wide [0,4] g9310) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g437) (.wide [1,0] g1206) (more (.wide [4,0,2] g812) (.wide [0,3,4] g889) (more 
    (branch (more (.wide [5,0,3] g2790) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,5] g966) (.wide [7,0] g390) stop)) (.wide [3,0,1] g12108) (more (.wide [0,6,4] g6798) (.wide [0,6,4] g6799) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0] g386) (more 
    (branch (more (.wide [0,4] g966) (.wide [6,0] g390) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5,3] g6798) (.wide [0,5,3] g6799) (more 
    (branch (more (.wide [0,4] g966) (.wide [6,0] g390) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,4,5] g531) (.wide [4,6,0] g2789) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0] g386) (more (.wide [6,2,0,5] g8511) (.wide [3,0] g1540) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g966) (.wide [5,0] g390) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more (.wide [0,2] g1262) (.wide [0,4] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,1,0] g10287) (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [2,0] g28740) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4900) (.wide [0,1] g1753) (more (.wide [0,3] g1262) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,3] g966) (.wide [5,0] g390) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) (more 
    (branch (more (.wide [0,5,3] g6798) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [0,5] g966) (.wide [7,0] g390) stop)) (.wide [1,3,0] g9042) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [0,4] g966) (.wide [6,0] g390) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [0,3] g1262) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,3] g9943) stop))) (more (.wide [0,3] g966) (.wide [5,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,2] g9310) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g966) (.wide [7,0] g390) stop)) (.wide [3,0,1,2] g14418) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more 
    (branch (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [0,5] g1262) (.wide [0,7] g1208) stop)) (more (.wide [0,4] g966) (.wide [6,0] g390) stop))) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [6,1,0] g10287) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,4] g966) (.wide [6,0] g390) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g2790) (.wide [0,7,5] g2791) stop)) (.wide [1,0] g1527) (more (.wide [0,4,5] g531) (.wide [4,6,0] g2789) stop))) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,2] g1234) (.wide [0,2,4] g642) (more (.wide [0,2] g8955) (.wide [4,0,2] g2233) (more (.wide [5,0] g45429) (.wide [0,4,2] g6796) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [0,3,4] g889) (more (.wide [4,0] g386) (.wide [2,4,0] g2234) (more (.wide [4,0] g46395) (.wide [2,4,0] g6797) stop))))) (.wide [1,3,0] g396) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2231) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,2] g1638) (more (.wide [5,0] g46395) (.wide [3,5,0] g6797) stop)))) (.wide [0,3,4] g889) (more (.wide [0,2,4] g642) 
    (branch (more (.wide [0,3] g395) (.wide [5,0,1,3] g2230) (more (.wide [0,3] g8955) (.wide [5,0,3] g2233) (more (.wide [6,0] g45429) (.wide [0,5,3] g6796) stop)))) (more 
    (branch (more (.wide [5,0,3] g2233) (.wide [0,2] g1636) (more 
    (branch (more (.wide [6,0,1,4] g5645) (.wide [0,6] g389) (more (.wide [6,0] g46395) (.wide [4,6,0] g6797) stop))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g8480) (.wide [0,7] g389) stop)) (.wide [4,6,0] g6797) (more (.wide [0,6,4] g6796) 
    (branch (more (.wide [0,5] g395) (.wide [1,7,0,5] g8479) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3,4] g4900) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5,3] g6796) 
    (branch (more (.wide [0,4] g8955) (.wide [6,0,4] g2233) (more (.wide [0,4] g395) (.wide [1,6,0,4] g8479) stop))) (more 
    (branch (more (.wide [1,6,0,4] g8480) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,3] g1638) stop))) (.wide [3,5,0] g6797) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8955) (.wide [2,0] g9226) (more 
    (branch (more (.wide [1,5,7,0] g9496) (.wide [0,7] g389) stop)) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g8955) (.wide [6,0,4] g2233) (more (.wide [0,4] g395) (.wide [4,6,0,1] g46401) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (.wide [0,2,3] g437) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g2232) (.wide [0,6] g389) (more (.wide [6,0] g46395) (.wide [3,0] g8519) stop))) (.wide [0,5] g1208) (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [6,0] g45165) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,4,5] g889) (more (.wide [5,0,1,3] g5645) (.wide [0,5] g389) (more (.wide [5,0] g46395) (.wide [2,0] g8519) stop)))) (.wide [2,4,0] g2234) (more (.wide [4,0,2] g2233) 
    (branch (more (.wide [0,3] g395) (.wide [1,5,0,3] g5462) (more (.wide [0,3] g1234) (.wide [0,3,5] g642) (more (.wide [6,0] g45429) (.wide [0,5,3] g6796) stop)))) (more 
    (branch (more (.wide [0,5,3] g6796) (.wide [2,0] g8522) (more 
    (branch (more (.wide [1,6,0,4] g8480) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [0,5,6] g889) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [5,0,2,4] g8511) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g395) (.wide [4,6,0,1] g46401) (more (.wide [0,4] g1234) (.wide [0,4,6] g642) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,6] g1208) (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [0,5] g1208) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,4,5] g889) (more (.wide [1,3,5,0] g9496) (.wide [0,5] g389) (more (.wide [5,0] g46395) (.wide [1,0] g9299) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g395) (.wide [5,0,1,3] g11643) (more (.wide [0,3] g1234) (.wide [0,3,5] g642) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g2232) (.wide [0,7] g389) stop)) (.wide [0,6] g1208) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) (.wide [1,5,7,0] g2229) stop)) stop))) (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,1,0] g10287) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g386) (.wide [1,0] g1562) (more (.wide [6,0,1,4] g2232) (.wide [0,6] g389) stop))) (.wide [0,5] g1208) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g395) (.wide [1,4,6,0] g2229) (more (.wide [0,4] g8955) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g395) (.wide [3,5,0,1] g46401) (more (.wide [0,3] g1234) (.wide [0,3,5] g642) (more (.wide [0,3] g8955) (.wide [5,0,3] g2233) stop)))) stop))))) stop)))))) (more part4666 (.wide [0,2] g33) (more part4667 (.wide [2,0] g394) (more part4668 (.wide [2,0] g6794) stop)))))))
theorem part2233 : CertTree Residual [(3,false),(5,false),(8,true),(6,true),(0,false)] [4,2,1,7,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,4,3,2] g23063) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,7,2,5,4] g15756) (.wide [2,0,6] g6979) stop)) stop))) (more (.wide [5,0,6,1,2,3] g23382) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [7,6,4,0,3,2] g23380) (.wide [0,6,5,4] g1337) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [3,0,2] g2077) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,6,2,4] g23391) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [1,3,4,5,0] g3114) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [6,4,5,0,2] g23393) stop))) (more 
    (branch (more (.wide [6,4,5,0,2] g23393) (.wide [5,0] g6773) (more (.wide [7,0] g21395) (.wide [5,0] g362) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) 
    (branch (more (.wide [1,8,0] g21532) (.wide [6,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [1,0,6] g18682) stop)) (.wide [5,0] g6773) (more (.wide [7,0] g21395) (.wide [5,0] g362) stop))) (.wide [0,5,4,3] g1337) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g21829) (.wide [0,4] g360) (more (.wide [6,5,3,2,1,0] g23384) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,3,0] g21474) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,2,0] g9616) (.wide [2,5,6,0,4] g23391) (more (.wide [7,6,4,0,3] g23211) (.wide [2,0,5] g6979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [5,0,4] g2077) stop))) 
    (branch (more (.wide [7,3,4,0] g21474) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g362) (more 
    (branch (more (.wide [0,8] g21446) (.wide [6,0,1] g2120) stop)) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4,5,6] g11457) (more (.wide [7,0,3] g21829) (.wide [0,5] g360) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [6,5,3,0,2] g23211) (.wide [0,5,4,3] g1337) (more (.wide [0,1] g9600) (.wide [6,5,3,2,0] g23212) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [0,4] g360) (more (.wide [6,5,3,2,1,0] g23392) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,2] g7808) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [1,3,0] g9666) (.wide [6,4,5,2,0] g23393) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,5] g371) (more (.wide [0,7] g21645) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [3,0,5] g701) (.wide [3,0,5] g702) (more (.wide [0,7,2] g21834) (.wide [7,2,0] g21833) stop))) stop)))) (.wide [0,5] g21446) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,5] g367) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [0,4,6] g18657) stop)) stop))) 
    (branch (more (.wide [0,3,5] g7088) (.wide [5,3,0] g2583) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,6] g7088) (.wide [6,4,0] g2583) stop)) (more (.wide [7,0] g21498) (.wide [0,3,5] g18657) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [6,2,0,1] g11451) stop)) (more (.wide [7,0] g21498) (.wide [0,1,5] g18682) stop))) (more (.wide [0,4] g360) (.wide [4,0,3] g2077) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop))) (.wide [0,6] g21446) (more (.wide [6,2,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g360) (more (.wide [0,3] g7121) 
    (branch (more (.wide [8,4,0] g21430) (.wide [6,0] g875) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [7,3,0] g21430) (.wide [5,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g21446) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [0,4] g360) (more (.wide [0,2] g7121) 
    (branch (more (.wide [7,3,0] g21430) (.wide [5,0] g875) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g360) (more (.wide [0,3,2] g7126) (.wide [5,6,2,1,0,4] g11455) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3,2] g7126) (.wide [0,4] g1410) (more (.wide [3,0] g1117) (.wide [5,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2] g9616) (more (.wide [0,3] g6276) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [5,6,2,0,1,4] g23394) stop))) (more (.wide [0,6] g21446) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [0,4] g360) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g362) (more (.wide [6,4,5,0,2] g23393) (.wide [5,0] g6773) stop))) (.wide [1,5,4,3,0] g11456) stop)))) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1337) stop))))) stop))))))
theorem part2234 : CertTree Residual [(9,true),(5,false),(8,true),(6,true),(0,false)] [7,1,2,3,4] :=
  
    (branch (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,4] g360) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,5] g1194) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g21380) (.wide [6,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0,6] g7088) stop)) (.wide [0,5] g39) (more (.wide [7,0] g21395) (.wide [5,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0,2] g2583) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1194) (.wide [0,1] g651) stop)) (.wide [5,0] g875) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0,1] g10255) (more (.wide [0,2] g13936) (.wide [0,5] g367) stop))) (.prune 0 red166) (more (.wide [6,0,1] g21478) (.wide [0,4] g1194) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0] g21456) (.wide [5,0] g875) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g21421) (.wide [2,0,5] g18657) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g21446) (.wide [2,0,5] g18662) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [7,2,0] g21827) (.wide [0,5] g360) stop))) (more (.wide [1,6,0] g21532) (.wide [4,0] g875) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0,2] g9616) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,2,3,7] g22037) (.wide [0,5] g1194) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g875) stop)) stop))) (more (.wide [2,0] g9601) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,5] g1194) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,4,8,2] g21864) (.wide [6,0] g875) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,0] g21532) (.wide [5,0] g875) stop))) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more 
    (branch (more (.wide [5,2,1,0] g5417) (.wide [0,5] g39) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) stop))) (.wide [6,0] g21395) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g21571) (.wide [0,4] g1194) (more (.wide [6,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,5] g18682) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [0,4] g1194) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9936) (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) stop))) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) (.wide [0,3] g360) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,2,0] g21506) (.wide [0,4] g1194) (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8] g21549) (.wide [6,0,1,2,3] g18672) stop)) (.wide [5,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0,5] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,2] g2583) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [0,7] g21549) (.wide [5,0,1,2] g18677) stop))) (.wide [4,0] g875) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [4,8,2,3,0] g21409) (.wide [8,0] g21395) stop)) (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,0,2] g2475) (more (.wide [2,0] g1667) (.wide [0,4] g367) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [0,4] g360) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0] g875) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [3,7,2,0] g21492) (.wide [7,0] g21395) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g875) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,5] g367) stop))) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) (.wide [4,0,1] g10255) (more (.wide [0,2] g1716) (.wide [0,4] g367) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,3,0] g21430) (.wide [5,0] g875) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2] g22031) (more (.wide [7,0] g21498) (.wide [0,1,5] g18682) stop))) (more (.wide [0,4] g360) (.wide [0,1] g1539) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) (.wide [0,3] g1194) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,2,0] g21430) (.wide [4,0] g875) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g21446) (.wide [5,0,2,1] g2148) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g21829) (.wide [0,6] g360) stop)) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,8] g21446) stop)) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g21421) (.wide [4,0,1] g2160) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [7,0] g21650) (.wide [5,0,2,1] g11451) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g21446) (.wide [4,0,1] g2120) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0] g21827) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [2,0,5] g18657) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g21650) (.wide [1,0,4] g18682) stop)))) (.wide [3,0] g6773) (more (.wide [5,0] g21395) (.wide [3,0] g362) stop))))) (.wide [0,2,1,3] g545) stop))))))
theorem part2235 : CertTree Residual [(5,false),(8,true),(6,true),(0,false)] [4,3,2,1,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,3,2,1] g18711) (more (.wide [5,6,0,1,2,3,4] g23408) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [4,0,2,1] g2148) (more (.wide [0,5,4,3,2,1] g23409) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,2,1,3,4,5,6] g23410) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [0,5] g360) (more (.wide [5,6,0,2,1,3,4] g23406) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,2,0] g9616) (.wide [6,7,0,3,4,5] g23407) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g360) (.wide [3,0,4,6] g18651) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,6] g360) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,1] g9600) (.wide [5,6,0,2,3,4] g23407) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g360) (more (.wide [2,0,3,4,5,6] g9721) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more (.wide [5,0] g21421) (.wide [3,0,1] g2160) (more (.wide [0,4,3,2,1] g5263) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [0,6] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0,2] g9616) stop)) (.wide [0,1,3,2,4,5,6] g23411) (more (.wide [0,7] g21446) (.wide [2,5,0,3] g4117) stop))) (.wide [0,2,1,3,4,5] g5797) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [6,1,0] g21571) (.wide [0,4] g1194) (more (.wide [0,5,4,3,2,1] g23404) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g21650) (.wide [4,0,2,1] g11451) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) stop)) (.wide [0,5,6,1,3,4] g12292) (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0,4] g2583) stop)) (.wide [1,3,0,4,5,6] g7382) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0,4] g2583) stop)) (.wide [0,6,5,4,3] g7380) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) (.wide [3,0,1] g2120) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3,4,5] g19792) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,2,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,3,0] g21506) (.wide [0,6] g1194) stop)) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [7,2,0] g21506) (.wide [0,5] g1194) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [5,6,1,0,3,4] g23405) stop))) (more (.wide [0,1] g1580) (.wide [0,5,4,3,2] g7380) stop)))) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [0,4] g360) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1194) (.wide [4,0,6] g18657) stop)) 
    (branch (more (.wide [3,0] g12095) (.wide [8,0] g21421) stop)) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g1194) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g21421) (.wide [2,0,4] g18657) (more (.wide [4,5,0,2,3] g23401) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6] g21514) (.wide [0,4] g1194) (more 
    (branch (more 
    (branch (more (.wide [0,6] g360) (.wide [4,0,6] g18662) stop)) 
    (branch (more (.wide [8,4,0] g21827) (.wide [0,8] g21446) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [5,6,0,3,2,4] g23402) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21650) (.wide [1,0,3] g18682) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) stop))) 
    (branch (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0,5] g18657) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,3,7] g21514) (.wide [0,5] g1194) (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,0,6] g18662) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6] g1194) stop)) (more (.wide [7,3,0] g21827) (.wide [0,5] g360) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0,5] g18657) (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,0,6] g18662) stop)) (.wide [0,1,4,3,5,6] g23403) stop))) (.wide [4,5,0,2,3] g23401) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,0] g21506) (.wide [0,6] g1194) stop)) (more (.wide [0,2] g8973) (.wide [0,5] g360) stop))) stop)))) stop))))) (.wide [2,0] g6773) (more (.wide [4,0] g21395) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop)))))) (.wide [0,1,2] g543) (more part2233 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2,1] g11451) (more (.wide [0,6,5,4,2,3,1] g23396) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g21446) (.wide [2,0] g1687) (more (.wide [0,5,4,3,1,2] g23397) (.wide [2,0] g1672) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [6,0] g21650) (.wide [1,0,4] g18682) (more 
    (branch (more 
    (branch (more (.wide [0,6] g360) (.wide [4,0] g1687) stop)) 
    (branch (more (.wide [8,3,0] g21827) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,1] g9600) (.wide [6,4,5,2,3,0] g23395) stop))) stop)))) (.wide [3,0] g6773) (more (.wide [5,0] g21395) (.wide [3,0] g362) (more (.wide [2,0,3,4] g356) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [2,4,1,0,7,6] g23379) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g21446) (.wide [4,0,2,1] g10356) (more (.wide [0,5,4,3,2,1] g23398) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,2,1,3,4,5,6] g23399) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g21498) (.wide [2,0] g6253) (more (.wide [5,0,2] g21429) (.wide [3,0] g875) (more (.wide [5,0,4,2] g23197) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [3,0,1] g10255) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) (.wide [2,1,0] g10299) (more (.wide [6,0,5,3] g23197) (.wide [3,0,4,5] g356) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21498) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [6,0,3] g21429) (.wide [4,0] g875) (more (.wide [6,0,5,3] g23197) (.wide [3,0] g271) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [6,0] g21498) (.wide [0,1,4] g18682) (more (.wide [0,6,2] g21624) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,4] g305) 
    (branch (more (.wide [3,0,5,1] g306) (.wide [0,4,1] g369) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,5] g367) (more (.wide [3,0,1,7] g22037) (.wide [0,3] g12095) stop))) (.wide [6,0,2] g21506) (more (.wide [0,6,2] g21624) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22036) (more (.wide [7,0] g21498) (.wide [3,0,7] g21514) stop))) stop)))) stop))))) (.wide [0,2] g1194) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7005) (.wide [6,2,0,1] g11451) stop)) (more (.wide [7,0] g21498) (.wide [0,1,5] g18682) stop))) (more (.wide [0,4] g360) (.wide [4,0,2] g2475) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [0,5] g367) stop))) (.wide [0,6] g21446) (more (.wide [6,0,3] g21429) (.wide [6,0] g21395) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g360) (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,5] g21429) (.wide [6,0] g875) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [2,0] g6999) (.wide [4,0] g1518) (more (.wide [7,0,4] g21429) (.wide [5,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,0,2] g2475) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g360) (more (.wide [0,4,1,2,7,6] g23379) 
    (branch (more (.wide [8,0,5] g21429) (.wide [6,0] g875) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,6,2,1,0,4] g23400) (.wide [4,0] g1518) (more (.wide [7,0,4] g21429) (.wide [5,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2] g9616) (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop)))) (.wide [0,1] g1592) (more (.wide [5,0,4,2] g23197) (.wide [2,0,3,4] g356) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more (.wide [5,1,0] g21571) (.wide [0,3] g1194) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0,5] g8425) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g1730) (.wide [7,0] g21395) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g875) stop)) stop))) (more (.wide [0,2,1] g2259) (.wide [0,4] g371) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g21650) (.wide [1,0,4] g18682) (more (.wide [4,5,0,1,3] g23386) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) (.wide [3,0] g6773) (more (.wide [5,0] g21395) (.wide [3,0] g362) (more (.wide [0,4,3,2] g8427) (.wide [0,3] g371) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g21650) (.wide [2,0,3] g8425) (more (.wide [1,2,0,5,4] g23337) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [6,5,3,0,2] g23343) 
    (branch (more (.wide [0,3,2,7] g22034) (.wide [0,5] g1194) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,2,0] g21430) (.wide [6,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0,1] g2160) stop)) (.wide [0,5] g39) (more (.wide [7,0] g21395) (.wide [5,0] g362) stop))) (.wide [0,5,4,3] g8427) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [2,0,4] g1332) (.wide [0,4] g371) stop)))) (.wide [5,0] g21395) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,2,0] g2475) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,5] g5456) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2517) (.wide [0,5] g39) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop))) (.wide [2,0,4] g1332) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,5] g18662) (more (.wide [7,0] g21440) (.wide [6,1,7,0,4] g23292) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,4] g8425) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [5,0] g6773) (more 
    (branch (more (.wide [2,8,5,0] g22640) (.wide [0,5] g8097) stop)) (.wide [0,5] g39) stop))) (.wide [6,0] g21395) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,7,0] g21532) (.wide [5,0] g875) (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0,6] g18657) stop)) (.prune 0 red232) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,8,2,0] g21819) (.wide [6,0] g875) stop)) (more (.wide [7,3,0] g21506) (.wide [0,5] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,5] g18682) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [4,0] g6773) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [8,0] g21650) (.wide [5,0,6] g8425) stop)) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [5,0] g875) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [6,2,0] g21506) (.wide [0,4] g1194) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [4,5,1,0,3] g23386) (more (.wide [6,0] g21440) (.wide [5,1,6,0,3] g23292) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,5] g18682) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [4,0] g6773) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,1] g2160) (more (.wide [7,6,4,2,0] g23293) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,4,3,2] g8427) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [7,2,0] g21430) (.wide [5,0] g875) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1552) (.wide [0,4] g1194) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [6,5,3,1,2,0] g23383) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0,5] g701) (.wide [2,0,5] g702) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,6] g18657) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g6233) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,2,0] g21430) (.wide [7,0] g21395) stop))) (more (.wide [0,6] g21645) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,4,1,0,6,5] g23387) stop))) (more (.wide [0,1] g1101) (.wide [3,0,4,5] g1336) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0,1,2,3] g18672) (more (.wide [0,6] g305) 
    (branch (more (.wide [0,8,2] g21608) (.wide [2,8,7,5,4,0] g23388) stop)) stop))) (.wide [4,0] g875) (more (.wide [0,5,4,3,1] g3142) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [6,4,5,2,1,3,0] g23389) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9925) (more (.wide [5,0,2] g21500) (.wide [0,3] g1194) (more (.wide [5,0,4,2] g23215) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g21421) (.wide [2,0,4] g7088) (more (.wide [2,0] g7121) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1194) (.wide [3,0,6] g18657) stop)) 
    (branch (more (.wide [8,0,5] g21500) (.wide [8,0] g21421) stop)) (more (.wide [0,4] g1404) (.wide [3,0,1] g7126) stop))) (.wide [0,2] g6999) stop)))) (.wide [3,0] g6773) (more (.wide [5,0] g21395) (.wide [3,0] g362) (more (.wide [2,0,3,4] g1336) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0,1,2] g18677) (more (.wide [0,4] g1194) (.wide [0,1] g651) (more (.wide [0,5] g305) 
    (branch (more (.wide [4,0,6,1] g1400) (.wide [7,0,2] g21430) (more (.wide [0,7,2] g21608) (.wide [4,3,0,1,6,5] g23390) stop))) stop)))) (.wide [3,0] g875) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,3,5,0] g18679) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,4] g21500) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,6,4,2,0] g23205) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,0,5] g21500) (.wide [0,6] g1194) stop)) stop))) (more (.wide [6,0,5,3] g23215) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2160) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [0,5,2,3] g12823) (.wide [0,3] g1404) stop)))) (more (.wide [0,4] g305) 
    (branch (more (.wide [3,0,5,1] g1400) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6] g5130) (more (.wide [7,0] g21440) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [1,6,5,4,0] g3142) (.wide [0,5] g39) (more (.wide [7,0,3] g21827) (.wide [5,0] g6773) stop))) (.wide [0,4,1] g369) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,2] g360) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0,2] g9616) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2160) (more (.wide [7,0] g21440) (.wide [4,0] g9925) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [5,0] g6773) (more 
    (branch (more (.wide [2,4,8,0] g21864) (.wide [0,2] g7814) stop)) (.wide [0,5] g39) stop))) (.wide [6,0] g21395) (more (.wide [6,0,3] g21500) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,5] g18682) (more (.wide [4,0] g9925) (.wide [2,0,3] g9666) stop))) (.wide [4,0] g6773) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0,4] g9616) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g9601) (more (.wide [2,0] g1117) (.wide [5,0] g875) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [6,0,3] g21500) (.wide [0,4] g1194) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,0] g9777) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop))) (.wide [4,0] g6773) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more (.wide [1,5,4,3,0] g3142) (.wide [0,4] g39) stop)))) (.wide [2,0,3,4] g1336) (more (.wide [5,0,4,2] g23215) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5130) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [6,0,3] g21500) (.wide [0,4] g1194) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more (.wide [3,0,5,4] g23385) (.wide [0,4] g371) stop)))) (.wide [1,0] g9882) (more (.wide [2,5,0] g22614) (.wide [0,3] g360) (more (.wide [2,4,5,0] g23299) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [2,0] g9942) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0,5] g701) (.wide [2,0,5] g702) stop))) stop)))) (more (.wide [2,5,0,4] g23230) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,1] g1101) (.wide [3,0,5,4] g23385) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [6,0] g21395) (.wide [4,0] g362) (more (.wide [3,0,5,4] g23385) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,2] g7808) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [1,3,0] g9666) (.wide [0,4,7,6] g23232) stop))) stop)))) (more (.wide [0,2,5] g22615) (.wide [0,3] g1194) (more (.wide [0,2,4,5] g23228) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,2] g7808) (.wide [3,0,5,4] g23385) (more (.wide [3,5,6,0] g23299) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [5,0] g21395) (.wide [3,0] g362) (more (.wide [2,0,4,3] g23385) (.wide [0,3] g371) stop))))) (.wide [2,0] g6773) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,2,0] g9616) (.wide [0,3,6,5] g23232) (more (.wide [0,3,5,6] g23228) (.wide [3,6,0,5] g23230) (more (.wide [0,3,5,6] g23231) (.wide [2,0,4] g6979) stop)))) stop))))) (more (.wide [1,3,4,0] g23274) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2,4,5] g23231) (.wide [2,0,4,3] g23385) (more (.wide [0,2,4,5] g23228) (.wide [2,5,0,4] g23230) (more (.wide [0,1] g9600) (.wide [0,2,5,4] g23232) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) (.wide [5,0] g875) (more (.wide [4,2,1,0,5,6] g6583) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more (.wide [6,0,2,1] g21393) (.wide [0,4] g1194) (more (.wide [5,0,6,2,3] g23345) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [7,6,4,0,2,3] g23381) (.wide [4,0,6,5] g6981) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,2] g2583) (more (.wide [1,0] g1715) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [0,6] g305) 
    (branch (more (.wide [6,7,0,5,3] g12774) (.wide [8,0,2] g21430) stop)) stop))) (.wide [4,0] g875) (more (.wide [3,1,0,4,5] g7772) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [5,6,0,4,2] g12774) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0,1] g21913) (.wide [0,3] g360) (more (.wide [0,2,5,4] g23300) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,2,1,0] g21456) (.wide [4,0] g875) (more (.wide [3,2,6,0,5] g23286) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,4,7,6] g23300) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,6] g360) stop)) stop))) stop)))) (more (.wide [5,0,1] g21478) (.wide [0,3] g1194) (more 
    (branch (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [5,0,2] g2475) stop))) 
    (branch (more (.wide [2,7,3,0] g21492) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g362) (more (.wide [5,6,2,4,0] g12774) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,2,6,0,5] g23286) (.wide [3,0,5,4] g6981) (more (.wide [0,3,6,5] g23300) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [2,0,4] g18657) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,4,7,6] g23300) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [6,2,0] g21827) (.wide [0,4] g360) (more (.wide [0,3,6,5] g23300) (.wide [3,0] g9773) stop)))) (more (.wide [1,5,0] g21532) (.wide [3,0] g875) (more 
    (branch (more 
    (branch (more (.wide [0,5] g360) (.wide [3,0,5] g18662) (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) stop))) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g9773) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,5] g360) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1596) stop)) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [3,0,5] g18657) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3,6,5] g23300) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,5] g360) (more (.wide [0,4] g6239) 
    (branch (more (.wide [8,2,0] g21506) (.wide [0,6] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,0,6] g18662) stop)) (.wide [2,0,1] g2259) (more (.wide [7,0] g21421) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21382) (.wide [0,2] g167) (more (.wide [3,0,2] g23182) part2234 stop)))))))
theorem part3228 : CertTree Residual [(9,false),(7,true),(4,true),(8,false),(0,false)] [1,2,3,5,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,6,0] g1319) (.wide [3,7,2,1,0,5] g32656) (more (.wide [0,5,7,3,2,1] g32657) (.wide [4,6,0] g1321) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [4,6,0] g1319) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [1,6,0,4] g3463) stop))) (more (.wide [0,2] g8523) (.wide [0,5,3] g1318) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,7,2,1,0,5] g32658) (more (.wide [2,0] g98) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [3,7,2,0,1,5] g32659) (more (.wide [0,3] g8523) (.wide [0,6,4] g1318) stop))) (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,5,0] g1319) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [4,6,0,1] g3464) stop))) (more 
    (branch (more (.wide [4,6,0,1] g3424) (.wide [0,4] g135) (more (.wide [0,6,4] g1318) (.wide [0,4] g133) stop))) (.wide [3,5,0] g1321) stop)))) (more (.wide [2,4,0] g1435) 
    (branch (more (.wide [3,5,0] g1319) (.wide [5,0] g195) (more (.wide [2,0] g7833) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [5,0,1,3] g30012) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g2273) (.wide [0,3] g135) (more (.wide [3,5,0] g1321) (.wide [0,4] g453) (more (.wide [0,5,3] g1318) (.wide [0,3] g133) stop)))) (.wide [4,0,2] g29980) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [5,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,4] g6330) stop))) (.wide [0,2] g9938) (more (.wide [3,5,0] g1319) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) stop)))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,3,5,0] g5087) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g13503) (.wide [0,3] g135) (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [5,0,3] g29980) (.wide [0,3] g6330) stop)))) (.wide [0,2] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [3,7,2,1,0,5] g32660) (more (.wide [3,0] g1643) (.wide [4,6,0] g1321) stop))) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,3] g2184) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [1,4,6,0] g12998) stop))) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [0,4] g6330) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [4,6,0] g1435) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [4,6,0,1] g3464) stop))) (more (.wide [2,0] g1643) (.wide [3,5,0] g1321) stop)))) (more (.wide [2,4,0] g7856) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g195) (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,5,0,3] g3463) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g8664) (.wide [0,3] g135) (more (.wide [3,5,0] g1321) (.wide [0,4] g453) (more (.wide [5,0,3] g29980) (.wide [0,3] g6330) stop)))) (.wide [0,4,2] g1318) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,5,7,3,1,2] g32661) (more (.wide [3,7,1,0,2,5] g32662) (.wide [0,4] g6330) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [1,4,6,0] g12998) stop))) (more 
    (branch (more (.wide [6,0,1,4] g29989) (.wide [0,4] g135) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop))) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [4,6,0] g7856) (.wide [2,0] g8097) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) stop))) (more (.wide [3,5,0] g1435) 
    (branch (more (.wide [4,6,0] g7856) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [6,0,1,4] g30012) stop))) (more 
    (branch (more (.wide [1,6,0,4] g2273) (.wide [0,4] g135) (more (.wide [2,0] g8766) (.wide [0,4] g133) stop))) (.wide [5,0,3] g29980) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1304) 
    (branch (more (.wide [4,6,0] g1435) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [1,4,6,0] g5087) stop))) (more (.wide [0,1] g10199) (.wide [0,3] g133) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [1,4,6,0] g12998) stop))) (more 
    (branch (more (.wide [6,0,1,4] g29989) (.wide [0,4] g135) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop))) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,5,0] g1435) (.wide [4,6,2,0] g30716) (more (.wide [0,4,6,2] g30772) (.wide [5,0,3] g29980) stop)))) (more (.wide [2,4,0] g1319) 
    (branch (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [3,5,0] g7856) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [3,5,0,1] g3464) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g3424) (.wide [0,3] g135) (more (.wide [5,0,3] g29980) (.wide [0,3] g6330) (more (.wide [0,5,3] g1318) (.wide [0,3] g133) stop)))) (.wide [2,4,0] g1321) stop))))) (more (.wide [3,0] g405) 
    (branch (more (.wide [2,4,0] g1319) (.wide [4,0] g195) (more (.wide [2,4,0] g7856) (.wide [4,0] g1304) (more (.wide [2,4,0] g1435) (.wide [4,0] g6259) (more (.wide [0,4] g274) (.wide [1,2,4,0] g3438) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g720) (.wide [0,2] g135) (more (.wide [2,4,0] g1321) (.wide [0,3] g453) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [4,0,2] g29980) (.wide [0,2] g6330) stop))))) (.wide [0,1] g56) stop))))))
theorem part3229 : CertTree Residual [(7,true),(4,true),(8,false),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) (more (.wide [0,5] g1307) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g11137) (.wide [0,4] g302) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [0,5] g526) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g6510) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,1] g32301) (more (.wide [0,6] g1307) (.wide [3,0] g1597) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [6,0,5,4] g32620) stop)))) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [7,2,1,0,5,6] g32629) (.wide [4,3,0,1,2] g15329) (more (.wide [0,6] g1307) (.wide [0,7,2,3,1,5] g32654) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [5,0] g9612) (.wide [2,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g156) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) (more (.wide [6,0] g9612) (.wide [3,0] g9775) stop))) (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [6,0,5,4] g32620) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,4,1,6] g32632) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [2,1,0] g29043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,6,2,1,0] g32645) (more (.wide [6,2,1,0] g11124) (.wide [4,3,0,6,2] g8248) stop))) (more 
    (branch (more (.wide [5,7,6,2,1,0] g32655) (.wide [0,1,5,6,7,2] g32634) (more (.wide [6,0] g195) (.wide [0,5] g302) stop))) (.wide [4,6,5,1,0] g32636) (more (.wide [5,0,1] g6845) (.wide [0,6,2,4,3] g30748) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,5,0,2,1,7] g32642) (more (.wide [6,0] g6259) (.wide [4,0] g6510) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,0,6,2] g5929) (.wide [4,3,0,6,2] g5934) stop))) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [3,0,6,2] g5929) (.wide [6,0] g195) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [5,0,4,3] g32620) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [6,0,1,2,4,5] g32629) (.wide [0,2] g10933) (more (.wide [2,5,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g2728) (more (.wide [1,4,3,0,5] g32632) 
    (branch (more (.wide [0,1,6,5,4,2] g32652) (.wide [4,6,5,0,1,2] g32653) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g2194) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,0,1,7] g32467) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) (more (.wide [5,0] g9612) (.wide [2,5,1,0] g5807) (more (.wide [3,0] g130) (.wide [0,5] g445) stop)))) stop))))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,6,5,0,2,1] g32651) (.wide [0,2] g9981) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g11963) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g11965) (more (.wide [3,0] g130) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0] g7882) stop)))) stop))))) (.wide [3,0] g1304) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,0] g3343) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0] g6451) (.wide [0,2,6,4,3,8] g32643) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g526) (.wide [2,0] g6243) stop)) (.wide [0,4] g1361) (more (.wide [0,6] g445) (.wide [0,7,2,3,4,5] g32644) stop))) (.wide [3,0,1] g12108) (more (.wide [4,6,5,0,1,2] g32645) (.wide [4,2,3,1,0,6] g32646) stop)))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,2,6] g1453) 
    (branch (more (.wide [0,7] g274) (.wide [5,0,1,7,3,8] g32647) stop)) (more 
    (branch (more (.wide [5,0,1,7,3,8] g32648) (.wide [0,5] g1361) stop)) (.wide [0,4] g28658) stop))) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8] g30735) (.wide [0,4,3,5,7,1] g32309) stop)) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop))) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [0,6] g526) (.wide [2,0] g6243) stop))) (.wide [0,3] g1361) (more (.wide [0,5] g445) (.wide [0,3,4,6,2] g30429) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [4,0,2] g12196) stop))) stop)))) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [2,0] g6451) (.wide [5,7,0,3,2] g32640) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [3,5,4,0,1] g32636) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [4,6,5,0,2] g32641) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [1,4,0] g3343) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,4,2,0,1,6] g32642) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) (more (.wide [2,0,4] g7801) (.wide [2,0] g8097) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,6] g526) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g1361) (more (.wide [0,5] g445) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,4,1] g1546) stop))) stop)))) (.wide [0,2] g28658) (more (.wide [0,4,5] g32366) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [6,2,0] g23465) (.wide [5,2,0,7] g30735) stop))) (more (.wide [2,0,4] g7801) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [4,0,3,2] g32620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,5,7,0] g32650) (.wide [0,5] g1361) stop)) (.wide [4,0] g1540) (more (.wide [6,2,1,0] g11124) 
    (branch (more (.wide [0,7] g274) (.wide [8,2,3,1,5,7,0] g32649) stop)) stop))) (more (.wide [0,4,6,2] g30772) (.wide [0,3] g28658) (more (.wide [5,0,1] g6845) (.wide [4,6,2,0] g30716) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [6,0] g6259) (.wide [1,0,7,3,5] g30974) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [0,4] g1361) stop))) (.wide [3,0] g1540) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,6,8,4] g30772) (.wide [4,2,0] g8349) stop)) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,6,2] g1422) (.wide [6,0,2] g23465) stop))) (more (.wide [1,5,0] g1312) (.wide [0,3] g1361) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) (.wide [1,0] g568) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2728) (.wide [1,0] g1468) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wide [4,0,1] g8995) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,1,4,5,6,0] g32634) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6,2] g32347) (more (.wide [0,6] g1307) (.wide [7,0,6,5] g32620) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g5170) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g526) (.wide [0,2] g1275) stop)))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more (.wide [0,5] g1307) (.wide [6,0,5,4] g32620) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6,1] g2194) 
    (branch (more (.wide [3,0] g6451) (.wide [0,7] g445) stop)) stop))) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) (more 
    (branch (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [4,6,2,3,0] g11061) 
    (branch (more (.wide [0,7] g274) (.wide [4,3,5,1,7,0] g11244) stop)) (more 
    (branch (more (.wide [4,3,5,1,7,0] g11677) (.wide [0,5] g8956) stop)) (.wide [6,0,3,4,2] g28377) stop))) (more (.wide [5,0] g405) 
    (branch (more (.wide [4,6,2,3,0] g11061) (.wide [6,0] g195) (more (.wide [0,6] g274) 
    (branch (more (.wide [4,3,5,0,7,1] g11677) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,7,1] g11244) (.wide [0,6] g302) stop)) (.wide [0,4] g8956) (more (.wide [6,0,3,4,2] g28377) (.wide [0,5] g453) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [0,5] g302) (more (.wide [0,6] g526) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [0,4] g453) (more (.wide [0,5] g445) (.wide [0,3,2] g9847) stop)))) (.wide [2,0] g28417) (more (.wide [0,4,5] g32366) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g411) (more (.wide [6,2,0] g23465) (.wide [5,2,0,7] g30735) stop))) (more (.wide [2,0] g10933) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g274) (.wide [3,4,1,6,0] g32633) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,5] g1307) (.wide [0,2,3] g12909) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more 
    (branch (more (.wide [5,0,2,7] g30735) (.wide [0,2,4] g8975) (more (.wide [3,0,6,2] g3449) (.wide [0,5] g302) stop))) (.wide [0,3] g8956) (more (.wide [2,5,3,0] g11895) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [1,0] g6404) (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) stop))) (.wide [3,0] g8974) (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [7,0,4,5,2] g32635) (.wide [0,4,2] g8961) stop))) (.wide [4,0] g411) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [2,0,7] g30755) (.wide [4,0] g8974) (more (.wide [3,2,0] g1842) (.wide [5,0] g411) stop))) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5,1,2] g5807) 
    (branch (more (.wide [0,6] g274) (.wide [3,6,4,0,1] g11251) (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) stop))) (more 
    (branch (more (.wide [3,6,4,0,1] g11678) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) (.wide [2,5,3,0] g11895) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2,7] g32638) (.wide [0,4] g8956) (more (.wide [6,0,3,4,2] g11898) (.wide [0,5] g453) stop))) (.wide [3,0] g28417) (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [0,6] g274) (.wide [4,0,1,6,2,7] g32637) (more (.wide [0,3] g2184) (.wide [6,0] g195) stop))) (more (.wide [0,2,6] g30276) (.wide [4,6,5,1,0] g32636) stop)))) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [1,5,0] g1312) (.wide [0,3] g8956) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [3,7,0,1,5] g30423) (.wide [0,4,1] g9042) stop))) (.wide [0,4] g453) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [5,0,4,3] g32620) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [0,5] g445) (.wide [3,0] g1200) stop)))) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,4] g1307) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [2,5,4,0,6] g32639) (.wide [0,2,4] g7801) (more (.wide [2,5,0] g7882) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,1,0] g7989) (more (.wide [3,6,0] g7837) (.wide [0,6] g445) stop))) stop)))) (.wide [0,3] g302) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [4,0] g411) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [2,5,0] g7837) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2,4] g7801) (more (.wide [5,0,1,2] g23025) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2] g13485) (more (.wide [1,0] g260) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0] g7882) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g8097) (more (.wide [6,0,1,3] g24724) (.wide [0,7,1,3,5] g31335) stop))) (.wide [0,2,4] g25512) (more (.wide [2,5,0] g1308) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8247) (more (.wide [0,6] g1307) (.wide [7,0,6,5] g32620) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11209) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g8542) (more (.wide [0,6] g1307) (.wide [7,0,6,5] g32620) stop))) stop)))) (.wide [2,0,1] g10771) (more (.wide [1,2,0] g11804) (.wide [0,3] g453) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,4] g445) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) (more (.wide [2,0] g6451) (.wide [3,2,7,0,5] g30973) stop))) (more (.wide [3,0,5] g3417) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,5] g3417) 
    (branch (more (.wide [0,6] g274) (.wide [6,4,0,1] g3457) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more (.wide [6,4,0,1] g3420) (.wide [4,0,1,2] g32295) (more (.wide [0,6] g445) (.wide [4,0] g1200) stop))) (.wide [3,0,1] g32252) (more (.wide [0,5] g1307) (.wide [0,3] g1595) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [1,5,0] g1312) (.wide [3,1,0] g1360) (more (.wide [3,0,4] g3326) (.wide [0,4] g453) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [5,0,4,3] g32620) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g32619) (.wide [0,5] g302) (more (.wide [0,6] g526) (.wide [0,3,2] g9864) stop))) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more (.wide [0,5] g445) (.wide [0,3,6] g30847) stop)))) (.wide [1,0] g9827) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [5,0,4,3] g32620) (.wide [3,0,2,5] g30877) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,5] g526) 
    (branch (more (.wide [1,0] g260) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [4,6,0,2] g2609) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g7801) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [0,6,2] g2463) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3,7,1] g3449) stop)) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [0,6] g526) 
    (branch (more (.wide [7,0] g9612) (.wide [0,1,3] g1842) stop)) stop))) (.wide [0,3] g2452) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [0,5] g445) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g9769) (.wide [0,7,4,2,5] g30873) (more (.wide [6,0] g405) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0] g9612) (.wide [4,0,2,6] g2738) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more (.wide [0,4] g1307) 
    (branch (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop))) (.wide [0,5] g445) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0] g6259) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) (more (.wide [4,6,0,2] g2609) (.wide [2,0] g2184) stop))) (.wide [0,1,4] g2728) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5,1] g2194) (.wide [4,0,3,6] g30877) stop)))) (.wide [4,0] g195) (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [7,0,6,5] g32620) (.wide [5,0,4,7] g30877) stop))) (.wide [4,0] g411) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0,6,5] g32620) (more (.wide [6,0] g9612) 
    (branch (more (.wide [0,4] g6239) (.wrap [0,2] g2297) stop)) stop))) stop)))) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) (more (.wide [7,0,6,5] g32620) (.wide [5,0,4,7] g30877) stop))) (.wide [0,4] g302) (more (.wide [2,0,4] g25512) 
    (branch (more (.wide [0,1,3,5] g32621) (.wide [5,3,1,0] g15368) (more (.wide [6,0] g9612) (.wide [3,0] g9774) stop))) (more (.wide [0,5] g526) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) (more (.wide [4,0,2,6] g2738) (.wide [0,7,4,2,5] g30873) stop))) (.wide [1,0] g1753) (more (.wide [6,0,5,4] g32620) (.wide [4,0,3,6] g30877) stop)))) (.wide [0,3] g453) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,4] g445) (.wide [0,2,5] g30847) stop))))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,2,4,6,0] g32627) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) (more (.wide [0,3,2,6] g8247) 
    (branch (more (.wide [0,1,4,3,7] g10162) (.wrap [2,0,4,6] g32626) stop)) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [1,4,5,7,3,0] g32625) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [5,0,2,3] g32409) (.wide [3,0] g2531) stop)))) (.wide [0,2,5] g30847) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more 
    (branch (more (.wrap [2,4,0,6] g32624) (.wide [0,1,3] g1866) stop)) (.wide [5,0] g411) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,6,7,5,1,0] g32623) (.wide [0,1,5] g2728) stop))) (.wide [5,0] g195) (more (.wide [3,5,2,0] g7846) (.wide [5,0] g1304) stop)))) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0] g1594) (.wide [4,0] g2531) (more (.wide [6,0] g1304) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) (.wide [3,0,2,5] g30877) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,7] g274) (.wrap [0,2,3,4] g32622) stop)) (more (.wide [2,0] g1643) (.wide [2,7,4,0,5] g30873) stop))) (more (.wide [3,5,2,0] g7846) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [4,3,1,6,0] g8268) stop))) (more 
    (branch (more (.wide [3,6,4,0,1] g8696) (.wide [0,4] g2452) (more (.wide [2,7,4,0,5] g30873) (.wide [0,5] g453) stop))) (.wide [5,0,2,3] g32409) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,3] g2452) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [3,7,4,0,1,5] g32628) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [2,6,3,0,4] g31460) (.wide [3,0] g2531) stop)))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [5,0,4,3] g32620) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,6,2,0] g2609) 
    (branch (more (.wide [0,7] g274) (.wide [5,3,1,7,0] g2737) stop)) (more 
    (branch (more (.wide [5,3,1,7,0] g2638) (.wide [0,5] g2452) stop)) (.wide [4,2,0,6] g2738) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [4,6,2,0] g2609) (.wide [6,0] g195) (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) stop))) (more (.wide [0,2] g8523) (.wide [2,6,3,0,4] g31460) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,4,5] g32629) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,7,2] g2463) (.wide [0,8,4,3,2,6] g30161) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g526) (.wide [0,8,4,3,2,6] g30172) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [0,6] g445) (.wide [4,0] g6231) stop))) (.wide [3,0,1,2] g14418) (more (.wide [0,5] g1307) (.wide [0,6,2,3,1,4] g32630) stop)))) (more (.wide [4,2,0] g7986) 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6,1] g2194) 
    (branch (more (.wide [3,7,0] g1308) (.wide [0,7] g445) stop)) stop))) (.wide [5,0] g195) (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) (more (.wide [0,5] g445) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [4,0] g9612) (.wide [0,2] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0] g129) (.wide [4,2,8,0,6] g30255) stop)) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,3,0] g7986) 
    (branch (more (.wide [0,6] g274) (.wide [6,4,0,1] g12499) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more (.wide [6,4,0,1] g8692) (.wide [4,0,1,3] g16636) (more (.wide [0,6] g445) (.wide [4,0] g6231) stop))) (.wide [3,0,2] g16386) (more (.wide [5,0] g9612) (.wide [0,3] g9776) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [5,0,4,3] g32620) 
    (branch (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,1,4] g6621) (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) stop))) (.wide [0,5] g445) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [4,2,1,6,0] g32631) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,4,3,1,5] g32632) 
    (branch (more (.wide [5,3,0] g7986) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [6,4,1,0] g8692) (.wide [0,2,3] g14810) (more (.wide [0,6,2] g2463) (.wide [3,7,0,5,2] g30390) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,6] g526) (.wide [3,7,0,5,2] g30413) stop))) 
    (branch (more (.wide [6,4,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,5] g445) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) (more (.wide [6,2,0,4] g11825) (.wide [2,0,1,4] g11826) stop))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9776) (.wide [0,7,3,2,5] g30423) (more (.wide [6,0] g405) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0] g9612) (.wide [6,2,0,4] g11825) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more (.wide [0,4] g1307) 
    (branch (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,1,4] g6621) (more (.wide [4,0,3] g14424) (.wide [0,2] g1597) stop))) (.wide [0,5] g445) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,3,4] g32366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [6,0,3,2] g23622) (.wide [2,0] g2184) stop))) (.wide [0,1,4] g2728) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5,1] g2194) (.wide [4,6,0,2] g30716) stop)))) (.wide [4,0] g195) (more (.wide [4,2,0] g7986) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [5,2,0] g23465) (.wide [4,2,0,6] g30735) stop)))) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g2191) (.wide [8,0,6,4,2] g30796) stop)) (.wide [0,1] g1468) (more (.wide [7,0,6,5] g32620) (.wide [3,5,7,0] g30772) stop))) (.wide [0,4] g302) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) (more (.wide [0,5] g526) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [3,0,1,4] g15256) (.wide [1,0] g1753) (more (.wide [6,0,5,4] g32620) (.wide [2,4,6,0] g30772) stop)))) (.wide [0,3] g453) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,4] g15255) (more (.wide [5,3,0] g7986) (.wide [3,1,2,0] g32290) (more (.wide [5,0] g9612) (.wide [0,3] g9776) stop)))) (more (.wide [0,4] g445) (.wide [2,0] g6231) stop))))) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3228 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,5,2,1,0] g32645) (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [6,3,2,1,0] g10923) (.wide [6,0] g195) (more (.wide [0,6] g274) (.wide [3,1,6,0,4] g8293) stop))) (more 
    (branch (more (.wide [1,3,4,6,0] g8693) (.wide [0,1,4,6,3] g8720) (more 
    (branch (more (.wide [7,0] g195) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [5,0,2,3] g8820) stop)))) (more 
    (branch (more (.wide [4,6,5,2,1,0] g32655) (.wide [0,1,4,5,6,2] g32634) (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [3,5,4,1,0] g32636) (more (.wide [4,0,1] g6845) 
    (branch (more 
    (branch (more (.wide [3,6,7,5,1,0] g32623) (.wide [0,1,5] g2728) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [5,0] g195) (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4,8] g32663) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) (more (.wide [6,3,2,0] g24724) (.wide [2,0] g1938) stop))) (.wide [0,1,3,4,6] g30816) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more 
    (branch (more (.wide [7,0] g1304) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [5,0,2,3] g8820) 
    (branch (more (.wide [0,1,3,4,6] g10232) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,6,1,4,8] g32663) stop)) (more (.wide [2,3,0,6] g7991) (.wide [6,3,2,0] g24724) stop))) stop)))) (.wide [0,5,2,3] g30828) stop))))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,4,0,2,1,6] g32642) (more (.wide [5,0] g6259) 
    (branch (more (.wide [3,0,6,4] g5958) (.wide [6,0] g195) (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2,3] g25279) (.wide [6,0] g411) stop)) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,3,4] g30985) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g5958) 
    (branch (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [4,3,6,0,1] g5978) stop))) (more 
    (branch (more (.wide [3,1,6,0,4] g5961) (.wide [0,1,4,6,3] g5971) (more (.wide [0,7,4,5] g30828) 
    (branch (more (.wide [0,4,7] g1453) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0,5,3] g1970) stop)))) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [2,0,5,3] g5958) (.wide [5,0] g195) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) (more (.wide [0,5] g274) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8097) stop)) (.wide [0,2,5] g25512) (more (.wide [0,2] g2632) (.wide [5,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g11228) (.wide [0,5] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0,6,4] g5958) (.wide [6,0] g195) (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) stop))) (more (.wide [2,0,5,3] g1970) (.wide [0,4] g453) (more (.wide [0,6,3,4] g30828) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [0,7,4,5,2] g31473) (.wide [0,2] g8766) stop))) (.wide [4,0] g411) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [6,0] g6259) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more (.wide [0,3] g1307) (.wide [4,0,3,2] g32620) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3] g129) (more (.wide [5,1,2,0,7,4] g30181) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [0,6,3,4,1] g30421) 
    (branch (more (.wide [0,1,7,4,5,2] g32670) (.wide [5,1,2,0,7,4] g32671) (more (.wide [0,6,3] g1422) (.wide [6,0,3] g23465) stop))) stop)))) (.wide [0,3] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6,3] g2614) (.wide [1,0] g1468) (more (.wide [7,5,4,2,1,0] g32667) (.wide [0,2] g9952) stop))) (more (.wide [5,0] g1304) (.wide [0,2] g129) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g302) (more (.wide [2,0,5,4,7] g32669) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,6,0] g2463) (more (.wide [0,2,7,4,5] g30273) (.wide [2,0] g9953) stop))) (more (.wide [0,5,2] g7837) (.wide [0,5,2] g1308) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [5,0,2,1,7,4] g32668) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,2,3] g30828) 
    (branch (more (.wide [0,1,6,3,4] g30985) 
    (branch (more (.wide [0,2] g6216) (.wide [5,0,1,2,7,4] g32664) (more (.wide [2,0] g7842) (.wide [0,6,3] g1308) stop))) (more 
    (branch (more (.wide [7,5,4,2,0,1] g32665) (.wide [0,1,5,2,4,7] g32666) (more (.wide [6,0] g195) (.wide [0,5] g302) stop))) (.wide [0,4,1,3,6] g31245) (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) stop)))) stop))))) (.wide [0,3] g445) stop)))))) stop)))))))
theorem part2139 : CertTree Residual [(2,true),(7,false),(6,true),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10250) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0] g10257) (.wide [6,0] g99) (more (.wide [7,0,3,2] g21901) (.wide [4,5,2,1,0] g10256) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2] g405) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [5,6,3,2,0] g10253) stop)) (more (.wide [0,5,3] g15425) (.wide [7,0,3,2] g21901) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g15484) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g184) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [4,0] g6222) stop))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [3,0] g6220) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0,5,4] g22369) (.wide [4,0] g6510) (more (.wide [3,0] g232) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) (.wide [3,0] g286) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10255) (.wide [3,0] g232) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g22030) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4049) (.wide [4,1,2,0,3] g14743) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [6,0] g493) (more (.wide [5,0,7,6] g22369) (.wide [6,0] g6510) stop))) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g22371) (.wide [6,0] g493) (more (.wide [5,0,7,6] g22369) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [6,7,0,1,3] g22370) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g6222) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g405) (more (.wide [1,0,2,6,7] g22334) (.wide [4,0] g6255) stop))) (.wide [5,0] g493) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more (.wide [0,4,3] g15484) (.wide [2,0,1] g959) (more (.wide [6,0] g21498) (.wide [0,2] g6273) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g6220) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g388) (more (.wide [6,7,1,0,3] g22372) (.wide [4,0] g6255) stop))) (.wide [5,0] g493) (more (.wide [2,0,6,5] g22361) (.wide [5,0] g6510) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5,4] g10255) (.wide [7,2,0] g21402) (more (.wide [0,7] g21546) (.wide [0,2] g6258) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [6,0] g21498) (.wide [0,2] g6276) stop)))) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g1102) (.wide [6,7,0,1,3] g22372) (more (.wide [3,0] g1119) (.wide [5,0,2,3,4] g18260) stop))) (more (.wide [0,6] g21546) (.wide [2,0,6,5] g22361) (more (.wide [4,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18872) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,8,2] g21611) (.wide [2,4,5,6,0,1] g13233) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2,5,4,3] g19727) stop)) 
    (branch (more (.wide [6,0] g3257) (.wide [2,4,5,6,0] g19124) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,7,0] g21613) (.wide [5,1,2,0,4] g15731) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g2457) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [5,0,2,4] g15795) stop))) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [5,0] g3257) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [0,7,2,6] g22358) (.wide [6,0] g6510) stop))) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21546) (.wide [0,7,2,6] g22358) (more (.wide [5,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g859) 
    (branch (more (.wide [5,0] g3257) (.wide [2,1,4,5,0] g17683) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g4029) (.wide [3,2,5,6,0,1] g17695) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [4,0] g3257) (.wide [2,5,6,4,0,3] g22373) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g21543) (.wide [0,5,6,1,3,2] g19006) stop)) (.wide [0,2,1] g383) (more (.wide [0,7,2] g21611) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,8,1] g21807) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,1] g19036) stop)) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [3,6,7,5,0,4] g22373) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [6,7,3,2,0] g22336) stop))) (more 
    (branch (more (.wide [6,7,3,2,0] g22336) (.wide [2,0] g6794) (more (.wide [0,5] g859) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,7,2,6,3] g22339) stop))) (more 
    (branch (more (.wide [0,7,2,6,3] g22339) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) (more (.wide [0,5] g859) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [1,0,2,6,7] g22334) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) (.wide [5,0] g493) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g859) (.wide [2,0] g1307) (more 
    (branch (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) (more (.wide [1,0] g17043) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,7,2,6] g22358) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [6,7,0,2] g22356) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0,5] g2473) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more (.wide [0,4,3] g1431) (.wide [0,2,4] g2474) (more (.wide [6,0] g21498) (.wide [2,0,3] g13594) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,6,0] g18662) (.wide [4,0,6] g2473) stop)) (more (.wide [0,5,4] g1431) (.wide [0,3,5] g2474) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,4,2,3] g10356) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) (more (.wide [4,2,0] g7114) (.wide [0,2] g864) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [2,0,7,6] g22361) (.wide [6,0] g6510) stop))) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) (.wide [3,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9946) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18874) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,8,2] g21611) (.wide [4,5,2,6,1,0] g18992) stop)) stop))) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [0,3] g6999) stop)))) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g22335) (.wide [6,0] g286) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1591) (.wide [4,0] g7121) (more 
    (branch (more (.wide [7,8,0,1,4] g22336) (.wide [7,0] g286) stop)) (.wide [0,1] g128) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g21807) (.wide [6,0] g99) (more (.wide [5,0] g1579) (.wide [0,2,3,4] g18199) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0] g99) (more (.wide [3,7,1,6,0] g22339) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g859) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [6,0] g21440) (.wide [3,0] g13756) (more (.wide [2,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g7000) (more (.wide [4,0] g1579) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more (.wide [0,3] g1596) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9946) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6258) (more (.wide [5,3,0] g1332) (.wide [7,3,0] g21402) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22356) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [5,0] g286) (more (.wide [4,0] g747) (.wide [0,1] g1186) stop)))) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,1] g19790) (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,3,2] g2120) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,4,1] g11487) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,7,2] g21611) (.wide [5,4,0,1,2] g11510) (more (.wide [5,1,0] g1589) (.wide [3,2,4,0] g2483) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [2,0,4] g2354) (more (.wide [0,7] g21607) (.wide [0,2,4,3] g19795) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [2,4,5,0] g11524) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [7,0] g21440) (.wide [0,5] g9946) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,1,4,3,6] g22376) (more (.wide [5,0] g3257) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [7,0,4,3,2,6] g22328) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [7,0] g21440) (.wide [0,5] g9946) stop))) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,4,3,2,6] g22328) (more (.wide [5,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g22378) (.wide [5,0] g6510) (more (.wide [2,4,0] g2267) (.wide [5,0] g286) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22377) (more (.wide [6,0] g21440) (.wide [2,4,0] g15425) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,7,0,3] g22378) (.wide [6,0] g6510) (more (.wide [3,5,0] g2267) (.wide [6,0] g286) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [6,0] g21440) 
    (branch (more (.wide [5,0] g2202) (.wide [6,7,0,3,1] g22320) (more (.wide [0,5,2] g12831) (.wide [0,5] g1596) stop))) (more (.wide [2,6,0] g21613) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [4,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [2,6,0] g21613) 
    (branch (more (.wide [7,0] g21440) (.wide [3,1,0,4] g17987) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,6] g22379) (.wide [6,0] g6510) (more 
    (branch (more (.wide [8,2,5,4,0] g21908) (.wide [0,5] g7238) stop)) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2,3] g7754) (more (.wide [4,0] g1579) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [4,0] g3257) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22374) (more (.wide [7,0] g21440) 
    (branch (more (.wide [6,0] g2202) (.wide [4,8,1,0,7] g22321) stop)) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) (more 
    (branch (more (.wide [3,7,0,1,6] g22321) (.wide [0,4] g7238) (more (.wide [5,0] g747) (.wide [0,3] g870) stop))) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [3,7,1,0,6] g22321) stop))) stop)))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more (.wide [0,6,2,5] g22358) (.wide [5,0] g6510) (more 
    (branch (more (.wide [0,7,3,6,1] g22324) (.wide [0,4] g7238) (more (.wide [5,0] g747) (.wide [0,3] g871) stop))) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [0,6,2,5] g22358) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [1,7,3,6,0] g22324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1] g17018) (.wide [6,0] g6510) (more (.wide [2,5,0] g12831) (.wide [0,2,4] g12794) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [5,0] g286) (more (.wide [4,0] g747) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,2,5] g22382) (.wide [3,1,0] g7913) (more (.wide [4,0] g747) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,2,1,3] g22383) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g4049) (.wide [7,8,4,5,2,0] g22384) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g7827) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g21645) (.wide [0,4] g7833) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g859) 
    (branch (more (.wide [4,0] g3257) (.wide [0,1,3] g7844) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [4,2,0] g7882) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) stop))) stop)))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6,5] g22342) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [7,0,4,3,2,6] g22385) (.wide [4,2,0] g7807) (more (.wide [5,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0,3,1,4] g22380) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g17243) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g747) 
    (branch (more (.wide [4,0] g3257) (.wide [2,4,3,0,6,5] g22381) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [2,0] g4049) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g17243) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,4] g7827) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) (.wide [0,3] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g7825) (more (.wide [0,5,3] g2267) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [4,0] g17243) stop))) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) (.wide [3,0] g286) (more (.wide [2,0,4,3] g22369) (.wide [3,0] g6510) (more (.wide [2,0] g232) (.wide [3,0] g99) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g859) 
    (branch (more (.wide [4,0] g3257) (.wide [3,5,6,4,0] g22386) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) (.wide [6,7,4,2,0] g22387) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [6,7,4,0,1] g22388) stop))) (more 
    (branch (more (.wide [7,0,4,3,2,6] g22389) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [5,0] g21440) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,3] g17550) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [0,4] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22390) (more (.wide [6,0] g21498) (.wide [0,4,2] g18662) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g1579) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9946) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [0,3] g8099) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [0,4] g8099) stop))) (.wide [1,0] g276) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3257) (.wide [2,4,5,3,0] g22386) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [5,6,3,2,0] g22391) (.wide [0,3] g8099) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [0,7,3] g21611) (.wide [3,0,1,4] g8447) (more (.wide [5,0,2] g2430) (.wide [0,2,5] g2500) stop))) stop)))) (.wide [0,3] g859) (more (.wide [0,3] g243) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2457) (.wide [0,1,3,2] g184) (more (.wide [0,7,1,3] g21543) (.wide [0,4] g8099) stop))) (.wide [0,2,1] g383) (more (.wide [4,1,0] g1589) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,3] g2520) (more (.wide [7,0] g21440) (.wide [0,5] g9946) stop))) (more (.wide [0,6,2] g21611) (.wide [5,6,3,2,0] g22392) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,2,0] g8471) (more (.wide [4,0] g1579) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [3,5,6,4,0] g22386) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g33) (more (.wide [3,7,0,4,6] g22331) (.wide [0,4] g8099) stop))) (.wide [0,4] g859) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22393) (more (.wide [6,0] g21498) (.wide [5,6,3,0,1] g22394) stop)))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4,6] g22313) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [2,6,0,3,5] g22331) (.wide [0,3] g8099) (more (.wide [0,4] g859) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22388) (more (.wide [6,0] g21498) (.wide [2,6,0,3,5] g22338) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12831) (.wide [4,2,0] g12797) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3] g8097) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g960) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4,6] g22312) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [2,6,0,3,5] g22338) (.wide [0,3] g8099) (more (.wide [0,4] g859) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [3,0] g9571) (more (.wide [3,0] g339) (.wide [0,2] g371) stop)))) (.wide [4,0] g493) (more (.wide [1,3,0] g2077) (.wide [4,0] g286) (more (.wide [4,5,0,2] g22395) (.wide [4,0] g6510) (more (.wide [2,0] g248) (.wide [4,0] g138) stop))))) (.wide [2,0] g232) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [5,0] g6510) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))) stop)))) (.wide [2,0] g9571) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0,6] g21863) (.wide [3,0,1] g9589) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))) stop))))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0,5] g21863) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,8,3,7,2] g22397) (.wide [3,5,0,1,2] g9717) stop)) (.wide [0,1] g7) (more (.wide [7,2,0,4] g21869) (.wide [2,0,4,3] g9746) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) (more (.wide [7,0,5,1,6] g22380) 
    (branch (more (.wide [8,0] g21498) (.wide [8,3,0,5] g21869) stop)) stop))) (.wide [5,0] g286) (more (.wide [0,5,6,3] g22396) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,2] g194) (.wide [6,0] g286) (more (.wide [7,2,0,4] g21868) (.wide [2,0,4,3] g9744) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,5] g9946) (.wide [2,4,1,0] g18209) (more (.wide [0,4] g9607) (.wide [6,0] g6510) stop))) (.wide [1,3,0] g9649) stop)))) (.wide [0,2] g9612) (more (.wide [3,0] g1579) (.wide [0,2] g9637) (more (.wide [0,5] g21607) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [2,0] g6773) stop))) (.wide [5,0] g493) (more (.wide [1,4,0] g2077) (.wide [5,0] g286) (more (.wide [0,5,6,3] g22396) (.wide [5,0] g6510) stop)))) (.wide [3,0] g232) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9946) (.wide [2,0] g7804) (more (.wide [0,4] g9607) (.wide [6,0] g6510) stop))) (.wide [2,3,0] g9765) stop)))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.wide [3,0] g232) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g9612) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [0,7,3,6,2,1] g22311) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) (.wide [0,1] g7) (more (.wide [1,0,2,5,6] g22334) (.wide [2,0,3] g9688) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g747) (.wide [0,3] g9637) (more (.wide [6,0,4,1,5] g22380) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,7,3,6,2] g22339) stop))) stop)))) (.wide [4,0] g286) (more (.wide [0,5,1,4] g22354) (.wide [4,0] g6510) stop))))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g859) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g9637) (more (.wide [0,2] g201) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,4] g9607) (.wide [6,0] g6510) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop))) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,4] g9946) (.wide [2,0,3] g9666) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9607) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [1,7,3,6,0] g22324) stop))) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,6,2,5] g22358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [7,0,5,1,6] g22380) (.wide [2,0] g8501) stop))) (.wide [5,0] g286) (more (.wide [5,6,0,2] g22356) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [4,0] g2202) (.wide [0,2] g202) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g2267) (.wide [6,0] g286) (more (.wide [6,7,0,3] g22356) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [0,3] g9637) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g9601) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,0,5,2] g4117) 
    (branch (more (.wide [6,0] g3257) (.wide [5,0] g9613) stop)) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [3,0,5,2] g4117) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g9601) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [3,0] g1119) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g21440) (.wide [0,3] g9946) stop))))) (more (.wide [0,4] g21645) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g232) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0] g747) (.wide [3,0,1] g2167) (more (.wide [6,7,2,3,1,0] g22310) (.wide [0,4] g9769) stop))) (.wide [0,2] g33) (more (.wide [0,6,2,5,1] g22333) (.wide [0,3] g9771) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,4] g9778) stop))) (more (.wide [6,0,4,1,5] g22380) (.wide [0,3] g9769) stop)))) (.wide [4,0] g286) (more (.wide [0,5,2,4] g22398) (.wide [4,0] g6510) stop))))) (.wide [0,3,4] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g859) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,4] g9772) (.wide [6,0] g6510) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))) (.wide [0,3] g9769) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [7,3,0,2] g21975) (more (.wide [0,7] g21546) (.wide [0,4] g9772) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9946) stop)))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9769) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [5,0] g6510) stop)))) (.wide [0,2] g9771) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [6,2,0] g21402) (more (.wide [4,0] g2202) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [6,2,0] g21402) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [0,6] g21607) (.wide [0,3] g9779) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [6,0] g21498) (.wide [3,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [5,0] g493) (more (.wide [4,0] g232) (.wide [5,0] g99) (more (.wide [0,6,3,5] g22398) (.wide [5,0] g6510) stop)))) (.wide [4,0] g286) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [5,0] g6510) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9769) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g2051) (.wide [3,0,1,2] g3134) (more (.wide [0,7] g21546) (.wide [0,4] g9772) stop))) (more (.wide [4,1,0] g1522) (.wide [6,2,0] g21873) (more (.wide [6,0] g21498) (.wide [3,0] g9770) stop)))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [7,3,0,1] g22010) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,5,2] g2267) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,4] g9778) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g9772) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g21440) (.wide [0,3] g9946) stop))))) (more (.wide [0,4,3] g22342) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part4197 : CertTree Residual [(3,true),(1,true),(5,true),(9,false),(0,false)] [2,4,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [4,0] g1275) (.wide [3,1,0] g10200) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9572) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more 
    (branch (more (.wide [5,0] g9229) (.wide [2,0,4] g15425) (more 
    (branch (more (.wide [6,0] g8769) (.wide [7,3,5,0,8,2,1] g41211) stop)) (.wide [0,2] g113) stop))) 
    (branch (more (.wide [5,0] g8968) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop)) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g8769) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [6,0] g8968) (.wide [2,0] g1296) stop)) (more (.wide [5,0] g8520) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,4] g9311) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more 
    (branch (more (.wide [5,0] g9229) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [5,0] g8520) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9311) (.wide [1,0] g1178) (more (.wide [6,0] g141) (.wide [2,0] g79) stop))) (more (.wide [4,0] g9229) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6] g9311) (.wide [0,5,3,7,2,1,8] g41210) stop)) stop))) 
    (branch (more (.wide [5,0] g8520) (.wide [6,0] g1275) (more (.wide [6,0] g141) 
    (branch (more (.wide [0,6] g9311) (.wide [5,0,4,3,2] g17000) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g9311) (.wide [3,2,4,0] g17002) (more (.wide [6,0] g141) (.wide [2,0] g893) stop))) (more (.wide [4,0] g8968) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g8968) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5] g9572) (.wide [2,6,4,0,7] g41208) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9311) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop)) stop))) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9311) (.wide [7,3,5,0,8,1,2] g41209) stop)) (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [6,0] g9229) (.wide [1,0,3,4,5] g16995) stop)) (.prune 0 red496) (more (.wide [0,5] g9311) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop)) stop))) (more (.wide [4,0] g8520) (.wide [5,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12567) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9229) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6264) (more 
    (branch (more (.wide [3,4,0,6,1,2,7] g41216) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) 
    (branch (more (.wide [4,0] g8968) (.wide [2,0] g1566) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6268) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) stop))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0] g8968) (.wide [3,0] g1566) (more (.wide [6,1,2,0,3,7,4] g41215) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [0,2] g2100) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [1,0] g1573) (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [4,0] g6264) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [3,6,5,2,0] g41217) (.wide [5,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [1,0] g1178) (more (.wide [5,0] g141) (.wide [2,0] g1378) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [0,4] g6269) (more (.wide [2,0] g1378) 
    (branch (more (.wide [6,2,1,3,0,7,4] g41214) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [5,0] g463) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [2,3,0,4] g14569) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [2,0,3] g14394) (more (.wide [5,0] g141) (.wide [0,2] g1557) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) (more (.wide [0,4] g138) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [6,3,0] g2641) stop))) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,6,5,0,2] g41212) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g17018) (.wide [6,3,0] g2641) stop))) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [5,0,2] g1859) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [5,2,0] g2641) stop)))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,3,1,0,7,4] g41213) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [6,0,2,3] g1860) stop))) (more (.wide [0,2] g1529) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [1,0,3,4] g14567) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g17018) (.wide [0,3] g1936) stop))) (.wide [4,0] g6261) (more (.wide [0,4] g9311) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) stop)))) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) stop))))) stop))))))
theorem part4198 : CertTree Residual [(1,true),(5,true),(9,false),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [0,4] g6259) (more 
    (branch (more (.wide [2,0,5,3] g16973) (.wide [5,0] g6264) (more 
    (branch (more (.wrap [7,0] g16961) (.wide [0,6] g6269) stop)) (.wide [0,2] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g6269) stop)) (.wide [5,0] g6268) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop)) (.wide [0,5] g6269) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wrap [7,0] g16961) (.wide [6,0] g6268) stop)) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop)) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6261) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [2,7,6,4,3,0] g41204) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g6269) stop)) (.wide [5,0] g6261) (more (.wide [6,0] g141) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6264) (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) (more (.wide [2,0] g1378) 
    (branch (more (.wrap [7,0] g16961) (.wide [6,0] g6261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop)) (.wide [6,0] g463) (more (.wide [6,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [6,0] g6261) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [5,0] g6261) (more (.wide [6,0] g141) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6268) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop)) (.wide [5,0] g6268) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2,4,7,6] g41203) (.wide [0,5] g6259) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop)) (.wide [5,0] g6261) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wrap [7,0] g16961) (.wide [6,0] g6261) stop)) (more (.wide [0,2] g1529) (.wide [5,0] g6268) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g6264) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop)) (.wide [5,0] g6261) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [5,0] g463) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [4,0] g463) (.wide [0,3] g6269) stop))))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [2,0] g38) (.wide [4,2,0,5] g41207) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g117) (.wide [5,0] g6261) (more (.wide [6,0] g141) (.wide [0,2] g1430) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6268) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,7,6,0,1] g41205) (more (.wide [4,2,0] g76) (.wide [5,0] g6268) stop))) (more (.wide [5,0] g141) (.wide [3,1,6,5,0] g41206) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [3,1,0] g9854) (.wide [1,0] g136) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [4,2,0,5] g41207) (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,2] g747) (more (.wide [5,2,0] g4381) (.wide [4,0] g6264) (more 
    (branch (more (.wide [6,3,1,0] g1857) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [4,0,7,6,2,1] g41205) stop))) (.wide [0,1] g17) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g8968) (.wide [4,0] g13) (more (.wide [1,0,3,6] g4382) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8769) (.wide [3,0,6,5,1] g41206) (more 
    (branch (more (.wide [5,0,4] g20056) (.wide [5,0,4] g20057) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0] g8968) (.wide [4,0] g13) (more (.wide [3,0,2] g798) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [2,0,5] g741) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,0,1] g239) (more (.wide [0,1] g898) (.wide [4,0] g6264) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [2,0] g862) (.wide [5,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g573) stop)))) (more (.wide [0,1] g568) (.wide [3,0] g6264) (more (.wide [3,0] g9229) 
    (branch (more (.wide [0,2] g7083) (.wide [4,0,3] g20056) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g572) (more (.wide [2,0,5] g594) (.wide [0,4] g6269) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [5,3,0,6] g41207) (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0] g178) (more (.wide [2,3,0,6] g4380) (.wide [0,5] g6269) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g662) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [2,0] g13) (more (.wide [0,4] g138) (.prune 0 red430) stop))))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [4,0] g38) stop))) (more (.wide [0,2] g452) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0] g13) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g20056) (.wide [5,0,4] g20057) stop))) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [3,0] g38) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) stop))))) stop)))))) part4197 (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,2,0,5] g41220) (more (.wide [0,2] g1165) 
    (branch (more (.wide [3,1,0] g1311) 
    (branch (more (.wide [0,5] g9311) (.wide [4,2,0] g16347) (more (.wide [6,0] g141) (.wide [0,2] g662) stop))) (more (.wide [4,0] g8968) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g467) (.wide [4,2,7,6,0,1] g41218) (more (.wide [5,0] g8968) (.wide [0,2,4] g20166) stop))) (more (.wide [5,0] g141) (.wide [3,1,6,5,0] g41219) (more (.wide [4,0] g8520) (.wide [5,0] g1275) stop)))) stop))))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [3,0] g463) (.wide [0,2] g6269) stop)))))) (.wide [0,1] g17043) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g17114) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,3] g3197) (more (.wide [5,0] g425) (.wide [2,0] g461) stop)))) (.wide [0,1] g136) (more (.wide [3,0,1] g17111) 
    (branch (more (.wide [4,0,1,2] g17112) (.wide [4,0,1,2] g17113) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [4,0] g463) (.wide [0,3] g6269) stop))))) (.wide [0,2] g6259) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1] g17100) (.wide [0,2] g1658) (more (.wide [0,4,1] g9853) (.wide [0,1] g95) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [5,0] g1275) (.wide [2,0] g1760) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,1] g568) (.wide [4,0] g6264) (more 
    (branch (more (.wide [2,0,6] g594) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [3,0] g1760) stop))) (.wide [0,3] g3163) stop)))) (.wide [0,2] g3197) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0] g8968) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [1,0] g449) (.wide [5,0] g463) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g17105) (.wide [0,1] g2036) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [4,0,2] g7105) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [5,0] g8968) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop)) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0,3,2] g41228) stop)) (more (.wide [5,0] g8520) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [2,4,0,1] g17104) (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [5,0] g1275) (.wide [4,1,0] g10200) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,2] g17163) (.wide [5,0,2] g12233) (more (.wide [6,0] g463) (.wide [0,5] g6269) stop))) (.wide [4,0] g6264) (more 
    (branch (more (.wide [4,7,6,3,1,2,0] g41229) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [4,0] g8968) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [4,0] g6268) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g8769) (.wide [0,1] g1743) (more 
    (branch (more (.wide [5,0,2] g21984) (.wide [6,2,0] g2641) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop))) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0] g8968) (.wide [6,0,2] g3539) (more (.wide [3,0] g868) (.wide [5,0] g6268) stop))) (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [2,0] g862) (.wide [5,0] g463) stop)))) stop))))) (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0,1] g10274) 
    (branch (more (.wide [0,2] g1655) (.wide [2,4,0,1] g17092) (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [0,6] g6269) stop)) (.wide [5,0] g6268) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g6268) stop)) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop)) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g17097) (.wide [2,4,0,1] g17098) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0,1] g17099) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))))) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1] g17054) (.wide [0,2] g1692) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [5,0] g8520) (.wide [6,0] g1275) stop))) stop)))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g17064) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [4,0,1] g17061) 
    (branch (more (.wide [5,0,1,2] g17062) (.wide [5,0,1,2] g17063) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6264) (more (.wide [2,5,4,1,0] g41232) (.wide [0,2] g3163) stop))))) (.wide [1,4,3,0] g41233) (more (.wide [1,4,3,0] g41230) 
    (branch (more (.wide [0,4] g138) (.wide [2,5,4,1,0] g41231) (more (.wide [3,0] g8520) (.wide [4,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [0,2] g1634) (.wide [6,2,0] g2641) stop))) (.wide [0,1,5] g1866) (more (.wide [2,0] g574) (.wide [0,3] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [0,5,1] g9853) (.wide [0,1] g95) (more (.wide [2,5,1,0] g21972) (.wide [0,2] g1634) stop))) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g22154) (.wide [0,2] g1651) (more (.wide [3,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,1,5] g21) (more (.wide [1,4,0] g22103) 
    (branch (more (.wide [2,5,1,0] g22119) (.wide [5,0,1,2] g30003) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop))) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop)))) (.wide [4,0] g463) stop))))) stop)))))) (.wide [0,3,2] g41234) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g17073) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [4,0] g2482) stop))) (.wide [4,0,1] g9854) (more (.wide [4,0,1] g17070) 
    (branch (more (.wide [2,5,0,1] g17071) (.wide [5,1,2,0] g17072) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6261) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,5,0,1] g17069) (.wide [0,2] g1706) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0,2] g12567) (more (.wide [6,0] g1275) (.wide [4,0] g2531) stop))) (.wide [2,1,0] g1707) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) (.wide [1,0] g837) (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more (.wide [4,0] g141) (.wide [0,2] g2447) stop))))) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [0,5] g9311) (.wide [5,0,2,3] g17065) (more (.wide [6,0] g141) (.wide [0,4] g2447) stop))) (more (.wide [4,0,1,2] g17064) (.wide [0,1] g1601) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop)))) (.wide [1,0] g95) (more (.wide [3,0,1] g17061) 
    (branch (more (.wide [4,0,1,2] g17062) (.wide [4,0,1,2] g17063) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g6269) stop))))) (.wide [2,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [4,0,2,1] g17054) (.wide [0,2] g1692) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [2,0,3] g2532) (more (.wide [5,0] g141) (.wide [0,3] g2447) stop)))) (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g6261) (more (.wide [6,0] g141) (.wide [0,4] g2447) stop))) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [5,0] g1275) (.wide [3,0] g2531) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g425) (.wide [2,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,2] g17058) (.wide [0,1] g2036) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [4,0,2] g7084) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g8520) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,4,7] g41224) stop))) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [1,0] g1573) (more (.wide [5,0] g141) (.wide [0,3] g2447) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,1,0] g10274) (more (.wide [2,0] g1701) (.wide [4,1,0,2] g17057) (more (.wide [5,0] g1275) (.wide [3,0] g2531) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [3,6,5,0] g41225) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,2] g21984) (.wide [6,2,0] g2641) stop))) (.wide [0,4] g6269) stop)))) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [5,0,3,6] g41224) (more (.wide [2,0] g654) (.wide [5,0] g463) stop)))) stop))))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [4,1,2,0] g17046) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) 
    (branch (more (.wide [6,0] g141) (.wide [6,0,4,7] g41224) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop)) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g17050) (.wide [4,1,2,0] g17051) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0,1] g17052) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,2,4,0] g2972) (.wide [6,3,2,4,0,7] g41226) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1] g17151) (.wide [2,0] g1750) (more (.wide [5,1,0] g9854) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g6259) (more (.wide [0,5] g9572) (.wide [6,3,2,4,0,7] g41226) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [3,2,4,0] g2972) stop))) stop)))) (.wide [2,0] g2482) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g17157) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2984) (.wide [4,7,6,0,3,2] g41227) stop))) (.wide [0,1] g65) (more (.wide [4,0,1] g17154) 
    (branch (more (.wide [5,0,1,2] g17155) (.wide [2,5,1,0] g17156) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop))) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)))) (.wide [0,3] g6269) (more (.wide [0,2] g2447) (.wide [2,5,4,0] g41225) stop))))) 
    (branch (more (.wide [3,0] g8520) (.wide [4,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,2,0] g2641) (more (.wide [3,4,0] g10357) (.wide [0,2] g1638) stop))) (.wide [0,1,5] g1866) (more (.prune 0 red232) 
    (branch (more (.wide [2,5,1,0] g21972) (.wide [0,2] g1634) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) (more (.wide [0,3,2] g6271) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [3,4,0] g10357) stop))) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g22154) (.wide [0,2] g1651) (more (.wide [0,4,3] g6271) (.wide [0,2] g862) stop))) (.wide [0,1,5] g21) (more (.wide [1,4,0] g22103) 
    (branch (more (.wide [2,5,1,0] g22119) (.wide [5,0,1,2] g30003) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop))) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)))) (.wide [4,0] g463) (more (.wide [4,0] g141) (.wide [4,0,2,5] g41224) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [4,0] g141) (.wide [0,2] g38189) stop))))) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [4,0,1,2] g17143) (.wide [0,2] g1730) (more (.wide [5,0] g425) (.wide [2,0] g452) stop)))) (.wide [1,3,0] g9853) (more (.wide [3,0,1] g17140) 
    (branch (more (.wide [4,0,1,2] g17141) (.wide [4,0,1,2] g17142) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g6269) stop))))) (.wide [2,0] g6268) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g37973) (.wide [1,0] g136) (more (.wide [4,0,2,1] g17139) (.wide [0,2] g1721) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [3,0] g37546) (more (.wide [5,0] g141) (.wide [0,3] g38189) stop)))) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0,2] g12233) (more (.wide [5,0] g1275) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [0,1] g13765) (.wide [4,0,2] g17163) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)))) (more (.wide [4,0] g425) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g37973) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) stop)))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,3] g37973) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [3,0] g37546) (more (.wide [5,0] g141) (.wide [0,3] g38189) stop)))) (more 
    (branch (more (.wide [3,0] g37546) (.wide [4,1,0] g10274) (more (.wide [0,2] g1726) (.wide [4,1,0,2] g17164) (more (.wide [5,0] g1275) (.wide [2,0] g572) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [0,2] g574) (more (.wide [2,0,5] g594) (.wide [0,4] g6269) stop)))) (.wide [0,1] g1727) stop))))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) (.wide [4,1,2,0] g17158) (more (.wide [3,0] g37753) (.wide [0,2] g1659) (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g17160) (.wide [4,1,2,0] g17161) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [5,0] g463) (.wide [0,4] g6269) stop)))) (.wide [3,0,1] g17162) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))))) (more (.wide [0,3] g138) (.prune 0 red430) stop)))))) (more (.wide [0,3,2] g41221) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,1,2,0,5] g41222) (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))))) (more (.wide [3,0] g141) (.wide [3,0,1,4] g41223) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) stop)))) (.wide [0,1,4] g21) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop)))) stop))))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,1,0] g9854) (.wide [1,0] g136) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g6259) (more 
    (branch (more (.wide [2,0,4] g37854) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more (.wide [0,4] g9572) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g6261) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [0,3] g1636) stop))) (.prune 0 red496) (more (.wide [0,4] g9311) (.wide [5,0,2] g1859) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [6,0,3] g1859) stop))) (more (.wide [3,0] g28829) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [0,3] g28498) stop)))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop)))) (.wide [0,1,4] g1866) stop))))) (.wide [3,0] g425) (more (.wide [2,0] g8520) (.wide [3,0] g1275) stop)))))) stop)))))))
theorem part881 : CertTree Residual [(1,true),(8,true),(9,false),(3,true),(0,false)] [4,5,6,7,2] :=
  
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5,6] g1591) (more (.wide [0,7] g9959) (.wide [3,0] g1411) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,6] g9947) (.wide [3,2,0] g6838) (more (.wide [2,0,3] g9287) (.wide [0,4,5] g1591) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [0,7] g9959) (.wide [3,0] g1411) (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,5] g1583) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [0,6] g9959) (.wide [2,0] g1411) stop)))) (.wide [0,4,3] g1403) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,0] g9944) (.wide [0,2,6] g9962) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [7,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [3,0] g1938) stop))) (.wide [0,2] g1877) (more (.wide [0,3,2,1] g9189) (.wide [0,5] g1583) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) (more (.wide [0,6] g9959) (.wide [4,5,0] g2108) (more (.wide [5,0] g2102) (.wide [2,0] g1938) stop)))) (.wide [0,3,4] g1765) stop))))) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,4,3,2,1] g8264) (.wide [0,6,5] g1403) stop))) (.wide [0,2] g2452) (more (.wide [6,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,7,2,1,0] g11741) (.wide [5,6,0] g2108) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [5,6,0] g2108) (more (.wide [6,0] g1585) (.wide [3,0] g2531) stop))) (.wide [0,5,4] g1403) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [2,0,3,4] g8642) (.wide [6,0] g1585) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [1,0] g11619) (more (.wide [6,0] g1585) (.wide [3,0] g2531) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [7,3,1,2,0] g9983) (more (.wide [4,2,3,0] g7870) (.wide [6,0] g2102) stop))) (more (.wide [0,6] g9930) (.wide [6,2,0,1] g9985) (more (.wide [2,6,0] g10347) (.wide [0,6] g9959) stop)))) (more (.wide [1,0,2] g9233) (.wide [0,3,4] g1591) stop))))) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,3,0,1,2] g10428) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [0,7,2,4,1] g10671) (.wide [2,0] g8955) stop))) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,8] g10649) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g598) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [0,6,1,3] g10749) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [8,5,3,1,2,0] g12707) stop)) (more (.wide [0,7] g9930) (.wide [1,0,7,2,4] g12708) stop))) stop)))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,5,3,0,1,2] g10500) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) (more (.wide [7,0] g9944) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [8,5,3,1,0] g10996) stop)) (.wide [0,2] g8506) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [8,0] g9944) (.wide [0,1] g344) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [7,0] g9944) (.wide [2,0,4,7] g10811) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [7,0] g9944) (.wide [0,2] g660) stop))) (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3] g660) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [7,0] g9944) (.wide [0,7,2,4] g10806) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g9930) (.wide [2,0] g7813) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,7,2] g10763) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [2,0] g7815) stop))) (more 
    (branch (more (.wide [2,0] g7815) (.wide [4,0,2,3] g11117) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [8,5,3,2,1,0] g12705) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,2] g10763) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,2] g493) (.wide [8,5,3,1,2,0] g12706) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [8,0] g9944) (.wide [0,2,3] g3229) stop)) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [3,0] g1211) stop)) (more (.wide [0,4,7,2] g10766) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [0,1] g344) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [8,5,3,2,1,0] g12701) stop)) (more 
    (branch (more (.wide [8,5,3,2,1,0] g12702) (.wide [0,1,5,8,3,2] g12703) stop)) (.wide [4,7,0,1,2] g11741) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [8,5,3,2,1,0] g12704) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [6,0] g9944) (.wide [0,3,6,1] g11294) stop)))) stop))))) stop))))))
theorem part882 : CertTree Residual [(8,true),(9,false),(3,true),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g6356) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,2,0] g1956) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6246) (.wide [4,0] g6356) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [3,0] g178) stop)))) (.wide [4,0] g2102) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) (more (.wide [3,2,0] g7872) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9930) (.wide [2,1,0] g900) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0] g178) (more (.wide [5,0] g2102) (.wide [0,5,4] g1403) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [6,0] g1585) (.wide [4,0] g178) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [0,5,4] g1403) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [3,0] g180) (more (.wide [6,1,0] g9957) (.wide [3,0] g395) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) stop)))) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g1211) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [5,4,0,1,2,8] g12742) stop)) (more (.wide [0,7] g9930) (.wide [4,3,0,1,7] g11501) stop))) stop)))) stop))))) (more (.wide [1,0] g238) (.wide [0,2,3] g1591) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,1,2,3] g12309) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [5,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,4] g11662) (.wide [5,0,3,2,8] g11969) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1591) stop))) (.wide [4,5,0] g2108) stop)))) (.wide [0,2] g530) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [4,5,0] g2108) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop)))) (.wide [2,0] g528) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g2452) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [3,0,2,6] g9998) 
    (branch (more (.wide [0,2,4] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [4,0] g528) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g12310) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [4,0] g162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) (more (.wide [5,0] g2102) (.wide [3,0] g528) stop)))) (.wide [3,4,0] g2108) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1591) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g890) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) (more (.wide [5,0] g2102) (.wide [3,0] g528) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5,6] g1591) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [3,0] g528) stop)))) (.wide [0,5] g9956) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3,1] g8348) (.wide [4,0] g164) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g164) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g890) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,4,0] g2108) (more (.wide [4,0] g2102) (.wide [2,0] g528) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) stop))))) (.wide [0,2,3] g1765) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,4,3] g1403) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) (.wide [0,2] g893) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [3,0] g1430) (more (.wide [5,0] g2102) (.wide [2,0] g3127) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,1,0] g11754) (more (.wide [6,0] g9944) (.wide [0,3] g893) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [1,2,0] g8100) (.wide [0,5,4] g1403) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [7,3,1,0] g10378) (.wide [3,0,1,2] g11784) stop))) (.wide [2,0,1] g10608) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,1,0] g11783) (more (.wide [7,0] g9944) (.wide [0,4] g893) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,0] g8545) (more (.wide [7,0] g9944) (.wide [0,4] g893) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,4,0] g2108) (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more (.wide [0,4] g1583) (.wide [2,0] g1430) stop))))) (.wide [3,0] g1585) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g9930) (.wide [0,2] g615) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,3] g367) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop)))) (.wide [4,0] g1585) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop))) stop)))) (more (.wide [0,2] g360) (.wide [0,3,4] g1591) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [3,6,0,2] g9977) 
    (branch (more (.wide [0,2] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [2,0] g8522) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1591) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) 
    (branch (more (.wide [0,1,4,3,8] g12399) (.wide [5,0,1,4,3] g7384) stop)) (more 
    (branch (more (.wide [5,0,1,4,3] g12728) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g11451) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop)))) (.wide [0,2] g367) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g875) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) (more (.wide [2,0] g8506) (.wide [5,0] g1585) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [7,2,3,0] g12311) (.wide [2,0] g2461) (more (.wide [3,0] g8770) (.wide [2,0] g2531) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,4,5] g1591) stop)))) (.wide [0,5] g10008) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) (.wide [0,3] g360) (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g875) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,4] g6510) (.wide [5,0,1,4,2,8] g12725) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6773) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) stop))) (.wide [2,0,3] g8425) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [0,7] g9930) (.wide [0,4] g615) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [0,2] g367) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) stop))))) (.wide [0,3,2] g1403) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,5] g9930) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [4,0] g1585) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,5] g10008) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))))) (.wide [1,0] g157) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,3] g231) (.wide [0,3] g232) stop)))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [0,6] g9930) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [5,0] g1585) stop)))) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g231) (.wide [0,3] g232) stop)))) (.wide [0,5] g10008) (more (.wide [0,2] g1878) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8515) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [0,3] g231) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [0,4] g1583) (.wide [0,2] g232) (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) stop))))) (.wide [3,0] g2102) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [7,0,1,3,2] g12313) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g858) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g12715) (.wide [0,5] g6717) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0] g859) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [0,6] g10008) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) stop)))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [4,0] g2102) stop))))) (more (.wide [0,4] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,6] g9956) (.wide [3,1,0] g6868) (more (.wide [0,1] g472) (.wide [0,5,4] g1403) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [6,0,2,1] g9995) 
    (branch (more (.wide [0,4] g1371) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,0] g7805) (.wide [2,4,0,8] g10668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,4] g9010) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,5] g1403) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [6,0,1,2] g10113) (.wide [0,6] g10008) (more (.wide [0,3] g1371) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g10617) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g8526) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [3,0] g859) (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g869) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [2,0] g859) (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) stop))))) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [3,4,7,0,1,2] g12680) (more (.wide [3,0,2] g8545) (.wide [6,0] g1585) stop))) (more (.wide [0,2] g6739) (.wide [3,0,1,2,6] g11982) (more (.wide [0,2] g7826) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [0,6] g1583) stop))) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,4] g3257) (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [5,0] g9944) (.wide [0,2,5,1] g12681) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [0,3] g3177) (more (.wide [2,0,6] g11097) (.wide [4,5,0] g2108) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [6,0,2,3] g12682) (.wide [0,3] g3177) (more (.wide [2,0] g9229) (.wide [0,3] g3257) stop)))) (.wide [0,2] g3168) (more (.wide [0,1] g8180) (.wide [0,4,3] g1403) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more (.wide [2,3,0,7] g11858) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [2,0] g8770) (.wide [0,4,5] g1765) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [0,6] g1583) stop))) (more (.wide [0,2] g8526) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [3,0] g8770) (.wide [0,5,6] g1765) stop))) (.wide [0,3] g3163) (more (.wide [2,0,6,3] g12683) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,7] g9959) (.wide [5,6,0] g2108) (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2102) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [0,4] g3177) (more (.wide [7,3,0,1] g11783) (.wide [5,6,0] g2108) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,0,6] g10610) (.wide [0,5,4] g1403) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,3,7] g11787) (.wide [6,0] g2102) stop))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,4] g3257) (more (.wide [6,0] g2102) (.wide [0,6,5] g1403) stop))) (.wide [4,5,0] g2108) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [3,0,2] g7858) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9944) (.wide [0,6,2,3] g12684) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) (.wide [0,3,4] g1765) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [0,1] g472) (.wide [0,5,4] g1403) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [6,0,2,3] g12685) (more (.wide [2,0] g7013) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g12685) (.wide [0,3] g3177) (more 
    (branch (more (.wide [7,4,3,0,1,2] g12686) (.wide [2,0] g493) (more (.wide [2,3,0,7] g10833) (.wide [2,0] g156) stop))) (.wide [0,3] g3168) (more (.wide [2,0] g9232) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0] g6930) (more 
    (branch (more (.wide [7,4,3,0,1,2] g12687) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [0,6,5] g1403) stop))) (.wide [0,2] g6506) (more (.wide [0,2] g8963) (.wide [0,5] g1583) stop)))) (more (.wide [1,0] g8498) (.wide [4,0] g1585) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g12689) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [0,6,5] g1403) stop))) (.wide [0,1] g124) (more (.wide [6,0,1,2,3] g10666) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,3,0,1,2] g12688) (more (.wide [0,7,4] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,2,6] g10543) (.wide [0,4,5] g1765) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g584) (more (.wide [3,1,0,7] g10834) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0,7] g11731) (.wide [5,6,0] g2108) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [5,6,0] g2108) (more (.wide [6,0] g1585) (.wide [0,5,6] g1765) stop))) (.wide [0,5,4] g1403) stop)))) (.wide [0,2] g3168) (more (.wide [0,5,1,2] g10126) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g12763) stop)))))) part881 (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g9540) stop)) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more (.wide [6,0] g9944) (.wide [0,3,1] g9408) stop)))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) stop))) (.wide [3,1,0] g9317) stop)))) (more (.wide [0,2] g9309) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [4,0] g9306) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [7,0] g9944) (.wide [4,0,2] g9329) stop))) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) (.wide [2,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop)))))) (.wide [2,0] g1586) stop)))))))
theorem part1937 : CertTree Residual [(2,false),(4,false),(1,true),(6,false),(0,false)] [3,5,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,2,3] g7249) 
    (branch (more (.wide [0,6,2] g19373) (.wide [0,5] g7353) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,7,3] g19377) (.wide [0,5] g1167) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8,4] g19382) (.wide [0,6] g1169) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [6,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7,3] g19382) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [5,0,2] g1189) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8,4] g19382) (.wide [0,6] g1169) stop)) stop))) 
    (branch (more (.wide [0,7,3] g19373) (.wide [0,6] g7353) (more (.wide [6,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [0,6] g1169) stop)) stop))) (more (.wide [0,2] g1395) (.wide [0,6,4] g19388) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [0,5] g1169) (more (.wide [6,0] g6330) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more (.wide [0,6,2] g19377) (.wide [0,4] g1167) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,3] g19382) (.wide [0,5] g1169) (more (.wide [6,0] g6330) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,8,6] g19390) stop)) (.wide [0,2] g389) (more (.wide [0,3] g1395) (.wide [5,0,2] g1198) stop))) 
    (branch (more (.wide [0,6] g6356) (.prune 0 red496) (more (.wide [0,7,3] g19377) (.wide [0,5] g1167) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,3] g1381) (.wide [0,7,5] g19390) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [2,0,4] g1392) (.wide [0,6] g1167) stop)) (more (.wide [0,7,3] g19373) (.wide [0,6] g7353) stop))) (more (.wide [0,2] g1404) (.wide [0,6,4] g19389) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1395) (.wide [5,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,7,3] g19373) (.wide [0,6] g7353) stop))) (more (.wide [0,6,2] g19382) (.wide [0,4] g1169) stop)))) stop))))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4,2,3] g7249) (.wide [0,5] g19260) (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) (more (.wide [0,2,3] g2120) (.wide [0,6] g19261) (more (.wide [0,2] g243) 
    (branch (more (.wide [4,0,6,2,3,1] g19156) (.wide [0,7] g19262) (more (.wide [3,1,0] g1589) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g1161) (.wide [1,7,5,0] g19391) stop))) (.wide [0,4] g1169) (more 
    (branch (more (.wide [3,7,0,5] g19392) (.wide [7,5,6,0] g19393) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g18563) (.wide [0,6] g19264) (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,4,2] g19394) (.wide [6,4,5,0] g19393) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,1] g1573) (.wide [0,5,3] g19388) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [0,4] g1169) (more 
    (branch (more (.wide [7,0,5,3] g19394) (.wide [7,5,6,0] g19393) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,0,4] g19396) (.wide [6,4,5,0] g19393) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,6,4] g19389) (more 
    (branch (more (.wide [3,7,0,5] g19396) (.wide [0,5,1,7] g19397) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [2,3,0,6,4] g18646) (.wide [0,7] g19264) (more (.wide [0,2,3,5] g19398) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [0,4] g1169) (more (.wide [0,2,3] g2129) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,3] g11410) (.wide [0,7] g19264) (more (.wide [0,3,2,1] g1558) (.wide [0,7,5] g19390) stop))) (.wide [0,1] g54) (more (.wide [5,0,3,2] g18951) (.wide [6,0] g19263) (more (.wide [0,2,4] g19402) (.wide [0,2,4] g16118) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,4] g18832) (.wide [0,7] g19261) (more (.wide [1,0,3,5] g19401) (.wide [0,5] g1167) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,3] g19399) (.wide [7,5,6,0] g19393) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [5,0] g1161) (.wide [7,5,1,0] g19400) (more (.wide [0,5] g1167) (.wide [0,3,5] g16118) stop))) (.wide [0,6,4] g19390) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0,6,1,3] g13122) (.wide [0,7] g19261) (more (.wide [2,0,3] g1571) (.wide [0,5] g1167) stop))) (more (.wide [0,5,3,4] g7249) (.wide [0,6] g19260) (more (.wide [0,5,3] g12116) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,4,2] g19399) (.wide [0,4,1,6] g19397) stop)))) (.wide [0,5] g19265) (more (.wide [1,0] g1592) (.wide [0,5,3] g19389) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5,3,4] g7249) (.wide [0,6] g19260) (more (.wide [0,2] g1552) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,4,2] g19403) (.wide [6,0,4,2] g19404) stop)))) (.wide [0,5] g19262) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))))) stop))))))
theorem part1938 : CertTree Residual [(4,false),(1,true),(6,false),(0,false)] [3,2,5,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,3,4,1,0] g19409) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,4,5] g19411) (.wide [0,7] g19261) (more (.wide [0,2] g243) 
    (branch (more (.wide [7,2,3,0,6,4,5] g19412) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,4,0] g19413) (.wide [0,7] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [8,6,3,5,0,2] g19414) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,4,5,2] g19415) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,5,4] g18597) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [7,5,2,4,0] g19417) (.wide [7,0] g19263) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,6,3,5,0,1] g19416) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [7,4,3,5,0,1] g13261) (.wide [0,8] g19261) stop)) (more (.wide [0,6,4,5,3] g19410) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,6,4,5,3] g19410) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,2,3,0] g19393) (more (.wide [0,3] g7353) (.wide [0,4,2] g19390) (more (.wide [0,2] g1167) (.wide [0,4,2] g19388) (more (.wide [0,2] g1169) (.wide [0,4,2] g19389) stop)))))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [0,5,1,2,3] g19418) (more (.wide [2,0] g39) (.wide [5,3,1,2,0] g19419) (more (.wide [2,0] g33) (.wide [0,5,3,1,2] g19420) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12165) (.wide [2,6,0] g19373) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [5,2,0] g12123) (.wide [1,0] g1178) (more (.wide [3,0] g39) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g9775) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,6,0] g12165) (.wide [3,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,2] g12124) (.wide [2,0,5] g12196) (more (.wide [3,0] g33) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0,5] g9343) (.wide [0,2,4] g19395) (more (.wide [3,0] g39) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g33) (.wide [0,7] g19262) (more (.wide [0,6,1,2] g9752) (.wide [3,0,1,2] g1558) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [3,1,0,5] g19398) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [0,5,1] g9722) 
    (branch (more (.wide [0,6,2] g9332) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19406) stop))) (more (.wide [3,0] g33) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g19421) (.wide [0,6] g19264) (more (.wide [5,0] g9232) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,6,1,2] g9739) (.wide [1,3,0] g1571) (more (.wide [4,0] g33) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [3,0] g14) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,5] g19401) (more (.wide [4,0] g33) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,4,5,0] g19406) (.wide [2,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [0,5] g19261) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [0,2] g1579) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1578) (more (.wide [4,0] g33) (.wide [0,7] g19262) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [5,2,0] g9661) (.wide [2,0,4] g19402) (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,7,0] g19406) (.wide [4,8,0] g19382) stop)) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [4,6,2,0,3] g19422) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,6] g19261) (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [6,0] g10526) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,0] g19406) (.wide [3,7,0] g19382) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g9232) 
    (branch (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19406) (more (.wide [1,0] g10460) (.wide [0,6] g9575) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0] g39) (.wide [0,7] g19261) (more (.wide [2,0,6] g9333) (.wide [3,0] g1586) stop))) (more (.wide [3,0] g14) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,5,0] g19406) (.wide [2,6,0] g19382) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [3,0] g14) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more (.wide [2,0] g33) (.wide [0,5] g19262) (more 
    (branch (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [5,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more part1937 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g19405) (.wide [0,7] g19264) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop))) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g1391) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g2107) (.wide [0,8] g19264) stop)) (.wide [0,2] g1241) (more (.wide [1,2,0,4] g4998) (.wide [7,0] g19263) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [5,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,4] g325) (.wide [0,7] g19260) stop))) (more (.wide [0,3,1] g2103) (.wide [0,6] g19265) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [3,0] g7842) (.wide [4,2,3,0] g19406) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g2079) (.wide [2,6,4,0] g19407) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [2,0] g2100) (.wide [0,5,3] g19388) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [0,4] g1169) (more (.wide [0,3] g394) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,3] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g9752) (.wide [0,2] g9605) (more (.wide [0,5,2] g9638) (.wide [6,0] g19263) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) (.wide [1,4,0] g9767) (more (.wide [1,4,0] g9722) 
    (branch (more (.wide [0,5] g6356) (.wide [2,5,1,0] g9739) (more (.wide [0,3] g325) (.wide [0,6] g19260) (more (.wide [2,5,0] g12124) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g2079) (.wide [0,4,1,6] g19397) stop)))) (.wide [0,5] g19265) (more (.wide [2,0] g2110) (.wide [0,5,3] g19389) stop))))) (.wide [3,0] g9775) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more (.wide [5,3,4,0,1,2] g19423) (.wide [0,3] g1160) (more (.wide [0,4] g7353) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [0,5,3] g19388) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [2,0] g1161) (more (.wide [1,0,4] g19270) (.wide [1,0] g537) (more (.wide [1,0,4] g19276) (.wide [0,1] g436) (more (.wide [1,0,4] g19272) (.wide [1,0] g432) stop)))))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g19260) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,3,1,0] g19424) (more (.wide [0,3] g1167) (.wide [0,5,3] g19388) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,3] g7353) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [2,0,4,7] g19426) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) (more (.wide [5,2,1,0] g10606) (.wide [5,0] g9775) stop)))) (more (.wide [0,2] g362) (.wide [0,5] g19261) (more (.wide [0,2] g908) 
    (branch (more (.wide [3,0,1] g397) (.wide [0,6] g19262) (more (.wide [0,5,1,2] g9752) 
    (branch (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19406) (more (.wide [0,6] g6216) 
    (branch (more (.wide [2,0,5,4,3] g2067) (.wide [8,0,6,2] g19399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,8,0] g19382) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,7,5,0] g19391) stop))) (.wide [0,4] g1169) stop)))) stop))))) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1257) (.wide [2,7,0] g19382) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,6,4,0] g19391) stop)))) (.wide [0,3] g1169) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2,5] g19402) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,0,5,2] g19399) stop))) (more (.wide [0,3] g9310) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) stop)))) (more 
    (branch (more (.wide [6,4,5,0] g19406) 
    (branch (more (.wide [0,6] g6216) (.wide [7,5,6,0,1] g19409) (more (.wide [0,4] g9310) (.wide [0,6] g9575) stop))) (more 
    (branch (more (.wide [5,0,1,6,7] g19427) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [5,0,2] g1198) stop))) (.wide [6,4,5,0] g19393) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g19275) (.wide [0,5] g19264) (more (.wide [4,0] g9232) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0] g19263) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19406) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [2,6,0,4] g19396) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) (.wide [4,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [5,0] g10526) (.wide [3,0] g859) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,3,1,0] g19428) (more (.wide [0,4] g7353) (.wide [2,0] g667) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,4,2] g19388) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) (more (.wide [6,0] g10526) (.wide [4,0] g859) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,6,4,0] g19391) (more (.wide [0,5] g7353) (.wide [3,0] g667) stop)))) (.wide [0,3] g1169) (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more (.wide [2,0] g392) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,4] g19261) (more 
    (branch (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [2,5,0] g9324) (more (.wide [1,0] g2611) (.wide [4,0] g1161) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [4,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1160) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6,4] g19389) (more (.wide [2,5,0] g9332) (.wide [0,2,5] g9333) (more (.wide [3,0] g405) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g6330) (.wide [0,3] g631) (more (.wide [3,0] g388) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19406) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [2,0,4] g19395) (more (.wide [2,0,3] g2068) (.wide [6,0,4,2] g19394) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) (.wide [4,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [2,6,0] g19377) (more (.wide [5,0] g10526) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,8,5,0] g19429) (.wide [0,8] g19264) stop)) (.wide [0,3,1] g1571) (more (.wide [4,0] g405) (.wide [0,7] g19265) stop))) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,5,3,0] g19430) (more (.wide [0,4] g7353) (.wide [1,0] g1217) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,2] g1167) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) (more (.wide [6,0] g10526) (.wide [3,0] g243) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [4,6,1,0] g19431) (more (.wide [0,5] g7353) (.wide [2,0] g673) stop)))) (.wide [0,5,3] g19389) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g2184) (.wide [7,0,5,2] g19403) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop))) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop)))) (more (.wide [2,0] g405) (.wide [0,5] g19265) (more 
    (branch (more (.wide [3,0,1,2] g350) (.wide [0,6] g19264) (more (.wide [5,0] g9232) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [4,2,5,0] g19432) (.wide [2,0,4,7] g19433) (more (.wide [6,1,0] g13154) (.wide [3,2,4,0] g2193) stop))) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop)))) (more (.wide [2,0] g388) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g347) (.wide [0,6] g19264) (more (.wide [5,0] g9232) 
    (branch (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19406) (more (.wide [0,6] g6216) 
    (branch (more (.wide [0,5] g1324) (.wide [2,8,0,6] g19392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [7,5,1,0] g19400) stop))) (.wide [0,6,4] g19390) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g383) (.wide [5,0] g19263) (more (.wide [0,4] g9575) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g372) (.wide [0,6] g19261) (more (.wide [0,5,2] g9332) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,5,0] g19406) 
    (branch (more (.wide [0,6,3] g9332) (.wide [0,6] g9575) (more (.wide [0,6] g6216) (.wide [7,5,6,0,1] g19409) stop))) (more 
    (branch (more (.wide [5,0,1,6,7] g19427) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,4] g873) stop))) (.wide [6,4,5,0] g19393) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) (more (.wide [1,0] g10460) (.wide [0,5] g9575) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [2,7,0,5] g19392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1381) (more (.wide [0,2,5] g19395) (.wide [4,0] g340) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,4,1,0] g19400) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop)))) (.wide [0,5,3] g19390) stop))))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [3,0,2] g369) (.wide [0,6] g19261) (more (.wide [2,0,5] g9333) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [4,2,0] g1392) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,7,5,0] g19430) stop))) (.wide [0,4] g1167) stop)))) (more (.wide [4,2,0] g6740) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,4,1,0] g19424) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop)))) (.wide [0,4] g7353) stop))))) (more (.wide [1,0] g406) (.wide [0,4] g19265) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19406) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more 
    (branch (more (.wide [5,0,1] g10587) (.wide [3,1,0] g9555) (more (.wide [1,3,0] g9392) (.wide [6,0] g19263) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [6,4,0] g6740) (.wide [0,7] g19260) stop))) (more (.wide [0,3] g1324) (.wide [6,0,4,2] g19403) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [5,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [3,5,1,0] g19431) (more (.wide [0,4] g7353) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop))))) (.wide [0,4,2] g19389) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19406) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,5] g19398) (more (.wide [2,0] g2072) (.wide [2,7,0,5] g19396) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [2,0] g333) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,0,3,4] g19434) (more (.wide [0,4] g1167) (.wide [2,0] g857) stop)))) (.wide [0,4] g7353) stop))))) (more (.wide [1,0] g384) (.wide [0,4] g19262) (more 
    (branch (more (.wide [2,0] g1357) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g6356) (.wide [1,6,0,3] g11568) (more (.wide [0,7,2] g19373) (.wide [0,6] g7353) stop))) (more (.wide [3,0] g371) (.wide [0,5,2] g9638) (more (.wide [1,0] g2611) (.wide [4,0] g1161) stop)))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [3,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g6356) (.wide [5,0,1,2] g10875) (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [0,5,2] g9638) (.wide [6,0] g19263) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1160) stop))))) 
    (branch (more (.wide [4,0] g7842) (.wide [5,3,4,0] g19406) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more 
    (branch (more (.wide [5,0,1] g10587) (.wide [0,1,2] g10318) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,1,4,3] g2742) (.wide [7,0,4,5] g19434) stop))) (.wide [6,0] g19263) (more (.wide [0,2,4] g19402) (.wide [0,2,4] g16118) stop)))) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g12610) (.wide [0,1,3,5] g19401) (more (.wide [3,1,4,0] g2093) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g19402) (more (.wide [5,1,0] g13154) 
    (branch (more (.wide [0,6] g6356) (.wide [6,0,1,3] g16117) (more (.wide [4,0] g333) (.wide [0,7] g19260) stop))) (more (.wide [0,3,2] g2070) (.wide [6,0,4,2] g19399) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1357) (.wide [2,6,0] g19382) (more (.wide [5,0] g10526) 
    (branch (more (.wide [4,0] g333) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,0,2,3] g19434) (more (.wide [0,4] g7353) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop))))) (.wide [0,2] g1169) stop)))))) stop)))))))
theorem part1942 : CertTree Residual [(2,false),(7,true),(6,false),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,2] g19912) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,2] g9194) (.wide [6,0] g19263) (more (.wide [5,4,1,0,2] g9192) (.wide [5,4,1,0,2] g9193) (more (.wide [0,3,4,2] g12721) (.wide [5,4,1,0,2] g9191) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [0,7,6] g9196) (.wide [8,2,1,0,5,4] g19523) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g113) (.wide [1,0] g136) stop)) (more (.wide [0,6,5] g9196) (.wide [7,1,0,4,3] g19522) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) stop)) 
    (branch (more (.wide [7,0] g113) (.wide [2,0] g273) stop)) (more (.wide [6,0] g1390) (.wide [0,4,5,3] g12721) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) stop)) (.wide [0,2] g201) stop))) (more (.wide [0,5,4] g9190) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g1390) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [6,0] g354) (.wide [5,0,3,2] g9050) (more 
    (branch (more (.wide [0,7,6] g9196) (.wide [0,4,8,5,1,2] g19521) stop)) (.wide [0,2] g202) stop))) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g1390) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g16818) (more (.wide [0,2] g202) 
    (branch (more (.wide [7,0] g354) (.wide [6,0,4,3] g9050) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g113) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g354) 
    (branch (more (.wide [7,0] g113) (.wide [1,0] g379) stop)) stop))) (more (.wide [0,5,4] g9196) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g113) (.wide [0,6,5] g9190) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g9190) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,0] g354) (.wide [0,4,8,5,2,1] g19515) stop)) (more (.wide [6,0] g113) (.wide [5,0,3,2] g9081) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [6,0,4,5,2] g11061) stop)) 
    (branch (more (.wide [7,0] g113) (.wide [6,0,4,3] g9081) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [6,0] g354) (.wide [1,4,3,7,0] g19518) stop))) (more (.wide [5,0] g1390) (.wide [0,3,4,2] g12721) stop)))) stop))))) (.wide [2,0] g8973) stop)))))) (.wide [2,1,0] g10589) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,4] g9188) (more (.wide [0,3] g8968) (.wide [5,0,3] g19912) (more (.wide [4,3,0,1] g16393) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,2] g9194) (.wide [7,0] g19263) (more (.wide [5,0,2,3,4] g16821) (.wide [6,5,1,0,2] g9193) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g9190) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [7,0] g354) (.wide [6,0,3,2] g9050) stop)) (more (.wide [6,0] g113) (.wide [5,0,2,3,4] g16821) stop))) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,3] g20029) (.wide [5,0,3] g19912) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [1,0] g1468) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,7] g19549) (.wide [1,0] g436) (more (.wide [0,7,5] g20029) (.wide [7,0,5] g19912) stop))) (.wide [6,0] g19263) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [0,6] g19501) (.wide [4,0] g8971) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,7,2,1] g19447) (.wide [5,2,0] g8983) stop))) (.wide [0,1] g432) (more (.wide [0,6,1] g19547) (.wide [6,0,4] g19912) stop)))) (.wide [0,5] g19265) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [6,0] g354) (.wide [0,3,2,4,1] g3525) (more (.wide [7,0,2] g19477) (.wide [0,5] g8968) stop))) (more (.wide [5,0] g113) (.wide [0,2,1,3] g4945) (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g8973) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,3] g8968) (.wide [5,0,3] g19912) (more (.wide [4,3,0,1] g18862) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g18911) (.wide [7,0] g19263) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2,3] g9188) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g20923) (.wide [0,3] g8968) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [4,0] g354) (.wide [0,1] g436) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more (.wide [0,3,2] g9190) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [3,0,5,4] g20924) (more (.wide [4,0] g1390) (.wide [2,0] g1739) (more (.wide [0,4] g245) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g19502) (.wide [5,4,1,2,0] g9193) (more (.wide [2,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [3,0] g8973) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [5,0,3] g19912) (more (.wide [4,3,0,1] g9198) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,2] g9194) (.wide [7,0] g19263) (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g2079) (.wide [0,3,1,7] g19397) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g2110) (.wide [0,6,2] g19389) stop)))) (.wide [3,0] g8973) stop))))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,5,3] g20029) (.wide [5,0,3] g19912) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) (more (.wide [6,0] g19500) (.wide [4,0,6,5] g20924) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7] g19502) (.wide [6,5,1,2,0] g9194) (more (.wide [1,0,2,4] g4998) (.wide [0,3,2,7] g19299) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [6,0] g1390) (.wide [4,0] g2100) (more (.wide [2,7,0,4,3] g19323) (.wide [0,5] g9942) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [2,7,0,4,3] g19323) (.wide [2,7,0,4,3] g19560) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [3,0] g113) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [3,0,5,4] g20924) (more (.wide [4,0] g1390) (.wide [0,1] g733) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,6] g19502) (.wide [5,4,1,2,0] g9192) (more (.wide [0,3] g394) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g20029) (.wide [7,0,5] g19912) (more (.wide [4,0] g2079) (.wide [7,3,0] g19294) stop))) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [4,0] g8971) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [4,0,6,5] g20924) (more (.wide [5,0] g1390) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [6,0,4] g19912) (more (.wide [3,0] g2079) (.wide [6,2,0] g19294) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [3,0] g8973) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,2] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6,2] g19561) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,4] g3043) (.wide [0,3] g271) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) (more (.wide [6,5,0,1] g14589) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g8951) (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9942) (more (.wide [4,0] g1390) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [0,4,2] g20029) (.wide [4,0,2] g19912) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [0,1] g439) 
    (branch (more (.wide [6,0] g19500) (.wide [4,0,6,5] g20924) (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,7] g19502) (.wide [6,5,1,2,0] g9193) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4,7,2] g19568) (.wide [2,7,0,4,3] g19569) stop))) (more (.wide [0,6,3] g19382) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,3,2] g20478) (.wide [0,3] g9942) (more (.wide [4,0] g1390) (.wide [0,2] g1395) (more (.wide [0,5,2] g19382) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [4,3,0,1] g11089) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,2] g9192) (.wide [0,3,2] g6845) (more (.wide [0,4] g1395) (.wide [6,5,1,0,2] g9191) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,3] g1469) stop))) (.wide [6,2,0] g19477) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0] g113) (.wide [6,0,3,2] g9081) stop)) (more (.wide [6,0] g1390) (.wide [0,4] g1395) stop))) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2] g8968) (more (.wide [3,0] g354) 
    (branch (more (.wide [5,0] g19500) (.wide [3,0,5,4] g20924) (more (.wide [4,0] g1390) (.wide [0,4,3] g9196) (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [0,4] g245) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [0,7,1,3] g19467) (.wide [0,5,6] g9188) stop))) (.wide [0,2,1] g383) (more (.wide [0,6,3] g19382) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [7,0,5,4] g20478) (.wide [0,5] g9942) stop))) (more (.wide [0,6] g19502) (.wide [5,4,1,2,0] g9194) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [4,0] g8971) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0,5,4] g20478) (.wide [0,5] g9942) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [4,0,6,5] g20924) (more (.wide [5,0] g1390) (.wide [0,5,4] g9196) (more (.wide [5,0] g113) (.wide [0,2] g392) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g8973) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,3,1,0] g19329) (.wide [0,4] g9942) (more (.wide [5,0] g1390) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0] g113) (.wide [3,0] g1125) (more (.wide [2,7,0] g19389) (.wide [5,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g19346) (.wide [5,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [2,6,0,3] g19454) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3,6,2] g19322) 
    (branch (more (.wide [6,0] g1390) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [3,7,1,4,0] g19581) stop))) (more 
    (branch (more (.wide [3,7,1,4,0] g19582) (.wide [0,1,3,4,7] g19583) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) (.wide [2,6,0,3] g19452) stop)))) (more (.wide [0,5,2] g19382) 
    (branch (more (.wide [0,3,6,2] g19322) (.wide [0,4] g9942) (more (.wide [5,0] g1390) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0] g113) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [5,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g19345) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [2,6,0,3] g19452) (.wide [4,2,0] g8983) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [0,4] g19261) (more (.wide [3,0] g113) (.wide [0,3,2] g9190) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [4,0] g19500) (.wide [2,0,4,3] g20924) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,5] g19502) (.wide [4,3,1,2,0] g11093) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more 
    (branch (more (.wide [0,5] g9942) (.wide [2,0] g7808) (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) stop))) (.wide [0,4,5] g9188) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g20923) (.wide [0,5] g8968) (more (.wide [4,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g19272) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [0,4,2] g387) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g20029) (.wide [6,0,4] g19912) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g19630) (.wide [0,1] g7) (more (.wide [1,0,2,7] g19445) (.wide [0,5,6] g9188) stop))) (.wide [1,0] g436) (more (.wide [3,0,1,6] g19371) 
    (branch (more (.wide [0,1,4,7,2] g19642) (.wide [4,0,1,2,7] g19643) (more (.wide [0,4] g32) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g20029) (.wide [6,0,4] g19912) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,7] g19641) (.wide [0,2] g194) (more (.wide [1,0,7,5] g20923) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,4,0,1] g17008) (.wide [0,5,6] g9187) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,6] g9187) (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) stop))) (.wide [0,4,5] g9188) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g19433) (.wide [0,1] g266) (more (.wide [0,7,5] g20029) (.wide [7,0,5] g19912) stop))) 
    (branch (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) (more (.wide [0,4,2] g1453) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [2,0] g195) (.wide [2,4,7,1,0] g19633) (more (.wide [1,0] g13987) (.wide [1,0,5] g13989) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9942) (.wide [1,0] g7799) (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) stop))) (.wide [4,0] g8962) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) (.wide [7,0,1,2,4] g19635) (more (.wide [2,4,0] g16118) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [2,4,7,1,0] g19632) (.wide [0,1,7,2,4] g19631) (more (.wide [0,7,5] g20029) (.wide [7,0,5] g19912) stop))) (.wide [6,0,1,3] g19487) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g19501) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [0,6,5] g9196) (.wide [0,4,3,1] g2352) (more (.wide [3,7,0,1,2] g19335) (.wide [0,5,6] g9187) stop))) (.wide [0,1] g7) (more (.wide [0,6,2,1] g19447) (.wide [4,2,0] g8983) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g136) (more (.wide [7,2,0,4] g19399) (.wide [5,0] g8962) stop))) (more (.wide [0,5,4] g9196) (.wide [6,1,0,3] g19487) (more (.wide [3,6,0,1] g19366) (.wide [0,4,5] g9187) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [3,7,0,2] g19440) (.wide [5,3,0] g8983) stop))) 
    (branch (more (.wide [6,0] g113) (.wide [2,0] g273) (more (.wide [2,0,3,7] g19397) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g1390) (.wide [0,3,2] g5858) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop)))) (more (.wide [0,5,1] g19547) (.wide [5,0,3] g19912) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [3,7,0,1,2] g19357) (.wide [5,3,0] g8951) stop))) (.wide [0,2] g201) (more (.wide [0,6,2,1] g19587) (.wide [0,4] g8968) stop)))) (more (.wide [0,4,3] g9190) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g1390) (.wide [2,0] g758) (more (.wide [6,0] g19500) (.wide [5,4,0,2] g9199) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) (more (.wide [6,5,0,1] g14589) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g8951) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) (more (.wide [5,4,0,1] g18862) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [6,0,4] g19912) stop)))) (.wide [0,3,4] g9188) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [4,7,0,1] g19366) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [0,6,2] g19554) (.wide [6,0,4] g19912) stop)))) 
    (branch (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g1390) (.wide [0,6,5] g9196) (more (.wide [7,0] g19500) (.wide [3,5,0,6] g9197) stop))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [6,0,2] g19477) (.wide [0,4] g8968) stop)))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g1390) (.wide [0,1] g733) (more (.wide [6,0] g19500) (.wide [2,4,0,5] g9197) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,2] g202) 
    (branch (more (.wide [6,0] g354) (.wide [0,4,3,2,1] g3511) (more (.wide [7,0,3] g19477) (.wide [0,5] g8968) stop))) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) (more (.wide [5,4,0,1] g9198) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [6,0,4] g19912) stop)))) (.wide [3,0] g8962) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g354) (.wide [0,4,3,2,1] g3523) (more (.wide [7,1,0,3] g19495) (.wide [0,5] g8968) stop))) (more (.wide [5,0] g113) (.wide [0,3,2,1] g2357) (more (.wide [2,6,0] g19389) (.wide [4,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) (more (.wide [2,0] g17453) (.wide [0,5,2] g10963) stop))) 
    (branch (more (.wide [6,0] g113) (.wide [0,4,3,2] g3384) (more (.wide [3,7,0] g19389) (.wide [5,0] g8962) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0,6] g19626) (.wide [6,0,4] g19912) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0] g354) (.wide [3,1,0,6] g19371) (more (.wide [3,6,0,1] g19483) (.wide [0,4] g8968) stop)))) (more (.wide [4,0] g1390) (.wide [1,0,2] g5830) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))))) (more (.wide [0,4] g19503) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more (.wide [0,6,5] g9196) (.wide [3,0,1] g2167) (more (.wide [4,7,0,1,2] g19644) (.wide [0,5,6] g9187) stop))) (.wide [0,2] g33) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) stop)))) (.wide [0,1,5] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5,4] g9196) 
    (branch (more (.wide [6,0] g113) (.wide [0,3] g392) (more (.wide [7,0] g19500) (.wide [6,5,0,4] g10586) stop))) (more (.wide [6,1,0,3] g19364) (.wide [0,4,5] g9187) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g113) (.wide [3,0] g1125) (more (.wide [7,2,0,4] g19404) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g1390) (.wide [0,2] g1208) (more (.wide [6,3,0] g19308) (.wide [0,4] g9942) stop)))) (more (.wide [0,5,2] g19649) (.wide [5,0,3] g19912) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g354) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) (more (.wide [6,1,0,3] g19648) (.wide [0,4] g8968) stop)))) (more (.wide [0,4,3] g9190) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [6,2,0] g19294) (more 
    (branch (more (.wide [0,5] g8968) (.wide [7,0,5] g19912) (more (.wide [6,5,0,1] g14589) (.wide [5,0] g8971) stop))) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [5,0] g1390) (.wide [2,0] g1577) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g354) (.wide [5,0,3,2] g20926) (more (.wide [2,0] g1469) (.wide [0,5] g8968) stop))) (more (.wide [6,3,0] g19308) (.wide [0,4] g9942) stop)))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,0] g7808) (more (.wide [5,4,0,1] g18862) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [6,0,4] g19912) stop)))) (.wide [0,3,4] g9188) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g354) (.wide [4,2,0] g9000) (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,4] g8968) stop)))) (more (.wide [4,0] g113) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) (more (.wide [5,4,0,1] g9198) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [6,0,4] g19912) stop)))) (.wide [3,0] g8962) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g354) (.wide [3,1,0,7] g19299) (more (.wide [7,1,0,3] g19494) (.wide [0,5] g8968) stop))) (more (.wide [5,0] g113) (.wide [4,2,0] g9080) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0,3,1] g20925) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more (.wide [5,0] g354) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g379) (more (.wide [7,0] g19500) (.wide [6,5,0,4] g10586) stop))) (more (.wide [6,1,0,3] g19484) (.wide [0,4] g8968) stop)))) (more (.wide [4,0] g1390) (.wide [0,1] g1661) (more (.wide [5,2,0] g19308) (.wide [0,3] g9942) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [5,2,0] g19308) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [4,7,2,1,0] g19644) (more (.wide [6,0] g113) (.wide [5,0,3,2] g15700) stop))) (more (.wide [0,3] g2184) (.wide [6,0,1,3] g19364) (more (.wide [5,0] g1390) (.wide [0,3,4,2] g12695) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,0,2,4] g19404) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) stop))) 
    (branch (more (.wide [0,4] g2184) (.wide [7,0,2,4] g19403) (more (.wide [6,0] g1390) (.wide [0,4,5,3] g12695) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1161) (more (.wide [6,0] g354) (.wide [0,1] g436) stop))) (more (.wide [0,5,4] g9190) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g1390) (.wide [0,2] g1167) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g17550) (more (.wide [6,0] g354) (.wide [5,0,3,2] g18911) stop))) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g1390) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,4] g19647) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) stop))) (.wide [6,0,1,3] g19648) (more (.wide [6,0,1,3] g19484) 
    (branch (more (.wide [0,4] g1672) (.wide [4,7,2,0,1] g19646) (more (.wide [6,0] g1390) (.wide [0,4,5,3] g12695) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5,2] g19649) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) stop)))))))
theorem part2871 : CertTree Residual [(1,true),(8,false),(9,false),(7,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,5,3,2,1,0] g30017) stop)) (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g30006) (.wide [0,7] g135) stop)) (.wide [6,4,0,1,2,3] g18620) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,7] g373) stop)) 
    (branch (more (.wide [0,1] g643) (.wide [7,4,5,3,2,0] g17480) stop)) (more (.prune 0 red364) (.wide [0,6] g135) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,7] g373) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,0,1] g29995) (.wide [0,2] g1191) stop)) (.wide [0,6] g135) (more (.wide [1,0,6,4,3,2] g14831) (.wide [0,6] g373) stop))) (.wide [0,5,3,2,1] g14489) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,5,3,2,1,0,7] g30018) stop)) (more (.wide [0,1] g2756) (.wide [6,0] g460) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,5,1,0,3,4] g11681) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,6] g135) (more (.wide [6,4,0,2,3] g11869) (.wide [6,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,6] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [6,0] g460) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [6,4,0,2,3] g11940) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) (.wide [0,6] g135) (more (.wide [0,6,4,3] g14636) (.wide [0,6] g133) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) stop)) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,6] g133) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [0,6] g373) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,1,2] g29990) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,4,1,0,3] g20338) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) stop)) stop))) (.wide [0,5] g373) (more (.wide [0,5,3,2] g14636) (.wide [0,5] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [6,4,0,1,3] g29992) stop))) (more (.wide [0,3] g8519) (.wide [0,5,3,2] g18612) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [4,5,0,1,3,2,7] g30020) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) (.wide [4,5,0,1,3,2,7] g30019) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g135) (more (.wide [0,5,3,2] g18612) (.wide [0,5] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [5,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) (.wide [6,4,0,3] g30007) stop))) (more (.wide [0,2] g22185) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) (.wide [6,4,0,3] g30007) stop))) (more (.wide [0,2] g22029) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) (.wide [5,3,0,2] g30007) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3,1] g29985) stop))))))
theorem part2872 : CertTree Residual [(8,false),(9,false),(7,true),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g28300) part2871 (more (.wide [2,0] g224) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g19716) (more (.wide [0,1] g474) (.wide [3,4,2,1,0,6] g3159) stop))) (more 
    (branch (more (.wide [6,4,0,1,2,3] g17931) (.wide [0,6] g135) (more (.wide [0,6,4] g29979) (.wide [0,6] g6330) stop))) (.wide [5,3,0,1,2] g2153) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,2] g2460) (.wide [0,6] g373) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [0,7] g28297) (.wide [0,6,4] g29979) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,4,2] g14170) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1] g6991) (more (.wide [0,1,3] g6992) (.wide [6,4,0,1,2,3] g20790) stop))) (more (.wide [2,0] g7045) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g71) (.wide [6,4,0,1,2,3] g30021) stop))) (more (.wide [3,0] g1638) (.wide [5,3,0,2] g11831) stop)))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) stop)) (.wide [0,6] g135) (more (.wide [0,6,4,2] g19953) (.wide [6,0] g460) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [0,1] g6260) (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g135) (more (.wide [0,5,3] g29979) (.wide [0,5] g6330) (more (.wide [5,3,0,2] g11831) (.wide [5,0] g460) stop)))) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,1] g19790) (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,7] g28297) (.wide [0,3,2,1] g7279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g135) (more (.wide [0,5,3] g29979) (.wide [0,5] g6330) (more (.wide [0,5,3,2] g13115) (.wide [5,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g28100) 
    (branch (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) stop)) stop))) (more (.wide [3,0] g1638) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,7] g6330) stop)) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) (.wide [6,0] g460) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,1,2] g24701) (more (.wide [4,0] g1638) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0,2,3] g11171) (.wide [0,6] g6330) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g17243) (more (.wide [0,7] g28297) (.wide [0,6,4] g29979) stop))) (more (.wide [0,1] g1470) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [2,0,5,3] g13301) stop)))) (more 
    (branch (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) (more (.wide [4,0] g1638) (.wide [6,4,0,2] g30008) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop)))) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [5,3,0,2] g14137) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0,2] g21562) (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,2,3,1,0] g10419) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more (.wide [5,3,1,2,0] g11222) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,4,2,1,0] g16993) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) stop)) (more (.wide [0,7] g28262) (.wide [3,0] g21698) stop))) stop)))) (.wide [0,4] g373) (more (.wide [4,2,0,1] g11818) (.wide [4,0] g460) (more (.wide [0,4,2] g29979) (.wide [0,4] g6330) stop))))) (.wide [0,3,1] g1276) stop)))))) (more (.wide [2,0] g1277) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g480) (.wide [2,4,1,0,6] g4977) stop))) (more (.wide [3,0] g862) (.wide [1,3,0,5] g5013) stop)))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,2,1] g25135) (more (.wide [4,0] g862) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [0,1] g10199) (.wide [0,4] g133) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g29976) stop))) (more (.wide [3,0] g862) (.wide [0,5,3,1] g18615) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4] g29977) stop))))) (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g6272) (more (.wide [0,2,4] g7113) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [0,7] g6330) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,2,1,3] g10376) (.wide [0,6] g133) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.wide [0,7] g28297) (.wide [4,0,6] g29977) stop))) (more (.wide [0,1] g474) (.wide [5,3,0,1,2] g3266) stop)))) (more (.wide [2,0] g862) (.wide [4,2,0,1] g3276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g10956) (more (.wide [0,7] g28297) (.wide [4,0,6] g29977) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6272) (more (.wide [0,3,5] g7113) (.wide [0,3] g1663) (more (.wide [3,0] g862) (.wide [5,3,0,2] g3291) stop)))) (more 
    (branch (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [4,0] g862) (.wide [6,4,0,2] g30009) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5] g29977) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,5] g133) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,6] g7113) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5] g29977) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,6] g6330) stop))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) (.wide [0,5] g133) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop))) (.wide [0,2,1] g2619) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5,7] g7113) (.wide [2,4,0,1] g11341) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,5,7] g7113) (.wide [0,5] g1663) stop)) stop))) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g30022) (.wide [0,2] g1191) (more (.wide [0,2] g21924) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) stop)) (more (.wide [0,7] g27999) (.wide [3,1,0] g11605) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [0,4] g135) (more (.wide [4,2,0,1] g5010) (.wide [0,4] g373) (more (.wide [2,0,4] g29977) (.wide [0,4] g6330) (more (.wide [0,2,4] g878) (.wide [0,4] g133) stop))))) (.wide [3,1,0] g1745) stop)))))) (more (.wide [2,0] g1141) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [0,6] g28262) 
    (branch (more (.wide [6,4,0] g7856) (.wide [4,0] g1304) (more (.wide [0,4] g274) (.wide [4,0,1,6] g30012) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5] g29980) stop)))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g6259) (more (.wide [5,3,0] g7856) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [1,3,0,5] g293) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g460) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0,1,6] g29989) (.wide [0,6] g135) (more (.wide [6,4,0] g1321) (.wide [6,0] g460) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [0,6] g28262) 
    (branch (more (.wide [2,0] g10933) (.wide [4,0] g195) (more (.wide [0,4] g274) (.wide [4,0,1,6] g30012) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5] g29980) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,3] g274) (.wide [1,5,3,0] g5087) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g13503) (.wide [0,5] g135) (more (.wide [3,0,5] g29980) (.wide [0,5] g6330) (more (.wide [0,1] g1527) (.wide [5,0] g460) stop)))) (.wide [0,4] g133) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [4,2,0] g7856) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,3] g274) (.wide [1,3,0,5] g3463) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g8664) (.wide [0,5] g135) (more (.wide [3,0,5] g29980) (.wide [0,5] g6330) (more (.wide [0,2] g1750) (.wide [5,0] g460) stop)))) (.wide [0,2,4] g1318) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [0,5] g28262) 
    (branch (more (.wide [5,3,0] g1319) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,5] g30012) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4] g29980) stop))))) (more (.wide [3,1,0] g3408) 
    (branch (more (.wide [0,5] g28262) (.wide [2,0] g6259) (more (.wide [4,2,0] g7856) (.wide [2,0] g1304) (more (.wide [4,2,0] g1319) (.wide [2,0] g195) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g5074) (.wide [0,4] g135) (more (.wide [2,0,4] g29980) (.wide [0,4] g6330) (more (.wide [0,2,4] g1318) (.wide [0,4] g133) (more (.wide [4,2,0] g1321) (.wide [4,0] g460) stop))))) (.wide [3,1,0] g719) stop)))))) (more (.wide [2,0] g378) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4,6] g8540) (.wide [0,2] g8768) stop))) (more (.wide [0,6] g28100) (.wide [2,1,0] g17618) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.wide [2,0] g455) (.wide [0,4] g373) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,4] g6237) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) stop))) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [0,4,6] g8540) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.wide [2,0] g423) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) (.wide [0,2] g17550) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.wide [4,2,0] g1780) (.wide [4,2,0] g1782) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [0,2] g9981) (more (.wide [5,3,0] g1780) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [3,0] g455) (.wide [0,5] g373) stop)))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop))) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g17243) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [6,4,0] g1782) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,6] g28100) (.wide [0,2] g9982) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [3,0] g455) (.wide [0,5] g373) stop)))) (.wide [1,0] g2028) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g455) (.wide [0,6] g373) stop))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,4] g1283) (.wide [0,6] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,4,0] g776) (.wide [6,4,0] g777) stop))) (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g28297) (.wide [2,0,4] g29978) stop))))) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))))
theorem part1730 : CertTree Residual [(3,false),(4,false),(9,false),(5,true),(0,false)] [2,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,7] g4210) stop)) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,6] g389) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wrap [0,7] g4212) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,1] g17) stop)) (.wide [0,6] g389) (more 
    (branch (more (.prune 0 red430) (.wrap [7,0] g4220) stop)) (.wide [6,0] g390) stop))) (.wide [5,3,2,1,0] g19073) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,2,5,3] g15903) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,8,2] g17274) (.wide [7,1,0,3,5,4] g19074) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [6,0] g390) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,5,3] g15907) (.wide [0,6,5,3,4] g6617) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6,5,3,4] g6617) (more 
    (branch (more (.wide [8,0] g17045) (.wide [2,0] g6356) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15907) (more (.wide [7,0] g16963) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4,3,5,6,7,2] g19075) stop)) (.wide [0,1] g17) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [0,5,4,2,3] g6617) stop)))) (.wide [0,4,3,2] g2350) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [7,0] g390) stop)) (.wide [0,1,2] g10589) (more (.prune 0 red496) (.wide [0,6] g389) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,2] g9302) stop)) (.wide [0,6] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) (.wide [6,0] g390) stop))) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [4,7,0] g19069) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [7,3,0,4,5,6,1] g19070) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [7,0] g386) stop)) (more (.wide [0,2] g6363) (.wide [6,0] g390) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,7,3] g17402) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,3,4] g19013) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [7,0] g16963) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3] g17386) (.wrap [0,4] g12860) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,2,1,3] g10588) stop)) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [8,4,0,5,6,7,2] g19071) stop)) (.wide [0,4,3,5,6,7,1] g19072) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [0,5,2,3] g19013) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,5,3] g8504) (.wide [3,0] g8766) (more (.wide [1,0] g10460) (.wide [6,0] g386) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) (.wide [0,5] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g17117) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop))) (.wide [0,5] g389) (more (.wide [1,6,0] g17115) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [0,5,4,3] g2350) stop)))) (.wide [5,0] g17119) stop))))) (more (.wide [4,0] g17056) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))))
theorem part1731 : CertTree Residual [(1,false),(4,false),(9,false),(5,true),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g471) (more (.wide [0,2] g8958) (.wide [6,0] g390) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [4,0] g666) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,8,1] g17573) (.wide [6,0] g471) stop)) (.wide [0,2] g9302) (more (.wide [0,2,4,3] g18226) (.wide [5,0] g666) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [5,0] g471) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [0,4] g871) stop)))) (.wide [4,0] g386) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g17056) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,2,0] g17890) 
    (branch (more (.wide [0,4,2] g8504) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5,3] g8951) (.wide [0,2,4] g18460) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,0] g9391) (.wide [8,0,2,3] g17015) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,3,5] g19060) stop)) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g19061) stop)) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,4,2] g8951) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,3,0] g9391) (.wide [0,2,4] g18200) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop)) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,4] g1208) stop))))) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,1,0] g2397) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g583) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [7,1,2,0] g19062) (.wide [6,0,1] g2378) stop)) (.wide [5,0] g758) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [5,0,1] g2378) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [4,0] g758) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [4,0] g471) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,1,5,0] g15903) (more (.wide [0,3] g9312) (.wide [6,0] g386) stop))) (more (.wide [0,2] g6363) (.wide [5,0] g390) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [0,4,6] g19022) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [3,0] g666) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,0,5] g6865) (more (.wide [0,2] g1567) (.wide [0,6] g1208) stop))) (more (.wide [0,6,3] g17887) (.wide [2,0,3] g18417) (more (.wide [0,2] g9312) (.wide [5,0] g386) stop)))) (more (.prune 0 red496) (.wide [0,4] g389) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,7] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) (.wide [4,1,0] g2397) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [0,3] g583) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) (more (.wide [0,2] g1566) (.wide [0,6] g1208) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,3,5] g19022) (more (.wide [0,5] g1208) (.wide [0,4] g871) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g6866) (.wide [1,0] g1753) stop)) (.wide [5,0] g471) (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0,1] g2378) (more (.wide [7,0] g17056) (.wide [5,0] g471) stop))) (.wide [4,0] g758) (more (.wide [6,0] g16963) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,7,1,0] g19064) (.wide [1,0] g1753) stop)) (.wide [5,0] g471) (more (.wide [7,1,0,3] g17386) 
    (branch (more (.wide [0,1,4,8,2] g17552) (.wrap [2,7,0] g19063) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g471) (more (.wide [5,0,1,3] g6935) (.wide [0,1] g1696) stop))) (.wide [4,0] g666) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15907) (more (.wide [0,7,4] g17887) (.wide [0,2,1,3] g10588) stop))) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2] g15908) (.wide [6,1,0] g2397) stop)) (.wide [0,5] g583) (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [0,4,6,1] g15907) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) stop))) stop)))) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [0,3] g871) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) stop))))) (.wide [1,3,0] g19036) stop))))))
theorem part1732 : CertTree Residual [(4,false),(9,false),(5,true),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more part1730 (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g16986) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,1,0] g2378) (.wide [0,4] g1208) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,3,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g583) (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,3,5,0,7,1] g12620) (.wide [6,0] g758) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [5,0] g758) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,0] g471) (more (.wide [0,2] g6363) (.wide [6,0] g390) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [4,0] g666) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g583) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,3,5,0,2] g12036) (.wide [6,0] g471) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g758) (more (.wide [7,0] g16963) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,7,2] g7418) (.wide [6,0] g471) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12381) (.wide [5,0] g666) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12265) (.wide [0,6] g583) stop)) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [5,0] g471) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [0,4] g871) stop)))) (.wide [4,2,1,0] g11520) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,2] g2531) (.wide [5,0,3,2] g11522) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,7,2] g17274) (.wide [3,4,0,6,1] g19065) (more (.wide [0,2,3] g1568) (.wide [5,0] g758) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop)) (.wide [0,4] g7238) stop))) (.wide [4,0] g758) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,1,4,5,6,2] g19066) (more (.wide [0,3] g2531) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [0,2] g1427) (.wide [5,0] g390) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,3,0] g17159) (.wide [1,3,0] g14511) (more (.wide [0,3] g1566) (.wide [0,6] g1208) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) (more (.wide [1,0] g1553) (.wide [3,0] g666) (more (.prune 0 red496) (.wide [0,4] g389) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,3,2,0] g11524) (.wide [0,5,4,3] g7796) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [3,0] g1636) (.wide [6,2,4,0] g11887) (more (.wide [0,3] g1567) (.wide [0,6] g1208) stop))) (more (.wide [2,0] g3257) (.wide [6,0] g17119) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g583) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,4] g871) (more (.wide [6,0] g17119) (.wide [0,5,4,3] g7796) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0,5] g4197) (.wide [5,0] g471) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11524) (more (.wide [6,0] g16963) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,6,1,0,2,3] g19068) (more (.wide [7,3,1,0] g17015) (.wide [5,0] g471) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,0,5,1] g4202) (.wide [0,5] g583) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [7,0,1,4,5,6,2] g19067) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g11887) (.wide [0,4] g10461) stop)) (.wide [0,4] g7238) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [4,0] g471) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) (.wide [0,4,3,2] g7796) (more (.wide [0,4] g1208) (.wide [0,3] g871) stop))))) (.wide [3,0,1] g2129) stop)))))) (.wide [2,0] g394) (more part1731 (.wide [2,0] g6794) (more (.wide [0,3] g16958) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [0,5] g1208) stop)))) (more (.wide [4,0,2] g2233) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g2461) (.wide [0,2,6] g17511) (more (.wide [0,3] g395) (.wide [1,5,0,3] g5462) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5645) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,4] g871) (more (.wide [6,0] g17119) (.wide [2,0] g8519) stop)))) (.wide [2,4,0] g2234) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [6,0,2] g17159) (.wide [0,2] g1636) (more (.wide [6,0,2] g17311) (.wide [0,2] g1638) stop)))) (.wide [3,1,0] g2964) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [2,6,0] g17108) (.wide [6,0] g17119) stop)))) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [4,0] g17056) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,2] g8955) (.wide [4,0,2] g2233) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop))))) (more (.wide [4,0] g16963) (.wide [1,3,0] g396) stop)))))) (more (.wide [0,2] g385) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g17056) (.wide [4,0] g471) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6,2] g17060) (.wide [2,0,6] g17047) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop)))) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [6,1,0] g10287) stop))) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,6,0] g2789) stop))) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop)))) (more (.wide [2,0] g3177) (.wide [5,0] g17119) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [2,4,0] g8951) (more (.wide [0,5,3] g6798) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16988) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [6,0] g16986) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop)))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [0,3] g966) (.wide [5,0] g390) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,2,0] g17159) (.wide [2,0,4] g3468) (more (.wide [6,0] g16986) (.wide [0,2] g9943) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop)))) (more (.wide [0,2] g9310) (.wide [4,0] g386) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,6,4] g6798) (.wide [0,6,4] g6799) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [5,0,3] g2790) (.wide [2,0] g1548) stop)))) (.wide [3,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,6,0] g2789) stop))) (more (.wide [0,5,3] g6798) (.wide [0,5,3] g6799) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,2] g8504) (.wide [3,0] g1540) (more (.wide [0,4] g9310) (.wide [6,0] g386) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [0,2] g583) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop)))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))))))
theorem part3319 : CertTree Residual [(9,false),(7,true),(2,true),(8,false),(0,false)] [1,3,4,5,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,4,2] g225) (.wide [3,5,1,0] g31543) (more (.wide [0,3,5,1] g31544) (.wide [3,5,1,0] g31542) (more (.wide [0,3,5,1] g31540) (.wide [3,1,0,5] g31545) (more (.wide [0,3,5,1] g31541) (.wide [0,2,4] g29979) stop))))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4,2] g225) (.wide [0,4] g9932) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2,6] g30453) (.wide [4,0] g9227) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9229) (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4] g5744) stop))) (more (.wide [2,0] g1112) (.wide [5,1,2,0,3] g3237) stop)))) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6,2,1,4] g2272) (.wide [0,5] g9231) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [4,0] g1638) (.wide [4,0,1,2] g3238) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g31548) (.wide [0,4] g9226) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9228) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) (more (.wide [5,0] g2072) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3,5] g29979) (.wide [0,4] g9232) (more (.wide [5,0,2,3] g3189) (.wide [3,0] g460) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9227) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0] g9230) (more 
    (branch (more (.wide [0,7,3,5,2] g31549) (.wide [0,5] g9226) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [0,2,6] g30645) (.wide [0,4] g9229) (more (.wide [5,0] g2072) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,0] g1638) (.wide [0,2,3] g430) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g9226) stop)) (.wide [0,5] g9231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,3] g135) (more (.wide [0,3,5] g29979) (.wide [0,4] g9232) (more (.wide [2,0,5,3] g3187) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g9932) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more (.wide [5,0] g1638) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [0,5] g9226) (more (.wide [0,2,3] g431) (.wide [4,0] g460) stop))) (.wide [0,1] g7) (more (.wide [4,0,6,2] g31546) (.wide [4,0] g9228) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,3,5,1] g31550) (.wide [5,0] g9227) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5,3] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [5,0,2,3] g3204) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9230) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [2,0] g463) (.wide [0,3] g373) stop)))) (.prune 0 red298) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,5] g1655) (.wide [1,0] g2507) (more (.wide [0,5,3] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [5,0,2,3] g3190) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9229) (more 
    (branch (more (.wide [0,3,5] g29979) (.wide [0,4] g9232) (more (.wide [5,0,2,3] g3190) (.wide [3,0] g460) (more 
    (branch (more (.wide [3,4,6,1,2,0] g31552) (.wide [0,2] g71) (more (.wide [5,0,7,3,2] g31551) (.wide [5,0] g9228) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,4] g9231) (more (.wide [5,0] g1638) (.wide [2,0] g425) (more 
    (branch (more (.wide [6,0,1,2,3,4] g3169) (.wide [0,1,3] g21) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g3161) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [5,0,1,2,3] g3182) 
    (branch (more (.wide [0,6] g1655) (.wide [3,4,6,2,1,0] g30016) (more (.wide [0,6,4] g225) (.wide [0,6] g9932) stop))) (more (.wide [4,0,6,2] g31554) (.wide [4,0] g9230) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g226) (more (.wide [5,0,7,3,1] g31553) (.wide [0,5] g9229) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,6,2,1,0] g16993) (.wide [0,5] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) stop)))) (.wide [0,2] g373) (more (.wide [4,0,1,2] g3192) (.wide [2,0] g460) (more (.wide [0,2,4] g29979) (.wide [0,3] g9232) stop))))) (.wide [0,1] g56) stop))))))
theorem part3320 : CertTree Residual [(7,true),(2,true),(8,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,6,5,0] g31538) (.wide [1,4,6,0] g31544) stop)))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g152) (.wide [6,2,0] g15744) (more (.wide [4,3,0] g1429) (.wide [4,3,0] g29057) stop))) (more (.wide [0,5] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0,5] g2234) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [4,0] g9227) (more (.wide [5,0,1] g1526) (.wide [0,2] g471) stop)))) (more (.wide [4,0] g2072) (.wide [2,1,0] g1471) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g30921) (.wide [3,5,4,0] g31538) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) (.wide [0,4] g340) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [6,0,2] g19022) (.wide [5,0] g9228) stop))) (.wide [3,0] g493) (more (.wide [5,1,0] g2082) (.wide [3,0] g286) (more (.wide [4,0,6,2,3] g31547) (.wide [4,0] g9230) stop)))) (.wide [4,0] g249) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,7,6,0] g31538) (.wide [5,7,0,1] g31543) stop))) (.wide [0,4] g9226) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [5,7,6,0] g31538) (more (.wide [6,2,1,3,0] g3250) (.wide [6,0] g50) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,6,5,0] g31538) (.wide [4,6,0,1] g31542) stop)))) (.wide [3,0] g9228) (more (.wide [0,4] g340) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,6,5,0] g31538) (.wide [1,4,6,0] g31544) stop)))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g152) (.wide [6,2,0] g15744) (more (.wide [3,0] g1893) (.wide [4,0] g28929) stop))) (more (.wide [0,5] g1598) (.wide [1,0] g1101) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g551) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [5,7,6,0] g31538) (.wide [1,5,7,0] g31541) stop))) (.wide [0,4] g9231) (more (.wide [5,2,3,0] g5721) 
    (branch (more (.wide [0,7] g30921) (.wide [5,7,6,0] g31538) (more (.wide [6,0,3] g2268) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,6,5,0] g31538) (.wide [4,6,0,1] g31543) stop)))) (.wide [0,3] g9226) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,2,1,0] g3210) (.wide [5,0] g50) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,7,6,0] g31538) (.wide [1,5,7,0] g31544) stop))) (.wide [4,0] g9227) (more (.wide [5,0,1] g1526) (.wide [2,0] g271) stop)))) (more (.wide [4,0] g1638) (.wide [2,0] g1326) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,5,4,0] g31538) (.wide [3,0,1,5] g31545) stop))))) (.wide [2,0] g9230) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,5] g30921) (.wide [3,5,4,0] g31538) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0] g9228) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) (.wide [0,4] g340) (more (.wide [1,0] g260) (.wide [4,0] g50) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g9228) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g130) (.wide [5,0] g50) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,5,4,0] g31538) (.wide [1,3,5,0] g31540) stop))))) (.wide [0,2] g9229) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,5,2] g387) (.wide [4,6,1,0] g31543) (more (.wide [0,4,6,1] g31544) (.wide [5,0,2] g19022) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5,2] g387) (.wide [0,5] g9932) (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) (more (.wide [5,0] g1638) (.wide [0,3] g1690) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [4,0] g9228) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,5,4,0] g31538) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [4,0,6,2] g31546) (.wide [4,0] g9228) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,4] g340) (more (.wide [2,0] g130) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,6,5,0] g31538) (.wide [1,4,6,0] g31540) stop)))) (.wide [0,3] g9229) (more (.wide [4,1,0] g1207) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,3] g9232) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g458) (.wide [5,0] g249) stop)))) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,7,6,0] g31538) (.wide [1,5,7,0] g31540) stop))) (.wide [0,4] g9229) (more (.wide [0,5,3,2] g5716) 
    (branch (more (.wide [0,7] g30921) (.wide [5,7,6,0] g31538) (more (.wide [2,0] g309) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,6,5,0] g31538) (.wide [4,6,0,1] g31543) stop)))) (.wide [0,3] g9226) (more (.wide [4,0] g933) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0] g1529) (more (.wide [4,0] g2072) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [0,4] g9229) (more (.wide [2,0] g33) (.wide [2,3,0] g74) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,5,4,0] g31538) (.wide [3,5,0,1] g31542) stop))))) (.wide [2,0] g9228) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) (.wide [3,5,4,0] g31538) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [5,0] g9230) (more (.wide [6,0,3,2] g2748) (.wide [0,2] g309) stop))) (.wide [0,3] g78) stop)))) (.wide [4,0] g50) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g2072) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,3] g9229) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g9232) (more (.wide [4,0] g50) (.wide [0,2] g283) stop))))) (.wide [1,0] g655) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,5,4,0] g31538) (.wide [1,3,5,0] g31544) stop))))) (.wide [2,0] g9227) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,5,2] g152) (.wide [5,2,0] g15744) (more (.wide [0,4,6,1] g31541) (.wide [0,3] g28915) (more (.wide [0,3] g1383) (.wide [4,1,0,6] g31545) stop)))) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,4] g9232) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [5,0] g2072) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,4] g9229) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,5,4,0] g31538) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,4] g9232) (more (.wide [3,0,1] g1135) (.wide [0,1,5] g1686) stop)))) (.wide [4,0] g50) (more (.wide [2,0] g385) (.wide [4,0] g249) stop))))) stop)))))) (more (.wide [0,2] g1548) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,7,6,0] g31538) (.wide [1,5,7,0] g31540) stop))) (.wide [0,4] g9229) (more (.wide [5,0,2,1] g2057) 
    (branch (more (.wide [0,7] g30921) (.wide [5,7,6,0] g31538) (more (.wide [6,3,2,1,0] g3166) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [0,4] g9232) (more (.wide [5,0] g50) (.wide [3,0] g575) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [3,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [0,5] g340) (.wide [3,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [5,7,6,0] g31538) (.wide [1,5,7,0] g31541) stop))) (.wide [0,4] g9231) (more (.wide [5,2,1,0] g2623) 
    (branch (more (.wide [0,7] g30921) (.wide [5,7,6,0] g31538) (more (.wide [4,0] g582) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,6,5,0] g31538) (.wide [1,4,6,0] g31540) stop)))) (.wide [0,3] g9229) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [0,6] g30921) (.wide [4,6,5,0] g31538) (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) (more (.wide [3,0] g582) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [3,0] g1638) (.wide [0,1] g1727) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,4,3,0] g31538) (.wide [2,0,1,4] g31539) stop)))))) (.wide [1,0] g9259) (more part3319 
    (branch (more (.wide [0,4] g30921) (.wide [2,4,3,0] g31538) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9228) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) (more (.wide [5,0] g2072) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,6,3] g31555) (.wide [0,4] g9232) (more (.wide [5,0,2] g1993) (.wide [0,2,3] g464) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g9932) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) (more (.wide [5,0] g1638) (.wide [2,0] g414) stop)))) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [4,0] g9228) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))) (.wide [4,0,1] g1207) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [0,5,2] g387) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [2,0,5] g1957) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9230) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,3,1] g31556) (.wide [0,4] g9231) (more (.wide [5,0] g1638) (.wide [0,1] g426) (more 
    (branch (more (.wide [6,0,1,3] g5710) (.wide [0,3] g33) (more (.wide [6,0,3] g19022) (.wide [5,0] g9228) stop))) (.wide [0,2] g458) stop)))) stop))))) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g2598) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g9226) stop)) (.wide [5,0] g9228) stop))) (.wide [0,2] g551) (more (.wide [5,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [5,0,2] g23471) (.wide [4,0] g9230) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [0,5] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9228) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g5779) (.wide [0,3] g309) (more (.wide [6,0,3] g23471) (.wide [5,0] g9230) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [2,0] g227) (more (.wide [0,7,4,5,2] g31558) (.wide [0,5] g9229) stop))) (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9227) stop)))) (more (.wide [0,4,1] g2654) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,6,2,0,1] g5777) (more (.wide [5,0,7,4,2] g31557) (.wide [5,0] g9227) stop))) (more (.wide [5,0] g2072) (.wide [2,5,1,0] g5778) (more (.wide [0,5,2] g208) (.wide [0,5] g9932) stop)))) (more (.wide [3,0,5,2] g31555) (.wide [0,3] g9232) stop))))) (.wide [3,0] g50) stop)))))) stop)))))))
theorem part933 : CertTree Residual [(5,true),(2,false),(4,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0,2] g13039) (more (.wide [0,2] g2063) (.wide [0,3] g13006) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g13015) (more (.wide [4,0] g13026) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,5] g13028) (.wide [0,4,3,2,1] g12793) (more (.wide [3,0,2] g3343) (.wide [5,0] g13008) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,5,4,3,2,1] g13041) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g13032) (.wide [5,6,0,1,2,3,4] g13042) (more (.wide [5,0,3,2,1] g1402) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [2,0,3,4,5,6] g13045) stop))) 
    (branch (more (.wide [5,0,4,3] g4191) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [2,0,3,4,5,6] g13046) stop))) (more (.wide [0,4] g1404) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0,5] g13043) (.wide [1,7,0] g13044) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [5,6,0,2,1,3,4] g13048) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,5,4,3,2,1] g13049) (more (.wide [0,4] g1381) (.wide [0,6] g13009) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,0,3,1] g1400) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,4,3,2,1] g13050) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,1] g1384) (.wide [5,0] g13010) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4] g1395) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4] g1381) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [4,5,0,2,3] g13051) (more (.wide [2,0,4] g1379) (.wide [6,0] g13008) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) stop)))) (more (.wide [1,0,3] g1396) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g13014) (more (.wide [5,0] g13027) (.wide [5,0,4,2] g13052) (more (.wide [2,0] g319) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,4,3,2,1] g13053) (more (.wide [4,0,3,2] g5104) (.wide [6,0] g13010) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,2] g1219) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,4,3,2,1] g13054) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,6,0,2,1,3,4] g13055) (more (.wide [0,5] g1395) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [2,0,3,4] g13056) (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,4,3,1,2] g13057) (more (.wide [2,0] g1390) (.wide [6,0] g13010) (more (.wide [0,2] g245) 
    (branch (more (.wide [5,0,2,1] g1401) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,4,2,3,1] g13058) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) stop))) (more (.wide [1,0,4] g1396) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,2] g1381) (.wide [0,4] g13009) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0,3] g13043) (.wide [5,0,4] g13047) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [3,0,1] g1393) (.wide [5,0] g13010) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13043) (.wide [1,6,0] g13044) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,3] g1404) (.wide [5,0] g13013) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [6,0,5,3] g13052) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0,4,5] g13056) (more (.wide [0,4] g528) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [3,0] g129) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13008) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0,3] g13043) (.wide [5,0,4] g13047) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,2] g2850) (.wide [5,0] g13010) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,4] g1395) (.wide [6,0] g13011) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [4,0,3] g2850) (.wide [6,0] g13010) (more (.wide [0,4] g528) (.wide [0,3] g144) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13043) (.wide [1,6,0] g13044) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,3] g1404) (.wide [5,0] g13013) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,4] g1395) (.wide [6,0] g13011) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [3,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,5,4,3,1] g13061) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [0,7] g13032) (.wide [5,6,0,1,3,4,2] g13062) (more (.wide [5,0,2,1,3] g1397) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [4,0,5,2] g13060) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g1241) (.wide [6,0] g13012) (more (.wide [4,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) (.wide [5,0] g13014) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [4,0,2,1] g1398) (.wide [6,0] g13012) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g1368) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [2,0,3,4] g13059) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,2] g1219) (.wide [6,0] g13012) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [0,2] g1395) (.wide [4,0] g13011) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0,3] g13043) (.wide [5,0,4] g13047) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [3,0,1] g1403) (.wide [5,0] g13012) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) (.wide [0,3] g354) (more (.wide [0,4] g1381) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [5,0,6,3] g13060) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0,4] g2658) (.wide [6,0] g13012) (more (.wide [4,0] g129) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [0,4,3,2] g13063) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g13032) (.wide [4,5,0,1,3] g13064) (more (.wide [1,0,4] g1396) (.wide [6,0] g13012) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,3] g13043) (.wide [5,0,4] g13047) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [2,0,3] g2658) (.wide [5,0] g13012) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [4,2,1,0,5,6] g13070) stop))) (.wide [0,1] g17) (more (.wide [0,4] g1381) (.wide [0,6] g13009) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g4718) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [3,1,0,4,5] g13069) stop)))) (.wide [2,0] g390) (more (.wide [0,3] g1395) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [4,0,5,2] g13065) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g1381) (.wide [0,6] g13009) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0,5,4] g13066) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0,5] g13043) (.wide [7,0,6] g13047) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,3] g1381) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [2,0] g6356) stop))) (.wide [3,0] g390) (more (.wide [0,4] g1395) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [5,0,6,3] g13065) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [2,0,4] g1392) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) stop)))) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0,4] g1379) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [0,4] g1395) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [5,0,6,3] g13065) stop)))) (.wide [2,0] g390) (more (.wide [3,0] g1369) (.wide [5,0] g13014) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0,2,3] g4573) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [5,6,0,4,1,2] g13067) stop))) (more (.wide [2,0,4] g1380) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,2] g6231) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0,1] g1384) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [4,5,0,3,1] g13068) stop)))) (more (.wide [0,3] g1368) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [2,0,4,3] g13066) stop))))) (more (.wide [0,2] g1404) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0,3] g13043) (.wide [1,5,0] g13044) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,4] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0,5,4] g13071) stop)))) (more (.wide [0,3] g1395) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,0] g1369) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,4] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0,5,4] g13071) stop)))) (more (.wide [0,3] g1381) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) stop)))) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0,4] g13043) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0] g6228) stop)))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,3] g1368) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [2,0,4,3] g13071) stop))))) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,3] g13043) (.wide [5,0,4] g13047) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part456 : CertTree Residual [(9,true),(6,true),(2,true),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g6221) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,5] g660) (.wide [3,0] g908) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [7,0] g6629) (.wide [2,0] g1161) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,6] g660) (.wide [4,0] g908) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6907) (.wide [0,2,7] g6909) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g147) stop)))) (.wide [5,0] g6238) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,1,0] g1698) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,4,3] g912) (more (.wide [0,2,3] g1225) (.wide [0,5] g8767) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [5,4,3,0,1] g5282) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5,1] g8868) (.wide [3,0] g6407) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,4,3] g567) (more (.wide [0,3,2] g1418) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [2,0] g195) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [2,0] g6717) (.wide [5,0,3] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g559) (.wide [4,0] g378) (more (.wide [7,0] g6629) (.wide [2,0] g1161) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [3,0] g6717) (.wide [4,0,2] g1435) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6949) (.wide [4,0] g1277) stop))) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,1] g1697) (.wide [4,0,2] g878) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [2,0,6] g7241) (.wide [0,5] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g1194) (.wide [3,0] g378) (more (.wide [2,0,6] g6909) (.wide [0,5] g8769) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [6,0,1] g7898) (.wide [0,5] g8767) (more (.wide [0,2] g652) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,3,2] g2160) (.wide [4,0] g378) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [6,0,5,4] g8948) stop))) (.wide [3,0] g378) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,2,4] g808) (.wide [5,0,3] g878) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [1,0] g869) (.wide [4,0,2] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [6,0,1] g6873) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [2,0] g211) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [2,5,0,3] g8799) (.wide [1,5,3,0] g8870) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [2,3,0,5] g4446) (.wide [2,0] g853) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [6,0,2] g6840) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,2,3,5] g807) (.wide [6,0,4] g878) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,2,4] g983) (.wide [5,0,3] g1318) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [0,6] g8767) (more (.wide [1,0,3,5] g4448) (.wide [4,0] g1141) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,5,4] g8948) (more (.wide [4,0] g1141) (.wide [6,0,4] g1318) stop))) (.wide [5,0,3] g878) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) (more (.wide [2,0,5] g312) (.wide [4,0] g1141) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1277) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))))) (.wide [0,2] g147) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0,4] g8844) (.wide [3,0,2] g8940) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))))) (more 
    (branch (more (.wide [3,0,2] g8940) 
    (branch (more (.wide [4,1,3,0] g8941) (.wide [4,0,1,2,5] g8865) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more (.wide [4,0,1,2,5] g8866) (.wide [0,2] g4012) (more (.wide [0,5,2,3] g6960) (.wide [0,2] g4049) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [7,0] g6629) (.wide [0,2] g194) stop))) stop)))) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,5] g6347) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [6,3,0,1,4] g6784) 
    (branch (more (.wide [0,7] g6280) (.wide [7,4,0,1,2,5] g7035) (more (.wide [0,7] g6907) (.wide [6,0,3,7] g8847) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g6279) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))))) 
    (branch (more (.wide [3,0,4] g8844) (.wide [4,0] g6232) (more 
    (branch (more (.wide [4,0,1,2,5] g8867) (.wide [0,1,2] g6307) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [0,6] g6907) (.wide [0,6,2,4] g6926) (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g75) (.wide [3,4,6,2,0] g8885) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g316) (.wide [8,4,2,1,0,6] g8942) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g316) (.wide [7,3,1,0,5] g6764) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [0,5] g660) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [7,0] g6629) (.wide [0,2] g194) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more 
    (branch (more (.wide [0,6] g1258) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,7] g571) (.wide [0,4] g3197) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [3,4,6,2,0] g8860) (more (.wide [7,0] g6629) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,4] g3197) stop)) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [0,3] g3177) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,6] g571) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [7,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,7] g6907) (.wide [0,7,3,5] g6926) stop))) (more (.wide [0,5] g1258) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more 
    (branch (more (.wide [2,0,6] g7244) (.wide [2,0,3] g7266) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1167) (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [1,0] g143) (.wide [0,5] g147) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g148) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1167) (more (.wide [0,2] g362) (.wide [5,0] g148) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [2,0] g1161) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [0,5] g660) (.wide [6,2,0] g6840) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6949) (.wide [2,0,6] g6951) (more (.wide [0,6] g6907) (.wide [0,2,6] g6909) stop)))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g1258) (.wide [0,3] g147) stop))))) (.wide [4,0] g6238) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,3] g8940) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,6,0,4] g6926) (.wide [5,2,0,6] g8847) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g148) stop)))) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g8840) (.wide [3,1,4,0] g986) (more (.wide [6,0] g6221) (.wide [3,0] g7275) (more (.wide [3,0,1,2] g2431) (.wide [0,4] g102) stop)))) (.wide [2,0,3] g987) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,5] g8839) (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0,4,3,2,6] g8942) (.wide [1,0,2,7] g8796) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0,7] g8774) stop)) (.wide [0,1,4,5,2] g5277) (more (.wide [7,0] g6221) (.wide [4,0] g7275) stop))) (.wide [3,1,0,4] g995) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g994) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) (.wide [4,0,1,6,2] g8943) (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g987) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [2,0,6] g8774) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) stop))) (more (.wide [6,0] g6221) (.wide [3,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [7,0] g6232) (.wide [6,0,5,1] g8941) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5] g8940) (.wide [0,1] g6297) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) stop)))) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,1,0,6] g8840) (.wide [0,2,5] g983) (more (.wide [7,0,3,2,5] g6764) (.wide [1,0,2,6] g8796) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8769) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [0,1,5] g690) (.wide [3,0,1] g1865) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,7,0,5] g6926) (.wide [6,2,0,7] g8847) (more (.wide [3,0] g39) (.wide [5,0] g148) stop))) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1577) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g153) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,4,1,6,0] g8944) (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) stop))) (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,3] g8940) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [3,5,1,0] g8945) (more (.wide [0,2] g362) (.wide [4,0] g148) stop)))) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g983) (.wide [0,4] g147) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g6221) (.wide [2,4,0] g8805) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [0,3] g102) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [5,0,1] g6873) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [0,2] g198) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,1,5,2] g8869) (.wide [5,1,3,0] g8777) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g8946) (.wide [1,0] g6235) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g380) (.wide [0,4] g102) stop)))) (.wide [2,0] g6693) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,3] g8940) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,4] g808) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [1,0,2,5] g8794) (more (.wide [0,2] g875) (.wide [4,0] g148) stop)))) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,5,0] g8773) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,1,0,5] g8841) (.wide [0,4] g147) stop)))) (.wide [2,0,1] g564) (more (.wide [5,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g8842) (.wide [3,1,4,0] g563) (more (.wide [6,0] g6221) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0,3] g380) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,5] g8841) (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,5] g8940) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [2,0] g3197) (.wide [5,7,1,0] g8947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [4,6,0] g8808) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,1,5] g1263) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [2,0] g3197) (.wide [4,6,1,0] g8947) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,5] g808) (.wide [4,2,0] g812) stop))) (.wide [0,3] g389) (more (.wide [6,0] g6221) (.wide [3,5,0] g8808) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0,5,1] g8941) (more (.wide [0,1] g898) (.wide [1,0,6] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5] g8940) (.wide [0,1] g6297) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [0,2,4] g1198) (.wide [7,0] g6254) stop))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [3,0] g1125) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,4] g8940) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [2,7,0,5] g6926) (.wide [6,2,0,7] g8847) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1208) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))) (.wide [1,0] g121) stop)))))))
theorem part1074 : CertTree Residual [(6,true),(2,false),(4,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1559) (.wide [1,4,0] g7093) (more (.wide [5,2,0] g13786) (.wide [0,2,5] g13787) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [2,4,0] g12514) (.wide [5,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g1597) (.wide [2,0,5] g7124) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2,4] g12795) (.wide [5,0] g7121) stop)))) stop))))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [3,0,2,5] g7176) (more (.wide [6,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g1760) (.wide [4,0,1] g7109) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [4,1,0] g1765) (.wide [5,0] g7121) (more (.wide [4,0] g133) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [6,0,3,2,1] g7102) (more (.wide [7,4,0] g13786) (.wide [0,4,7] g13787) stop))) (.wide [0,1] g54) (more (.wide [0,4] g1760) (.wide [3,0,2,5] g7117) (more (.wide [6,0,3] g13592) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g1778) (.wide [6,0] g7104) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [7,4,0] g13788) stop))) (more (.wide [6,3,0] g13786) (.wide [0,3,6] g13787) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0,5] g1838) (.wide [6,0] g7104) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more (.wide [0,4] g1541) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,4] g1694) stop)))) (more (.wide [3,0] g1597) (.wide [4,0,1] g7126) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [4,0] g13572) (.wide [3,0] g13756) (more (.wide [0,2] g2531) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,2] g3197) (more (.wide [6,0,3,2] g13789) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more (.wide [0,3] g1760) (.wide [0,2,4] g7106) (more (.wide [0,5,1] g13624) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more (.wide [4,1,0] g1765) (.wide [5,0] g7121) (more (.wide [4,0] g133) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [4,6,0] g7085) (more (.wide [7,0,1,2,3] g13662) (.wide [0,4] g6246) stop))) (.wide [0,2] g4012) (more (.wide [0,4] g1760) (.wide [0,2] g4049) (more (.wide [2,6,1,0] g13659) (.wide [3,0] g6237) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [4,0] g1559) (.wide [3,5,0] g7085) (more 
    (branch (more (.wide [4,6,5,0] g13790) (.wide [4,0,7,6] g13791) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0,5] g1838) (.wide [6,0] g7104) (more (.wide [7,0] g13599) (.wide [4,0] g6249) stop))) (more (.wide [0,4] g1541) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,4] g1694) stop)))) (more (.wide [3,0] g1597) (.wide [0,2,4] g7123) (more (.wide [0,5,1] g13644) (.wide [2,0] g6243) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g1891) (.wide [2,3,0,4] g13792) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [0,2,3] g5227) (.wide [3,0] g1597) stop))))) (more (.wide [4,0] g13623) (.wide [0,3] g7005) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [2,3,0,4] g13792) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g1359) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,5] g13640) (.wide [0,1] g6235) (more (.wide [0,2,3] g4285) (.wide [4,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [3,4,0,1] g4343) (.wide [3,0] g286) stop)))) (.wide [2,0] g138) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more (.wide [3,0] g1597) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g4141) (more (.wide [2,0] g1391) (.wide [0,4] g1760) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0] g13595) (.wide [0,2,3] g1359) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [2,0] g6248) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [0,2,3] g5227) (.wide [4,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,2] g2531) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [5,0] g1891) (.wide [0,7] g13579) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.wide [0,4] g1760) (.wide [2,0,5] g7107) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [6,0] g7121) (more (.wide [7,0] g13595) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,5] g1760) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g13665) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13599) (.wide [2,7,1,0] g13651) (more (.wide [5,0] g1891) (.wide [0,7] g13579) stop))) (more (.wide [4,0] g1597) (.wide [2,0,5] g7124) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g13599) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1597) (.wide [6,0,1] g7126) (more (.wide [2,7,0] g13630) 
    (branch (more (.wide [6,0] g1891) (.wide [0,8] g13579) stop)) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more 
    (branch (more (.wide [5,0] g1597) (.wide [6,0,2] g7125) (more (.wide [0,7,1] g13644) 
    (branch (more (.wide [6,0] g1891) (.wide [0,8] g13579) stop)) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [0,2,3] g1568) (.wide [4,0] g7104) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,6] g9958) (.wide [6,0] g6988) (more (.wide [0,7] g13667) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4] g1760) (.wide [5,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,0] g1891) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0,3,2] g13655) (.wide [2,0] g4018) (more (.wide [0,5] g1760) (.wide [0,2] g4049) stop))) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) 
    (branch (more (.wide [6,0] g1891) (.wide [0,8] g13579) stop)) (more (.wide [0,5] g1760) (.wide [6,0,2,1] g7108) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [3,0,1] g1587) (.wide [4,0] g7121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g7095) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [0,6] g9958) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,0,2,1] g1907) (.wide [5,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [0,3] g2531) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g4012) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [2,0] g1241) (.wide [5,0] g7121) stop)))) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g1891) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,0] g164) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [3,0] g4049) (.wide [3,0,1,6] g7115) stop))) stop)))) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))))) (more (.wide [4,0] g13643) (.wide [3,0] g7000) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g7121) 
    (branch (more (.wide [5,0] g133) (.wide [4,0] g200) (more (.wide [3,0,7,2] g13793) (.wide [6,1,0] g7126) stop))) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,1] g128) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [3,1,0] g1765) (.wide [4,0] g7121) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [4,2,0] g1894) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g305) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,6] g2531) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2] g1828) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [0,2,6] g7124) (.wide [0,6] g7005) stop))) (.wide [5,1,0] g7126) (more (.wide [4,0] g133) (.wide [0,3] g305) stop)))) stop))))) (.wide [3,0] g7104) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,2] g3197) (more (.wide [6,0,1,2] g13772) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [6,2,0] g13637) stop)))) (.wide [0,4] g7005) (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,1,0] g13794) (more (.wide [5,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [7,0,1,3] g13778) (.wide [0,4] g167) (more (.wide [5,0] g1559) (.wide [0,3] g3197) stop))) (.wide [6,2,0] g13637) (more (.wide [4,0] g1597) (.wide [5,0,1] g7126) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [0,3] g2531) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [2,7,1,4,0] g13795) (more (.wide [5,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [7,0,4,3,2] g13777) (.wide [0,4] g167) (more (.wide [5,0] g1559) (.wide [3,6,0,1] g7103) stop))) (.wide [0,2] g6248) (more (.wide [4,0] g1597) (.wide [5,0,2] g7125) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1559) (.wide [1,6,0] g7093) (more (.wide [7,0,4,3,2] g13773) (.wide [0,4] g167) stop))) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g2531) (.wide [6,0] g13623) stop)))) (more (.wide [0,3,2] g1588) (.wide [4,0] g7121) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,0] g1891) (.wide [5,0,1,4,2,3] g1490) stop))) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [3,4,2,1,5,0] g5275) (.wide [0,4] g309) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,3] g1760) (.wide [4,0,2] g7110) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7083) (.wide [1,0] g1217) (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [0,3] g309) stop)))) (.wide [4,0] g7104) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2] g3197) (more (.wide [7,0,1,2] g13772) (.wide [0,2] g3168) stop))) (.wide [0,5] g7005) (more (.wide [0,6] g13667) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,4] g2531) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g1891) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g550) stop))) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,4] g7110) stop))) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [5,0] g7104) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more (.wide [6,0] g13599) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [0,3] g2531) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g1694) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,3] g1760) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g1891) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g178) (.wide [7,4,0,1,5,2] g13796) (more (.wide [0,5] g2531) (.wide [0,3,6] g7124) stop))) stop)))) stop))))) (more (.wide [4,0] g13666) (.wide [0,3] g6999) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,5] g2531) (.wide [0,6,1] g7093) (more (.wide [0,5] g178) (.wide [4,0,1,5,2,6] g13797) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7110) stop)))) (.wide [0,2] g309) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,4] g1541) (.wide [5,0] g7083) (more (.wide [0,4] g2531) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [2,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) (.wide [4,0,1] g7119) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [0,3] g2531) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g1694) stop))))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [0,4] g2531) (.wide [2,0,4] g12795) (more (.wide [6,0] g13584) (.wide [0,4] g1694) stop)))) (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0,2] g1902) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g1901) (more (.wide [0,5] g2531) (.wide [3,0,5] g12795) stop))) stop)))) stop))))) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,5,0] g7093) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [6,0,5,2,4] g13798) (.wide [0,6,4,5,2] g13799) stop))) (.wide [0,3] g147) stop)))) (.wide [0,4] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,6,0,4] g7178) (more (.wide [7,0,1,2,3] g13776) (.wide [0,4] g147) stop))) (.wide [0,2] g4012) (more (.wide [0,4] g1760) (.wide [0,2] g4049) (more (.wide [6,0,3,2] g13653) (.wide [0,3] g102) stop)))) (.wide [4,0] g7000) (more (.wide [0,5] g13667) (.wide [0,4] g7047) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [0,3] g2531) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2] g3197) (more (.wide [2,7,4,0] g13800) (.wide [0,4] g147) stop))) (.wide [0,1,2] g6307) (more (.wide [0,4] g1760) (.wide [5,0,2,1] g7108) (more (.wide [0,6,1] g13624) (.wide [0,3] g102) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part3424 : CertTree Residual [(3,true),(6,false),(8,true),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g217) (more (.wide [0,3] g8986) (.wide [0,2,3,4] g5364) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,3,0] g7816) (.wide [6,3,0] g1269) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g37390) (.wide [0,2,5] g23068) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [4,0] g10307) (more (.wide [3,0] g1257) (.wide [6,0] g528) stop))) (.wide [6,0] g37157) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g217) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,4,3,2,8] g38155) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,5] g460) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37820) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [5,0] g37157) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0] g1687) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0,2,7] g37575) (.wide [7,0] g36948) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4,2] g18243) (.wide [0,5] g217) (more (.wide [0,4] g460) 
    (branch (more (.wide [3,0,2,7] g37952) (.wide [7,0] g36948) (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37561) (.wide [6,0] g36948) (more (.wide [0,4] g460) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [7,0] g37157) (more (.wide [0,5] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g4253) (.wide [3,0] g1687) (more (.wide [2,0] g1357) (.wide [5,0] g528) stop)))) (.wide [5,0] g37157) (more (.wide [0,3] g460) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,4,1,3] g17292) (.wide [5,0,2,1,3] g10391) (more 
    (branch (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) (more (.wide [7,0] g37491) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,5] g460) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g162) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g162) stop)) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2056) (.wide [0,4,3,2,6] g5413) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [6,0] g162) stop))) (more 
    (branch (more (.wide [6,0] g162) (.wide [0,4,3,2,6] g5413) (more (.wide [6,0] g38145) 
    (branch (more (.wide [0,8] g36937) (.wide [7,4,3,5,0,1,8] g38156) stop)) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,4,5,2] g2056) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,5,6,3] g38157) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,4,5,2] g2059) (.wide [0,4,3,2,6] g4361) stop))) (.wide [6,0] g37157) (more (.wide [0,4] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4,2] g7051) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,2,1,4] g33336) (more (.wide [0,4] g460) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,3,7] g23067) (.wide [0,7] g6445) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6445) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more (.wide [6,0] g37491) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) (more (.wide [0,6] g217) (.wide [6,0] g165) stop))) (.wide [6,0] g36948) (more (.wide [0,4] g460) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g1755) (more (.wide [4,0] g37296) (.wide [2,0] g6257) (more (.wide [4,0,2] g37066) (.wide [0,2] g471) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0,2] g2775) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g10956) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g10933) (more (.wide [2,0,4] g2071) (.wide [0,4] g2202) stop))) (.wide [6,0] g37157) (more (.wide [0,4] g460) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more 
    (branch (more (.wide [5,0] g890) (.wide [5,0,2] g1269) (more (.wide [5,0] g38145) (.wide [0,2,1,5] g38158) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g2202) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [0,2,4,5] g8126) (.wide [1,0,2,5] g10698) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,5] g460) (.wide [7,0] g36941) (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,3] g2202) (more (.wide [5,0] g890) (.wide [2,0,5] g23068) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (.wide [1,4,0] g23070) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g452) (.wide [5,0] g890) (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [6,0,4] g37066) (.wide [0,4] g471) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [6,0,4] g37066) (.wide [6,0] g36966) (more (.wide [0,4] g460) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g162) (.wide [0,2,1,4] g5426) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) (more (.wide [7,0,1] g37744) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g37296) (.wide [2,4,0] g18243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37066) (.wide [6,0] g36966) stop)))) stop))))) (.wide [3,0] g164) (more 
    (branch (more (.wide [4,0,3,2] g1478) (.wide [4,0,2,1] g11165) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,3] g7816) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,6] g37066) (.wide [8,0] g36966) stop)) stop))) (.wide [0,2] g7830) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37066) (.wide [6,0] g36966) (more (.wide [0,4] g460) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g162) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g162) (more (.wide [2,0] g6999) (.wide [3,0,1,2,7] g37820) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [5,0,4,3] g1478) (.wide [2,5,0,3] g5416) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [5,0] g162) (more 
    (branch (more (.wide [5,0] g476) (.wide [7,3,0] g36984) (more (.wide [3,0,2,7] g37310) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [6,0] g890) (more (.wide [7,0] g37296) (.wide [5,0] g6257) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g162) (.wide [2,5,0,3] g5416) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g36937) (.wide [6,4,3,0,1,7] g38159) (more (.wide [7,0] g37296) (.wide [0,7,3,4] g37371) stop))) (more (.wide [5,0] g890) (.wide [6,2,0] g36984) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0,4,3] g1478) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,6,0,1] g13671) (.wide [4,2,0,6] g7414) stop)) (more (.wide [7,0] g37296) (.wide [0,7,3,4] g37371) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [5,0,4,3] g1478) (.wide [0,3,2,5] g4344) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) (.wide [5,0] g37157) (more (.wide [0,3] g460) (.wide [5,0] g36941) (more (.wide [5,0,3] g37066) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g164) (more (.wide [0,6] g37390) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,5] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g452) (.wide [4,0] g890) (more (.wide [5,0] g37296) (.wide [3,0] g6257) (more (.wide [5,0,3] g37066) (.wide [0,3] g471) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g37066) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g37310) (.wide [4,0] g6255) (more (.wide [5,0] g476) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g530) (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) (.wide [5,0] g36948) (more (.wide [0,3] g460) (.wide [5,0] g36941) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37453) (.wide [3,0] g38145) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0] g9946) (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g164) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [1,5,0] g37431) 
    (branch (more (.wide [6,0,4] g37066) (.wide [6,0] g36966) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [0,4] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,4,2] g18243) (.wide [5,0] g164) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [1,0,2,6] g37834) 
    (branch (more (.wide [0,4] g9935) (.wide [7,0] g37157) (more (.wide [0,5] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g452) (.wide [4,0] g890) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [5,0,3] g37066) (.wide [0,3] g471) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [5,2,0] g37307) (more (.wide [2,0] g2102) (.wide [4,0] g528) (more (.wide [3,0] g1755) (.wide [5,2,0] g37414) stop))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,0] g162) (.wide [5,2,0] g37307) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) (.wide [3,0,1,6] g38109) (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,0] g531) (more (.wide [6,0] g37296) (.wide [4,0] g6257) (more 
    (branch (more (.wide [1,4,0,7] g37031) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [6,0] g528) stop))) (.wide [4,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,2] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,3,0] g37926) (more (.wide [0,6] g37390) (.wide [0,3,6] g37412) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more 
    (branch (more (.wide [0,3,6] g37412) (.wide [0,5] g6445) (more 
    (branch (more (.wide [1,4,0,7] g37091) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [2,0] g325) stop))) (.wide [5,0] g528) (more (.wide [4,0,1] g503) (.wide [0,5] g530) stop)))) (.wide [0,4] g217) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,3] g1583) (.wide [5,0,1] g1238) (more (.wide [1,3,0,6] g37091) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop)))) (.wide [4,0] g528) (more (.wide [0,2,5] g37412) (.wide [0,4] g6445) (more 
    (branch (more (.wide [6,3,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,4,0,1] g37925) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more 
    (branch (more (.wide [7,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [7,4,0] g37307) stop))) (.wide [2,0,3] g2103) (more (.wide [4,0] g476) (.wide [2,0] g403) stop)))) (.wide [0,4] g530) stop))))) (.wide [0,3] g141) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g164) (more 
    (branch (more (.wide [0,4] g1583) (.wide [7,4,0] g37307) (more (.wide [1,7,4,0] g37074) (.wide [0,4] g12763) stop))) (.wide [3,0] g2102) (more (.wide [0,6] g37390) (.wide [0,2] g6263) stop)))) (more (.wide [0,3] g452) (.wide [4,0] g890) (more 
    (branch (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) (more (.wide [3,0] g2102) (.wide [5,0] g528) (more (.wide [1,3,0,6] g37031) (.wide [0,3] g12763) stop)))) (.wide [3,0] g1755) (more (.wide [5,0] g37296) (.wide [3,0] g6257) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [4,0] g528) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop))))) (.wide [4,0] g37157) (more (.wide [0,2] g460) (.wide [4,0] g36941) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more 
    (branch (more (.wide [0,2,5,6] g8126) (.wide [1,0,2,6] g10698) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop)))) (.wide [4,0] g528) (more (.wide [0,5,1] g37431) (.wide [0,4] g6445) (more 
    (branch (more (.wide [0,6,3,2] g37936) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1,4,3] g37935) (.wide [0,1] g9882) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))) (.wide [0,3] g2110) (more (.wide [4,0] g476) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g530) stop))))) (.wide [4,0] g36948) (more (.wide [4,0,2] g37066) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part2591 : CertTree Residual [(2,false),(8,true),(7,false),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) (more (.wide [2,0] g9301) (.wide [0,2,3] g9549) (more (.wide [2,0] g9311) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [2,0,4] g24890) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))))) (.wide [2,1,0] g10506) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9301) (.wide [0,3,4] g9549) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [0,3] g9309) (.wide [3,0,5] g24890) (more (.wide [4,3,0,1] g16401) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) (more (.wide [0,4] g9309) (.wide [4,0,6] g24890) (more (.wide [5,4,0,1] g23590) (.wide [4,0] g9323) stop)))) (.wide [0,4,3] g9550) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4] g25521) (.wide [0,4] g9309) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [5,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,4,3] g9557) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9564) (more (.wide [5,0] g154) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11640) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9301) (more (.wide [5,0] g154) (.wide [0,2,3] g2964) stop)))) (more (.wide [0,5,3] g25520) (.wide [3,0,5] g24890) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,1] g1753) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [0,3] g9309) (.wide [3,0,5] g24890) (more (.wide [4,3,0,1] g18203) (.wide [3,0] g9323) stop))))) (.wide [0,2,3] g9549) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0] g9949) (.wide [3,0] g13939) (more (.wide [0,4] g9309) (.wide [4,0,6] g24890) (more (.wide [5,4,0,1] g9565) (.wide [4,0] g9323) stop)))) (.wide [3,0] g9311) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g389) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g25520) (.wide [3,0,5] g24890) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more (.wide [4,0] g9949) (.wide [3,0] g13939) (more (.wide [5,4,0,1] g11775) (.wide [4,0] g9323) stop)))) (.wide [0,3] g9309) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [3,0] g1716) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9554) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2,3] g9555) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g9557) (more (.wide [0,5] g24297) (.wide [4,3,0,1] g9560) (more (.wide [4,0] g1241) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [0,3] g9309) (.wide [3,0,5] g24890) (more (.wide [4,3,0,1] g9561) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9301) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9949) (.wide [2,0] g8501) (more (.wide [0,4] g9309) (.wide [4,0,6] g24890) (more (.wide [5,4,0,1] g23590) (.wide [4,0] g9323) stop)))) (.wide [0,4,3] g9550) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0,6,4] g25521) (.wide [0,4] g9309) (more (.wide [5,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,4,3] g9557) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9564) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,5,0] g9548) (more (.wide [6,5,0,1] g11775) (.wide [5,0] g9323) stop))) (.wide [0,4] g9309) (more (.wide [5,0] g210) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9554) (more (.wide [6,0] g1241) (.wide [6,5,0] g9558) stop))) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9552) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9374) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g34) 
    (branch (more (.wide [6,0] g1241) (.wide [0,3,1] g969) (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9564) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g1241) (.wide [6,5,0] g9558) (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9552) stop))) stop)))) (more (.wide [0,5,3] g25520) (.wide [3,0,5] g24890) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more (.wide [4,0] g9949) (.wide [5,4,0] g9548) (more (.wide [5,4,0,1] g11775) (.wide [4,0] g9323) stop)))) (.wide [0,3] g9309) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,0,2] g11640) (more (.wide [6,5,0,1] g14570) (.wide [5,0] g9323) stop))) (.wide [5,4,0] g9548) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [5,4,0] g9558) 
    (branch (more (.wide [6,0] g389) (.wide [0,2] g1280) (more (.wide [0,7] g24297) (.wide [1,5,0,6] g9563) stop))) stop)))) (.wide [0,1] g407) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9554) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g9557) (more (.wide [0,5] g24297) (.wide [4,3,0,1] g9562) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9949) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [4,0] g1241) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,2] g17376) (more (.wide [0,3] g9309) (.wide [3,0,5] g24890) (more (.wide [4,3,0,1] g23590) (.wide [3,0] g9323) stop))))) (.wide [0,3,2] g9550) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g25521) (.wide [0,3] g9309) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g3264) (more (.wide [4,0] g210) (.wide [0,1] g150) stop))))) (more (.wide [0,3,2] g9557) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [4,3,0,1] g9564) (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g154) (.wide [0,2] g1323) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9309) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g1241) (.wide [6,5,0] g9558) (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9554) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9560) (more (.wide [5,0] g1241) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more 
    (branch (more (.wide [4,0] g9301) (.wide [2,0] g8532) (more (.wide [0,4] g9309) (.wide [4,0,6] g24890) (more (.wide [5,4,0,1] g16401) (.wide [4,0] g9323) stop)))) (.wide [3,0] g9949) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g1241) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [3,0,5] g24890) (more (.wide [4,3,0,1] g9565) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,5,3] g25520) (.wide [3,0,5] g24890) (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3,2] g473) (.wide [4,0] g9949) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [5,0] g1241) (.wide [0,3] g1404) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [0,4,5] g9555) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g8040) (more (.wide [6,5,0,1] g18203) (.wide [5,0] g9323) stop))) (.wide [0,4,5] g9549) (more (.wide [0,4,5] g9555) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9560) (more (.wide [6,0] g1241) (.wide [6,5,0] g9558) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,4,5] g9555) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9554) stop)))) stop))))) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [4,3,0,1] g9552) (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g154) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,5,0] g9548) (more (.wide [6,5,0,1] g18203) (.wide [5,0] g9323) stop))) (.wide [0,4,5] g9549) (more (.wide [0,4,5] g9555) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1] g9560) (more (.wide [6,0] g1241) (.wide [6,5,0] g9558) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [4,0] g9949) (more (.wide [5,0] g1241) (.wide [0,3] g1594) stop)))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [4,0] g9311) (more (.wide [5,0] g389) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [4,0] g10642) (more (.wide [6,5,0,1] g14570) (.wide [5,0] g9323) stop))) (.wide [5,4,0] g9548) (more (.wide [5,4,0] g9558) 
    (branch (more (.wide [0,7] g24297) (.wide [1,5,0,6] g9563) (more (.wide [6,0] g389) (.wide [4,0] g1279) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9949) (.wide [5,4,0] g9548) (more (.wide [4,0] g9311) (.wide [3,0] g10642) (more (.wide [5,4,0,1] g18203) (.wide [4,0] g9323) stop)))) (.wide [0,3,4] g9549) (more (.wide [0,3,4] g9555) 
    (branch (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9560) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [5,0] g389) (.wide [3,0] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [2,0,6,4] g25613) (.wide [4,0] g9311) (more (.wide [5,0] g389) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [3,0] g10642) (more (.wide [5,4,0,1] g9561) (.wide [4,0] g9323) stop)))) (.wide [3,0] g9301) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9562) (more (.wide [5,0] g1241) (.wide [1,0] g929) (more (.wide [5,0] g389) (.wide [3,0] g1279) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [2,0,6,4] g26112) (.wide [4,0] g9301) (more (.wide [5,0] g154) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [3,0] g9949) (more (.wide [4,0] g1241) (.wide [0,2] g1594) stop))))) (more (.wide [0,4,2] g25520) (.wide [2,0,4] g24890) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [3,6,4,0] g25590) (.wide [4,0] g9949) (more (.wide [5,0] g1241) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9564) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [5,0] g154) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [6,5,0,1] g14570) (.wide [5,0] g9323) stop))) (.wide [0,2] g8040) (more (.wide [5,4,0] g9558) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [3,6,4,0] g25590) (.wide [4,0] g9949) (more (.wide [5,0] g1241) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) (more (.wide [5,4,0,1] g18203) (.wide [4,0] g9323) stop)))) (.wide [0,3,4] g9549) (more (.wide [0,3,4] g9555) 
    (branch (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9560) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) (more (.wide [5,0] g389) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [2,0] g6856) (more (.wide [5,4,0,1] g9561) (.wide [4,0] g9323) stop)))) (.wide [3,0] g9301) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,6] g24297) (.wide [5,4,0,1] g9562) (more (.wide [5,0] g1241) (.wide [1,0] g929) (more (.wide [5,0] g389) (.wide [2,0] g459) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9301) (more (.wide [5,0] g154) (.wide [0,2] g415) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [2,5,3,0] g25590) (.wide [3,0] g9949) (more (.wide [4,0] g1241) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,3,4] g9549) (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [4,3,0,1] g11775) (.wide [3,0] g9323) stop))))) (.wide [0,2] g9309) (more (.wide [3,0] g210) 
    (branch (more (.wide [0,5] g24297) (.wide [4,3,0,1] g9554) (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g154) (.wide [0,3,4] g9555) (more (.wide [4,0] g389) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g23697) (more (.wide [3,0] g389) (.wide [0,3,2] g9557) (more (.wide [3,0] g154) (.wide [0,2,3] g9555) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) (more (.wide [0,4] g24297) (.wide [3,2,0,1] g10507) stop)))))) stop)))))))
theorem part4429 : CertTree Residual [(6,false),(2,false),(9,false),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) (more (.wide [0,1,3,2] g899) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0,3,2] g5173) (more (.wide [2,0] g3177) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [6,0] g9777) stop))) (.wide [1,0] g332) (more (.wide [4,0] g1575) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,6] g9938) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [5,0,3,4,1] g5175) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [4,0] g1565) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g9773) stop)))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) (more (.wide [3,1,0] g24171) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1693) (more (.wide [0,1,3,2] g5144) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g1305) (more (.wide [2,0] g3197) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g1340) (more (.wide [0,2] g37855) (.wide [6,0] g9777) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [0,6] g9773) stop))) (.wide [4,0] g1283) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g1340) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [0,6] g9773) stop))) (.wide [4,0] g1305) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9769) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [1,0,2,3] g816) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,3] g1130) (.wide [0,4] g1340) (more (.wide [2,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [1,0] g332) (more (.wide [3,0] g1575) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,2] g1282) (.wide [4,0,3] g5167) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g379) (.wide [3,0] g1283) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [4,0,3,1] g5168) (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more (.wide [3,0] g1565) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0,2] g3416) (.wide [4,0,3] g5167) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [1,0] g351) (.wide [3,0] g1305) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [4,0] g1575) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,6] g9938) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) (more (.wide [1,0] g13987) (.wide [0,4] g9769) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [4,0,2] g5169) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g2461) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [0,4] g1340) (more (.wide [2,0] g37973) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [4,0] g1549) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [0,4] g1693) (more (.wide [0,3] g2461) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g1575) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g1283) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5171) (.wide [0,2] g273) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [0,5] g9773) stop)))) (.wide [3,0] g1305) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [0,6] g9773) stop))) (.wide [4,0] g1283) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [0,2] g461) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop))))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,3] g9938) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more (.wide [0,3,2,1] g5143) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [4,1,0] g24171) (.wide [0,5] g9772) stop)))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [4,0,2,3] g5177) (more (.wide [3,0] g3163) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop))))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,1] g3260) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g853) (.wide [4,1,2,0] g5180) (more (.wide [0,6,5,2] g39372) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5181) (.wide [4,1,2,0] g5182) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [0,5] g9773) stop)))) (.wide [3,0,1] g5183) (more (.wide [0,3] g98) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g136) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) (more (.wide [4,1,0] g24171) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,1,0,2] g5185) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0,2] g5186) (.wide [0,1] g266) (more (.wide [4,0] g21799) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [4,0,2] g3416) (.wide [2,0] g195) (more (.wide [0,6,5,2] g39370) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop))))) (.wide [2,0] g1283) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,1] g5090) (more (.wide [0,1] g1874) (.wide [4,1,2,0] g5192) (more (.wide [2,0] g1167) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5193) (.wide [4,1,2,0] g5194) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [0,5] g9773) stop)))) (.wide [3,0,1] g5195) (more (.wide [0,3] g98) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0,2] g1520) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,1] g2392) (.wide [4,0,2] g5196) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4221) (.wide [1,0] g537) (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [4,1,0] g24171) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,1,0,2] g5198) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,4] g1340) (more (.wide [2,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,1] g540) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [1,3,0] g1190) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9773) stop))))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))))) (.wide [0,2] g9775) stop)))))))
theorem part4190 : CertTree Residual [(2,true),(5,true),(9,false),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [3,0] g463) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [3,0] g2085) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [5,0] g463) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1257) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) 
    (branch (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) (more (.wide [0,5] g70) (.wide [0,5] g9982) stop))) (more (.wide [5,1,0,2,6] g41222) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more (.wide [3,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [5,0] g463) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1247) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,1] g6321) (more (.wide [3,0] g9301) (.wide [0,4] g17376) (more (.wide [0,4] g9982) (.wide [2,3,0] g9548) stop)))) (.wide [2,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [4,0,1] g5058) (.wide [4,0,1] g5059) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1236) (more (.wide [4,1,0,5] g41223) 
    (branch (more 
    (branch (more (.wide [5,0,1] g19408) (.wide [5,0,1] g24360) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop))) (.wide [0,4] g17375) (more (.wide [0,4] g70) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [4,0] g2310) (.wide [2,0] g574) (more 
    (branch (more (.wide [5,0,1] g4374) (.wide [5,0,1] g4375) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1247) (more (.wide [0,6,5,2] g41225) (.wide [3,0] g9312) stop)))) (more (.wide [0,3] g2634) (.wide [4,0] g425) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,5] g21) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more (.wide [0,4,3] g41234) (.wide [1,0] g9299) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1281) (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [3,0] g2085) 
    (branch (more (.wide [2,1,0] g1789) (.wide [1,4,0] g5054) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more (.wide [0,1] g898) (.wide [0,3] g1257) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [0,3] g2634) (.wide [4,0] g425) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,5] g21) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,3] g9982) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [0,3] g17376) stop))))) (.wide [0,1] g9579) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [5,0] g463) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [1,0] g837) (more (.wide [4,0] g141) (.wide [0,2] g8958) (more (.wide [0,5,4,1] g41233) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1236) (more (.wide [0,2] g8958) 
    (branch (more 
    (branch (more (.wide [5,0,1] g5055) (.wide [5,0,1] g5056) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1281) (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [0,5] g70) (.wide [0,5] g9982) stop))) (more (.wide [0,6,5,1,2] g41231) (.wide [1,3,0] g8964) stop)))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [0,3] g2634) (.wide [4,0] g425) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,5] g21) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [4,0] g463) (more (.wide [4,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,4] g1281) (more (.wide [0,4] g2089) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9201) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,3] g9982) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,1,3] g13989) (.wide [4,0,1] g17395) (more (.wide [0,4] g2089) (.wide [0,4] g2098) stop)))) (more (.wide [2,0] g8962) (.wide [0,3] g17376) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [4,0] g141) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [0,4] g9982) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [0,4] g17376) stop)))) (.wide [4,0,2] g9285) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [4,0] g463) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [0,3] g9982) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [0,3] g17376) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [3,0] g116) (.wide [0,4] g1281) (more (.wide [0,4] g2089) (.wide [3,0] g746) (more (.wide [5,0] g141) (.wide [0,3] g1214) stop)))) stop))))) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,1] g614) (more 
    (branch (more (.wide [0,4] g9982) (.wide [0,3,5] g8509) (more (.wide [0,3] g8518) (.wide [0,4] g17376) (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more (.wide [0,5,4] g41234) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more 
    (branch (more (.wide [0,4] g9982) (.wide [0,3,5] g8509) (more (.wide [0,3] g8518) (.wide [0,4] g17376) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop)))) (.wide [4,0,2] g8541) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0,1] g5055) (.wide [5,0,1] g5056) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1281) (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [0,5] g70) (.wide [0,5] g9982) stop))) (more (.wide [0,6,5,1,2] g41232) (.wide [5,0,2,3] g8905) stop)))) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,4] g9982) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [0,4] g17376) (more (.wide [3,0,1,2] g39747) (.wide [5,2,3,1,0,6] g41248) stop)))) (.wide [4,0,2] g8862) stop))))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4] g1257) (more (.wide [4,0] g2085) (.wide [1,0,3] g690) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g8883) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) (more (.wide [0,5,4,1] g41230) 
    (branch (more (.wide [0,4] g70) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop))) (more 
    (branch (more (.wide [5,0,1] g19408) (.wide [5,0,1] g24360) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop))) (.wide [0,4] g17375) (more (.wide [5,2,0,6] g41224) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g21) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [3,0] g463) (more (.wide [0,2] g2634) (.wide [3,0] g425) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more 
    (branch (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [5,1,2,0,6,3] g41245) (more (.wide [0,2,3] g16435) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [0,2] g7353) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,5,2] g41246) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g21) stop)))) (.wide [4,0] g463) (more (.wide [0,3] g2634) (.wide [4,0] g425) stop))))) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g6364) (more (.wide [0,3,2] g16436) (.wide [0,4] g1281) (more (.wide [0,4] g2089) (.wide [0,2] g7272) stop)))) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [5,0] g463) (.wide [0,4] g1236) (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) stop)))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4,3] g41247) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part4619 : CertTree Residual [(4,false),(7,true),(9,true),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,2,1] g21392) (.wide [5,0,2,1] g15093) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,3] g1891) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,1] g15074) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3] g7814) stop))))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [6,0] g45392) (.wide [0,2,4,3] g28894) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more (.wide [4,0] g45326) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [5,0] g45165) (.wide [3,1,0] g15074) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45326) (.wide [2,0] g22185) stop))))) stop)))))) (.wide [1,0] g352) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2] g4301) (.wide [4,0,3] g1858) (more 
    (branch (more (.wide [5,0,3] g7602) (.wide [0,2] g7842) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,3,4] g17252) stop)))) (.wide [0,2,3] g4374) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,3] g8543) (.wide [0,5] g75) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [0,4] g28829) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,3,4] g17143) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [0,4] g28829) (.wide [4,0,3,2] g16176) stop)))) (.wide [3,0,1] g1415) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [0,6] g36) (.wide [6,0] g45) (more (.wide [5,0,1,4,3] g6486) (.wide [0,5] g78) stop))) (.wide [4,0,2,1] g15093) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wide [5,0,1,4,3] g6470) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [5,0,1,4,2] g28865) (.wide [0,5] g78) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [0,4] g75) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g75) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [5,1,0,4] g3714) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [4,0,2] g15043) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [3,0,1] g15074) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) (.wide [0,2] g7814) stop)))))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) (more (.wide [0,3] g28829) (.wide [3,0,2] g9307) stop))))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [5,0] g45326) (.wide [3,0,2] g9853) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) (.wide [4,0,1,3] g5075) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [4,0,3] g9853) stop)))) (more (.wide [0,1] g10199) (.wide [3,0,1] g15128) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45326) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) (.wide [4,0,1,3] g28887) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [5,0] g45392) (.wide [0,3] g28829) (more (.wide [5,0] g45436) (.wide [4,0] g46619) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [3,0,2] g7610) stop))))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g22214) (.wide [0,3,4,1] g28848) stop)))) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45165) (.wide [4,2,0] g15043) (more (.wide [6,0] g45436) (.wide [5,0] g46619) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [6,0] g45392) (.wide [4,1,0,3] g7637) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [5,0] g45326) (.wide [0,2,3] g17140) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [4,0,1,3] g7606) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g7637) (.wide [0,4] g78) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [3,0,2] g7610) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))))) (.wide [0,1] g9882) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g480) (.wide [4,0,1] g287) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,3,4] g17141) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [5,0,1,4,3] g28853) (.wide [0,5] g78) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [2,0] g6216) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [3,1,0] g2703) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,1,2] g15130) stop)))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g45165) (.wide [2,0] g9989) stop))))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))))) (.wide [0,2] g75) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [6,0] g45392) (.wide [0,2,4] g28861) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [5,0] g45326) (.wide [1,0] g8180) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4] g78) stop)))) (.wide [0,3] g75) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,1,3] g22229) (.wide [4,0,1] g287) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (.wide [0,2] g7814) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15214) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [5,3,1,0] g15066) (.wide [0,5] g1730) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [4,2,0] g7602) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [1,0] g1229) stop)))) (.wide [3,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,1,0] g15215) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [1,3,0] g13471) (.wide [0,5] g1730) stop))) (.wide [4,0] g410) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g36) (.wide [6,0] g45) (more (.wide [5,0,1,4,2,3] g28818) (.wide [0,5] g78) stop))) (.wide [4,0] g1529) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wide [5,0,1,4,2,3] g28816) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [3,1,0] g8699) (.wide [0,4] g78) stop)))) (.wide [0,3] g75) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4] g78) stop)))) (.wide [3,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [0,2] g28829) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) stop)))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop)))))) stop)))))))
theorem part19 : CertTree Residual [(7,true),(4,false),(1,true),(0,false)] [6,5,2,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g69) (.wide [2,1,0] g1259) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1202) (more (.wide [5,0] g37) (.wide [4,0,5] g1157) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4] g1167) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) stop))) (more (.wide [0,2] g1219) (.wide [0,5] g1169) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1167) (.wide [0,1] g1186) (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) stop)))) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more 
    (branch (more (.wide [6,5,0] g1154) (.wide [3,0] g156) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [6,0,2] g1198) stop))) (.wide [3,0] g286) (more (.wide [4,0] g882) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g69) (.wide [2,0] g1257) (more 
    (branch (more (.wide [5,4,0,1] g1173) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) (more (.wide [0,4] g1167) (.wide [4,0,5] g1168) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0] g1161) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,2] g1198) (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g466) stop)))) (.wide [4,0,5] g1170) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [6,0] g97) (.wide [3,0] g1258) stop)))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) (.wide [0,2] g403) stop)))))) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [1,0] g1205) (more (.wide [0,4] g1152) (.wide [4,3,0,1] g1204) (more (.wide [4,0] g37) (.wide [3,0,4] g1157) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [4,3,0,1] g1201) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [0,3] g1167) (.wide [3,0,4] g1168) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [0,2] g1165) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1188) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [2,0] g467) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0,4] g1168) (more (.wide [3,0,4] g1157) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1187) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [2,3,0] g1263) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [2,0] g376) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1257) (more (.wide [0,3,2] g1264) (.wide [4,0] g1161) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,1] g525) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1268) (.wide [3,0] g180) (more (.wide [3,4,0] g1263) (.wide [3,0] g178) (more (.wide [3,4,0] g1266) (.wide [3,0] g467) stop)))) (.wide [0,1] g55) (more (.wide [3,0,1] g400) (.wide [0,1] g128) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [5,0] g1163) (.wide [3,0] g467) stop)))) (.wide [0,4] g1169) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1215) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [2,4,0] g1269) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g300) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [5,4,0] g1164) (more (.wide [0,2,1] g1139) 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,3] g300) stop))) (.wide [0,5] g1169) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) (more (.wide [7,0] g69) (.wide [3,5,0] g1269) stop))) (more (.wide [4,0,2] g1272) (.wide [4,0,2] g1273) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1133) (.wide [0,1,3,2] g209) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,2] g309) stop))) (.wide [6,5,0] g1164) stop)))) (.wide [0,2,1] g53) (more (.wide [3,0,1] g397) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,3] g1274) (more (.wide [6,0] g69) (.wide [4,0] g1257) (more 
    (branch (more (.wide [7,6,0,1] g1173) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [7,6,0] g1164) stop))) (.wide [5,0] g1161) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [0,4] g1169) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,4] g1213) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1187) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [0,3,1] g1276) stop)))) (more (.wide [3,0] g376) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1257) (more 
    (branch (more (.wide [7,6,0,1] g1173) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [4,0] g460) stop))) (.wide [5,0] g1161) (more (.wide [0,4] g481) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4] g1167) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g135) (more (.wide [6,5,0] g1155) (.wide [0,3] g133) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,2] g300) stop))) (.wide [3,0] g460) stop)))) (.wide [0,3] g966) stop))))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [2,0,4] g1213) (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [2,0] g460) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g37) (.wide [2,0] g224) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) stop))))) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1257) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop)))) (.wide [4,0] g1161) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,6] g1167) (.wide [4,0,6] g1213) (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) stop))) (.wide [5,0] g1163) (more (.wide [6,0] g97) (.wide [2,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) (more (.wide [7,0] g37) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [4,0,6] g1213) stop))) (.wide [0,5,6] g1162) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,4,0] g1155) (.wide [0,2] g133) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) stop)))) (.wide [2,0] g460) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [4,0,1,5] g1185) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) stop))))) (.wide [0,3] g1169) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1183) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) stop))))) (more 
    (branch (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [5,0,2] g1198) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [0,4,5] g1162) (more (.wide [3,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g1167) (.wide [6,0,3] g1198) (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) stop))) (.wide [5,0] g1163) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1257) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [2,0] g864) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [4,0] g1161) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,0] g1270) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [5,0] g1163) (more (.wide [6,0] g97) (.wide [0,2] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1154) (.wide [0,2] g129) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [6,0,3] g1244) stop))) (.wide [0,2] g309) (more (.wide [4,0] g882) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g37) (.wide [0,2] g207) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g1167) (.wide [5,0,2] g1244) stop)))) (.wide [5,4,0] g1164) (more (.wide [0,3] g966) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part936 : CertTree Residual [(7,false),(2,false),(4,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,4,3,1] g13082) (more (.wide [3,1,0,4] g3368) (.wide [0,5] g13007) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,5,4,2,1,3] g13083) (more (.wide [0,1,3,4] g5335) 
    (branch (more (.wide [0,7] g13032) (.wide [0,6,5,3,2,4,1] g13084) (more (.wide [5,0] g1583) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [2,0] g6444) stop))) (.wide [1,0] g128) (more (.wide [0,4] g1595) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g13) (.wide [1,7,0] g13044) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [0,6,5,3,2,4,1] g13085) stop))) (.prune 0 red562) (more (.wide [4,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g13) (.wide [7,0,6] g13047) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [4,0] g13027) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,0] g13014) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [3,1,0,4] g3366) (.wide [5,0] g13015) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,3] g13) (.wide [5,0,4] g13047) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g13) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0] g1583) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1595) (.wide [5,0] g13013) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,4] g13) (.wide [1,6,0] g13044) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [6,0] g13011) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,5] g13) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop)))) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [5,0] g13014) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [5,0] g13026) (.wide [2,0] g6246) (more (.wide [3,0,2] g1718) (.wide [5,0] g13015) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,4] g1595) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g13) (.wide [1,7,0] g13044) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0] g13024) (.wide [4,0,3] g13039) (more (.wide [0,3] g2063) (.wide [0,4] g13006) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g13) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0] g1583) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [5,0,6,2] g13065) (more (.wide [3,0] g167) (.wide [0,4] g1296) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g13010) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,5] g13) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,3] g165) (.wide [0,4] g1427) stop)))) (more (.wide [0,3] g1595) (.wide [5,0] g13013) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,4] g13) (.wide [1,6,0] g13044) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g147) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,4] g10526) (more (.wide [4,0,2] g3617) (.wide [6,0] g13014) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop)))) (.wide [3,0] g1220) stop))))) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,2] g13) (.wide [4,0,3] g13047) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [1,0] g1553) (.wide [0,3] g13009) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g13010) (more (.wide [4,0] g13030) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g3366) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [3,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g13) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [4,1,0,5] g3368) (.wide [0,6] g13007) (more (.wide [0,2,4,3] g5367) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g5284) (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [5,0] g13014) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [0,3] g13) (.wide [1,5,0] g13044) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,0,2,1] g4363) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [2,4,0] g3539) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [2,4,0] g1868) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1] g13082) (more (.wide [2,4,1,0] g4503) (.wide [0,6] g13007) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,1] g3334) (.wide [5,0] g13014) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,3] g13) (.wide [5,0,4] g13047) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [4,1,0,5] g3366) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more 
    (branch (more (.wide [0,4] g1659) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,3] g254) (.wide [0,4] g1296) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [4,1,0,5] g3368) (.wide [0,6] g13007) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [3,1,0] g1360) (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [5,0] g13014) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1220) stop)))))) stop)))))))
theorem part594 : CertTree Residual [(9,false),(6,true),(3,false),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) (more (.wide [0,5] g450) (.wide [5,0,1,4,2,3] g556) stop)))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g557) (.wide [0,4] g551) (more (.wide [6,0] g9798) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,3] g9888) (.wide [5,0,1] g9835) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,2] g6261) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [5,0] g476) (.wide [2,0] g362) stop)))) (.wide [0,3] g551) (more (.wide [5,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g466) (.wide [1,0] g554) stop))))) (.wide [2,0] g230) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) stop))) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,2] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop)))) (.wide [0,3] g551) (more (.wide [5,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [5,0] g9811) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [3,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) (.wide [2,0] g6248) (more (.wide [2,0,4] g501) (.wide [2,0] g334) (more 
    (branch (more (.wide [5,0,1,4,2,3] g555) (.wide [0,4] g551) (more (.wide [6,0] g9798) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [3,0] g230) stop))))) (more (.wide [0,3] g8986) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g551) (more (.wide [5,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) (.wide [0,3] g466) stop)))))) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) stop)))))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6257) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,4] g9888) (.wide [6,0,1] g9835) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,3,1,4,0] g549) (more (.wide [0,5] g8986) (.wide [0,6] g9815) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9877) (.wide [1,3,0] g9887) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6263) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,2] g551) (more (.wide [4,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g8986) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) (.wide [3,0,1] g552) stop))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))) (.wide [0,1] g260) stop)))))))
theorem part2502 : CertTree Residual [(8,true),(3,false),(7,false),(0,false)] [1,2,6,5,4,9] :=
  
    (branch (more (.wide [0,3] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,4] g25001) (more 
    (branch (more (.wide [4,0,2,5] g24896) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,5,2,0] g25019) (.wide [5,0] g1381) (more (.wide [4,6,1,2,0] g24291) (.wide [0,2] g1893) (more (.wide [0,4] g864) (.wide [0,2,6] g24235) stop)))) (.wide [0,1,5,4] g24932) (more (.wide [3,5,0,1] g24265) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,1,2,0] g24273) (more (.wide [0,4,3] g7109) (.wide [0,5] g1692) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,3] g24933) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,6,1] g24897) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [2,0] g1370) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [5,3,4,0] g14287) (.wide [0,3,5,1] g12321) stop)))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,5,2,0] g25007) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [6,2,5,0] g24931) (more (.wide [4,0] g873) (.wide [2,6,0] g24117) stop)))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1692) (more (.wide [4,0] g862) (.wide [4,6,0,2] g24148) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [5,3,4,0] g14287) (more (.wide [1,0] g260) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [0,2] g22185) (more (.wide [4,2,0] g23467) (.wide [2,6,0,1] g24216) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [5,3,4,0] g14287) (.wide [1,5,3,0] g12324) stop)))) (.wide [0,4] g2085) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [3,0] g9778) 
    (branch (more (.wide [0,5,2] g7114) (.wide [2,5,0] g2354) (more (.wide [0,3] g21698) (.wide [0,6,4,1] g12414) stop))) (more 
    (branch (more (.wide [0,3,7,1] g24201) (.wide [0,6] g1559) (more (.wide [2,5,0] g887) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [5,3,4,0] g14287) (more (.wide [4,2,0] g23467) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [4,2,0] g23962) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [4,6,0,1,2] g24056) (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [5,0] g9637) (.wide [6,4,5,0] g14287) (more (.wide [0,5,2,3] g23462) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [3,0] g862) (.wide [3,5,0,1] g24080) (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [3,0,1,4] g25002) (.wide [3,0,1,4] g25003) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,1,2,0] g14416) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g458) (more (.wide [1,0,7,3] g24442) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,7] g24890) (more (.wide [5,0] g6272) (.wide [2,0] g6794) stop))) (.wide [0,5,3] g9341) stop)))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [5,0,2] g23467) (.wide [0,2] g6451) stop))) (.wide [0,1,6] g23708) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [0,5,2] g1244) (.wide [5,0] g6272) stop))) (more (.wide [0,6,2] g24443) (.wide [3,0,6] g24890) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [4,2,3,0,1] g14742) stop))))) stop)))))) (.wide [2,0,3] g24922) (more (.wide [0,2] g1239) (.wide [3,0] g23696) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g862) (.wide [0,2] g458) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) (more (.wide [7,0,1,6,2] g25000) (.wide [0,1,2] g10804) stop))) (.wide [0,5] g2530) (more (.wide [1,0,6,5] g24932) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) (.wide [0,7,6,1] g24948) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5,3] g7114) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g2530) (more (.wide [5,0] g862) (.wide [0,3] g458) stop))) (more (.wide [4,0] g6272) (.wide [2,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2354) stop))) (more (.wide [0,1] g6404) (.wide [0,6,5] g24933) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop)))) stop))))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [5,0] g1381) (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) stop)))) (.wide [0,1,5] g23708) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,4,2] g7110) (.wide [0,5] g1692) (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1559) (more (.wide [0,5,4] g24933) 
    (branch (more (.wide [0,1,6,5] g24990) (.wide [1,6,5,0] g24948) (more (.wide [0,4,2] g1244) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1692) (more (.wide [0,5] g853) (.wide [3,5,0,1] g23462) stop))) (more 
    (branch (more (.wide [1,5,0,3] g1624) (.wide [0,3] g551) (more (.wide [0,5,3] g896) (.wide [6,0] g1381) stop))) (.wide [4,0,2] g23467) stop)))) stop))))) (.wide [4,0] g23697) (more (.wide [2,0] g9637) (.wide [3,1,2,0] g1699) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,8,6,4] g24773) (.wide [0,2] g8506) stop)) (.wide [7,2,1,6,0] g25000) (more (.wide [1,0,7,5,3] g24759) 
    (branch (more (.wide [0,6] g853) (.wide [8,4,2,6,0,1] g25043) stop)) stop))) (.wide [6,1,0,5] g24991) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,8,7,3] g25009) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [0,2,8,6,4] g25042) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,4,8,0,1] g25040) stop)) (more (.wide [5,0] g862) (.wide [0,1,5,3,7] g25041) stop))) stop)))) (more 
    (branch (more (.wide [0,6,4,2] g25045) (.wide [0,5] g1559) (more 
    (branch (more (.wide [5,0,3,2] g25046) (.wide [6,0] g1381) (more (.wide [5,7,1,2,0] g24291) (.wide [0,2] g1893) stop))) (.wide [0,1,6,5] g24932) (more (.wide [4,6,0,1] g24265) 
    (branch (more (.wide [0,5] g853) (.wide [5,7,1,2,0] g24273) (more (.wide [2,5,3,0] g7117) (.wide [0,6] g1692) stop))) stop)))) (.wide [0,5,4] g24933) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,7,1] g25044) (.wide [0,6] g2530) (more (.wide [5,0] g862) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [2,0,5,3] g24615) (.wide [0,6] g2086) (more (.wide [2,0] g1370) (.wide [7,2,6,0] g24931) stop))) 
    (branch (more (.wide [2,0,5,3] g24580) (.wide [0,6] g1692) (more (.wide [5,0] g862) (.wide [5,7,0,2] g24148) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g2530) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5] g2085) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [5,7,0,1,2] g24056) (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop))) (more (.wide [4,0] g862) (.wide [4,6,0,1] g24080) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1692) stop)))) stop))))) stop)))))) stop)))))))
theorem part2115 : CertTree Residual [(7,true),(2,true),(6,true),(0,false)] [1,5,4,3,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [5,0,3,2] g21844) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [0,2,5] g21415) (.wide [0,2] g333) stop))))) (.wide [0,1,4] g21397) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [3,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9229) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [4,1,0] g1199) (.wide [1,0] g432) stop))))) (more (.wide [0,4,1] g21532) (.wide [2,0] g9228) (more 
    (branch (more (.wide [5,0,3,2] g21841) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [5,2,0] g21429) (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [5,0,2] g21430) (.wide [0,2] g1117) stop))))) (.wide [0,1,4] g21563) (more (.wide [0,2] g858) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g746) (more (.wide [5,3,0] g21842) (.wide [3,0,5] g21843) (more (.wide [3,0] g360) (.wide [4,0] g1305) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [2,0] g388) (.wide [5,0] g1279) (more (.wide [2,0] g4029) (.wide [4,1,2,0] g9244) (more (.wide [0,5] g1585) (.wide [6,0,3] g21430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,3] g868) (more (.wide [0,6] g21607) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [5,0] g1283) stop)))) (.wide [0,1] g276) (more (.wide [0,4] g1594) (.wide [0,2] g1117) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21440) (.wide [1,6,0,3] g21819) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more (.wide [1,0] g406) (.wide [0,4] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,3] g868) (more (.wide [0,6] g21607) (.wide [2,4,0,1] g9276) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,4] g1585) (.wide [5,0,2] g21430) (more (.wide [0,5,2] g21608) 
    (branch (more (.wide [6,0] g21440) (.wide [6,0,4,3] g21841) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more (.wide [1,0] g384) (.wide [4,0] g1279) stop))))) stop)))))) (.wide [3,0] g21395) (more (.wide [2,0] g1549) (.wide [3,0] g21421) (more (.wide [0,3] g21383) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [4,2,0] g21842) (.wide [2,0,4] g21843) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5,1,2] g21643) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more 
    (branch (more (.wide [7,4,5,3,2,0] g21846) (.wide [5,0] g9228) (more (.wide [2,6,0,1] g3986) (.wide [0,2] g33) stop))) (.wide [5,0,1] g1199) (more (.wide [5,0,1] g3308) 
    (branch (more (.wide [2,6,0,1] g5190) (.wide [6,1,2,0] g5191) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) stop)))) (.wide [4,0] g1279) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9229) (more (.wide [2,6,0,1] g5189) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,5] g9229) (.wide [6,0] g10642) (more (.wide [0,6] g9929) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [7,4,5,3,2,0] g21845) (.wide [0,5] g9226) (more (.wide [0,2] g198) (.wide [6,0,2] g1525) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [0,1] g2392) (.wide [2,6,0] g3146) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9229) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9226) (more (.wide [0,2] g199) (.wide [6,0,2,1] g5205) stop))) (.prune 0 red232) stop)))) (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2] g5201) (more (.wide [7,0] g21498) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [6,0,1,2] g5202) (.wide [6,0,1,2] g5203) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0,1] g5204) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g1575) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [0,1] g61) (.wide [4,0] g1283) (more (.wide [0,5] g21607) (.wide [3,0,2,1] g9298) stop))))) (.prune 0 red562) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [0,1] g1874) (.wide [5,0,1,2] g5201) (more (.wide [6,0] g21498) (.wide [4,0] g9227) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5202) (.wide [5,0,1,2] g5203) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0,1] g5204) (more (.wide [5,0] g21440) (.wide [0,4] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0,2] g1525) (more 
    (branch (more (.wide [0,5] g9229) (.wide [6,0] g10642) (more (.wide [1,5,0] g14396) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,1] g2392) (.wide [2,5,0] g3146) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more (.wide [0,3] g858) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [2,5,0,1] g5189) (.wide [0,2] g198) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g10642) (more (.wide [4,0,1] g18129) (.wide [2,4,0] g9235) (more (.wide [0,5] g9929) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [5,0,2,1] g5205) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop)))) (.prune 0 red232) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g360) (.wide [2,0,3] g523) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g3986) (.wide [0,2] g33) (more (.wide [0,4] g858) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [1,3,0] g19036) (more (.wide [0,6] g9929) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) stop)))) (.wide [4,0,1] g1199) (more (.wide [4,0,1] g3308) 
    (branch (more (.wide [2,5,0,1] g5190) (.wide [5,1,2,0] g5191) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))))) (.wide [3,0] g1279) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [5,0] g360) (.wide [3,0,5,2] g19861) stop))) (more 
    (branch (more (.wide [2,0] g17550) (.wide [6,0,2,1] g21850) (more (.wide [5,0] g746) (.wide [6,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [4,0] g116) 
    (branch (more (.wide [6,0] g1565) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [6,0] g1305) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2] g21847) (more (.wide [5,0] g116) (.wide [5,0,3,2] g16235) stop))) (more 
    (branch (more (.wide [2,6,1,0] g21848) (.wide [6,0,1,2] g21849) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) (more (.wide [0,5,2] g21557) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part644 : CertTree Residual [(5,false),(9,false),(3,false),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,2] g462) (more (.wide [0,4] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0,3,1] g961) (.wide [0,3] g404) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [2,0] g403) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more (.wide [0,2] g9306) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,2] g402) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [0,5] g9802) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,5] g9816) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g462) (more (.wide [0,5] g9799) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,5] g9813) stop))))) (more (.wide [3,0,2] g960) (.wide [0,2] g405) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g403) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1,2] g9874) (.wide [6,0,1] g9850) stop)))) (more (.wide [1,0] g238) (.wide [0,5] g9816) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,3,2] g962) (.wide [0,3] g462) (more (.wide [0,5] g9799) (.wide [0,2] g6237) (more (.wide [0,4,2] g8563) (.wide [0,5] g9813) stop))))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,2] g404) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9810) stop)))))) (.wide [0,1] g432) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9812) stop)))))))
theorem part979 : CertTree Residual [(2,true),(6,true),(4,false),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,1,0,2] g13423) (more (.wide [1,0] g9865) (.wide [4,1,0] g13149) (more (.wide [0,1] g9840) (.wide [0,4,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,4] g13007) (more (.wide [0,3] g678) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g13008) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,4] g13028) (.wide [1,0] g9259) (more (.wide [0,3] g395) 
    (branch (more (.wide [5,0] g13030) (.wide [2,0,5] g13180) (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [5,0] g13010) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g1585) (.wide [6,0] g13012) (more (.wide [5,0,2,1] g398) (.wide [4,0] g1279) (more (.wide [0,6] g13032) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [3,0,2,1] g9298) (more (.wide [5,0] g374) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g98) (.wide [6,0,3] g13179) stop)))) (more (.wide [4,0,1] g393) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2530) (.wide [0,5] g13009) (more (.wide [4,0] g336) (.wide [0,3] g1340) (more (.wide [5,0] g13029) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,6] g13032) (.wide [1,3,0] g9308) (more (.wide [5,0,2,1] g1240) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g13028) (.wide [2,0] g9312) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,1,2] g9566) (more (.wide [2,0] g389) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [2,0] g1575) (.wide [4,0] g13011) (more (.wide [3,0] g374) (.wide [2,0] g1283) (more (.wide [4,0] g13031) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [4,0,1] g399) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [5,0] g13012) (more (.wide [4,0] g373) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [4,0] g13010) (more 
    (branch (more (.wide [3,0,5] g13424) (.wide [0,5] g13007) (more (.wide [0,4] g678) (.wide [0,3] g1340) (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0] g1305) (more (.wide [4,0] g13030) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [5,0] g13012) (more (.wide [4,0] g373) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,6] g13009) (more (.wide [5,0] g336) (.wide [0,4] g1340) (more (.wide [6,0] g13029) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more (.wide [3,0] g1575) (.wide [5,0] g13011) (more (.wide [4,0] g374) (.wide [3,0] g1283) (more (.wide [5,0] g13031) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [3,0] g1565) (.wide [5,0] g13010) (more 
    (branch (more (.wide [4,0,6] g13424) (.wide [0,6] g13007) (more (.wide [0,5] g678) (.wide [0,4] g1340) (more (.wide [6,0] g13025) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1305) (more (.wide [5,0] g13030) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [3,0] g2530) (.wide [0,5] g13009) (more (.wide [4,0] g336) (.wide [0,3] g1340) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g98) (.wide [6,0,3] g13184) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g13010) (more (.wide [5,0,2] g368) (.wide [4,0] g1305) (more (.wide [6,0] g13030) (.wide [3,0] g9613) stop)))) (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g13028) (.wide [0,2] g9602) stop))))) (more (.wide [0,2] g1594) (.wide [4,0] g13013) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more (.wide [0,4] g13033) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g1575) (.wide [5,0] g13011) (more (.wide [4,0] g374) (.wide [3,0] g1283) (more (.wide [5,0] g13031) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g13028) (.wide [2,0] g9776) stop))))) (more (.wide [0,2] g1585) (.wide [4,0] g13012) (more 
    (branch (more (.wide [3,0,5] g13424) (.wide [0,5] g13007) (more (.wide [0,4] g678) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [5,0] g13025) (.wide [3,0] g10642) stop))))) (.wide [2,0] g1279) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2686 : CertTree Residual [(2,true),(5,true),(7,true),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,4] g28100) (.wide [0,2] g9982) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,4] g28018) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g2028) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g107) (.wide [0,3] g120) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5] g28100) (.wide [0,3] g9982) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g2102) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1323) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [3,0] g217) (.wide [4,0] g28003) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g5055) (.wide [5,1,0] g28088) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,4] g28018) (more (.wide [0,2] g2089) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,3] g2102) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [0,3] g1323) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more (.wide [4,0] g107) (.wide [0,4] g120) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) stop)))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g5055) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [0,3] g2089) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,5] g28018) (.wide [0,3] g1304) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop))))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5] g28100) (.wide [0,3] g9982) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9770) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9780) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,5] g28018) (.wide [0,3] g1304) (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) stop))))) (.wide [0,2] g1323) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5] g28100) (.wide [0,3] g9982) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop))))) stop)))))) stop)))))))
theorem part1027 : CertTree Residual [(3,false),(8,true),(4,false),(0,false)] [2,1,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [4,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [3,0] g1304) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [6,0] g13026) (.wide [4,0,2] g12479) (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [2,0] g129) (.wide [0,4,2] g1387) stop)))) (more (.wide [4,0] g327) (.wide [1,3,0] g2850) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g133) (.wide [0,5] g631) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [4,7,6,2,1,0,5] g13490) stop)) (.wide [0,1] g124) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) (.wide [3,6,5,1,0,4] g13489) stop))) (.wide [4,0] g1719) (more (.wide [6,0] g13029) (.wide [0,4,3] g13157) stop)))) (.wide [0,3,1] g1571) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [2,0] g146) (.wide [5,0] g1719) (more (.wide [7,0] g13025) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (.wide [1,0] g150) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [2,0] g6510) stop)) (.wide [5,0] g1719) (more (.wide [7,0] g13029) (.wide [0,5,4] g13157) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g159) (more (.wide [0,7] g13028) (.wide [0,2] g6231) stop))) (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g13028) (.wide [0,5,4,6,7,2,1] g13487) stop)) (more (.wide [7,0] g13026) (.wide [0,2] g6243) stop))) (more (.wide [5,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g13028) (.wide [1,6,4,5,3,0] g13488) stop))) (more (.wide [6,0] g13024) (.wide [5,0] g6259) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.wide [2,0] g1675) stop)))))) (.wide [3,0,1] g13037) (more (.wide [3,0,1] g13333) 
    (branch (more (.wide [4,1,2,0] g13334) (.wide [4,1,2,0] g13335) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part581 : CertTree Residual [(8,false),(6,false),(3,false),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g413) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6256) (more (.wide [0,3] g7045) (.wide [0,4] g9809) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [4,0] g9798) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,4] g9812) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g423) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,2] g438) (more (.wide [5,0] g9798) (.wide [4,0] g8984) (more (.wide [0,4] g416) (.wide [0,5] g9812) (more (.wide [0,4] g420) (.wide [0,4] g421) stop))))) (.wide [0,3] g424) (more (.wide [0,3] g414) (.wide [1,0] g276) (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))

end Kazazi.PrefixTen
