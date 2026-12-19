import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3697 : CertTree Residual [(6,true),(5,false),(8,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [5,0] g2452) (.wide [0,2,3,4,6,5] g33027) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) (.wide [6,3,2,1,0,8,7] g44383) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,3,2,0,8,7] g44315) stop)) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) stop)) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1,3] g27) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wide [0,2] g13) (.wide [6,3,0,1,8,7] g44353) stop)) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) (more (.wide [4,0] g2452) (.wide [5,0,4,3,2] g7477) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g7477) (.wide [5,2,1,0,7,6] g44365) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g5002) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28104) (.wide [2,0] g6233) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g33026) (.wide [3,1,6,0,7,8] g44338) stop)) (.wide [2,0] g9989) stop))) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0,3,4] g5002) (more (.wide [4,0] g2452) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44346) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) stop))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [2,7,6,5,0] g44327) (.wide [0,3] g654) (more (.wide [0,1] g9259) (.wide [0,2,7,6,5] g44326) stop))) (.wide [1,4,0,5,6] g44335) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) stop)) (.wide [5,2,0,1,7,6] g44366) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1361) (.wide [6,3,0,2,8,7] g44370) stop)) (more (.wide [4,0] g8956) (.wide [0,2] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,8,7,6] g44311) stop)) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28786) (.wide [0,3] g654) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) stop)) stop))) (more (.wide [3,0] g2452) (.wide [0,6,5,4] g44334) stop)))) stop))))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,3,1] g13805) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,5,4,2,1] g13675) (.wide [0,2] g7005) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop)) (.wide [2,1,5,0,6,7] g44340) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g8956) (.wide [4,0,3,2] g4794) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11703) stop)) (more (.wide [2,0,5,6,7] g44320) (.wide [5,0,2,7,6] g44324) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,2,4] g3526) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [5,0] g78) (.wide [6,1,0,3,2,8,7] g44362) stop)) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g375) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more 
    (branch (more (.wide [2,0,4,6,5] g40356) (.wide [0,4,6] g3526) stop)) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [4,0] g78) (.wide [5,0] g375) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,0] g78) (.wide [5,1,0,2,7,6] g44359) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g32295) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,5] g3526) stop))) 
    (branch (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g2452) (.wide [0,6,5,4] g44334) (more (.wide [0,1] g7799) 
    (branch (more (.wide [4,0] g78) (.wide [1,7,6,5,0] g44329) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4,3,1] g16636) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,3,0] g8608) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [4,2,0] g8608) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,0] g78) 
    (branch (more (.wide [4,0] g1361) (.wide [1,0] g568) (more (.wide [4,0] g2452) (.wide [0,3,1,4] g33022) stop))) (more 
    (branch (more (.wide [0,4,3,1] g16641) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [0,2,1,3] g32458) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [4,2,0] g8608) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop)))) (.wide [0,1,2] g10804) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [4,0] g78) (.wide [0,1] g95) stop))) (more (.wide [0,3,2] g6266) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g375) (more (.wide [4,0] g8956) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop)) stop))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g375) (more (.wide [4,0] g8956) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [4,0] g8956) (.wide [0,2] g9227) stop))) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0] g8956) (.wide [0,2] g9228) stop))) (more (.wide [3,0] g78) 
    (branch (more (.wide [4,0] g8956) (.wide [0,4,3] g10355) (more (.wide [4,0] g1361) (.wide [1,0] g568) stop))) stop)))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) stop)))) stop))))) (.wide [1,0] g6245) stop))))))
theorem part3698 : CertTree Residual [(7,false),(5,false),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,6,5,7,0,1,2] g44304) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [0,6,5,4,2,1] g44317) 
    (branch (more (.wide [0,1,7,6,5,3,2] g44343) (.wide [5,2,3,1,0,7,6] g44391) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,6,5,7,0,2,1] g44313) (.wide [0,2] g9988) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0,3,5,6,7] g44339) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2,7,6,5,3] g44310) (.wide [2,0] g9989) stop))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9989) (.wide [5,2,3,0,1,7,6] g44390) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,1] g44329) 
    (branch (more (.wide [0,1,6,5,4,2] g44345) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1,7,6] g44362) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,2,0] g44348) (.wide [0,1,3,2,5,6,7] g44389) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [4,1,2,0,6,5] g44359) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) stop))))) (.wide [0,2] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,2,1,3,0,7,6] g44386) (.wide [0,1,3] g13761) stop))) (.wide [0,2] g1692) (more (.wide [0,6,5,4,2,1] g44323) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,7,6] g44370) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,1] g7799) (.wide [0,6,5,4,2] g44327) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,6,5,7,0,1,2] g44305) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more (.wide [4,0,2,6,5] g44324) 
    (branch (more (.wide [0,1,7,6,5,3] g44368) (.wide [5,1,2,3,0,7,6] g44387) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,2,1,3,0,7,6] g44388) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1701) (more (.wide [2,0,4,5,6] g44320) (.wide [2,0] g6267) stop)))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0,5,6,7] g44320) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [2,0,4,5,6] g44320) (.wide [4,0,2,6,5] g44324) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9945) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [4,0,2,6,5] g44357) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9227) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0,5,3,6,7] g44341) (.wide [0,1] g6214) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,6,5,7,0,1] g44321) (.wide [0,2,1] g16166) stop))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2,6,5,4] g44311) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3,7,6,5] g44311) (.wide [0,3] g9946) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0,6,5,4] g44326) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g16135) (.wide [4,0,2,1,6,5] g44366) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) (.wide [3,6,5,7,2,1,0] g44382) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2] g44334) 
    (branch (more (.wide [0,1,5,4,3] g44346) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,7,6] g44383) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more (.wide [2,0] g7005) (.wide [4,0,1,2,6,5] g44365) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,3,6,7] g44338) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0,3,7,6,5] g44352) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,7,6] g44349) (.wide [0,2] g1160) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [0,1,4,2,5,6] g44340) (more (.wide [1,0,4,2,5,6] g44351) 
    (branch (more (.wide [0,3] g6233) (.wide [5,1,2,0,3,7,6] g44385) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,3,1,4,5] g44335) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop))))))
theorem part3699 : CertTree Residual [(7,true),(5,false),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g15093) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g10628) (.wide [0,4] g75) stop)) (more (.wide [4,0] g6246) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,3] g73) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,7,6,5,4] g44399) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0] g6216) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [3,0] g1529) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g19301) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))) (.wide [0,2] g75) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g10628) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) stop))) (.wide [0,2] g7814) (more (.wide [3,0] g6246) 
    (branch (more (.wide [2,5,4,0,6,7] g44398) (.wide [4,0] g421) (more (.wide [1,0] g8498) (.wide [4,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5,6,3,2,8,7] g44403) (.wide [4,0] g1529) stop)) (more (.wide [5,0,2] g8608) (.wide [0,3] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0,4] g76) stop)) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) stop)) (.wide [3,0] g1529) stop))) (more (.wide [0,6,5,4,3] g44399) (.wide [0,2] g28829) stop)))) stop))))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,4] g3477) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wrap [5,0] g3984) (.wide [1,3,4,0] g16943) stop)) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0] g14779) (.wide [0,5] g374) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,1,3] g33075) stop)) (more (.wide [4,0] g6246) (.wide [3,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop)) (.wide [5,0] g454) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4,5,1,2,7,6] g44402) 
    (branch (more (.wide [6,0,2] g8608) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,5] g3477) stop))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,4,3] g44399) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,4] g603) (.wide [1,3,0] g5011) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g28787) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,4,3] g44399) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,3,0] g8993) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,2,0] g8993) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [4,0] g421) (more (.wide [0,7,6,5,4] g44399) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [2,0] g8962) (.wide [4,2,0] g8993) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop)) (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [0,6] g374) stop)) (.wide [1,3,0] g9042) stop))) stop)))) 
    (branch (more (.wide [0,6,5,4,3] g44399) (.wide [2,0] g28417) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) stop)) stop))) 
    (branch (more (.wide [1,7,6,5,4,0] g44397) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g421) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,6,1,2,8,7] g44395) (.wide [4,0,1,2,3] g28402) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g10526) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,7,6,5,4] g44399) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more (.wide [0,7,6,5,4,2] g44401) (.wide [5,2,0] g8608) stop))) (.wide [0,4] g374) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) (.wide [5,3,1,0] g3483) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,7,6,5,4,0] g44400) 
    (branch (more (.wide [4,0,5] g1718) (.wide [5,0] g421) stop)) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,2,1] g33066) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop)) (more (.wide [3,0,4] g1718) (.wide [3,0,1] g32252) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g27) (.wide [1,0] g65) stop))) (more (.wide [3,0] g421) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,6] g3526) stop)) (.wide [0,5] g374) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g454) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,2] g8608) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more (.wrap [2,0,5,9,7] g44379) (.wide [0,2] g1651) stop)) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [5,0,2] g8608) (.wide [4,0] g1340) (more 
    (branch (more (.wrap [2,6,7,0,9,8] g44392) (.wide [5,1,0] g2946) stop)) (.wide [4,0] g421) stop))) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,5] g12672) (.wide [4,0,1,2,3] g18394) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,6] g374) stop)) (.wide [3,0,1,2] g14418) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,2,3] g13671) stop)) 
    (branch (more (.wrap [0,5] g12672) (.wide [4,0,2,3] g13672) stop)) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,2,0,6] g7399) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop)) (.wide [5,3,0,1] g7545) stop))) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,6,1,3,8,7] g44393) (.wide [4,0,1,2,3] g20359) stop)) (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,4,0,1] g7545) stop)) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g16386) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3] g13078) stop)) (.wide [2,0] g5) (more (.wide [1,0,5] g27) (.wide [1,0] g65) stop))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g454) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,6,1,3,8,7] g44394) (.wide [4,0,1,3,2] g28105) stop)) (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,1,2,7,6] g44395) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [0,2,6] g3526) stop)) (.wide [0,5] g374) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g11885) (.wide [0,2] g1936) stop)) (.wide [5,0] g454) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19704) stop)) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19677) stop)) (.prune 0 red166) (more (.wide [0,4,5,1,2,7,6] g44396) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1340) (.wide [5,3,0,1] g11508) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,3] g7253) stop)) 
    (branch (more (.wide [2,0,6] g3526) (.wide [2,0] g1936) stop)) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g8868) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g421) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g18417) stop))) (more (.wide [1,6,5,4,3,0] g44397) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [2,5,4,0,6,7] g44398) (.wide [4,0] g421) stop))) stop)))) (more (.wide [0,5,4,3,2] g44399) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3700 : CertTree Residual [(4,false),(5,false),(8,false),(9,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,2,3] g3483) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3] g3483) 
    (branch (more (.wide [0,3] g2482) (.wide [0,2,4,3,5,6] g33006) stop)) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) stop)) (.wide [0,1,3,4,5] g21703) stop))) (.wide [0,2,3,4] g3519) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wrap [0,2] g12898) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,3,4] g3483) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,2] g2482) (.wide [0,7,6,5] g44334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4,5] g3519) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)) (.wide [2,0] g571) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4] g44334) 
    (branch (more (.wide [0,1,7,6,5] g44346) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) stop)) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [2,0] g28740) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g4793) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [0,2,3] g44156) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g3519) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [4,3,5,6,0,7,8] g44384) (.wide [2,0] g28417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g21703) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,1] g10517) stop)) (more (.wide [3,2,4,5,0,6,7] g44384) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wrap [0,3] g3979) (.wide [2,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g33003) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g21592) (.wide [0,1] g6321) stop)) 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,6] g32710) stop)) (more 
    (branch (more (.wide [0,3,2,4,6] g32710) (.wrap [3,0] g4313) stop)) (.wide [0,2,3,4,5] g21592) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [5,3,2,1,0,7,6] g44383) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,3,2,0,7,6] g44315) (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) stop)) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [6,4,3,0,8,7] g44315) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,6,5,7,1,2,3] g44382) (more (.wide [2,0,3,4] g26251) 
    (branch (more (.wide [0,1,5,4,3] g32998) (.wrap [2,0] g4313) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2] g15881) (.wide [3,1,0] g9187) stop)) (.wide [2,0] g9226) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4,5] g8670) (.wide [3,0] g8766) stop)) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop)) (.wide [0,1,6,5,7] g44333) stop))) (.wide [0,6,5,4] g44334) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop)) (.wide [2,1,0] g2315) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wrap [3,0] g3984) (.wide [0,2] g28658) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [1,3,0,7,6,5] g44352) (more (.wide [5,0,4,3] g7397) 
    (branch (more (.wide [0,1,5,6,4] g7398) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9988) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,6,5,7] g44333) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,2] g28740) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,6,5] g44334) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9988) stop)) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wide [2,3,0] g174) (.wide [6,4,0,1,8,7] g44353) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g11508) stop))) (more 
    (branch (more (.wide [5,0,2,3] g11508) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [4,0,3,2] g7397) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9988) stop)) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [2,0,3] g3367) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop))) (more (.wide [0,6,5,4] g44334) 
    (branch (more (.wide [0,2] g13) (.wide [5,3,0,1,7,6] g44353) (more 
    (branch (more (.wide [1,3,0] g1939) (.wrap [4,0] g4791) stop)) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7398) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2,7,6,5] g44311) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,4,3] g7397) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,2,7,6,5] g44311) 
    (branch (more (.wide [3,0] g1636) (.wide [6,2,0,4] g11885) stop)) (more 
    (branch (more (.wide [6,2,0,4] g11885) (.wide [2,4,0,6] g7399) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [2,4,0,6] g7399) stop)) (.wide [0,1] g6218) (more (.wide [5,3,0,2,7,6] g44307) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,4,3] g11961) stop)) stop))) (.wide [4,2,1,0,6,5] g44365) (more (.wide [4,0,3,2] g7397) 
    (branch (more (.wide [0,1,4,5,3] g7398) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)) (more 
    (branch (more (.wide [0,2] g7353) (.wrap [3,0] g12851) stop)) (.wide [0,4,3] g2476) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [0,1,4,3] g4989) 
    (branch (more (.wide [0,2] g2482) (.wide [0,3,4,2,6] g32714) stop)) (more 
    (branch (more (.wide [0,3,4,2,6] g32714) (.wide [3,0] g6233) stop)) (.wide [0,2,3,4,5] g21590) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)) (.wide [1,0] g614) (more (.wide [0,7,6,5] g44334) (.wide [2,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g21590) (.wide [3,0] g6216) stop)) 
    (branch (more (.wide [2,5,4,6,0,7,8] g44380) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [2,0] g6233) (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [3,1,5,0,6,7] g44338) (more (.wide [0,4,3,2,1] g26240) 
    (branch (more (.wide [0,1,5,4,3,2] g32989) (.wrap [2,0] g12851) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more 
    (branch (more (.wide [0,2,3,5,4,1] g32991) (.wide [3,0] g8522) stop)) (.wide [3,0] g9989) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [1,0,6,5,7] g44333) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [2,4,3,0] g21720) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8766) stop)) (.wide [2,0,5] g32884) stop))) (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3,2] g9187) stop)) (.wide [2,0] g8974) stop))) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,1,5,6,7] g44314) (.wide [3,0] g9989) stop))) (more (.wide [0,6,5,4] g44334) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [1,0,4,3] g4989) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))) (.prune 0 red430) (more (.wide [2,0,4] g3477) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [0,7,6,5,2,3] g44381) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44346) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)) (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) stop))) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,5] g3477) (.wide [3,0] g2086) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) stop)) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [5,3,0,7,6] g44324) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) (.wide [1,4,3,5,0,6,7] g44371) stop))) (more 
    (branch (more (.wide [0,4,5,3,1,7,6] g44372) (.wide [1,0] g614) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop))) (.wide [4,2,0,6,5] g44324) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop)) (.wide [0,1,6,5,7,3] g44325) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) (.wide [2,6,5,4,0] g44327) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [0,4,8,7,6] g44326) stop)) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [5,3,0,7,6] g44324) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop)) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [3,7,6,5,0] g44327) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,6,5,7,3] g44325) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) stop)) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) (.wide [5,3,0,7,6] g44324) stop))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3,7,6,5] g44326) (more (.wide [3,7,6,5,0] g44327) (.wide [5,3,0,7,6] g44324) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,2,0,4] g36724) (.wide [1,0] g1753) stop)) (.wide [0,4,3,5,1,6,7] g44371) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wrap [0,2,4] g38385) stop)) stop))) (.wide [0,1] g6218) (more (.wide [2,6,5,4,0] g44327) (.wide [4,2,0,6,5] g44324) (more (.wide [0,1] g9259) (.wide [0,2,6,5,4] g44326) stop)))) (.wide [1,3,0,4,5] g44335) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) (more 
    (branch (more (.wrap [2,0] g3984) (.wide [2,1,0] g2315) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g9731) (more 
    (branch (more (.wide [2,0] g1559) (.wide [3,4,8,7,6,0] g44368) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g32128) (.wrap [3,0] g4791) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [2,3,7,6,5,0] g44368) stop))) (.wide [4,2,0,1,6,5] g44366) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [1,0] g1260) (.wrap [9,0,7,2,5,4] g44373) stop)) (more 
    (branch (more (.wrap [2,0] g3984) (.wide [0,1,7,6,8,3,4] g44374) stop)) (.wide [5,3,0,2,7,6] g44370) stop))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) (.wrap [2,0] g4313) stop)) (more (.wide [2,0] g13) (.wide [2,0,7,6,5] g44311) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) stop))) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) (more (.wide [0,1,4,3] g29055) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g572) stop)) (.wide [1,0] g614) (more (.wide [0,3] g9228) (.wide [2,0,7,6,5] g44311) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g174) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8993) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [4,0,5] g8545) (.wide [0,2] g1549) stop)) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8993) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wrap [1,3,7,0,8,9] g44375) stop)) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [0,6,5,7,2,3,4] g44376) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3] g9228) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more 
    (branch (more (.wrap [3,2,8,7,9,0] g44377) (.wide [0,1,2] g2315) stop)) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [1,4,3,0] g26223) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) stop))) (.wide [0,3,2] g9731) (more (.wide [2,0,3] g8545) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,2] g28417) (.wide [0,3] g9228) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,9,7] g44379) (.wide [1,0] g1753) stop)) (.wide [2,0] g2482) (more (.wide [0,3] g8768) (.wide [2,0] g2531) stop))) (.wide [0,1,5,4,6] g44333) (more 
    (branch (more (.wide [0,4,3] g9731) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g2531) stop)) 
    (branch (more (.wide [4,0,5] g8545) (.wide [1,0] g1527) stop)) (more (.wide [0,3] g6255) (.prune 0 red166) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) (.wide [4,3,8,7,6,2,0] g44378) stop)) (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5,4,3] g44334) stop))))) stop))))))
theorem part3701 : CertTree Residual [(3,false),(5,false),(8,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [0,1,4,2] g13792) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5,1] g32930) stop)) (more 
    (branch (more (.wide [0,2,1,5,3] g32928) (.wide [0,3] g7005) stop)) (.wide [0,2,1,4] g13790) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,1] g1212) (more (.wide [0,7,6,5] g44334) (.wide [0,2] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g13822) (.wide [0,3] g7013) stop)) 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7005) (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g13763) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,2] g23960) (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,3,6,0,7,8] g44341) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,2,5,0,6,7] g44341) stop))) (.wide [2,1,4,0,5,6] g44340) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4] g3507) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g8610) (.wide [0,5] g374) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more 
    (branch (more (.wide [3,0] g6265) (.wide [5,0,2,1,7,6] g44366) (more (.wide [1,0] g9861) (.wide [3,0] g7353) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3] g44334) 
    (branch (more (.wide [0,1,6,5,4] g44346) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [5,0,1,2,7,6] g44365) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,1] g2118) (.wide [0,5] g374) stop))) (.wide [2,0] g28740) (more (.wide [2,0] g1165) (.wide [0,4,1,5,6] g44335) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4789) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop)) (more (.wide [3,0,5,6,7] g44320) (.wide [5,0,3,7,6] g44324) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g3507) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,2,0] g8993) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0,5,6,7] g44320) (.wide [5,0,3,7,6] g44324) (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,6] g374) stop)) (.wide [2,0] g28417) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,5] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,3,7,6] g44324) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [3,0,5,6,7] g44320) (.wide [3,0] g6267) stop))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [1,0,7,6,5,3] g44368) (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g21702) (.wide [1,0] g9827) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more 
    (branch (more (.wide [2,0,5,6] g11481) (.wide [0,5] g2079) stop)) (.wide [0,5] g374) stop))) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1,5,2,6,7] g44367) (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8613) (.wide [0,6] g374) stop)) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,0,1] g7545) stop)) stop))) (more 
    (branch (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,0,4] g7093) (.wide [6,3,1,0] g11508) stop)) (more 
    (branch (more (.wide [6,3,1,0] g7545) (.wide [0,5] g2079) stop)) (.wide [0,5] g374) stop))) (.wide [0,1] g28298) (more (.wide [2,0,4,5,6] g44320) (.wide [4,0,2,6,5] g44324) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7399) stop)) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) stop)) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g375) (more (.wide [0,3] g2482) (.wide [0,2,1,4,3] g16323) stop))) (more 
    (branch (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,4] g21702) stop)))) (.wide [0,2,3] g3507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,5] g376) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [2,0,4,6] g7399) stop)) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g375) (more (.wide [0,3] g8986) (.wide [0,3,2,4] g2074) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more (.wide [0,2] g2482) (.wide [0,6,5,4] g44334) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g16294) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,3,4] g1415) (.wrap [4,0] g4313) stop)) (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g375) stop)) stop))) (.wide [0,2,1,3] g14149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,7,6,5,1] g44329) 
    (branch (more (.wrap [0,4] g3979) (.wide [3,0] g28498) stop)) stop))) (.wide [0,4] g376) (more (.wide [0,6,5,4] g44334) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5,1,6,7] g44335) (more 
    (branch (more (.wide [3,0,1,5] g2117) (.wide [0,6] g374) stop)) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,7,6,5] g44326) 
    (branch (more (.wide [0,5,6,1,3,8,7] g44364) (.wide [0,2] g28829) stop)) stop))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,5] g1413) (.wrap [4,6,7,0,8,9] g44363) stop)) (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [2,0,7,6,5] g44326) (more 
    (branch (more (.wide [2,0,1,5,4] g32540) (.wide [0,6] g374) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [0,7,9,4,3,6] g44361) stop)) (.wide [5,1,0,3,2,7,6] g44362) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [9,0,7,2,3,5,4] g44360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6] g374) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g28406) (.wide [0,6] g374) stop)) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11481) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,5,6] g11481) (.wide [0,5] g2079) stop)) (.wide [5,0] g375) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g11506) stop)) (more 
    (branch (more (.wide [2,3,5,6,0] g11506) (.wide [0,5] g2079) stop)) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,1,0] g11508) stop)) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2079) stop)) (.wide [0,5] g374) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g14788) (.wide [0,6] g374) stop)) (.wide [2,0,3] g14424) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [3,0,1,4] g19221) stop)) stop))) (more 
    (branch (more (.wide [1,6,5,7,3,0] g44318) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g13756) (.wide [5,0,3,2,7,6] g44353) stop))) (more 
    (branch (more (.wide [5,0,3,2,7,6] g44353) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) (.wide [0,1,6,5,7,3,2] g44358) (more (.wide [0,2] g9228) 
    (branch (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop)) stop))) (.wide [4,1,0,2,6,5] g44359) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [0,2,5,4] g14750) stop)) (more (.wide [2,0,4] g8595) (.wide [0,4,3] g14810) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,1,4,3] g32301) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g16282) (.wide [0,6] g374) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) stop)) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g28356) (.wide [0,6] g374) stop)) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [0,5] g376) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [3,0] g7814) (.wide [5,0] g375) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g7814) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) stop)) (.wide [0,5] g374) stop))) (.wide [0,1,5,4,6] g44333) (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) stop)))) (.wide [0,5,4,3] g44334) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [1,6,5,4,0] g44329) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) stop)) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop))))))
theorem part3702 : CertTree Residual [(3,true),(5,false),(8,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0] g28498) stop)) stop))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [5,2,1,0,7,6] g44365) (more (.wide [0,2,4,5] g21588) 
    (branch (more (.wide [0,5] g286) (.wrap [2,0] g12851) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) (.wide [1,4,0,5,6] g44335) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [5,0,2] g8993) (.wide [0,2] g9228) stop))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,3,4] g26190) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) stop)) (.wide [0,1,6,5,7] g44333) (more (.wide [0,2] g9228) (.wide [3,0] g1687) stop))) (.wide [0,6,5,4] g44334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4] g44334) 
    (branch (more (.wide [0,1,7,6,5] g44346) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [0,4] g1916) (.wide [0,2] g28829) stop))) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,6] g32711) stop)) (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,1] g1212) (more (.wide [0,7,6,5] g44334) (.wide [0,2] g7005) stop))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g24572) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7005) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,6,5,7,2,3] g44321) stop))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) stop)) stop))) stop)))) (.wide [2,0] g6253) stop))))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,0,5,6] g21588) stop)) (more (.wide [1,4,0] g7248) (.wide [2,3,6,5,7,0] g44325) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [0,2,4] g3477) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [0,5,4,3] g44334) 
    (branch (more (.wide [0,1,6,5,4] g44346) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [5,0,1,2,7,6] g44365) stop))) (more (.wide [0,3] g1916) (.wide [0,2] g28658) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [1,0,5,2,6,7] g44351) (.wide [0,3,5] g3477) stop))) (.wide [0,4,1,5,6] g44335) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,1,3,0,7,6] g44307) (.wide [0,1] g9882) stop))) (.wide [0,2] g2086) (more (.wide [0,6,5,4,2] g44327) 
    (branch (more (.wide [0,1,7,6,5,3] g44369) (.wide [5,1,3,0,7,6] g44370) (more (.wide [0,4] g1916) (.wide [0,2] g28829) stop))) stop)))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,2,0] g8993) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g12351) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,5] g374) stop))) (.wide [0,1] g6321) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [5,0,3,1,7,6] g44307) stop))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [0,3] g2086) stop))) (.wide [0,6,5,4,2] g44327) stop)))) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,0] g9022) stop)) (.wide [0,1,3,5] g32960) stop))) (.wide [0,2,4] g3512) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) stop)) (more 
    (branch (more (.wide [6,2,4,0] g11885) (.wide [0,4] g1936) stop)) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) stop)) stop))) stop)))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g21588) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,3] g1529) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5] g376) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,4,5] g32397) (.wide [3,0,5,6] g21588) stop)) stop))) (.wide [0,6,5,4] g44334) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g32951) stop))) (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,7,6,5] g44326) (.wide [3,0] g6255) stop))) (.wide [4,0] g375) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) stop))) (.wide [2,1,0] g10260) stop)))) (more (.wide [2,0] g1518) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,7,6,5] g44334) (.wide [3,0] g6233) stop))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [3,0] g6233) stop))) (.wide [3,0] g6253) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,3] g32396) (.wide [2,0,4,5] g21588) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more (.wide [0,2,4] g7602) (.wide [5,0] g375) stop))) (more (.wide [3,0] g267) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2,4] g7603) (.wide [5,0] g375) stop))) (more (.wide [0,3] g284) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0] g267) (.wide [0,5] g374) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [2,0,6,5,4] g44311) (more (.wide [3,0] g302) (.wide [0,4] g376) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [3,0,2,7,6,5] g44352) (.wide [0,3,5,2,6,7] g44338) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) stop)))) (more (.wide [2,0] g6253) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,2] g9228) (.wide [3,0,7,6,5] g44311) stop))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [5,0] g375) stop))) (more (.wide [0,3] g284) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,0] g267) (.wide [0,5] g374) stop))) (.wide [0,1,5,4,6] g44333) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [3,0] g302) (.wide [0,4] g376) stop)))) (.wide [0,5,4,3] g44334) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop))))))
theorem part3703 : CertTree Residual [(2,false),(5,false),(8,false),(9,false),(0,false)] [3,4,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [0,5] g374) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,5,4] g44334) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2112) (.wide [0,6] g374) stop)) (.wide [0,2] g28658) (more (.wide [3,0] g1160) (.wide [0,5,1,6,7] g44335) stop))) stop)))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,1,4,2] g16054) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) stop)) (more (.wide [0,4] g738) (.wide [5,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g8125) (.wide [0,6] g374) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) stop)) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [5,0] g375) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,1,4,2] g29042) (.wide [0,6,5,7,2,1,4] g44336) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [0,4,5,2,1,7,6] g44337) (.wide [0,1] g6218) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [1,4,0,5,6] g44335) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2] g8099) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4,2] g8102) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4,2] g28861) stop))) (more (.wide [0,6,5,4] g44334) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0] g452) stop)) (.wide [0,2] g28829) (more (.wide [3,0,5,1,6,7] g44338) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [0,4,2,1] g32833) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g25512) (.wide [0,1] g6321) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3] g453) stop)) (.wide [0,1] g28298) (more (.wide [0,3,7,6,5,2] g44310) (.wide [3,0,2,5,6,7] g44339) stop))) stop)))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,4] g3234) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4,2,1] g8125) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,2,1,4] g31363) 
    (branch (more (.wide [4,0,3] g2141) (.wide [0,3,2] g2118) stop)) stop))) (.wide [0,3,1] g26041) stop)))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,1,4,2] g16067) 
    (branch (more (.wide [0,2,5] g12165) (.wide [0,3] g1165) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [3,0] g2086) (.wide [0,2,5,6,7] g44320) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3] g1261) stop)) (.prune 0 red430) (more (.wide [3,0,5] g3477) (.wide [0,2] g1165) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [2,0] g8098) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,7,6,5,2,1] g44317) (.wide [0,4] g8097) stop))) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,6,5,4,1] g44329) (.wide [0,3] g8099) stop)))) (.wide [0,3] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [3,1,0,5] g3484) (more (.wide [2,0,5,6,7] g44320) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) (more (.wide [0,2] g13) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g3483) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,4,3] g44334) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) 
    (branch (more (.wide [2,4,0,1] g2029) (.wide [6,4,1,0] g3483) stop)) (more 
    (branch (more (.wide [4,0,1,6] g3484) (.wide [0,1] g65) stop)) (.wide [0,5] g374) stop))) (.wide [2,0] g28498) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [4,0,1,2] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g20166) stop)) (.wide [0,1,5,2,6,7] g44340) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4,1,5,6] g44335) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [5,1,0,3,7,6] g44315) (.wide [0,4] g8097) stop))) (.wide [0,1,4] g73) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0,6,5,4] g44326) (.wide [0,3] g8099) stop)))) (.wide [3,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [0,2,6,5,4] g44311) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g24722) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,5] g374) stop))) (.wide [0,1] g28298) (more (.wide [0,2,6,5,4] g44311) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1687) (.wide [5,0,1,3,7,6] g44315) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,0] g44321) (.wide [0,1,5,3,6,7] g44341) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [2,0,6,5,4] g44326) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [4,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop)))) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,2,1,3] g32290) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) stop)) (.wide [5,0] g375) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (.wide [1,0,2] g25760) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [5,0] g375) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more (.wide [0,3] g738) (.wide [4,0] g454) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [0,5] g374) (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g454) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop)) (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,5] g73) stop))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) (.wide [1,0] g1206) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)) (more (.wide [0,4] g2632) (.wide [0,1] g1727) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop))))))
theorem part3704 : CertTree Residual [(2,true),(5,false),(8,false),(9,false),(0,false)] [3,4,7,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [3,0] g6233) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4] g28743) (.wide [0,5] g374) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop))) (.wide [1,0] g614) (more (.wide [0,6,5,4] g44334) (.wide [2,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,5] g21582) (.wide [3,0] g6216) (more (.wide [2,0] g6267) (.wide [3,0] g6255) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more (.wide [2,0,5,6,7] g44320) (.wide [5,0,2,7,6] g44324) stop))) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g2482) (.wide [0,3,4,2,1] g16149) stop))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g21582) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g28111) (.wide [0,6] g374) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5,4] g15214) stop)) (more (.wide [0,7,6,5] g44334) 
    (branch (more (.wide [0,5] g1938) (.wide [0,2] g28829) stop)) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,4] g15368) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wrap [5,4,3,7,1,9,0] g44350) (.wide [0,4,3,2,6] g18901) stop)) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop))) (more 
    (branch (more (.wide [0,4,1,3] g25673) 
    (branch (more (.wide [0,5] g156) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [5,2,1,3,0,7,6] g44349) stop))) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,7,6,5,1] g44329) 
    (branch (more (.wide [0,5] g1938) (.wide [0,3] g28658) stop)) stop))) (.wide [0,4] g376) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,6,5,4] g44334) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5,1,6,7] g44335) stop))) stop)))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4,3] g19301) (.wide [6,0] g375) stop)) (more (.wide [0,4,2] g739) (.wide [5,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g32563) (.wide [0,6] g374) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [5,0] g375) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [0,6] g4774) stop)) (.wide [0,6,5,7,2,1,3] g44348) (more (.wide [0,4,2] g739) 
    (branch (more (.wide [0,5] g156) (.wrap [9,0,7,2,3,5,4] g44347) stop)) stop))) stop)))) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) stop)) (.wide [0,3,1] g7093) stop))) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g2482) (.wide [0,4,2,6] g32874) stop)) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,7,6,5] g44334) (.wide [0,3] g7005) stop))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,3] g7005) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g12115) (.wide [4,0] g7083) stop)) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3,4,5] g13063) stop))) (more (.wide [0,6,5,4] g44334) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28829) (more (.wide [0,3,1,7,6,5] g44352) (.wide [5,3,0,1,7,6] g44353) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [2,6,5,7,0,3] g44318) (.wide [0,3] g7238) stop))) (.wide [1,0] g568) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g13063) (.wide [0,1] g6321) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,3] g453) stop)) (.wide [2,6,5,7,0,3] g44318) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [1,0,6,5,7] g44333) (.wide [1,0] g6218) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) stop))) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [1,0] g6321) (.wide [0,7,6,5] g44334) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop)) (.wide [5,0,2,3] g7545) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g13063) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g13063) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop)) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [0,2,5,6,7] g44320) stop))) (.wide [1,2,4,0,5,6] g44351) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [0,7,6,5,2,1] g44317) (.wide [0,3,2] g9032) stop))) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,6,5,4,1] g44329) (.wide [4,2,0] g8993) stop)))) (.wide [0,3] g376) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g1938) (.wide [4,0] g8974) stop)) (more (.wide [2,0,5,6,7] g44320) (.wide [3,0] g8962) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,3,0] g8993) stop))) (.wide [3,0] g9925) stop)))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wrap [5,1,3,7,9,0] g44354) (.wide [0,4,1,2] g9118) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) stop)) (.wide [0,3,1] g8989) stop))) (.wide [0,4] g374) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [0,7,6,5,2,3] g44355) (.wide [0,3,2] g9188) stop))) (.wide [4,0] g454) (more (.wide [0,3] g1938) (.wide [2,0] g8974) stop)))) (more (.wide [0,5,4,3] g44334) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)) (.wide [0,3] g9226) stop))) (.wide [0,1,4] g73) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [4,0,2,6,5] g44357) (.wide [2,0] g9228) stop)))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [3,0,7,6,5,1] g44356) (.wide [3,0] g9227) stop))) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9226) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [2,0,4] g32884) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [1,5,0,6,7] g44335) stop))) (.wide [2,0] g8768) stop)))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,3] g16435) (.wide [5,0] g375) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) stop))) (.wide [4,0] g454) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4,3] g44346) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0] g452) stop)) (.wide [3,2,7,6,5,0,1] g44344) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop))) (.wide [2,1,6,5,4,0] g44345) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g3770) (.wide [0,1] g614) stop)) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [5,0,2] g3337) (.wide [0,2,3] g28787) stop)) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [3,2,7,6,5,0,1] g44343) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g156) (.wrap [5,4,9,0,7,2,3] g44342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) stop))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3705 : CertTree Residual [(1,false),(5,false),(8,false),(9,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [4,3,1,0,6] g32692) stop)) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) stop))) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g32692) (.wide [0,1] g65) stop)) (.wide [0,5] g374) stop))) (.wide [0,1,2] g10589) stop)))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g28738) (.wide [0,5] g374) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))) (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) stop)) (.prune 0 red430) stop))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,5,4] g28434) (.wide [4,0,3,2] g20385) stop)) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,5] g3477) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2141) stop)) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) stop))) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) stop))) (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g1747) stop)) (.prune 0 red430) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,3,2] g28540) stop)) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) stop)) stop))) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) 
    (branch (more (.wide [4,0,2] g8993) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) stop)) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [0,3] g8768) (.wide [1,0,4] g29047) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop)) (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [5,0,1,3] g28689) stop)) (.wide [0,2,4] g28738) stop))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [5,3,0,1] g11508) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,3] g453) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [3,0,4] g28274) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1559) stop)) (.wide [0,2] g1692) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) stop))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6] g32709) stop)) (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) stop))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6] g18901) stop)) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [4,0,5,2] g28275) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [4,2,3,0] g13813) stop)) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,3,0,1] g7545) stop))) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop)))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0,6] g32710) stop)) (more 
    (branch (more (.wide [4,1,2,0,6] g32711) (.wide [0,1,6,2,4] g32712) stop)) (.wide [5,3,1,0] g11508) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g32713) (.wide [2,0] g1750) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,1,0,2,6] g32714) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g7399) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g18901) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [5,3,1,0] g7545) 
    (branch (more (.wide [4,0,1,2,6] g32709) (.wide [4,0,1,2,6] g32715) stop)) stop))) (.wide [0,4] g374) stop)))) (.wide [0,1] g6218) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [0,1,4] g73) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,4] g21698) (.wide [0,2] g75) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,5] g3477) (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop)) (more (.wide [0,4] g21698) (.wide [2,0] g1540) stop))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop))) (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop)) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,4] g374) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [1,3,0] g9307) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) stop)) stop))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop))))))
theorem part3706 : CertTree Residual [(1,true),(5,false),(8,false),(9,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,2,0,5] g32739) (.wide [0,6] g374) stop)) (.wide [2,1,0] g2315) stop))) (.wide [1,0] g1696) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop)) stop))) 
    (branch (more (.wide [2,0,5] g3477) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,5] g28790) stop)) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,1,0,6] g3484) stop)) (more (.wide [0,4,3] g25279) (.wide [2,0,4] g32432) stop))) (more 
    (branch (more (.wide [2,0,4] g32432) 
    (branch (more (.wide [0,1,3,5] g32742) (.wide [6,3,1,0] g3483) stop)) (more 
    (branch (more (.wide [3,0,1,6] g3484) (.wide [0,1] g65) stop)) (.wide [0,5] g374) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g452) stop)) (.wide [0,1,5] g73) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,1] g3581) stop)) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)) (.wide [5,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) (more (.wide [0,3,2] g24477) (.wide [4,0] g454) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [0,2] g3981) (.wrap [6,0] g6511) stop)) (.wide [0,6,5,7,3,2,1] g44304) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) (.wrap [9,0,7,2,3,4,5] g44303) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [0,6] g374) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [6,0] g454) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [5,0] g375) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) stop)) (more (.wide [0,4,2,3] g14661) (.wide [5,0] g454) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,6,5,7,3,2,1] g44305) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wrap [2,0] g39036) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,2,0,3,7,6] g44307) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wrap [1,3,7,4,0,5,9] g44306) (.wide [0,2,3] g3207) stop)) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) stop)) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,0] g9010) stop)) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wrap [0,2] g3981) (.wide [0,1,7,6,8,4,2] g44309) stop)) (.wide [3,1,7,6,5,0] g44310) (more (.wide [0,4,2,3] g25833) 
    (branch (more (.wide [0,5] g6510) (.wrap [3,5,2,7,0,9] g44308) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,6,5,4] g44311) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [4,2,0] g76) (.wide [6,0] g375) stop)) (more (.wide [0,4,2,3] g25833) (.wide [5,0] g454) stop))) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [0,6,5,7,3,1,2] g44313) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g6510) (.wrap [7,2,0,9,5,3,4] g44312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) stop)) (.wide [0,5] g376) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [0,3] g9230) (.wide [2,0,6,5,4] g44311) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [2,0,4] g28790) (.wide [0,5] g374) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more 
    (branch (more (.wide [3,0] g5) (.wide [0,3,2,5,6,7] g44314) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g8986) (.wide [3,0] g13) stop))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [5,2,3,0,7,6] g44315) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) stop)) (.wide [0,1,6,5,7,3,2] g44316) stop))) (.wide [2,6,5,4,0,1] g44317) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,6,5,7,3,0] g44318) (.wide [0,2,5] g3477) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more 
    (branch (more (.wrap [4,2,7,5,0,9] g44319) (.wide [0,3,1] g2141) stop)) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [5,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop)) (.wide [0,2] g2086) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,5,0] g11654) stop)) (.wide [5,0] g375) (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop))) (.wide [0,4] g374) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop))) (more (.wide [0,3,2] g14647) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,6,5,7,3,2] g44321) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [0,2,4,5,6] g44320) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0] g1541) stop)) (.wide [0,1,6,5,7,3,2] g44322) stop))) (.wide [2,6,5,4,0,1] g44323) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g11620) (.wide [1,0] g1212) stop)) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9016) (.wide [0,2,4] g19990) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3,5,6,7] g44320) (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,5] g3477) (.wide [2,0] g2086) (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3,5,6,7] g44320) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [4,2,0,6,5] g44324) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2,6,5,4] g44326) (more (.wide [2,6,5,4,0] g44327) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) stop)) stop))) (.wide [0,1,5,4,6,2] g44328) stop)))) (.wide [1,5,4,3,0] g44329) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0] g9065) (.wide [1,0] g1212) (more (.wide [1,0,6,5,7,3] g44325) (.wide [0,1] g614) stop))) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) stop))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) stop)) (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,2,3] g18495) (.wide [5,3,0,7,6] g44324) stop))) (.wide [0,3] g8984) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g8984) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1692) (more (.wide [1,0,4] g22166) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop))) (.wide [0,1] g1696) (more (.wide [0,3] g8984) (.wide [2,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop)) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1701) (more (.wide [2,0] g654) (.wide [3,7,6,5,2,0,1] g44330) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [3,0] g2531) (more 
    (branch (more (.wide [2,5,0] g11614) (.wide [2,5,0] g11654) stop)) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g654) (.wide [5,0] g454) stop))) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,1,2] g22151) (.wrap [6,0] g6511) stop)) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,2,1,0] g14667) (.wide [6,0] g454) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g8984) stop)) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1750) stop)) stop))) (.wide [2,0] g2482) (more 
    (branch (more 
    (branch (more (.wrap [5,9,0,7,3,2] g41565) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,7,5,9] g44331) stop)) 
    (branch (more (.wide [0,5] g6239) (.wrap [7,2,0,9,8] g44332) stop)) stop))) (.wide [0,4] g374) stop)))) (.wide [0,1,4,3,5] g44333) stop))))) (.wide [0,4,3,2] g44334) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop))) stop)))) (.wide [3,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0] g375) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop))))))
theorem part3707 : CertTree Residual [(5,false),(8,false),(9,false),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) part3697 (more part3698 part3699 (more part3700 (.wide [1,0] g436) (more part3701 part3702 (more part3703 part3704 (more part3705 part3706 stop)))))))
theorem part3633 : CertTree Residual [(6,false),(7,false),(9,false),(8,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 8 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r13 7 rfl)) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,6,5,4,3,2,0] g38587) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 6 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,3,2,1] g38585) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.wrap [7,6,5,4,3,1,0] g38586) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 3 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r13 2 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [0,7,5,6,4,3,2] g38582) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 4 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,6,7] g38583) 
    (branch (more (.wide [0,8] g36937) (.wrap [7,6,5,4,2,0] g38584) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 5 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [7,0] g37296) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g6253) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [7,0] g37296) (.wide [2,0,3,4,5,6,7] g38583) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,5,6,4,3] g38580) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [0,1] g6214) stop)) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [3,0] g9925) stop)) (more (.wide [2,0,7,5,6,4,3] g38581) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5,3,4,2,1] g38577) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,6,5,4,1,0,2] g38578) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1,3,4,5,6] g38579) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,9,0,1,2] g38571) (.wide [0,2] g10933) stop)) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [2,0,5,6,7,8,9] g38570) stop)) stop))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6] g37390) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2,3,4] g17157) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wrap [7,9,5,0,4,3,2] g38569) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7,8] g38567) stop)) (.wide [0,4,3,5,6,7,1] g38568) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,7,5,6,4,3] g38566) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [7,0] g37136) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,7] g37390) (.wide [0,2,3] g17154) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [7,0] g37136) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [1,7,5,6,4,3,0] g38565) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,3,2] g38566) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 1 rfl)) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r13 0 rfl)) stop)) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 31 rfl)) (.wide [3,0] g8501) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9925) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,3,2] g38572) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6239) (.wrap [7,6,5,3,4,1,0] g38574) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,9,5,3,2,1,0] g38576) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2,7,6,5,4,3] g38575) stop)) stop))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [3,1,0] g12442) stop))) (.wide [2,0] g1236) (more (.wide [0,6] g37390) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wrap [5,1,2,0,9,7] g38573) (.wide [3,0] g10307) stop)) (.wide [3,0] g1236) (more (.wide [0,7] g37390) (.wide [3,0] g6269) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g36937) (.wide [2,1,0] g13988) (more (.wide [0,7] g37390) (.wide [0,7,5,6,4,3] g38572) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [0,7] g37390) (.wide [3,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,7,5,6,4,3] g38572) (more (.wide [7,0] g37136) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,7,5,6,4,3] g38572) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,7] g37390) (.wide [3,0] g6269) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g37136) (.wide [1,0] g13573) (more (.wide [0,6] g37390) (.wide [0,6,4,5,3,2] g38572) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,1,7,5,6,4] g38558) (.wide [1,0] g9860) stop))) (.wide [0,2] g1369) (more (.wide [0,6,4,5,3,2] g38556) 
    (branch (more (.wide [0,7] g36937) (.wide [1,4,3,5,6,7,0] g38557) (more (.wide [7,0] g37296) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,1,3] g11746) stop))) (.wide [2,0] g1937) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g37296) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,4,3,5,6,7,1] g38557) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,3,2] g38556) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [4,5,1,2,0,9,7] g38562) (.wide [3,0] g10307) stop)) (.wide [0,1] g1172) (more (.wide [0,7] g37390) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wrap [3,4,5,2,9,0,7] g38561) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,7] g37390) (.wide [3,0,7,5,6,4] g38560) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wrap [7,9,5,2,4,1,0] g38563) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2,4] g7046) stop)) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [6,0] g37296) (.wide [2,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g36937) (.wide [3,1,0] g10956) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,5,7,9,0,1] g38564) (.wide [0,3] g10933) stop)) (.wide [3,0] g1755) (more (.wide [7,0] g37296) (.wide [3,0] g6257) stop))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [2,0,6,4,5,3] g38560) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)) (more (.wide [7,0] g37296) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g37296) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [0,2,1] g10141) stop))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g37296) (.wide [3,0] g6257) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37390) (.wide [2,0,6,4,5,3] g38560) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5,6,7] g38559) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,5,6,4] g38553) (.wide [0,3] g8770) stop))) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,7] g37390) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,7,5,6,4] g38553) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g37390) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g37296) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [7,0] g37136) (.wide [0,3] g9952) stop))) (more (.wide [2,0,6,4,5,3] g38553) (.wide [0,2] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [7,0] g37136) (.wide [0,3] g9952) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,7,5,6,4] g38554) (.wide [2,0] g6239) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [0,2,3] g10200) stop))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g37390) 
    (branch (more (.wide [8,0] g37296) (.wide [0,1] g17043) stop)) stop))) (more (.wide [6,0] g37136) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3,1] g6991) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3,1,2] g19763) stop)) (more (.wide [7,0] g37136) (.wide [3,0] g9953) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [0,7] g37390) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,7] g37390) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 30 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4,5,6,7] g38555) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g7825) stop)) (more (.wide [7,0] g37136) (.wide [3,0] g9953) stop))) (more (.wide [2,0,6,4,5,3] g38554) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [7,0] g37136) (.wide [3,0] g9953) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more (.wide [0,4,2,3,1] g38545) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [7,0,5,3,2,1,6] g38546) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [7,9,5,0,3,4] g38547) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [7,9,5,0,3,4] g38548) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,4,5,6,1] g38549) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)) (more (.wide [0,3,2,7,5,6,4] g38550) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g38551) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,1,3,4,5] g38552) stop))))) stop))))))
theorem part3634 : CertTree Residual [(5,false),(7,false),(9,false),(8,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 29 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r12 28 rfl)) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 27 rfl)) (.wide [0,3] g8040) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,3,2,1] g38543) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.wrap [7,6,5,4,3,1,0] g38544) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [5,4,7,9,0,1,2] g38542) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [5,4,7,9,0,2,3] g38541) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [0,4,3,2,5,6,7] g38540) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,5,6,4,3,2] g38539) (.wide [0,2,4] g8606) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g8606) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,5] g37433) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 26 rfl)) (.wide [0,1,3,4,5] g26266) stop)) (.wide [0,2,3,4] g3879) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,4,3,2] g26260) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.terminal (nth Residual.r12 25 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,6,7,8] g38538) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g37433) (.wide [4,0,5,6,7] g38530) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [8,0] g37136) (.wide [0,3] g9988) stop)) (more (.wide [4,0,5,6,7] g38530) 
    (branch (more (.wide [8,0] g37136) (.wide [0,3,5,1,6,7,8] g38537) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more (.wide [0,7] g37433) (.wide [0,2,3,4] g7343) stop))) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [0,5,4,6,7,1,2] g38535) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,4,3,2] g26238) stop)) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [7,0] g37136) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [8,0] g37136) (.wide [3,0] g9989) stop)) (more (.wide [4,0,5,6,7] g38530) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,3,5,6,7,8] g38526) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [0,2,4,5,6,7] g38526) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [2,7,5,6,4,0] g38528) stop))) (more 
    (branch (more (.wide [2,7,5,6,4,0] g38528) (.wide [0,2,4,5,6,7] g38526) (more (.wide [1,0] g8843) (.wide [0,2,7,5,6,4] g38527) stop))) (.wide [1,3,0,4,5,6] g38531) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [0,5,3,2,8,6,7] g38536) stop)) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,6] g37433) (.wide [3,0,4,5,6] g38530) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2,1,4] g13790) stop)) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,4] g26167) stop))) (.wide [0,2,3] g3867) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop)) (more (.wide [7,0] g37296) (.wide [2,0,4,5,6,7] g38526) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more (.wide [0,7] g37433) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wrap [9,7,0,3,4,5,1] g38534) stop)) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11408) stop)) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop)) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,1,4,5,6,7] g38533) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [3,0,4,5,6] g38530) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,5,6,4,0] g38529) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [0,6,5,7,8,1,2] g38535) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop)) (.wide [1,4,0,5,6,7] g38531) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,7] g37433) (.wide [4,0,5,6,7] g38530) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,8] g37433) (.wide [0,2,1,4] g26204) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g37296) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) stop)) (more (.wide [7,0] g37296) (.wide [0,7,5,6,4,2] g38528) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,7] g37433) (.wide [0,2,1] g10211) stop))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [7,0] g37296) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [3,0,4,5,6] g38530) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,0] g37136) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,5,6,7] g38531) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,7] g37433) (.wide [0,3,1] g26041) stop))) (more (.wide [6,0] g37296) (.wide [2,0] g8098) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,6] g37433) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,7] g37433) (.wide [2,3,0,4] g26068) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3,4,1] g14769) stop)) (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g37136) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3,1] g7055) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [7,0] g37136) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [4,0,5,6,7] g38530) 
    (branch (more (.wide [8,0] g37136) (.wide [2,4,0] g14616) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g37433) (.wide [0,2,3,4] g21626) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [2,0,7,5,6,4] g38532) (.wide [2,0] g8768) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g37433) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wrap [5,0] g6511) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wrap [5,0] g6511) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [1,2,0,4,5,6,7] g38525) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop)) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [0,2,4,5,6,7] g38526) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,7,5,6,4] g38527) (more (.wide [2,7,5,6,4,0] g38528) (.wide [0,1] g449) stop))) (.wide [1,6,4,5,3,0] g38529) stop)))) (more (.wide [0,5] g37433) (.wide [2,0,3,4,5] g38530) stop))))) stop))))))
theorem part3635 : CertTree Residual [(4,false),(7,false),(9,false),(8,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,8,6,7] g38522) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) (.wide [4,1,0,7,5,6] g38519) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g37433) (.wide [0,7,5,6,4] g38518) stop))) stop)))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9981) stop))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [0,7] g37433) (.wide [4,0,3,2] g25581) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g37390) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [4,1,2,0,7,5,6] g38515) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [0,6,4,5,3,1] g38517) 
    (branch (more (.wide [0,7] g36937) (.wide [4,1,2,0,7,5,6] g38523) (more (.wide [0,7] g37390) (.wide [3,0] g22185) stop))) stop)))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [7,0] g37136) (.wide [0,2] g9952) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [4,0,2,7,5,6] g38520) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [7,0] g37136) (.wide [2,0] g9953) stop))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5,3,4,2] g38518) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7,5,6] g38522) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [6,0] g37136) (.wide [3,0,1,6,4,5] g38519) (more (.wide [0,6] g37390) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,5] g7801) (.wide [3,0] g2632) stop)) (more (.wide [0,7] g37390) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [7,0] g37136) (.wide [0,2] g9928) stop))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,4] g8503) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21698) (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [7,0] g37136) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,5,6] g38524) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,2,3] g15368) stop)) (more (.wide [0,7] g37390) (.wide [0,2,3,4] g17064) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [0,7,5,6,4] g38518) 
    (branch (more (.wide [0,8] g37390) (.wide [2,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g25561) stop)) (.prune 0 red364) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [4,2,1,0,7,5,6] g38522) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,3,0,8,6,7] g38520) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wrap [0,3] g12436) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,2,0,7,5,6] g38520) stop))) (.wide [3,1,0,6,4,5] g38519) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,6,4,5,3] g38518) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,6,4,5,3] g38518) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21799) (more (.wide [7,0] g37136) (.wide [4,0,1,7,5,6] g38519) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g25482) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [7,0] g37136) (.wide [4,0,2,7,5,6] g38520) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,7] g37433) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [0,6] g37390) (.wide [0,2,3] g17061) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,7,5,6,4] g38518) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g37136) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,7] g37390) (.wide [0,2] g8520) stop))) (more (.wide [0,6,4,5,3] g38518) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [2,0,7,5,6,4] g38521) (.wide [0,2] g8766) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,7] g37433) (.wide [0,2,4] g25512) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,6] g37390) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15367) stop)) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wrap [0,5] g11933) stop)) (.wide [4,1,0,2,7,5,6] g38515) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [8,9,6,0,2,3,4] g38514) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [0,4] g453) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,5,4,6,7,2] g38516) stop))) (.wide [1,6,4,5,3,0] g38517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,5,3,4,2] g38518) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3636 : CertTree Residual [(3,false),(7,false),(9,false),(8,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,1,7,5,6] g38511) (.wide [0,1] g9827) stop))) (.wide [0,3] g1559) (more (.wide [0,4,3,5,6] g38506) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,4,6,7,0] g38510) (more (.wide [0,7] g37390) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more (.wide [5,0] g37296) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,7,5,6,2] g38512) (.wide [0,1,2] g10804) stop))) (.wide [0,3] g2530) (more (.wide [0,6] g37433) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5,4,6,7,1] g38510) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6] g37433) (.wide [0,4,3,5,6] g38506) (more (.wide [6,0] g37296) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,7,5,6] g38511) (.wide [0,1] g9827) stop))) (.wide [0,3] g1559) (more (.wide [0,4,3,5,6] g38506) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,4,6,7,0] g38510) (more (.wide [7,0] g37296) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) stop)) (.wide [0,2] g7842) stop))) (.wide [0,1,3] g12302) stop)))) (.wide [0,2] g2085) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g37433) (.wide [0,4,3,5,6] g38506) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1692) (more (.wide [6,0] g37296) (.wide [2,0] g6256) stop)))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,1,6,4,5] g38511) (.wide [0,1] g9827) stop)))) (.wide [0,2] g1559) (more (.wide [0,3,2,4,5] g38506) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,3,5,6,0] g38510) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))) (more (.wide [0,6] g37390) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [7,0] g37296) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [3,5,4,6,7,0,1] g38513) (.wide [0,1,4] g13761) stop))) (.wide [0,3] g1692) (more (.wide [6,0] g37296) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,3] g12303) stop)))) (.wide [0,2] g2530) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r12 23 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g11933) stop)) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g16961) (.wide [0,2] g6855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wrap [3,0] g6511) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [2,3,0] g38507) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 24 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) (.wrap [3,1,0] g38508) stop)) 
    (branch (more (.wrap [3,0] g6512) (.wrap [2,0,7,9] g38509) stop)) stop))) (.wide [0,4,3,5,6,1] g38510) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) stop)) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) stop)) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2085) stop)) (more (.wide [0,2] g8768) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) stop)) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,2,4,5] g38506) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part3637 : CertTree Residual [(2,false),(7,false),(9,false),(8,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [7,0] g37296) (.wide [4,0] g9227) stop))) (more (.wide [0,6,4,5,3] g38505) (.wide [0,3] g9232) stop)))) (.wide [0,1] g1753) (more (.wide [5,0] g37136) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,6,4,5,3] g38505) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,6,4,5,3] g38505) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g407) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [4,0] g9228) stop))) (.wide [0,2] g3264) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [7,0] g37136) (.wide [0,4] g9945) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop))) (.wide [0,1] g268) (more (.wide [0,6,4,5,3] g38505) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,2] g3127) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9229) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [7,0] g37136) (.wide [0,4] g9945) stop))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [3,0] g9227) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [7,0] g37296) (.wide [4,0] g9227) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop))) (.wide [2,0,1] g4609) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more (.wide [0,5,3,4,2] g38505) (.wide [0,2] g9232) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [7,0] g37136) (.wide [0,4] g9945) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g9230) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [7,0] g37136) (.wide [0,4] g9945) stop))) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [3,0] g9227) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [7,0] g37296) (.wide [4,0] g9227) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more (.wide [0,5] g37433) (.wide [0,2] g9231) stop))))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop))))))
theorem part3638 : CertTree Residual [(7,false),(9,false),(8,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3633 (.wide [2,0] g245) (more part3634 (.wide [2,0] g222) (more part3635 (.wide [2,0] g908) (more part3636 (.wide [2,0] g673) (more part3637 (.wide [2,0] g243) (more (.wide [0,3,1,2] g38504) (.wide [2,0] g6407) stop)))))))
theorem part1318 : CertTree Residual [(6,true),(2,false),(4,false),(5,false),(0,false)] [1,3,7,8,9] :=
  
    (branch (more (.wide [0,4] g16021) (.wide [4,0,2,3] g16498) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [0,2,3] g5227) (.wide [3,0] g1597) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [2,3,0] g174) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [3,4,0] g174) (.wide [1,7,0,5] g16211) stop))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [3,4,0] g174) (.wide [0,5] g9988) (more (.wide [2,0] g1391) (.wide [0,4] g1760) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [3,4,0] g174) (.wide [7,0,5,6] g16515) stop))) (more (.wide [0,2,3] g5227) 
    (branch (more (.wide [3,4,0] g174) (.wide [0,5] g9988) (more (.wide [2,0,4] g1838) (.wide [0,4] g1760) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [5,0] g16023) (.wide [5,0,3,2] g16270) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) (more (.wide [4,0,1,2] g1856) (.wide [4,0] g1597) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [8,0,5] g15976) (.wide [0,6] g9988) stop)) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,5] g15976) (.wide [8,0,6,7] g16515) stop)) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0,5] g15976) (.wide [8,0,6,7] g16515) stop)) (more (.wide [0,4] g1760) 
    (branch (more (.wide [8,0,5] g15976) (.wide [0,6] g9988) stop)) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) stop))) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) (more (.wide [4,0,2] g1778) (.wide [0,4] g1760) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,5,4] g4050) (more (.wide [0,6] g16024) (.wide [5,4,6,2,0] g16509) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,5] g15976) (.wide [8,0,6,7] g16515) stop)) (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [8,0,5] g15976) (.wide [0,6] g9988) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [6,0] g16023) (.wide [6,0,4,3] g16270) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,5] g15976) (.wide [8,0,6,7] g16515) stop)) (more (.wide [2,0] g1241) 
    (branch (more (.wide [8,0,5] g15976) (.wide [0,6] g9988) stop)) stop))) stop)))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0,3] g15976) (.wide [0,4] g9988) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0,3] g15976) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [4,2,0] g1778) (.wide [0,2,4] g1838) stop))) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [4,0] g133) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0,3] g15976) (.wide [0,4] g9988) (more (.wide [0,3,2] g1588) (.wide [3,0] g1597) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,3] g15976) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,3,2] g1588) 
    (branch (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) 
    (branch (more (.wide [8,0,5] g15976) (.wide [0,6] g9988) stop)) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0,5] g15976) (.wide [8,0,6,7] g16515) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,3] g1760) (.wide [4,0,5,2] g3331) (more (.wide [6,0] g16026) (.wide [5,4,6,2,0] g16517) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [2,0] g750) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [6,0] g16023) (.wide [6,0,4,3] g16270) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g210) (more (.wide [7,0] g16026) (.wide [2,3,0,6,5] g16516) stop))) (.wide [0,3] g1760) (more (.wide [6,0,3] g15976) (.wide [0,4] g9988) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0,3] g15976) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [7,0,4] g15976) (.wide [0,5] g9988) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,4] g15976) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [6,0] g16023) (.wide [6,0,4,3] g16270) stop)))) (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [7,0] g16023) (.wide [2,0,4] g12795) stop))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [7,0] g16026) (.wide [0,2,5] g12794) stop))) (.wide [0,1] g1186) (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [7,0] g16026) (.wide [2,0] g7275) stop))) (.wide [0,3] g1760) (more (.wide [6,0,3] g15976) (.wide [0,4] g9988) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,3] g15976) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1319 : CertTree Residual [(7,true),(2,false),(4,false),(5,false),(0,false)] [6,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [5,0,3,4,1] g16511) (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [6,0] g16025) (.wide [6,4,3,0] g16274) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [5,8,0] g15977) (.wide [8,0,6,7] g16515) stop)) (more (.wide [0,2] g1219) 
    (branch (more (.wide [5,8,0] g15977) (.wide [0,6] g9988) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,7,0] g15977) (.wide [0,5] g9988) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,0] g15977) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g15977) (.wide [5,0,3,4] g16515) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,5,0] g15977) (.wide [0,3] g9988) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g574) (more (.wide [7,0] g16022) (.wide [3,0] g7353) stop))) (.wide [2,0] g575) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9988) (more (.wide [3,0] g1636) (.wide [2,3,0,4] g13088) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,3,2] g239) (.wide [6,0,4,5] g16515) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0,4] g13088) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [3,4,0,5] g13088) (.wide [3,0] g467) stop))) (.wide [0,1] g55) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [5,0] g16025) (.wide [5,3,2,0] g16274) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4,2] g163) (.wide [7,0,5,6] g16515) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4,2] g163) (.wide [0,5] g9988) (more (.wide [2,4,0] g2471) (.wide [0,4] g1596) stop))) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [2,4,0] g2471) 
    (branch (more (.wide [0,5,3] g163) (.wide [0,6] g9988) stop)) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,5,3] g163) (.wide [8,0,6,7] g16515) stop)) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [5,8,0] g15977) (.wide [8,0,6,7] g16515) stop)) (more (.wide [0,4,1,3] g5470) 
    (branch (more (.wide [5,8,0] g15977) (.wide [0,6] g9988) stop)) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [4,7,0] g15977) (.wide [7,0,5,6] g16515) stop))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,7,0] g15977) (.wide [0,5] g9988) (more (.wide [4,0] g1636) (.wide [4,0,1,3] g2021) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,7,0] g15977) (.wide [0,5] g9988) (more (.wide [4,0] g1636) (.wide [3,1,0] g1745) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [4,7,0] g15977) (.wide [7,0,5,6] g16515) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [6,0] g16025) (.wide [6,4,3,0] g16274) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g6330) (more (.wide [1,4,0] g2481) (.wide [3,0] g460) stop))) (.wide [0,3] g1430) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,6,0] g15977) (.wide [0,4] g9988) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0,6,5] g7323) (more (.wide [0,4,1] g2481) (.wide [3,0] g110) stop))) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [3,6,0] g15977) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [4,0] g747) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [0,5,4] g2476) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,6,0] g15977) (.wide [0,4] g9988) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [8,0] g16025) (.wide [8,6,5,0] g16274) stop)) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,6,0] g15977) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [4,7,0] g15977) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [4,0] g747) (.wide [5,0,6,2] g3331) stop))) 
    (branch (more (.wide [4,7,0] g15977) (.wide [0,5] g9988) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part1320 : CertTree Residual [(9,false),(2,false),(4,false),(5,false),(0,false)] [8,7,6,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,7] g16515) stop)) (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9988) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,6,5,1,2,7,3] g16526) stop)) (.wide [4,0,1,2,3] g1996) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,4,3,2,1] g1551) (.wide [0,1] g614) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [1,0] g1727) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,6,2] g16518) stop)) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,7] g16515) stop)) (more (.wide [0,4,3,2] g2402) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9988) stop)) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) stop))) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [2,0] g574) 
    (branch (more (.wide [8,0] g16023) (.wide [3,0] g6241) stop)) stop))) (.wide [0,5,4] g2476) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,4,0,5,1,6] g16525) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,6,2] g16518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0,6] g12116) stop)) (.wide [4,1,2,0,3] g2317) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [0,2,1,3] g1699) stop)))) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,7] g16515) stop)) (more (.wide [0,4,3,2,1] g5988) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9988) stop)) stop))) (.wide [0,2] g170) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more 
    (branch (more (.wide [8,0] g16026) (.wide [0,5] g10444) stop)) (.wide [3,4,0,1] g3327) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more 
    (branch (more (.wide [8,0] g16026) (.wide [0,5] g10444) stop)) (.wide [3,0,4] g5963) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,3] g32) (.wide [6,0,4,5] g16515) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [0,5,4] g2476) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [0,2] g1239) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,3] g16463) stop)) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [7,0] g16025) (.wide [7,0,5,2] g16463) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [0,2,6,5] g4050) (.wide [3,4,0,1] g3658) stop))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [4,0,1,2,3] g1538) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0] g6356) stop)) (.wide [4,0,1,2,3] g2008) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,7] g16515) stop)) (more (.wide [4,0,1,2,3] g6025) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9988) stop)) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) stop))) (more (.wide [6,0] g16022) (.wide [6,0,4,5,1] g16511) (more (.wide [0,1] g1260) (.wide [1,0,5,4] g3200) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,3] g32) (.wide [6,0,4,5] g16515) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [0,5,4] g2476) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0,6] g12116) stop)) (.wide [3,0] g177) (more (.wide [7,0] g16025) (.wide [3,0] g6248) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g7353) (more (.wide [3,0] g177) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,2,3] g16521) stop)) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [0,3,2] g5906) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [0,2] g1378) (.wide [2,0] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [2,0] g574) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [0,4,3,2] g5924) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,3] g32) (.wide [6,0,4,5] g16515) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,4] g10444) (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0] g7272) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more 
    (branch (more (.wide [0,8] g16024) (.wide [8,0,6,3,1] g16520) stop)) (.prune 0 red496) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [8,0] g16025) (.wide [0,2,8,6] g16522) stop)) (more (.wide [7,0] g16023) (.wide [7,0,5,2] g16518) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,4] g10444) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2,6] g12480) stop)) (.wide [0,1,4,3] g5905) stop))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,2] g16463) stop)) (more (.wide [7,0] g16023) (.wide [2,5,7,0] g16523) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5927) (.wide [1,0] g837) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,2] g16463) stop)) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [0,1] g1217) (.wide [3,0,4] g5928) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,7] g16515) stop)) (more (.wide [4,0,3,1] g1570) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9988) stop)) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [6,5,7,2,0] g16509) (more (.wide [2,0] g1239) (.wide [2,0,6,5] g4050) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop))) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [4,0,3] g1546) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,4] g32) (.wide [7,0,5,6] g16515) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [0,3] g575) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) (more (.wide [4,0,3] g1546) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16498) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,4] g10444) (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0] g7272) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [2,6,5,1,4,0] g16524) (more (.wide [0,3] g57) (.prune 0 red496) stop))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [0,2,8,6] g16522) stop)) (more (.wide [7,0] g16023) (.wide [0,3] g6231) stop))) stop)))) (.wide [0,4,3] g2476) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,2] g32) (.wide [1,5,0,3] g16211) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0,5,4] g7323) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,5,2] g16518) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [3,5,0,1,2] g13565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [4,2,0,7,6] g7420) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,6,3] g16518) stop)) (more (.wide [7,0] g16026) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [8,0,6,3,1] g16520) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,5] g12116) (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [3,0,6,5] g7323) (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,3,2] g16521) stop)) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0,6] g12116) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [1,0,6,5,3] g7423) (more (.wide [0,2] g1557) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,6,3] g16463) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0,5,2] g16463) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,5,0,2] g12610) stop)) (.wide [0,2] g1390) (more (.wide [0,7] g16024) (.wide [0,2,5] g12480) stop))) (.wide [0,1,3,2] g5829) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,3,6] g12480) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [3,0,6,5] g7323) stop))) (more (.wide [6,0] g16026) (.wide [0,3] g10444) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part1321 : CertTree Residual [(2,false),(4,false),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2,1,3] g16505) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0,4] g12116) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [2,0] g1221) (.wide [0,2,3] g1834) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,5] g12116) (more (.wide [3,0] g1221) (.wide [0,3,4] g1834) stop))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,5] g12116) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))) (.wide [0,2,3] g1834) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,5] g12116) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop))) (.wide [2,0] g1221) stop)))) stop))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5,4,3,6,1] g16507) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,2,4] g12480) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,4,3,6,2] g16506) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3,5] g12480) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.prune 0 red430) (.wide [0,3] g1390) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,3] g1390) (more (.wide [0,7] g16024) (.wide [0,3,5] g12480) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [4,2,1,0,7,6,5] g16514) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [3,1,0,6,5,4] g16513) stop))) (.wide [2,0] g1219) (more (.wide [6,0] g16026) (.wide [0,2,4] g12794) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [3,0] g1219) (more (.wide [7,0] g16026) (.wide [0,3,5] g12794) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,6,5,4,7,1,2] g16512) stop)) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [7,0] g16022) (.wide [7,0,5,6,1] g16511) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [7,0] g16026) (.wide [0,3,5] g12794) stop))) (.wide [2,0] g1219) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [4,1,0,2,7,6,5] g16508) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [7,6,8,2,0] g16509) stop)) (.wide [0,3] g1241) (more (.wide [7,0] g16026) (.wide [0,3,5] g12794) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [1,6,5,4,3,0] g16510) stop))) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,2,3] g16498) (.wide [4,1,0,2] g16499) (more (.wide [0,4,2,1] g16500) (.wide [4,1,0,2] g16501) (more (.wide [0,4,1,2] g16502) (.wide [0,4,1,2] g16503) (more (.wide [4,2,1,0] g16504) (.wide [0,4,1,2] g16340) stop)))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [0,2] g98) (.wide [5,0,3,4] g16515) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,4] g98) (.wide [1,7,0,5] g16211) stop))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9988) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9988) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,3] g98) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9988) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,3] g98) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,4] g98) (.wide [1,7,0,5] g16211) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9988) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,4] g98) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,4] g98) (.wide [0,5] g9988) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [3,0] g1575) (.wide [0,2] g877) (more (.wide [6,0] g16026) (.wide [0,2] g6333) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [3,0] g1549) (.wide [0,2] g578) (more (.wide [6,0] g16023) (.wide [2,0] g6228) stop)))) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,4] g9988) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,3] g98) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g1575) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,5] g9988) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,4] g98) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [3,0] g1549) (.wide [0,2] g575) (more (.wide [6,0] g16023) (.wide [0,2] g6231) stop)))) (more (.wide [0,2] g1585) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,4] g9988) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,3] g98) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) part1318 (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9988) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,2] g13) (.wide [5,0,3,4] g16515) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [2,0,3] g3367) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9988) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g10526) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [1,3,0] g3664) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,3] g13) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9988) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g10526) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [3,0,4] g3367) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,3] g13) (.wide [6,0,4,5] g16515) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9988) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) part1319 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5,6] g16515) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,5] g38) (.wide [0,6] g9988) stop)) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,5] g38) (.wide [8,0,6,7] g16515) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5,4,1,2,6] g16519) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [3,1,0,4] g13091) (.wide [0,1] g614) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,3] g38) (.wide [6,0,4,5] g16515) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,5,2] g16518) (more (.wide [0,3] g110) (.wide [0,4,1,2] g4640) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5] g10461) stop)) (.wide [0,4] g1210) (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) (more (.wide [0,1] g1206) (.wide [3,0,4] g12386) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16498) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [2,0] g574) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more 
    (branch (more (.wide [3,0] g42) (.wide [0,4] g1210) (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (.wide [0,4,3] g2476) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more (.wide [1,3,0] g1724) (.wide [4,0,2] g4451) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,2] g38) (.wide [5,0,3,4] g16515) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))) (more (.wide [2,0] g877) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g1439) (more (.wide [0,7] g16027) (.wide [7,5,3,0] g16217) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,5,2] g16518) (more (.wide [0,3,2] g1745) (.wide [1,2,0,4] g1836) stop))) (more (.wide [4,2,5,0] g3331) 
    (branch (more (.wide [0,3,2] g1745) (.wide [0,4] g1439) (more (.wide [0,7] g16027) (.wide [7,5,3,0] g16217) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,5] g12116) (more (.wide [3,0] g877) (.wide [0,2,4] g1833) stop))) (.wide [3,0,1,4] g13091) (more (.wide [0,6] g16024) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g12386) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [1,0] g1727) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,6,2] g16518) stop)) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more (.wide [0,1] g1206) (.wide [4,0,5] g12386) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,5] g13091) (.wide [0,1] g614) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [4,0,1,2] g1534) (.wide [2,0] g460) stop))) (.wide [0,1,2] g23) (more (.wide [0,6] g16024) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,3] g6330) stop)) (.wide [4,0,1,2] g1999) stop))) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g15978) (.wide [6,0,4,5] g16515) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,6,0] g15978) (.wide [0,4] g9988) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g16027) (.wide [6,4,3,0] g16279) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [0,4,1] g2654) (.wide [3,0] g467) stop))) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0] g15978) (.wide [6,0,4,5] g16515) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [1,0] g1727) (.wide [2,0,5,4] g4050) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g3238) (.wide [4,0] g1446) (more (.wide [0,7] g16027) (.wide [7,5,4,0] g16279) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g15978) (.wide [0,4] g9988) (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g16027) (.wide [6,4,3,0] g16279) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16498) (more (.wide [2,0] g1638) (.wide [0,4,3] g2476) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4,2] g208) (.wide [0,5] g9988) (more (.wide [0,4] g1548) (.wide [3,0] g1557) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,4,2] g208) (.wide [1,7,0,5] g16211) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g16027) (.wide [6,4,3,0] g16279) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g15978) (.wide [5,0,3,4] g16515) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [2,5,0] g15978) (.wide [0,3] g9988) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,5,2] g16518) (more (.wide [2,0,4,5] g13115) 
    (branch (more (.wide [0,8] g16027) (.wide [8,6,5,0] g16279) stop)) stop))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [4,2,1,0] g3192) (.wide [4,0] g1446) (more (.wide [0,7] g16027) (.wide [7,5,4,0] g16279) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9988) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0,6,5] g7323) (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,6,2] g16518) stop)) stop))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,3,2] g60) (.wide [1,6,0,4] g16211) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4,3] g60) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [0,4,3] g60) (.wide [0,5] g9988) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [3,0] g1638) (.wide [0,5,4] g2476) (more 
    (branch (more (.wide [0,4,2,3] g5761) (.wide [3,0] g673) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g575) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,5,4] g60) (.wide [8,0,6,7] g16515) stop)) (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [0,5,4] g60) (.wide [0,6] g9988) stop)) stop))) (.wide [2,0] g245) (more (.wide [0,6] g16024) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,5] g16027) (.wide [5,3,2,0] g16279) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4,2] g208) (.wide [7,0,5,6] g16515) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4,2] g208) (.wide [0,5] g9988) (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) stop)))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [0,2,4,5] g13115) (.wide [2,0] g460) stop))) (.wide [0,1,2] g22) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4,2] g225) (.wide [7,0,5,6] g16515) stop))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4,2] g225) (.wide [0,5] g9988) (more (.wide [4,0] g1638) (.wide [0,2,4,5] g13115) stop))) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1320 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [3,0] g1643) (.wide [0,5,4] g2476) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0] g15979) (.wide [6,0,4,5] g16515) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [3,6,0] g15979) (.wide [0,4] g9988) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g16023) (.wide [5,0,2,6] g11758) stop)) stop))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,5,6] g16515) (.wide [0,5] g7238) (more 
    (branch (more (.wide [8,0] g16026) (.wide [2,4,0,5,6] g11937) stop)) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [3,0] g1643) (.wide [0,5,4] g2476) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g15979) (.wide [6,0,4,5] g16515) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more (.wide [0,5,4] g2476) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [7,0] g16025) (.wide [2,0,4,5] g12389) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g15979) (.wide [0,4] g9988) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,5,6] g16498) (more (.wide [0,2,6,5] g4050) (.wide [3,0] g110) stop))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g16022) (.wide [6,0,4,5,1] g16511) (more (.wide [0,1] g1260) (.wide [1,0,5,4] g3200) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g15979) (.wide [6,0,4,5] g16515) stop)))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [3,6,0] g15979) (.wide [0,4] g9988) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [2,0] g1578) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [0,3] g1552) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g16026) (.wide [5,4,6,2,0] g16517) (more (.wide [0,2] g1246) (.wide [4,0,5,2] g3331) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0] g15979) (.wide [6,0,4,5] g16515) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g16515) (.wide [0,4] g7238) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,5,7,3,0] g16517) (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0] g7272) stop)) (.wide [0,3] g210) stop))) (.wide [4,0,5,2] g3331) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [8,0] g16025) (.wide [0,2,8,6] g16522) stop)) (more (.wide [7,0] g16023) (.wide [4,0,2,5] g11758) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g15979) (.wide [0,4] g9988) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,5,6] g12389) stop)) (more (.wide [7,0] g16023) (.wide [2,5,7,0] g16523) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,3] g1552) (.wide [0,2] g578) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g16026) (.wide [0,2] g6333) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16498) (more (.wide [2,0] g1643) (.wide [0,4,3] g2476) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g15979) (.wide [5,0,3,4] g16515) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,5,0] g15979) (.wide [0,3] g9988) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16498) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g16023) (.wide [4,0,2,5] g11758) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [0,6,4,7,2,1] g7446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [7,6,8,2,0] g16509) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [5,0,3,6] g11758) stop)) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [1,0,3,6,5] g12017) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [1,6,5,3,0] g7447) stop))) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [7,0,5,6,1] g16511) (more (.wide [0,2] g1557) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0,5,6] g12389) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,4,5] g12389) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part2446 : CertTree Residual [(1,false),(2,false),(4,false),(7,false),(0,false)] [5,6,3,8,9] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,1,2,0,6,3] g25457) (more (.wide [2,0] g6451) (.wide [3,4,2,6,0,1] g25059) stop)))) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,2,6,5] g2682) 
    (branch (more (.wide [4,0] g6451) (.wide [8,0] g23697) stop)) stop))) (.wide [4,0,5] g4066) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g23697) (more (.wide [2,0,3,5] g12776) (.wide [0,6,2,1] g1069) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,5] g2354) (more (.wide [3,5,6,2,0,1] g7639) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [5,0,6] g4066) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [5,0,6] g4066) (.wide [2,0,5] g2354) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,3,5,4,6] g12555) (.wide [0,8] g23698) stop)) (.wide [0,2] g1208) (more (.wide [0,3,4] g11605) (.wide [7,0,2,5,4] g23748) stop))) (more 
    (branch (more (.wide [3,1,0,7,4] g25338) (.wide [0,6] g453) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6,2,1] g910) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g778) (.wide [0,1] g1186) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,7] g2747) (.wide [0,8] g23698) stop)) (.wide [0,1] g1661) (more (.wide [0,3,4] g11605) (.wide [2,5,0,4,7] g23749) stop))) (more (.wide [2,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [4,0,5] g4066) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,1,6,5] g7663) 
    (branch (more (.wide [0,2,6] g2354) (.wide [0,4] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g1069) (.wide [4,0] g6237) stop)) (.wide [0,1] g1100) (more (.wide [0,5,2,4,7] g23749) (.wide [3,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g6237) stop)) (.prune 0 red562) (more (.wide [7,2,0,5,4] g23748) (.wide [0,3] g6250) stop))) stop)))) (.wide [0,4] g453) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [4,1,0,2,6,3] g25458) (more (.wide [0,1] g486) (.wide [4,1,0,2,6,3] g25459) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [4,0,5] g4066) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,1,6,5] g7663) 
    (branch (more (.wide [0,2,6] g2354) (.wide [0,3] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g1069) (.wide [2,0,3] g1788) stop)) (.wide [0,1] g1100) (more (.wide [5,0,3,7,4] g25272) (.wide [0,2,3,7,4] g25274) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1363) stop)) (.prune 0 red562) (more (.wide [0,7,4,3,5] g25262) (.wide [0,2] g1280) stop))) stop)))) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [2,6,0,3] g25460) (.wide [4,0,5] g4066) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,4,3,5] g25262) (.wide [0,2,1] g256) (more (.wide [0,7,4,3] g25361) (.wide [0,6,2,1] g1076) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [0,6,2] g922) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [3,7,0,4] g25460) (.wide [5,0,6] g4066) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [2,6,0,3] g25386) 
    (branch (more (.wide [3,7,0,4] g25460) (.wide [0,2] g1246) (more (.wide [0,5] g2063) (.wide [2,7,3,0,5,4] g25461) stop))) (more (.wide [4,0,2,6,3] g25272) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6,2,1] g912) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))) (.prune 0 red562) (more (.wide [0,6,3,2] g25361) 
    (branch (more (.wide [3,7,0,4] g25460) (.wide [0,1] g1661) (more (.wide [0,5] g2063) (.wide [7,4,3,5,0,2] g25462) stop))) (more (.wide [0,6,3,2,4] g25262) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [1,0] g1661) (.wide [5,2,0,4] g7666) stop)))) (.wide [3,4,0,1] g7641) (more 
    (branch (more (.wide [2,5,6,0,3] g25463) (.wide [0,5] g453) (more 
    (branch (more (.wide [7,4,5,0,1,2] g23759) (.wide [0,6] g302) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,5,6,8,3,2] g23747) (.wide [0,7,1,3] g2686) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,3,4,0] g7642) 
    (branch (more (.wide [2,4,5,0,1] g7643) 
    (branch (more (.wide [7,4,5,0,1,2] g25289) (.wide [6,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more (.wide [0,1] g525) (.wide [2,4,5,0] g7644) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,4,5,0] g7646) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,6,0,1] g23761) (.wide [0,7] g302) stop)) (.wide [0,1,2] g131) (more (.wide [3,6,7,0,4] g25463) (.wide [0,6] g453) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) (more 
    (branch (more (.wide [5,6,4,8,1,0] g25154) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0,4] g4066) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [2,4,5,0,1] g7648) 
    (branch (more (.wide [0,1,5,6,3,2] g7649) 
    (branch (more (.wide [8,5,6,0,1,2] g23757) (.wide [7,0] g411) stop)) (more (.wide [0,5] g2063) (.wide [6,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,0,1,2] g23758) (.wide [0,7] g302) stop)) (.wide [1,0] g150) (more (.wide [3,7,0,5,4] g25318) (.wide [0,6] g453) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [4,5,0,2,1] g7647) stop)))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) (more 
    (branch (more (.wide [4,5,3,7,1,0] g25154) (.wide [0,1,7] g23708) (more (.wide [1,0,7,3,4] g25332) (.wide [0,6] g453) stop))) (.wide [6,0] g23697) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [4,5,0,2,1] g7652) (more 
    (branch (more (.wide [0,4,3,7,1] g24307) (.wide [0,6] g453) (more (.wide [4,5,3,7,1,0] g25155) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [4,2,1,0,5] g7653) 
    (branch (more (.wide [0,1,5,6,3,2] g7654) (.wide [4,5,3,7,1,0] g25157) (more (.wide [0,5] g2063) (.wide [6,0] g211) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5] g4066) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,8,1,0] g25155) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [0,5,1,4,3] g12518) 
    (branch (more (.wide [0,1,6,2,5,4] g12531) (.wide [5,6,4,8,1,0] g25157) stop)) stop))) (.wide [0,2,3,4] g12729) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,7,4,5,1,0] g25465) (.wide [0,1,7,3,4,5] g25466) stop))) (.wide [0,6,2,3,4] g25316) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [7,0,1,5,4,3] g25464) (more (.wide [0,6] g875) (.wide [1,0,5,4,3] g11499) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,3,4] g25316) (.wide [0,5] g453) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [7,4,5,0,1,2] g23758) (.wide [0,6] g302) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,4,5,0,2,1] g23756) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,2] g778) (.wide [2,5,0,3] g7442) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,2] g778) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,4,5] g25316) (.wide [0,6] g453) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [7,4,5,0,1,2] g23757) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [4,5,3,7,0,1] g25155) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0,6,2,3] g25156) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,5,4] g7663) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5] g4066) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,6] g2747) (.wide [0,7] g23698) (more (.wide [2,0,6,5] g2682) (.wide [2,0,1,6] g1777) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,7,4,5,1,0] g25467) (.wide [0,1,7,3,4,5] g25298) stop))) (.wide [2,6,3,4,0] g25326) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [7,4,3,5,1,0] g25250) (more (.wide [0,6] g875) (.wide [2,0,6,5] g2682) stop))) stop)))) (more 
    (branch (more (.wide [2,6,3,4,0] g25326) (.wide [0,5] g453) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [7,4,3,5,0,1] g25250) (.wide [0,6] g302) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3,4,5] g25298) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [5,0,6] g4066) (.wide [2,0,5] g2354) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [2,0,7] g23707) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2447 : CertTree Residual [(9,false),(2,false),(4,false),(7,false),(0,false)] [8,1,5,6,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2,5,4] g18951) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [1,3,0,4] g13126) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6] g25455) (.wide [1,0] g6245) (more (.wide [4,2,0,5] g3528) (.wide [6,0] g411) stop))) (more (.wide [4,3,0,1] g2628) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,7,2,4,1,5] g25496) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [0,4,5] g17061) (more 
    (branch (more (.wide [0,7,6] g25456) (.wide [4,2,0,1,5] g13137) (more (.wide [4,0,2,7] g23927) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g6060) (.wide [6,0] g411) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24197) (.wide [4,2,1,0,5] g13135) (more (.wide [4,0,6,2,3] g11347) (.wide [0,6] g302) stop))) (.wide [0,1] g112) (more (.wide [0,6,5] g25456) 
    (branch (more (.wide [0,5,4,1,7,2] g25495) (.wide [0,2,1,7] g24540) (more (.wide [0,4] g32) (.wide [7,0,1,6] g25480) stop))) (more (.wide [0,3,6,1] g23929) (.wide [0,5] g453) stop)))) (.wide [0,5] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,5,0] g2699) (.wide [0,6,1,3] g24130) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2698) (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [2,0,6] g1493) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,4,2,7,1] g24181) (.wide [6,0] g411) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [2,0,6] g1493) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [5,4,0,1] g2134) (.wide [0,6,2] g23336) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,7,0] g24197) (more (.wide [2,0] g21924) (.wide [6,0] g411) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,2,0] g1962) (more (.wide [0,4,2,7,1] g24281) (.wide [0,6] g302) stop))) (.wide [0,1,6,2] g24340) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,1,6] g24241) (.wide [0,5] g453) stop)))) (.wide [0,5,1] g24333) (more (.wide [0,2] g32) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [5,0,2,3] g14815) stop)) (.wide [7,2,1,6,0] g25446) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,1,0,5] g25447) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,2,7,0] g15247) stop)) (more (.wide [0,6] g875) (.wide [5,4,1,0] g2628) stop))) (more (.wide [5,1,0,6] g25448) (.wide [0,3,1] g14357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g7644) (.wide [0,3] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,1,7] g24540) (more (.wide [2,0] g21924) (.wide [6,0] g411) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,2,5] g11614) (.wide [7,1,0,6] g25447) (more (.wide [6,1,0,7] g25448) (.wide [0,4,1] g14357) stop))) stop)))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,2] g7644) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,0,1,7] g25448) (.wide [0,5] g7238) stop))) (.wide [0,5,2] g778) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1,6,2] g25446) (.wide [0,5] g7238) (more (.wide [0,6,3] g778) (.wide [2,1,7,0,4] g24182) stop))) (.wide [5,0] g411) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,2] g778) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,7] g24295) (.wide [0,5,6,3] g7644) stop))) (more 
    (branch (more (.wide [5,6,1,0] g18215) (.wide [0,4] g10444) (more (.wide [0,2,3,5] g7517) (.wide [7,1,0,6] g25480) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19797) (.wide [0,3] g10444) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,6] g890) (.wide [2,5,4,1,7,0] g25495) (more (.wide [4,3,0] g1842) (.wide [6,0] g411) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) (.wide [0,3,4] g17061) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,1] g7642) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [4,3,0,1] g2134) (.wide [2,0,5] g4381) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g32) (.wide [7,0,1,6] g25480) stop))) (more 
    (branch (more (.wide [7,0,1,6] g25447) (.wide [0,5] g7238) (more (.wide [3,0,6] g4381) (.wide [1,7,0,4] g24130) stop))) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,5] g32) (.wide [6,7,0,1] g18215) stop)) (more (.wide [4,0,3,1] g1849) (.wide [3,0,6] g4381) stop))) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [5,0] g411) stop)))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g32) (.wide [7,0,1,5,2,3] g24668) stop))) (more (.wide [5,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6,3] g808) (.wide [4,1,0,3] g1498) (more 
    (branch (more (.wide [6,7,1,0] g18215) (.wide [0,5] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) stop)))) (.wide [1,0] g150) (more (.wide [0,5,1] g24342) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g102) (more (.wide [7,1,2,5,0,3] g24667) (.wide [0,6] g302) stop))) (.wide [0,2,1,6] g24542) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g32) (.wide [6,0,1,5] g25480) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,2] g808) (.wide [1,6,0,3] g24130) (more (.wide [6,0,1,5] g25447) (.wide [0,4] g7238) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,5] g11614) (more (.wide [6,0] g881) (.wide [4,2,3,0] g5810) stop))) 
    (branch (more (.wide [2,4,0,7,1] g24181) (.wide [0,5,3] g7556) (more (.wide [0,6] g875) (.wide [4,0,2,5] g3528) stop))) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,5,2,4,1,7] g25494) (.wide [0,2] g21924) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,5,3] g7680) (more (.wide [6,0] g881) (.wide [4,2,0,7] g23927) stop))) (.prune 0 red364) (more (.wide [1,3,0,6] g24241) 
    (branch (more (.wide [0,2,7,4] g24124) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g890) (.wide [1,3,6,0] g23929) stop)))) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [2,4,0,7,1] g24281) (.wide [0,5,2,1] g11204) (more (.wide [0,6] g890) (.wide [4,2,3,6,0] g15274) stop))) (more 
    (branch (more (.wide [0,2,1,5] g24641) (.wide [0,7,4,1,5,2] g25493) (more (.wide [0,6,1,5] g19797) (.wide [0,4] g10444) stop))) (.wide [0,4,2] g7556) (more (.wide [0,5] g875) (.wide [4,3,1,0] g2628) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [4,3,1,0] g2134) (.wide [3,1,2,5,0] g2694) (more (.wide [3,1,2,5,0] g2695) (.wide [0,6] g23698) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part2448 : CertTree Residual [(2,false),(4,false),(7,false),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) (.wide [6,2,1,4,3,5,0] g25468) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,2,0,1] g7639) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,4,3,5,0] g25469) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,2,4] g25470) (more (.wide [0,4,3,2,1] g21181) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [4,5,3,2,1,0] g21370) 
    (branch (more (.wide [2,0,3,5] g20078) (.wide [0,2] g6444) (more 
    (branch (more (.wide [8,4,3,6,0,1] g25471) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,1] g25472) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [5,2,1,0,6] g7653) 
    (branch (more (.wide [0,1,6,7,3,2] g7654) (.wide [4,6,3,8,1,0] g25474) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,4,3,6,1,0] g25472) stop)) (more (.wide [0,6] g875) (.wide [0,5,3,2,7] g25473) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g61) (.wide [1,0,6] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6] g875) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g16768) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,4] g12794) (more (.wide [1,2,0,5,3] g2670) (.wide [2,0] g1770) (more (.wide [1,2,0,5,3] g2671) (.wide [0,6] g23698) stop)))) (.wide [0,1,2] g1668) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [3,0,6,5,4] g2669) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,7] g890) (.wide [4,2,0,8] g24209) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [4,0] g1770) stop)) (.wide [0,1,7,2] g24340) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2] g7644) (.wide [0,3,5] g12794) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,7] g890) (.wide [4,2,0,8] g24209) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) stop))) (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g19797) (.wide [0,3,5] g12794) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,7] g890) (.wide [5,4,7,3,0] g2668) stop)) stop))) (.wide [0,4,2] g17083) (more (.wide [0,5] g875) (.wide [2,0,5,4,3] g2669) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,6,2,0] g2668) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g881) (.wide [3,0] g1770) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [4,0] g1770) stop)) (.wide [0,2,1,7] g24542) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [0,4,3] g25456) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [5,0,1,4] g25480) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g25482) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,2,1] g7643) (more (.wide [3,6,0] g23933) (.wide [4,0,5] g4066) (more (.wide [0,1,5] g1147) 
    (branch (more (.wide [0,2] g1770) (.wide [0,6,2,1] g1075) (more (.wide [0,7] g24297) (.wide [3,2,5,6,0,1] g7654) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,2,5,6,0,1] g7649) (more (.wide [0,4] g1760) (.wide [0,6,2,1] g911) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2] g23797) (.wide [7,0,4,6] g25445) stop))) (more (.wide [0,6,3] g23939) 
    (branch (more (.wide [0,4,7,2] g23797) (.wide [0,5] g9988) (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,5,0,1] g7641) (more (.wide [1,4,5,0] g7642) (.wide [2,6,0] g24244) (more (.prune 0 red562) 
    (branch (more (.wide [2,5,6,0] g7646) (.wide [0,3] g1880) (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g23933) (.wide [2,0,5] g1920) (more (.wide [0,5] g875) (.wide [5,0] g881) (more 
    (branch (more (.wide [2,5,6,0,1] g7648) (.wide [0,3,7] g24235) (more (.wide [4,0] g1597) (.wide [5,6,0,2,1] g7647) stop))) 
    (branch (more (.wide [5,2,0,6] g19128) (.wide [0,3] g1880) (more (.wide [0,7,4] g23939) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [5,6,0,2,1] g7652) (more (.wide [5,2,1,0,6] g7653) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) (more (.wide [0,5] g2063) (.wide [7,3,2,5,4,0] g25481) stop))) (more 
    (branch (more (.wide [3,7,1,4,0,5] g24237) (.wide [0,6] g302) (more (.wide [6,0] g881) (.wide [0,3,2] g6415) stop))) (.wide [0,2,6] g24235) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,0,6,1] g1923) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))) (.prune 0 red562) (more (.wide [0,6,3] g23939) 
    (branch (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) (more (.wide [0,5] g2063) (.wide [7,3,2,5,4,0] g25261) stop))) (more 
    (branch (more (.wide [7,3,2,5,4,0] g25261) (.wide [0,6] g302) (more (.wide [6,0] g881) (.wide [1,0] g525) stop))) (.wide [0,2] g1880) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [5,0,2,4] g25444) (.wide [5,0,2,4] g25445) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g890) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,4] g19797) (.wide [0,2,3,6] g24222) (more (.wide [3,6,1,0] g25090) (.wide [4,5,0,1] g18215) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [2,5,0] g23933) (.wide [3,0,4] g4066) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,3] g23939) (.wide [0,5,2,1] g1076) (more 
    (branch (more (.wide [4,0,1,3] g3642) (.wide [0,6] g302) (more (.wide [0,3,4,7] g24222) (.wide [0,5,6,1,3,2] g7639) stop))) (.wide [0,2,1] g256) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,4,0,5,1] g25483) (.wide [0,3,7,1] g24502) (more (.wide [4,7,1,0] g25107) (.wide [7,0,4,6] g25445) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,4,0,5] g25484) (.wide [0,3,1] g23475) (more (.wide [1,7,4,0] g25098) (.wide [7,0,4,6] g25445) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g1760) (.wide [0,5,2] g922) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,6,0,5] g19797) (.wide [4,0,7,3] g24213) (more (.wide [4,7,1,0] g25090) (.wide [5,6,0,1] g18215) stop))) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,6,0] g23933) (.wide [4,0,5] g4066) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0,4,1] g25237) (.wide [3,0,6,2] g24213) (more (.wide [0,3,1,6] g24378) (.wide [6,0,3,5] g25445) stop)))) (more 
    (branch (more (.wide [3,0,6,2] g24213) (.wide [0,2] g6451) (more (.wide [5,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,6,2] g778) (.wide [3,0,1] g1497) (more (.wide [7,0,4,6] g25445) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [3,7,0,4,1] g24142) (.wide [0,5,2] g7556) (more (.wide [0,6] g875) (.wide [3,0] g550) stop))) (more (.wide [3,6,1,0] g23826) (.wide [0,4] g9988) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [2,1,6,0,5] g19800) (.wide [0,3,4,7] g24229) (more (.wide [0,4,7,3] g23795) (.wide [7,0,4,6] g25445) stop))) (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,3] g1760) (.wide [0,5,2,1] g912) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0,4,1] g25483) (.wide [0,2,3,6] g24229) (more (.wide [0,3,6,2] g23795) (.wide [6,0,3,5] g25445) stop)))) (more 
    (branch (more (.wide [0,2,3,6] g24229) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,3] g23795) (.wide [7,0,4,6] g25445) stop))) (more (.wide [5,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6,3] g808) (.wide [2,0,5] g2354) (more (.wide [7,0,4,6] g25445) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) stop)))) (.wide [1,0] g121) (more (.wide [0,5,2] g23939) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [1,4,0,7,3] g24143) (.wide [0,5,1] g19799) (more (.wide [0,6] g875) (.wide [2,0,6,5] g2682) stop))) (more (.wide [0,3,6,2] g23795) (.wide [0,4] g9988) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) stop)))) stop))))) stop)))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4,7,2,3] g23781) (.wide [5,6,0,1] g18215) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5,3] g1388) (.wide [4,0,5] g4066) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [0,6,2,1] g1076) (more (.wide [0,7] g24297) (.wide [7,3,2,4,5,0] g25479) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,5,8,3,4] g23782) (.wide [6,7,0,1,2] g18310) stop)) (more (.wide [0,4] g1395) (.wide [0,6,2,1] g912) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2,3] g23782) 
    (branch (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop)) stop))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4,7,2,3] g23782) (.wide [0,5] g9988) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) stop))) stop)))) stop))))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,2,3,0,1,6] g25476) (more (.wide [3,0] g129) (.wide [4,2,3,0,1,6] g25477) stop)))) (more (.wide [0,4,1,3] g19797) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5,3] g1388) (.wide [2,0,5] g1493) (more (.wide [0,1,5,2,4] g19800) 
    (branch (more (.wide [2,0,5] g12794) (.wide [0,2] g7275) (more (.wide [4,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,3,5,2] g25478) (.wide [0,7] g23698) (more (.wide [0,4] g1395) (.wide [3,5,0,2] g24615) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1369) (.wide [0,6] g453) stop))) (.wide [0,6] g23699) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,6,4] g1388) (.wide [0,4] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,4] g1395) (.wide [3,0,6,1] g1499) stop))) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [3,0,6] g1493) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,6,4] g1388) (.wide [0,4] g1395) stop))) stop)))) stop))))) (.wide [0,2,3] g17061) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,5] g24295) (.wide [0,3,4,1] g7642) (more (.wide [0,4,2] g1388) (.wide [3,0,4] g4066) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g23697) (more (.wide [2,0,3] g2658) (.wide [0,5,2,1] g1069) (more (.wide [0,6] g24297) (.wide [4,0,1,2,5] g7653) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0,2,5] g19128) (more (.wide [0,3] g1395) (.wide [2,0,4] g2354) (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,6] g453) (more (.wide [0,7,6] g25456) (.wide [3,1,0,4,5] g13069) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,2] g7646) (more (.wide [0,5,3] g1388) (.wide [4,0,5] g4066) (more (.wide [0,5] g890) (.wide [6,0] g23696) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [5,0,6] g4066) (.wide [3,0,5] g2354) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,6,4] g1388) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more (.wide [0,3] g1938) (.wide [0,6,1] g24333) stop)))) (more (.wide [0,2] g1404) 
    (branch (more 
    (branch (more (.wide [6,0,2,5] g7666) (.wide [0,3,1,5] g20078) (more (.wide [0,4,1] g25073) (.wide [3,7,1,0,5] g25085) stop))) (.wide [0,4] g9988) (more (.wide [0,5,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,5] g453) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,4,1,7,2] g25083) (.wide [7,0,1,6] g25480) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4,5,2,1] g7648) (more (.wide [0,3] g1395) (.wide [0,5,2,1] g910) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,3] g778) (.wide [3,5,0,2] g7442) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,6,4] g1388) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more (.wide [0,3] g1938) (.wide [0,6,2] g24354) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g18215) (.wide [0,2,5] g12794) (more (.wide [2,0,4] g12792) (.wide [7,1,0,6] g25480) stop))) (.wide [0,4] g7238) (more (.wide [0,5,2] g778) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6,3] g7644) (.wide [2,0] g7275) (more (.wide [0,4,1] g25073) (.wide [0,7,3,1,5] g25081) stop))) (.wide [0,4] g9988) (more (.wide [0,5,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [2,0] g129) (.wide [5,0] g23697) stop))))) stop)))))) (more part2446 (.wide [0,1] g9882) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,7] g25426) (.wide [6,0] g411) (more (.wide [1,0,7] g23708) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,3] g7275) (.wide [4,1,0,6] g2683) stop))) (.wide [0,5] g302) (more (.wide [0,2] g6444) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) (more (.wide [1,0] g260) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) (more (.wide [2,0,3] g23475) (.wide [2,7,0,1] g24216) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more (.wide [4,2,0,5] g19128) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) (more (.wide [2,0,3] g23475) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g2276) (.wide [0,6] g302) (more (.wide [0,3] g6444) (.wide [0,2,7] g24235) stop))) (.wide [0,1,6,2] g24653) (more (.wide [3,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more (.wide [0,2] g38) (.wide [4,0,2,5] g25485) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) (more (.wide [0,3] g550) (.wide [2,0,1,7] g24542) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,5,0,6,3] g7650) (more 
    (branch (more (.wide [3,8,1,0] g24208) (.wide [0,7] g453) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,6,5] g2682) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6,5] g25456) (more (.wide [0,3] g38) (.wide [5,0,3,6] g25485) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5] g25455) (.wide [1,0] g6245) (more (.wide [3,0,5,1,6] g25426) (.wide [5,0] g411) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,4] g7238) (more (.wide [0,2,5,4] g2682) (.wide [3,1,0,5] g2683) stop)))) (.wide [0,4] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,5,4] g2682) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,7,2] g24334) (more (.wide [0,4] g38) (.wide [6,0,4,7] g25485) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6237) 
    (branch (more (.wide [4,0,3] g1766) (.wide [6,0] g411) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [5,0,4] g1766) (.wide [5,0,1,7] g2026) stop)) (more (.wide [3,0] g102) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [4,0,6,3] g2684) (more (.wide [3,0] g101) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3,4] g17061) (more 
    (branch (more (.wide [0,6,5] g25456) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,1,6] g25480) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,2] g24244) (.wide [0,2] g6237) (more (.wide [3,0,2] g1766) (.wide [5,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [3,0,5,2] g2684) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,7,2] g24354) (more (.wide [0,4] g38) (.wide [6,0,4,7] g25485) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24214) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,4,7] g25485) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,1,3] g2686) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,5,8] g25485) stop)) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5,4] g25456) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g2685) (.wide [0,6] g302) (more (.wide [0,3,7] g23707) 
    (branch (more (.wide [0,5] g1586) (.wide [0,7,1,4] g2686) stop)) stop))) (.wide [0,2,1,6] g24540) (more (.wide [0,3] g38) (.wide [6,0,1,5] g25480) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0,4,5] g25392) (.wide [0,4] g453) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,0,4,5] g25392) (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,5,6] g25392) (.wide [0,5] g453) (more 
    (branch (more (.wide [4,0,6,2] g2687) (.wide [0,6] g302) (more (.wide [0,7,2,1] g24215) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g131) (more (.wide [0,6,5] g25456) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g2687) (.wide [0,7] g302) stop)) (.wide [0,2,1,7] g24543) (more (.wide [0,4] g38) (.wide [7,0,1,6] g25480) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,7] g25426) (.wide [6,0] g411) (more (.wide [1,0,7,6] g25455) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,4,1,6] g15246) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [7,0] g411) stop)) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,4,7] g25485) (more (.wide [0,1] g6404) (.wide [0,7,6] g25456) stop))) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,4,0,3] g19797) 
    (branch (more (.wide [0,1] g22214) (.wide [4,2,1,6,5,0] g25486) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more (.wide [0,3,4] g2129) (.wide [2,4,5,0] g7644) stop)))) (more 
    (branch (more (.wide [4,2,1,6,5,0] g25487) (.wide [0,1,6,2] g24586) (more (.wide [0,3,1,6] g24240) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [0,2,5] g23787) (.wide [3,4,0,1] g18215) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [4,0] g23696) (more (.wide [0,1] g1562) (.wide [2,0,3] g4066) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [3,0,1,5,2] g2027) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2688) (more (.wide [0,3,2] g60) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [2,3,5,6,0] g25427) (.wide [0,5] g453) (more 
    (branch (more (.wide [4,0,6,2,3] g2690) (.wide [0,6] g302) (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,5,4] g60) (.wide [4,5,7,8,0] g25488) stop)) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g2690) (.wide [0,7] g302) stop)) (.wide [0,2,1,7] g24542) (more (.wide [0,4,3] g60) (.wide [7,0,1,6] g25480) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [3,4,6,1,0] g15248) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g411) stop)) stop))) 
    (branch (more (.wide [0,4,3] g60) (.wide [3,4,6,7,0] g25488) (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,6,7,0] g25427) (.wide [0,6] g453) (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,5,4] g60) (.wide [8,0,1,7] g25480) stop)) stop))) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,2] g6243) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g411) stop)) stop))) (.wide [0,4,5] g17061) stop)))) (more (.wide [5,0] g24298) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g411) stop)) (more (.wide [0,5] g2063) (.wide [6,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,4] g2442) (.wide [0,7] g302) stop)) (.wide [0,1,7,2] g24340) (more (.wide [0,4,1,7] g24240) (.wide [0,6] g453) stop))) (.wide [0,6,1] g24333) (more (.wide [0,3,2] g60) (.wide [2,3,5,6,0] g25488) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [0,5] g453) (more 
    (branch (more (.wide [5,4,0,2] g3219) (.wide [0,6] g302) (more (.wide [4,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,1,6] g23708) (more (.wide [0,6,5] g25456) 
    (branch (more (.wide [0,5,4,1,7,2] g25492) (.wide [4,0,2] g23471) (more (.wide [0,4,2] g208) (.wide [7,0,1,6] g25480) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) (more (.wide [0,5] g24297) 
    (branch (more (.wide [3,1,0,4] g20018) 
    (branch (more (.wide [0,1] g22214) (.wide [7,0,1,5,4,2] g25490) (more (.wide [0,5] g2063) (.wide [6,0] g211) stop))) (more 
    (branch (more (.wide [7,0,1,5,4,2] g25491) (.wide [0,1,7,2] g24588) (more (.wide [0,4,1,7] g24240) (.wide [0,6] g453) stop))) (.wide [0,6,1] g24551) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [4,0] g1638) (.wide [7,1,0,6] g25447) (more (.wide [0,5] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [5,3,8,6,1,0] g25489) stop)) stop))) stop)))) stop))))) stop)))))) (more part2447 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [2,1,5,0,4] g19800) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,5,6,0,3] g25497) (more (.wide [0,5] g2063) (.wide [6,0] g211) stop))) (more 
    (branch (more (.wide [7,1,2,5,6,0,3] g25498) (.wide [0,1,7,4] g24442) (more (.wide [0,4,1,7] g24242) (.wide [0,6] g453) stop))) (.wide [0,6,3] g24443) (more (.wide [0,3,6] g23788) (.wide [4,5,0,1,2] g18310) stop)))) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g7663) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,4] g1675) (.wide [2,0,6] g1493) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,0] g1643) (.wide [6,0] g411) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [2,0,6] g1493) (.wide [2,5,0,3] g24615) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,4] g1675) (.wide [0,6,2] g23336) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7,3] g24502) (more (.wide [4,0] g1643) (.wide [6,0] g411) stop))) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,3] g6415) (more (.wide [0,4,2,7,1] g24282) (.wide [0,6] g302) stop))) (.wide [0,1,6,3] g24442) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,1,6] g24242) (.wide [0,5] g453) stop)))) (.wide [0,5,2] g24443) (more (.wide [0,2,5] g23788) 
    (branch (more (.wide [3,0] g1643) (.wide [0,6,3,1] g23921) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g890) (.wide [5,4,0,1,2,6] g11292) stop)) (more (.wide [0,6] g875) (.wide [3,0,6,5,2] g18990) stop))) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g7646) (.wide [0,2,3,4] g11513) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,1,7] g24540) (more (.wide [4,0] g1643) (.wide [6,0] g411) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,3] g24443) (more (.wide [0,3,6] g23788) 
    (branch (more (.wide [4,0] g1643) (.wide [0,7,4,1] g23921) (more (.wide [0,4] g1675) (.wide [0,3] g1208) stop))) stop)))) (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [5,0] g411) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [4,0,5] g4066) (.wide [2,0,4] g2354) (more 
    (branch (more (.wide [5,6,1,0] g18215) (.wide [3,0,5,1] g19037) (more (.wide [4,0,2,5] g11205) (.wide [7,1,0,6] g25480) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19797) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,6] g890) (.wide [3,0,7] g23707) (more (.wide [4,0] g1643) (.wide [6,0] g411) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)))) (.wide [0,3,2] g11099) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [5,0] g411) stop)))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24215) (.wide [0,2] g6451) (more (.wide [5,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0,6] g4066) (.wide [3,0,1] g1497) (more 
    (branch (more (.wide [6,7,1,0] g18215) (.wide [5,4,0,2,6] g16343) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g302) stop)))) (.wide [0,1,5] g23708) (more (.wide [0,5,2] g24443) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g101) (more (.wide [2,7,4,1,5,0] g25234) (.wide [0,6] g302) stop))) (.wide [0,2,1,6] g24543) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6] g23788) (.wide [6,0,1,5] g25480) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0,5] g4066) (.wide [0,5,2] g922) (more (.wide [1,6,3,0] g23921) (.wide [0,4] g7238) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,5,4] g11859) (more (.wide [6,0] g881) (.wide [3,0,6,1,5] g7686) stop))) (.prune 0 red364) (more (.wide [1,3,0,6] g24242) 
    (branch (more (.wide [0,2,7,4] g24132) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,6,1] g7687) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) stop)))) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [2,4,0,7,1] g24282) (.wide [4,0,2,5] g11205) (more (.wide [0,6] g890) (.wide [3,0,6,2] g2746) stop))) (more 
    (branch (more (.wide [0,2,1,5] g24641) (.wide [0,7,4,1,5,2] g25234) (more (.wide [0,6,1,5] g19797) (.wide [3,0] g7275) stop))) (.wide [0,4,3] g11099) (more (.wide [0,5] g875) (.wide [2,0,5,4] g2682) stop)))) (more (.wide [0,2,5] g23788) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part3585 : CertTree Residual [(2,true),(1,true),(9,false),(8,true),(0,false)] [3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wrap [7,0,6,5,4,3,2] g38239) stop)) (more 
    (branch (more (.wrap [7,0] g12749) (.wide [7,0] g245) stop)) 
    (branch (more (.wrap [7,0] g12749) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [7,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12751) (.wide [0,2] g78) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) (.wide [6,0] g222) stop))) (.wide [0,5,6,4,3,2,1] g38241) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wrap [2,0] g38242) stop)) (more (.wide [2,0] g1248) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wrap [7,0,2,4,5,6] g38243) stop)) (more 
    (branch (more (.wrap [7,0] g12749) (.wide [7,0] g245) stop)) (.wide [2,0,3,4,5,7,6] g38244) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [7,0] g908) stop)) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [2,0,3,4,5,7,6] g38244) (.wide [6,0] g908) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wrap [7,0] g12623) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [6,0] g245) (more (.wide [0,3,2,4,5,7,6] g38245) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [7,0] g908) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [7,0] g908) stop)) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,6,7,5,4,3,2] g38246) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [0,6,7,5,4,3,2] g38247) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12623) (.wide [0,1] g419) stop)) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) (.wrap [7,0,1] g38249) stop)) (.wide [2,0] g1234) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g222) (more (.wide [0,2,1,3,4,6,5] g38248) (.wide [5,0] g908) stop)))) (.wide [0,4,5,3,2,1] g38250) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) (.wrap [7,1,0,2,3,5] g38251) stop)) (more 
    (branch (more (.wrap [7,0] g12749) (.wide [7,0] g245) stop)) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [7,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) (.wide [7,0] g673) stop)) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wrap [7,0] g15564) (.wide [0,2,3,4] g3194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) stop)) (.wide [6,0] g245) (more (.wide [0,4,3,5,7,6] g38252) (.wide [6,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) stop)) (.prune 0 red430) (more (.wide [0,4,3,5,7,6,1] g38253) 
    (branch (more (.wide [0,2,4,5,6,8,7] g38254) (.wide [0,1] g1727) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [6,0] g673) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) (.wide [6,0] g673) stop))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15564) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,3,5,7,6,1] g38255) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop)) stop))) (.wide [5,0] g222) (more (.wide [0,3,2,4,6,5] g38252) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,2] g302) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) stop)) (.wide [6,0] g245) (more (.wide [0,1] g568) (.wide [6,0] g908) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [7,4,5,3,1,0,6] g38256) stop))) (more 
    (branch (more (.wide [1,4,3,5,7,6,0] g38257) (.wide [6,0] g245) (more (.wide [0,2] g211) (.wide [6,0] g908) stop))) (.wide [0,5,6,4,3,2] g38258) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [7,0] g15564) (.wide [1,3,4,0] g3227) stop)) (.wide [0,2,3] g3229) (more (.wide [0,4,3,5,7,6,1] g38257) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [0,5,6,4,3,2] g38258) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [0,6,7,5,4,3] g38260) stop))) (more (.wide [0,2] g1258) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [0,6,7,5,4,3] g38260) stop))) (more (.wide [0,2] g660) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [6,0] g222) stop))) (.wide [1,0] g1229) (more (.wide [0,2] g571) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [6,0] g222) stop))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [0,5,6,4,3,2] g38260) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)))) stop))))) (more (.wide [0,2] g8973) (.wide [0,3,4,2,1] g38261) stop))))))
theorem part3586 : CertTree Residual [(3,true),(1,true),(9,false),(8,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) stop)) (.wide [6,0] g245) (more (.wide [4,0,5,7,6] g38262) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) stop)) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30337) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g738) (more (.wide [0,5] g8973) (.wide [4,0,5,7,6] g38262) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) (.wide [4,0,5,7,6] g38262) stop))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,8,7,2,3] g38263) (.wide [3,1,0,4] g3714) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) stop)) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g75) stop)) stop))) (.wide [5,0] g222) (more (.wide [3,0,4,6,5] g38262) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7833) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,4,0,5,7,6] g38264) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [5,0] g7833) (.wide [2,4,0,5,7,6] g38264) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,2] g17416) stop)) stop))) (more (.wide [2,0] g1248) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,4,5] g17417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) stop)) (.wide [6,0] g245) (more (.wide [4,0,5,7,6] g38262) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) stop)) (.wide [6,0] g245) (more (.wide [0,4,2,5,7,6] g38264) (.wide [6,0] g908) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8523) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) (.wide [6,0] g908) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [3,0,4,6,5] g38262) (.wide [5,0] g243) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,6] g8973) (.wide [1,0,2,4] g3390) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,4] g2079) stop)) (.wide [0,2,3] g3180) (more (.wide [0,5] g8973) (.wide [0,3,2,1] g3295) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [3,0,4,6,5] g38262) (.wide [5,0] g243) (more 
    (branch (more (.wide [1,6,7,5,4,0] g38265) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,7,6,2,1] g38266) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [7,0] g243) stop)) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) (.wide [6,0] g908) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g8973) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g2632) (more (.wide [0,5] g8973) (.wide [4,0,5,7,6] g38262) stop))) (more (.wide [0,1] g655) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2632) stop)) (more (.wide [0,2] g318) (.wide [3,0] g1689) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) (.wide [0,6,7,5,4,2] g38267) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) (.wide [6,0] g243) stop))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) stop)))) (more (.wide [0,3] g8523) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8973) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,4,1,2] g3345) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7833) (.wide [0,4] g2310) stop)) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop)) (.wide [0,3,1] g2141) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [1,2,0,4,5,7,6] g38268) (.wide [0,3,2] g3336) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) stop)) (more (.wide [0,5] g8523) (.wide [3,0] g1540) stop))) stop)))) (.wide [4,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7833) (.wide [0,3] g2310) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [2,0] g1234) (more (.wide [1,5,6,4,3,0] g38265) 
    (branch (more (.wide [0,5] g8523) (.wide [3,0] g1540) (more (.wide [5,0] g7833) (.wide [2,4,0,5,7,6] g38264) stop))) stop)))) (.wide [4,0] g908) (more (.wide [2,0,3,5,4] g38262) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop))) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) stop))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [0,2] g2085) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7833) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2] g2086) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7833) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) stop))) (.wide [1,0] g655) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop))))) stop))))))
theorem part3587 : CertTree Residual [(4,true),(1,true),(9,false),(8,true),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30551) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) stop)) (.wide [6,0] g245) (more (.wide [0,6,7,5,4] g38272) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop)) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4] g8523) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,1] g1725) (.wide [4,0] g673) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) (.wide [2,5,4,7,6,0,1] g38269) stop))) (more 
    (branch (more (.wide [7,4,5,2,1,0,6] g38270) (.wide [6,0] g245) (more (.wide [3,0] g1692) (.wide [6,0] g673) stop))) (.wide [0,5,6,4,3,1] g38271) stop)))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,3] g8973) (.wide [0,4,5,3,2] g38272) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [7,0] g243) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) (.wide [6,0] g673) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,5] g8973) (.wide [0,6,7,5,4] g38272) stop))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,1,4,5,3] g30567) stop)) (.wide [0,2,3,4] g28731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) (.wide [5,0] g673) (more (.wide [0,5,6,4,3] g38272) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more (.wide [0,5] g6220) (.prune 0 red166) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wrap [7,0] g12749) (.wide [2,0,5] g18460) stop)) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1385) (more (.wide [0,5] g8973) (.wide [0,6,7,5,4] g38272) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) (.wide [0,6,7,5,4,2] g38273) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [5,0] g673) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [0,3] g8523) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [6,0] g243) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) (.wide [5,0] g673) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) stop)) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,2,3] g18495) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) stop)) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more (.wide [0,2] g670) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,7,6,2,1] g38269) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,4] g1730) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) (more (.wide [0,5] g6220) (.wide [3,1,0] g1415) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [1,5,6,4,3,0] g38271) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g75) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop))) stop)))) (.wide [4,0] g222) (more (.wide [0,4,5,3,2] g38272) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) stop)) stop))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) stop)) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,2] g302) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g8973) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop)) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop))))))
theorem part3588 : CertTree Residual [(5,true),(1,true),(9,false),(8,true),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6220) (.wide [2,1,0] g2371) (more (.wide [0,4] g8523) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) (.wide [7,4,5,1,0,6] g38274) stop))) (more (.wide [0,4] g8973) (.wide [0,4,3,6,5] g38275) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [0,1] g763) (.wide [4,0] g908) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g2063) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) (.wide [7,4,5,1,0,6] g38274) stop))) (more (.wide [0,4] g8973) (.wide [0,4,3,6,5] g38275) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) stop))) (.wide [5,0] g245) (more (.wide [0,4,3,6,5] g38275) (.wide [5,0] g243) (more (.wide [0,1] g568) (.wide [5,0] g908) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5] g8973) (.wide [0,2,4] g28539) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [5,0] g245) (more (.wide [0,4,3,6,5] g38275) (.wide [5,0] g243) (more (.wide [0,2] g211) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.prune 0 red430) (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [3,0] g6999) (.wide [1,0] g2028) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) (.wide [6,3,4,1,0,5] g38274) stop)))) (more (.wide [0,3] g8973) (.wide [0,3,2,5,4] g38275) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,2] g1730) stop)) (.wide [1,3,4,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) stop))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) stop)) 
    (branch (more (.wide [6,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1726) stop)) (more (.wide [0,5] g6220) (.prune 0 red166) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,0,2,1] g23468) stop)) (more (.wide [5,0] g6999) 
    (branch (more (.wrap [7,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) stop)) (more (.wide [5,0] g6999) (.wide [3,1,0] g1909) stop))) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more (.wide [0,3,2,5,4] g38275) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) stop)) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop)) stop))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g1540) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop)) stop))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1721) stop))) stop)))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [5,0] g6999) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,5] g8523) (.wide [0,2] g75) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop))))))
theorem part3589 : CertTree Residual [(1,true),(9,false),(8,true),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g36937) part3585 (more (.wide [3,0] g37136) part3586 (more (.wide [3,0] g37296) part3587 (more (.wide [0,3] g37390) part3588 (more (.wide [0,3] g37433) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [4,0] g6999) (.wide [2,1,0] g2672) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38276) stop)))) (more (.wide [0,2] g29005) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28498) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) stop))) (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38276) stop)))) (more (.wide [2,0] g28915) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g7833) (.wide [0,2] g1211) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38276) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g6999) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) (.wide [5,0] g222) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more (.wide [0,3] g28498) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [4,0] g7833) (.wide [2,0] g2632) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) stop))) (more (.wide [0,4] g8973) (.wide [0,5,6,4,3] g38276) stop)))) (more (.wide [0,2] g28740) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g6999) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [5,0] g222) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,4] g8973) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [6,0] g222) stop))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop)))) (more (.wide [3,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (more (.wide [3,0] g7833) (.wide [0,1] g1227) (more (.wide [0,3] g8973) (.wide [0,4,5,3,2] g38276) stop))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))))) stop)))))) (more (.wide [0,3] g37453) (.wide [0,2,3,1] g38277) stop)))))))
theorem part2638 : CertTree Residual [(2,true),(3,false),(9,true),(7,false),(0,false)] [1,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4958) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6773) (.wide [3,2,7,5,0] g25366) (more (.wide [0,2] g6870) (.wide [7,3,2,4,5,1,0] g27881) stop))) (more (.wide [3,0] g1651) (.wide [6,0,1,3,4,2] g26910) stop)))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,5,0,6] g4958) (.wide [5,0] g1307) (more (.wide [3,2,7,5,0] g25371) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) (more (.wide [2,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [2,0] g6445) (.wide [3,2,7,5,0] g25371) (more (.wide [4,0] g1651) (.wide [0,2] g6856) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25368) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4958) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g24063) (.wide [6,3,0] g9349) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g9301) (.wide [6,3,0] g9349) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [5,2,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g25521) (.wide [0,3] g9309) (more (.wide [4,0] g1651) (.wide [2,0] g454) stop))) stop)))) (.wide [3,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2,7] g24344) (.wide [0,1] g419) (more (.wide [5,0,2,7] g24209) (.wide [6,3,0] g9360) stop))) (.wide [0,1] g112) (more (.wide [3,4,0,1,6] g24087) 
    (branch (more (.wide [0,4] g2218) (.wide [5,2,7,1,0,4] g24343) (more (.wide [4,0] g1160) (.wide [3,0] g9301) stop))) (more (.wide [0,6,2] g25520) (.wide [5,2,0] g9333) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4958) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,3] g12794) (more (.wide [0,2,1,3] g24609) (.wide [0,7,5,1,3,4,2] g27882) stop))) (.wide [0,2,4] g17083) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,3] g12794) (more (.wide [4,5,2,1,0,6] g3130) (.wide [0,7] g23698) stop))) (.wide [4,0,1,2,3] g3131) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6,4] g12794) stop)) (.wide [3,4,5,2,1,0] g3725) (more (.wide [4,5,2,1,0,7] g24339) (.wide [0,3,2,1] g7279) stop))) stop)))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,3,1] g27883) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.prune 0 red364) (more (.wide [3,4,1,0,6] g24262) 
    (branch (more (.wide [4,5,2,0,7] g24118) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,3] g12794) (more (.wide [5,0,2,3,4] g2114) (.wide [5,0] g1770) stop))) (.wide [3,4,1,0,6] g24087) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,5,2,1,0,7] g24338) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) (.wide [5,0,1,2,3,4] g27884) stop))) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4958) (more (.wide [3,0] g1160) (.wide [2,0] g7825) (more (.wide [3,0] g1651) 
    (branch (more (.wide [2,0] g1893) (.wide [5,0,3,2] g27885) (more (.wide [2,0] g530) (.wide [4,5,1,0,7] g24087) stop))) stop)))) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [4,6,0,1] g25364) (.wide [1,0] g6245) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [3,0] g1651) (.wide [2,0] g7813) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g4958) (.wide [4,0] g1307) (more (.wide [6,0] g24296) (.wide [2,4,0] g12797) (more 
    (branch (more (.wide [5,7,0] g25365) (.wide [5,1,0,3] g12826) (more (.wide [5,1,0,3,4] g3697) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [5,7,0] g25365) 
    (branch (more (.wide [5,0] g1160) (.wide [6,0,3,8] g24063) stop)) (more (.wide [4,5,0,2,7] g26578) (.wide [0,2] g374) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,4,0] g12797) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [3,1,2,7,0] g27456) (.wide [5,0,1,3] g12826) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [3,5,0] g12797) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [4,0,2] g21596) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,5,0] g12797) (more (.wide [4,5,0,6] g4958) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [4,0] g1711) (.wide [6,0] g334) stop))) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [4,5,1,0,2,7] g24336) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,5,0,6] g4958) (.wide [5,0] g1307) (more (.wide [7,0] g24296) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop))) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [3,4,1,0,6] g24088) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop))) stop)))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,6] g368) (.wide [2,0] g374) (more (.wide [5,7,0,2] g24153) (.wide [0,3] g8520) stop))) (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4958) (more (.wide [3,0] g1160) (.wide [0,2] g8518) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,5,0] g25365) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4958) (more (.wide [3,0] g1160) (.wide [0,2] g8767) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g4958) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,2,1,5,4,0] g27886) (.wide [0,2] g530) (more (.wide [3,0,7,2] g27462) (.wide [0,3] g8770) stop))) (.wide [4,0] g1770) (more (.wide [6,0] g24296) (.wide [4,2,0] g12805) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g334) (more 
    (branch (more (.wide [4,5,0,1,2,6] g3130) (.wide [6,1,0] g1036) (more (.wide [3,0,7,2] g24821) (.wide [0,3] g8770) stop))) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,2,0] g12805) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) stop))))))
theorem part2639 : CertTree Residual [(1,false),(3,false),(9,true),(7,false),(0,false)] [2,8,4,5,6] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2102) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,3] g12805) (.wide [5,7,0] g23939) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [5,0] g1585) stop))) stop)))) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [0,2,6] g368) stop))) (.wide [5,1,0] g1036) (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,3] g367) stop)) (.wide [0,2] g615) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,6,4] g12888) stop)) (.wide [0,2] g530) (more (.wide [0,5,3] g12797) (.wide [2,0] g528) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,5,0] g12794) (.wide [0,5,3] g12888) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g12797) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop))) (more (.wide [4,0,2] g12805) (.wide [4,6,0] g23939) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0] g8099) (.wide [1,5,0] g2658) (more (.prune 0 red364) 
    (branch (more (.wide [2,0,4] g8608) (.wide [6,0] g1585) stop)) stop))) (.wide [4,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6,2,7] g1400) stop)) (.wide [0,1] g112) (more (.wide [0,3] g8768) (.wide [5,7,0] g23939) stop))) (.wide [0,6] g23698) stop)))) (.wide [5,0,3,2] g23943) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6773) 
    (branch (more (.wide [6,0,3] g9349) (.wide [6,0] g1210) (more 
    (branch (more (.wide [0,4] g8768) (.wide [6,8,0] g23939) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7,1,2,3,4] g27548) (.wide [4,7,5,0,1,2] g23940) (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2102) (more (.wide [0,3] g6773) (.wide [4,7,5,0,1,2] g23941) stop))) (more (.wide [0,2] g8768) (.wide [4,6,0] g23939) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2102) (.wide [1,0] g10629) (more (.wide [6,0] g1210) (.wide [0,5] g1584) stop))) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [7,2,0,4,5] g26555) (.wide [5,0] g1770) stop))) (.wide [4,3,1,0,6] g23942) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1585) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) stop))) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [3,0] g6445) (.wide [2,1,4,5,7,0] g23945) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g23943) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,7,0] g23939) (more (.wide [5,4,0,1,7] g23942) (.wide [0,2,6] g368) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [2,5,3,0] g12776) (.wide [0,5,2,6] g4997) (more (.wide [0,3] g6856) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) (more (.wide [2,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [2,0] g8770) (.wide [4,6,0] g23939) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [2,0] g6445) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more 
    (branch (more (.wide [2,6,4,0,3] g12772) (.wide [0,6,3,2,8] g23979) stop)) (.wide [6,0] g334) stop))) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [3,1,0,4] g21482) (.wide [0,5,4,1,2,7] g27868) stop))) (.wide [0,1] g419) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) stop))) (more (.wide [5,0] g334) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [5,3,0] g12792) stop))) (.wide [0,4,3,1,6] g23948) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g1770) (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [2,0] g374) (more (.wide [3,0,2] g7858) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop))) (.wide [6,0,4,3] g23943) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,0] g8843) (.wide [3,5,0] g23939) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [0,1] g472) (.wide [1,0,4] g3128) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g334) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,0] g1210) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [2,0,4] g14616) stop))) 
    (branch (more (.wide [6,0,3] g9333) (.wide [0,5] g1582) (more (.wide [3,0] g7842) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3,2,6] g26044) (.wide [6,0,4,3] g23943) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more 
    (branch (more (.wide [6,0,4,3] g23943) (.wide [4,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g12780) (.wide [0,6,2,7] g4997) stop)) (.wide [0,2] g530) (more (.wide [2,7,3,0,4] g27450) (.wide [2,0] g528) stop))) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,3,2,6] g26044) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,0,2] g27410) (.wide [0,2] g367) stop)) (.wide [6,1,0] g1036) (more (.wide [5,2,3,0] g12826) (.wide [0,5,2,6] g1400) stop))) (.wide [5,0] g181) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop)))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))))) stop))))))
theorem part2640 : CertTree Residual [(3,false),(9,true),(7,false),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wide [0,2,1,4,5] g18945) (.wide [5,0] g1770) (more 
    (branch (more (.wide [6,4,3,8,1,0] g25374) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,4,1,3] g18101) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) (more (.wide [0,2] g6870) (.wide [5,7,3,2,4,1,0] g27870) stop))) (more 
    (branch (more (.wide [5,7,3,2,4,1,0] g27871) (.wide [5,7,3,2,4,1,0] g27872) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,2,1,3,0] g26915) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [7,3,2,4,5,0,1] g27873) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [0,2] g6856) (.wide [5,7,3,2,4,1,0] g27874) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15653) (.wide [5,0] g1307) (more (.wide [2,0,7,5,3] g25360) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) stop)) (.wide [6,0] g334) (more (.wide [2,0] g6445) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,7,5,3,4] g25994) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [2,0,7,5,3] g25360) (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,2,4,0,1] g27877) (.wide [0,1] g419) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.wide [0,1] g6245) (more (.wide [4,6,2,1,3,0] g25849) 
    (branch (more (.wide [0,1,4,5,3,2,7] g27875) (.wide [7,3,2,4,5,0,1] g27876) (more 
    (branch (more (.wide [2,0] g374) (.wide [6,0] g1770) stop)) (.wide [0,5,2,4] g15657) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,5,1,0] g25361) stop))))) (.wide [0,2] g12763) (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4,3] g13160) (more (.wide [2,4,0,5] g4997) (.wide [4,0] g1770) (more 
    (branch (more (.wide [3,5,0,1,7] g23979) (.wide [0,1] g112) (more (.wide [5,7,0] g25365) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,2,8] g24209) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3,1] g2355) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,3] g13160) (more (.wide [0,2,4] g12846) 
    (branch (more (.wide [3,0] g367) (.wide [3,5,0,6] g4997) (more (.wide [0,3] g480) (.wide [7,2,1,4,3,5,0] g27878) stop))) (more 
    (branch (more (.wide [7,2,1,4,3,5,0] g27879) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1,3,2] g26652) stop)))) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12846) (more (.wide [2,0] g367) (.wide [2,4,0,5] g4997) (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6,5] g13160) stop)) (.wide [3,5,1,0,7] g23979) (more (.wide [3,5,1,0,7] g24350) (.wide [0,4,3,2,1] g27880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0,4,2] g14644) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,3,5] g12846) (more (.wide [3,0] g367) (.wide [3,5,0,6] g4997) stop))) (more (.wide [4,6,0] g25365) 
    (branch (more (.wide [0,3] g1411) (.wide [2,0] g22083) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g12846) (.wide [1,0] g6404) (more (.wide [6,0] g6248) (.wide [0,5,4] g13160) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,4] g13160) (more (.wide [3,5,0,6] g4997) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [3,0] g367) (.wide [6,0] g181) stop))) stop)))) stop))))) (more (.wide [2,0] g2102) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17624) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [5,0,3] g12792) (more (.wide [0,3] g528) (.wide [3,5,0,6] g1400) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [6,0] g24296) (.wide [0,4,3] g13160) (more (.wide [2,4,0,5] g1400) (.wide [0,6] g23698) stop)))) (.wide [0,3,1] g2658) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,3] g13160) (more (.wide [4,0,3] g13594) (.wide [1,0] g6830) (more (.wide [4,0,2] g12792) 
    (branch (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) (more (.wide [0,3] g528) (.wide [3,5,0,6] g1400) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [0,3] g3127) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) (more (.wide [0,2] g1938) (.wide [4,6,0] g25365) stop)))) (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) (more (.wide [0,2] g528) (.wide [2,4,0,5] g1400) (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [2,0] g1585) (.wide [2,4,0] g23939) stop)))))) part2638 (more part2639 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g7804) (.wide [0,4,1] g2355) (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0,6] g4997) (more (.wide [0,2] g480) (.wide [7,0,1,2,4,5,3] g27869) stop))) (more (.wide [3,0] g8040) (.wide [6,0,1,3,4,2] g26942) stop)))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [2,5,0] g1399) (.wide [5,0] g1307) (more (.wide [2,5,0,6] g1400) (.wide [0,7] g23698) stop))) (.wide [0,4,1] g2658) (more (.wide [0,1,4] g3128) 
    (branch (more (.wide [0,2] g528) (.wide [2,5,0,6] g1400) (more (.wide [4,0] g8040) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) stop))))) 
    (branch (more (.wide [4,0,2] g9359) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,4] g7804) (.wide [0,2,4] g8500) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [2,0] g8766) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5,2] g1399) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,1] g8704) (.wide [6,0] g1585) stop)) stop))) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,1,6] g183) (more (.wide [4,0] g8766) (.wide [5,7,0] g23939) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,8,0] g23939) stop)) (.wide [0,7] g23698) stop))) (.wide [4,2,0,6] g24063) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,7,0,1,2] g24831) (.wide [3,7,5,0,1] g24096) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [5,3,0,7] g24063) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [3,7,0,2] g26897) (.wide [6,0] g181) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,6,2,0] g24153) stop)))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [2,0] g530) (.wide [7,0] g23696) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [5,0] g1585) (more (.wide [2,0] g530) (.wide [2,3,0,7,5] g25370) stop))) stop)))) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more (.wide [2,0] g8097) 
    (branch (more (.wide [5,0,3] g9359) (.wide [0,4] g1582) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [0,1] g10629) (.wide [3,0] g8766) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [4,0] g1585) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [0,2,6] g368) stop))) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [4,2,0,6] g24209) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [5,0] g334) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,7,0] g23939) (more (.wide [0,3,1,7] g27505) (.wide [0,2] g374) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) stop)))) (.wide [3,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [2,6,0,1] g27531) (.wide [4,2,0,6] g24209) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [4,0] g7238) (.wide [0,5,2,3,7] g24350) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)))) (.wide [3,5,1,0] g25364) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [3,0] g7238) 
    (branch (more (.wide [6,0,4] g9359) (.wide [0,5] g1582) (more (.wide [0,1] g11619) (.wide [4,0] g8097) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0,6] g368) (.wide [2,0] g374) (more (.wide [4,0,1] g7959) (.wide [5,0] g2102) stop))) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1667) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g8766) (.wide [3,5,0] g23939) stop))))) (.wide [2,4,0] g25365) stop)))))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g39) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g12797) (.wide [2,0] g528) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,2] g12805) (.wide [5,7,0] g23939) stop))) (.wide [6,0] g23696) stop)))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [3,0] g39) (.wide [2,6,4,0,3] g24012) (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0] g6445) (.wide [3,7,5,0,1,4] g24011) (more (.wide [0,2] g8526) (.wide [5,0] g1585) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,2,0] g12792) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,6,0] g23939) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [3,7,5,0,4] g24012) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [4,0] g39) (.wide [6,0] g181) stop))) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [7,2,1,3,5,4,0] g27887) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g7013) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g2102) 
    (branch (more (.wide [3,0] g39) (.wide [0,4,1] g2658) (more (.wide [3,0] g1469) (.wide [0,3,2,4] g17084) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2] g12792) (more (.wide [0,2] g528) (.wide [2,5,0,6] g1400) stop))) stop)))) (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [4,0,2] g3495) (more (.wide [4,6,0,1] g25359) (.wide [0,4] g12763) (more (.wide [5,0] g1210) (.wide [0,4] g1584) stop)))) (.wide [3,5,0] g23939) (more (.wide [3,5,0] g25365) 
    (branch (more (.wide [0,1,6,4] g25368) (.wide [4,6,0,1] g25361) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [1,0] g65) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g181) (.wide [2,0] g1770) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0] g215) (.wide [5,0] g334) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0,2] g12805) (.wide [5,7,0] g23939) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0,1,6] g27461) (.wide [4,2,0,6] g24209) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more 
    (branch (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [5,0] g1210) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) stop)))) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,0,2] g9360) (.wide [0,4] g1582) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,1] g6404) (.wide [3,5,0] g25365) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1] g12791) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [4,6,1,0] g25361) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1] g16482) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0] g9861) (.wide [1,0,6,4] g25368) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [2,4,0,5] g1400) (.wide [0,6] g23698) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,1] g10629) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g528) (.wide [2,4,0,5] g1400) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2] g25362) (.wide [0,4] g12763) (more (.wide [5,0] g1210) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1585) (more (.wide [3,5,0,1] g25364) (.wide [1,0] g6245) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [2,5,0] g12794) (.wide [0,3] g367) (more (.wide [0,4] g285) (.wide [0,3,6] g368) stop))) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1667) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [0,3] g1916) (.wide [4,6,0] g25365) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g25359) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,3] g367) stop))) (.wide [4,6,0] g23939) (more (.wide [4,6,0] g25365) 
    (branch (more (.wide [0,1,7,5] g25368) (.wide [5,7,0,1] g25361) (more (.wide [5,4,0,2,7] g24023) (.wide [0,3,1,7] g26666) stop))) (more (.wide [3,0] g267) (.wide [0,2,5] g368) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [6,2,0] g9349) (more (.wide [0,2] g9309) (.wide [6,2,0] g9333) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [0,4,2,5] g4997) (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) stop)))) (.wide [4,0] g1210) (more (.wide [2,0] g300) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g300) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,6,0] g23939) (more (.wide [3,0] g267) (.wide [4,6,2,0] g24153) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [4,0,6] g335) (.wide [6,0] g334) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12846) (more (.wide [0,3] g285) (.wide [0,2] g6269) stop)))) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)))) (more (.wide [0,2] g1916) (.wide [3,5,0] g25365) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,2] g7827) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g7842) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) stop))))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g25359) (.wide [0,4] g12763) (more (.wide [5,0] g1210) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g480) stop)))) (.wide [3,5,0] g23939) (more (.wide [3,5,0] g25365) 
    (branch (more (.wide [0,1,6,4] g25368) (.wide [4,6,0,1] g25361) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g1582) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [4,0,6] g335) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [7,2,0] g9349) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,5,3,2,7] g23979) stop))) (.wide [5,0] g1210) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [3,0] g1667) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [2,4,0] g25365) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1163) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [4,0] g1667) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [2,0] g22029) (more (.wide [0,1,5,3] g25368) (.wide [3,5,0,1] g25361) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g25359) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,1,4] g3624) (.wide [3,0,1] g3517) stop)))) (more (.wide [3,0] g2102) (.wide [0,2] g417) stop))))) (.wide [2,4,0] g23939) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,6,0,3] g25692) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0,2] g9360) (.wide [0,5] g1582) stop))) stop)))) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0,2] g501) (.wide [0,2] g461) (more (.wide [3,5,0,2] g25692) (.wide [2,0] g6257) (more 
    (branch (more (.wide [6,3,1,4,0] g25721) (.wide [0,4] g12763) (more (.wide [5,0] g1210) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [2,0] g3127) stop)))) (.wide [3,0] g1667) stop))))) (more 
    (branch (more (.wide [0,2] g461) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g24063) 
    (branch (more (.wide [0,1,8,6,3] g25366) (.wide [6,0,1,8,3] g25367) stop)) (more 
    (branch (more (.wide [3,1,6,0,8] g25356) (.wide [0,6] g12763) stop)) (.wide [0,5,2,6] g4997) stop))) (.wide [0,2] g530) (more (.wide [3,0,6,2] g27489) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,5,2,6] g4997) stop))) (.wide [2,0] g528) stop)))) (.wide [3,0] g1770) (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [3,7,4,0,1] g24166) (.wide [0,3] g530) (more (.wide [0,5,2] g12797) (.wide [3,0] g528) stop))) (.wide [3,0,6,2] g27489) (more (.wide [4,6,0,3] g25692) 
    (branch (more (.wide [0,4] g450) (.wide [3,7,4,0,1] g27488) (more (.wide [0,2] g7000) (.wide [5,0] g1667) stop))) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) 
    (branch (more (.wide [4,0,2] g501) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g26827) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [8,4,7,0,1,2] g20248) (.wide [0,6] g12763) stop)) (.wide [0,2] g367) stop))) (.wide [5,1,0] g1036) (more (.wide [4,0,2,6] g24209) 
    (branch (more (.wide [5,7,0,4] g25692) (.wide [0,7,2,4] g26827) (more (.wide [0,1,7,5,3] g25371) (.wide [1,3,7,5,0] g25360) stop))) (more 
    (branch (more (.wide [1,3,7,5,0] g25357) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,2] g367) stop))) (.wide [0,4,2,5] g1400) stop)))) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [6,2,0] g9360) (more (.wide [4,0] g6257) (.wide [6,2,0] g9349) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [0,4,2,5] g1400) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g450) (.wide [5,3,4,0,1] g27888) (more (.wide [4,0,7,2] g26112) (.wide [4,0] g6257) stop))) stop)))) (.wide [4,0] g1210) stop))))) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [5,0,3] g501) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g12794) (.wide [0,2] g367) stop)) (.wide [0,3] g1893) (more (.wide [0,5,2] g12797) (.wide [3,0] g1938) stop))) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g6773) (.wide [3,7,5,0,4,1] g24259) (more (.wide [0,2] g7826) (.wide [5,0] g2102) stop))) (more (.wide [1,0] g6987) (.wide [4,0] g1667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [2,0,5] g17083) (.wide [2,0,5] g12846) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,3] g12763) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,5,0,2] g25692) 
    (branch (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,7,0,4] g26827) (.wide [5,2,0,7] g24063) (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop))) (more (.wide [2,0,3] g7055) (.wide [4,0] g1667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,0] g1307) (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop))) (.wide [2,0,1] g11785) (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12792) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [6,0] g181) (.wide [5,0] g1770) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [6,0,4] g501) (.wide [0,4] g461) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g8519) (more (.wide [3,0] g6257) 
    (branch (more (.wide [6,0,4] g501) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [4,6,0,3] g25692) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8520) (more (.wide [2,0] g367) (.wide [2,5,0,6] g4997) stop))) stop)))) (more (.wide [3,0] g2102) (.wide [1,0] g10629) stop))))) (.wide [2,0] g1585) stop)))))) stop)))))))
theorem part2223 : CertTree Residual [(9,false),(2,true),(8,true),(6,true),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,1,0,3] g4330) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [6,2,1,0,5,4] g23304) stop))) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [0,5] g9950) (.wide [4,0,1,7,6,2] g23303) stop))) (.wide [2,0,3] g9688) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [7,0] g21498) (.wide [4,0] g9601) stop))) (more (.wide [6,0] g21421) (.wide [4,1,0,5] g2620) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) stop))) (.wide [0,3,4,1,5] g23302) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g403) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [3,0,4] g9688) stop))) 
    (branch (more (.wide [7,0,2] g21429) (.wide [2,0] g302) (more (.wide [7,0] g21498) (.wide [4,0] g9601) stop))) (more (.wide [6,4,0] g21523) (.wide [4,0,2] g4329) (more (.wide [6,0] g21440) (.wide [0,4] g9950) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,4,5,2] g23299) (.wide [2,0,5,4] g23300) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,5,0] g21523) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,4,0] g21523) (.wide [2,4,0] g4385) (more (.wide [6,0] g21440) (.wide [0,4] g9950) stop)))) (more 
    (branch (more (.wide [2,4,0] g4385) 
    (branch (more (.wide [3,5,1,0] g4393) (.wide [7,2,1,5,0] g21743) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) (more 
    (branch (more (.wide [7,2,1,5,0] g21744) (.wide [0,2] g14) (more (.wide [2,7,0,4] g21865) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,1,2,5,0] g21745) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [0,4,2,3,6] g9698) stop))) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [0,2] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0] g666) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [3,0,4] g9666) stop))) (.wide [0,2] g201) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [0,4] g9607) (.wide [4,0,7,6] g23300) stop))) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [2,0,3] g9666) (more (.wide [0,3] g9607) (.wide [3,0,6,5] g23300) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [0,2,4] g10959) (.wide [2,4,5,0,6] g23301) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,3] g23299) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g652) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,6,3] g23299) (.wide [3,0,6,5] g23300) stop)))) 
    (branch (more (.wide [4,2,0] g2744) (.wide [0,2] g202) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,5,0] g21523) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) (.wide [3,5,0,1,2] g4252) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more (.wide [6,0] g21421) (.wide [2,4,0,1] g4256) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g4260) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,5,1,0] g2855) (.wide [7,2,0] g21429) (more (.wide [2,7,0] g22626) (.wide [4,0,7,6] g23300) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9601) stop))))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,6] g10461) stop)) (.wide [3,5,0,1,2] g4116) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1117) (.wide [1,0,2,4] g2722) (more (.wide [6,0] g21498) (.wide [3,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,5,0,2] g4131) (more (.wide [2,0] g17453) (.wide [2,0,4] g10959) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [3,5,0,2] g4130) (more (.wide [7,0] g21498) (.wide [4,0] g9601) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,6,3] g23299) (.wide [3,0,6,5] g23300) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,2,3,0] g2683) (.wide [0,1] g315) (more (.wide [0,7] g21549) (.wide [0,5] g10461) stop))) (.wide [4,1,0,5] g2857) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more (.wide [5,3,0] g21523) (.wide [0,3,1] g4181) (more (.wide [5,0] g21440) (.wide [0,3] g9950) stop))))) (more 
    (branch (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [0,1,4,2] g4632) 
    (branch (more (.wide [0,2] g652) (.wide [5,1,2,0,6] g2596) (more (.wide [7,0] g21498) (.wide [4,0] g9601) stop))) (more 
    (branch (more (.wide [5,1,2,0,6] g5566) (.wide [5,1,2,0,6] g5563) (more (.wide [0,6,7,4] g23299) (.wide [0,4,6,3] g9723) stop))) (.wide [4,0,1,5] g2620) (more (.wide [6,0] g21440) (.wide [0,4] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,5] g17002) (.wide [5,2,1,0] g18144) stop))) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [6,5,2,1,0] g23296) (.wide [2,0] g211) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,4,6,3] g9723) (more (.wide [0,5] g9950) (.wide [4,6,5,2,0] g23305) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g23299) (more (.wide [7,0] g21440) (.wide [2,0,5,7] g21742) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [5,1,0,2,6] g2754) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,2,6] g4595) (.wide [0,1] g266) (more (.wide [0,6,7,4] g23299) (.wide [0,4,6,3] g9723) stop))) 
    (branch (more (.wide [5,0,2,3] g4651) (.wide [2,0] g212) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g5559) (.wide [0,1] g7) (more (.wide [0,2,7,5] g21503) (.wide [4,0,6,2,1] g12168) stop))) (.wide [0,1] g537) (more (.wide [4,0,1,5] g2857) 
    (branch (more (.wide [6,5,2,1,0] g23297) (.wide [6,5,2,1,0] g23298) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) (more (.wide [0,5,6,3] g23299) (.wide [0,3,5,2] g9723) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g21549) (.wide [0,3] g10461) stop))))) (.wide [0,2] g1210) (more (.wide [0,4] g21645) (.wide [1,0] g9600) stop))))))
theorem part2224 : CertTree Residual [(2,true),(8,true),(6,true),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9950) (more (.wide [3,1,2,0] g14068) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g652) (.wide [4,1,2,0,5] g2596) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g5566) (.wide [4,1,2,0,5] g5563) (more (.wide [0,6,3] g22614) (.wide [3,0,6] g21965) (more (.wide [3,0,5] g9003) 
    (branch (more (.wide [0,7,4] g21834) (.wide [7,4,0] g21833) (more (.wide [5,3,0] g2000) (.wide [2,0] g1324) stop))) stop)))) (.wide [3,0,1,4] g2620) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g21829) (.wide [0,3,6] g21830) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [4,0,2,5] g5554) (.wide [1,2,0,4] g2722) stop)))) (.wide [1,0] g95) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [5,4,2,1,0] g23296) (.wide [2,0] g211) (more (.wide [1,0,5,3] g9002) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g8968) (more (.wide [0,2] g1324) (.wide [3,0] g211) stop))) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,4] g1677) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9950) (more (.wide [0,2] g1324) (.wide [5,0,1,3] g2683) stop))) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [3,0,5] g9003) (more (.wide [0,6,3] g21834) (.wide [6,3,0] g21833) (more (.wide [0,4] g1586) (.wide [4,0,2,5] g5554) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,6] g21830) (more (.wide [2,0] g212) (.wide [4,1,0,2,5] g2754) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [3,0,6] g21965) (more (.wide [4,0,2,5] g4595) (.wide [0,1] g266) (more (.wide [3,0,5] g9003) 
    (branch (more (.wide [0,5] g1586) (.wide [0,2,3,1,6] g2770) (more (.wide [0,7,4] g21834) (.wide [7,4,0] g21833) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [4,2,3,0] g10991) (.wide [2,0] g212) (more (.wide [0,4,2] g2790) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [0,2] g403) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g8968) (more (.wide [1,5,3,0] g4378) (.wide [3,0] g212) stop))) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4,2] g2790) (.wide [3,0,5] g9003) (more (.wide [0,6,3] g21834) (.wide [6,3,0] g21833) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g5559) (.wide [0,1] g7) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) (more (.wide [0,5,2,1] g2911) 
    (branch (more (.wide [0,7,4] g21834) (.wide [7,4,0] g21833) (more (.wide [0,5] g1586) (.wide [0,2,1,3,6] g2914) stop))) stop)))) (.wide [0,1] g537) (more (.wide [3,0,1,4] g2857) 
    (branch (more (.wide [5,4,2,1,0] g23297) (.wide [5,4,2,1,0] g23298) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,5,2] g22614) (.wide [2,0,5] g21965) (more (.wide [2,0,4] g9003) 
    (branch (more (.wide [0,6,3] g21834) (.wide [6,3,0] g21833) (more (.wide [0,4] g1586) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9950) (more (.wide [0,1] g1715) (.wide [1,6,5,3,0] g18438) stop))) (more 
    (branch (more (.wide [1,6,5,3,0] g18439) (.wide [0,1,3,2,6] g2928) (more (.wide [7,0,4] g21827) (.wide [0,4,7] g21828) stop))) (.wide [0,2,1,5] g781) stop)))) stop))))) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [4,0] g21440) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [4,0,1,2,3] g2368) (.wide [0,5] g167) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop)))) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [0,6] g305) (.wide [0,5] g1210) stop))) (.wide [4,0,1,2,3] g2891) (more (.wide [0,6] g21546) (.wide [0,3,2,1] g19716) (more (.wide [0,5,4,1,2] g5587) 
    (branch (more (.wide [0,7,6] g23238) (.wide [0,4,5,3,2,1,6] g23272) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [2,0,6,7] g23231) (.wide [6,0,3,2,4,5] g23273) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,6] g10461) stop)) (.wide [2,6,5,0,3] g18439) (more (.wide [0,7] g21546) (.wide [0,3,2,4] g17090) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g18439) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [0,5] g10461) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [2,0,6,7] g23231) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,7,1,6] g23237) (.wide [0,4,5,3,2,1,6] g23275) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [6,0] g21395) (.wide [4,0,2,3] g13455) (more (.wide [2,0] g1324) (.wide [4,0,2] g2744) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [0,6] g305) (.wide [0,5] g1210) stop))) (.wide [4,0,2,3] g2726) (more (.wide [0,5,4,1,2] g5583) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,4,5,3,1,2,6] g23276) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [6,0] g21650) (.wide [0,4] g10461) (more (.wide [1,5,6,0] g23274) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,2,6,7] g23231) (.wide [3,0] g1324) stop))) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [7,0] g21395) (.wide [2,5,0,3] g4378) stop))) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g21395) (.wide [4,2,0,5] g4595) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,4,5,3,2,1,6] g23277) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop)))) (.wide [3,1,0,4] g2857) (more (.wide [0,4,3,1] g5561) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) 
    (branch (more (.wide [1,8,0] g21532) (.wide [6,0,4,5] g1440) stop)) stop))) (more (.wide [4,2,0,5] g1438) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [0,6] g305) (.wide [0,5] g1210) stop))) (.wide [4,0,1,2,3] g21220) (more (.wide [0,5,4,1,2] g5586) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,4,5,3,2,1,6] g23279) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g23237) (.wide [0,4] g7047) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,0,5] g23182) (more (.wide [0,6,5] g23238) (.wide [3,1,0] g7126) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g21523) (.wide [3,0,2] g12361) (more (.wide [5,0] g21440) (.wide [0,3] g9950) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [4,1,0,5] g2857) (more (.wide [2,0] g33) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,4,5,2,3,1,6] g23280) stop))) stop)))) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4,2] g2790) (.wide [0,5,1] g731) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) (more (.wide [7,0] g21440) (.wide [4,0] g13756) stop))) (more (.wide [0,4] g1586) (.wide [3,0] g7121) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0,5] g13837) stop)) (.wide [0,4,3,6,7,2] g23278) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g6989) (more (.wide [3,0,7,2] g21806) (.wide [3,0,7,5] g21503) stop))) (more (.wide [0,4] g1677) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3] g18200) (.wide [5,0,4] g13837) (more (.wide [3,0,7,5] g21503) (.wide [0,6] g167) stop))) (.wide [0,4] g1210) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,1] g6260) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,7,6] g23238) (.wide [4,1,0] g7126) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [2,0] g6989) (more (.wide [5,0,4,1] g23189) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0,6] g21415) (.wide [2,0,1,5] g781) (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop)))) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [2,5,4,0] g5557) (.wide [0,5] g167) (more (.wide [0,4,1] g4631) (.wide [4,0,3] g13837) stop)))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) 
    (branch (more (.wide [6,4,0] g21523) (.wide [0,4,1] g4181) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,2] g1324) (.wide [2,5,4,0] g5564) stop)))) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [5,0,4] g23182) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,4] g21222) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [0,6] g305) (.wide [0,5] g1210) stop))) (.wide [4,0,1,3,2] g2874) (more (.wide [0,5,4,1,2] g5585) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [6,2,1,4,3,5,0] g23281) stop))) stop)))) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,5] g21549) (.wide [0,3] g10461) (more 
    (branch (more (.wide [2,6,0] g22626) (.wide [0,3,4,1] g13101) (more (.wide [4,1,0,3] g2868) (.wide [6,2,0] g21429) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0,3] g21430) (more (.wide [0,7,3] g21608) (.wide [4,2,1,6,5,0] g23285) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0,5,7] g21742) (more (.wide [0,7,2] g21609) (.wide [0,7] g21645) stop))) (more (.wide [4,0,2,5] g2685) (.wide [0,2] g302) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [0,5] g1586) (.wide [0,3,1,6] g2686) (more (.wide [0,7,2] g21609) 
    (branch (more (.wide [8,0] g21440) (.wide [4,0,6,8] g21742) stop)) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g23237) 
    (branch (more (.wide [8,0] g21440) (.wide [4,0,6,8] g21742) stop)) (more (.wide [5,0,3,6] g2685) (.wide [0,3] g302) stop))) (.wide [0,5,1] g731) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) (more (.wide [7,0] g21440) (.wide [3,0,5,7] g21742) stop))) (more (.wide [0,4] g1586) (.wide [4,0,2,5] g5554) stop)))) stop))))) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [4,0,3] g12386) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop))) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1586) (.wide [4,0,3,2,6] g7372) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [0,1,5,4,3,7] g23282) stop)) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g4181) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) (more 
    (branch (more (.wide [0,5,1] g4631) (.wide [2,6,0,3] g2602) (more (.wide [0,7] g21549) (.wide [0,5] g10461) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [2,6,7,3,4,0] g23283) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) 
    (branch (more (.wide [7,5,0] g21523) (.wide [5,0,2] g4329) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,0,1,4,3,6] g23284) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g23231) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [1,0,7,3,6] g23286) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [4,0,2,5] g1438) (.wide [6,2,5,0] g23197) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2] g17087) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [2,5,0] g4385) (.wide [5,0,3] g2000) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,5,0] g21523) (.wide [7,0] g21421) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0,5,6] g23231) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [0,4] g2063) (.wide [5,0,3,6] g1438) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more 
    (branch (more (.wide [3,0,6,7] g23231) (.wide [0,4,5,1] g13101) (more (.wide [5,1,0,4] g2868) (.wide [2,3,6,0] g5475) stop))) (.wide [0,5] g167) (more (.wide [0,4,1] g4631) (.wide [4,0,2] g2000) stop)))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g23237) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [2,6,7,1,4,0] g23287) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [1,5,4,0] g5561) (.wide [0,2] g271) stop)))) (.wide [5,0,4] g23182) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [0,4] g2063) 
    (branch (more (.wide [8,2,5,4,0] g21491) (.wide [6,0,1,5] g2868) stop)) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0,3,1] g17315) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [6,0,7,1,4,3] g23289) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [0,5,4,2,1] g1627) 
    (branch (more (.wide [0,7,6] g23238) (.wide [0,4,5,2,1,3,6] g23290) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [5,0] g21395) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6,5] g23238) (.wide [3,1,0] g7835) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g1586) 
    (branch (more (.wide [7,5,0] g21523) (.wide [2,5,0] g4260) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0,3,1] g14071) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g12394) (.wide [0,1] g651) (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [3,0,6,8] g21742) stop)) (more (.wide [0,5] g1586) (.wide [5,0,2,6] g5554) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,6] g21645) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) (.wide [5,0,2] g2000) stop))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [3,4,6,7,1,0] g23291) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0] g21421) (.wide [3,1,0,4] g2620) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g10461) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0,5] g10335) stop)) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [3,6,4,0] g15246) (.wide [6,0,5] g10335) stop)) (.wide [0,5] g1210) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [3,0] g17243) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more (.wide [3,1,0,4] g1506) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,0] g17243) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,7,6] g23238) (.wide [4,1,0] g7835) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g21429) (.wide [2,0] g302) (more (.wide [6,0] g21498) (.wide [3,0] g7825) (more (.wide [6,0,5,2] g23197) (.wide [2,0] g271) stop)))) (more (.wide [5,3,0] g21523) (.wide [3,0,2] g12394) (more (.wide [5,0] g21440) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g167) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g10461) (more (.wide [0,3] g9950) 
    (branch (more (.wide [6,4,0] g21523) (.wide [4,0,2] g23288) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [1,4,5,0] g23274) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [4,0,3] g23182) 
    (branch (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,8,5,2] g22655) (.wide [1,0,2,6] g17002) stop)) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g17243) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g1586) 
    (branch (more (.wide [6,4,0] g21523) (.wide [2,4,0] g4385) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g7825) (more (.wide [7,2,0] g21430) (.wide [2,0,3,6] g2686) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,2] g2000) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [2,0] g7808) stop))) (.wide [0,3] g7818) (more (.wide [6,0] g21395) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,2] g7809) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [4,3,0,6,8] g22487) stop)) (more (.wide [0,5] g1586) (.wide [0,6,2,4,3] g8244) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [6,1,7,0,4] g23292) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g1586) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g17453) stop)) (more (.wide [5,2,0] g2000) (.wide [3,0] g1324) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g10461) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [5,0,6,1,3] g23292) 
    (branch (more (.wide [7,6,4,0,2] g23293) (.wide [3,0] g1324) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,2] g8097) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g10461) (more (.wide [4,2,0,6] g2717) (.wide [5,3,0,1] g4651) stop))) (.wide [0,4] g1210) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop)))) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,3,0] g21523) (.wide [3,0,2] g12379) (more (.wide [5,0] g21440) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more 
    (branch (more (.wide [3,0,2] g12379) 
    (branch (more (.wide [4,1,3,0] g16102) (.wide [6,2,1,4,0] g21743) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more 
    (branch (more (.wide [6,2,1,4,0] g21744) (.wide [0,2] g14) (more (.wide [6,0,3,2] g22678) (.wide [0,3] g8099) (more (.wide [0,2,6] g21415) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) (.wide [0,3] g10461) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,3,0] g21523) (.wide [5,0] g21421) (more 
    (branch (more (.wide [6,1,2,4,0] g21745) (.wide [0,1,6] g21563) (more (.wide [0,6,1] g21532) (.wide [0,3] g8099) (more (.wide [0,5,2,3] g2845) 
    (branch (more (.wide [0,7,2] g21608) (.wide [0,4,1,3,6] g8381) (more (.wide [0,5] g1586) (.wide [7,0,2] g21430) stop))) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,7,5] g21503) (more (.wide [7,0] g21440) (.wide [6,1,7,0,4] g23292) stop))) (more 
    (branch (more (.wide [0,3,7,5] g21503) (.wide [0,4] g8099) (more (.wide [1,6,5,3,0] g18439) (.wide [0,1,3,4,6] g8422) stop))) (.wide [0,5,2,3] g2845) (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [1,6,5,3,0] g18438) (more (.wide [7,0] g21440) (.wide [0,5] g9950) stop))) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,5,0] g21523) (.wide [0,5,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,8,2,0] g21819) (.wide [1,0,2,6] g17002) stop)) stop))) (more (.wide [6,0] g21498) (.wide [5,2,6,0,3] g23294) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g10461) (more (.wide [0,4,1] g4631) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9950) (more (.wide [0,1,5,2] g4632) (.wide [5,0,1,3] g2439) stop))) (more 
    (branch (more (.wide [3,5,1,0] g5678) (.wide [0,3] g33) (more (.wide [6,3,7,0,4] g23294) (.wide [0,4] g8099) stop))) (.wide [2,4,0] g2790) stop)))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) 
    (branch (more (.wide [6,4,0] g21523) (.wide [0,4,1] g4181) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1,4] g2337) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [1,0,2,5] g2722) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,6] g10461) stop)) (.wide [0,4] g8097) stop))) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [2,4,0] g2790) (more (.wide [5,2,6,0,3] g23294) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [5,1,6,0,3] g23292) (more (.wide [6,0] g21498) (.wide [5,1,6,0,3] g23295) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g1586) 
    (branch (more (.wide [6,4,0] g21523) (.wide [4,0,2] g4329) (more (.wide [6,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [7,2,0] g21430) (.wide [5,1,0,3] g2719) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,2] g2000) (more (.wide [7,6,4,2,0] g23293) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g137) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more part2223 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0] g5587) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [2,4,0] g2790) (more (.wide [1,0,2,5,6] g23224) (.wide [0,3] g9771) stop)))) (.wide [5,1,4,0] g23189) (more (.wide [1,4,3,0] g5561) 
    (branch (more (.wide [2,5,4,1,0] g5585) (.wide [2,5,4,1,0] g5586) (more (.wide [6,4,0] g21523) (.wide [6,4,0] g22042) (more (.wide [6,0] g21440) (.wide [0,4] g9950) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,5,1,4] g23237) (.wide [0,2] g9773) stop))))) (.wide [4,0,3] g23182) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,5,4,1,0] g5583) (.wide [0,2] g198) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [6,2,5,0] g23197) (more (.wide [6,0] g21421) (.wide [4,0,2] g2000) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g10461) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))) (.wide [0,3] g9769) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [4,0,2,5] g1438) (more (.wide [6,4,0] g21523) (.wide [6,4,0] g22042) (more (.wide [6,0] g21440) (.wide [0,4] g9950) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9771) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,6] g21415) (.wide [2,5,0,1] g2911) (more (.wide [0,6] g21546) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [4,1,0,2,5] g5584) (more (.wide [6,0] g21421) (.wide [6,4,0,1] g22188) (more (.wide [1,0] g13987) (.wide [0,3] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [6,4,0] g22042) (.wide [0,1] g651) (more (.wide [2,5,4,0] g5557) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [6,4,0] g21523) (.wide [6,0] g21421) (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9770) stop))))) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [2,5,4,0,1] g1627) (more (.wide [6,2,0] g21430) (.wide [4,2,0,5] g5554) (more (.wide [6,0] g21498) (.wide [3,0] g9770) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g5581) (.wide [0,1,5,4,2] g5582) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,6,2,5] g23230) (.wide [0,3] g9773) stop)))) (.wide [3,0,1,4] g1506) (more (.wide [5,3,0] g21523) (.wide [5,3,0] g22042) (more (.wide [5,0] g21440) (.wide [0,3] g9950) stop))))) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3265 : CertTree Residual [(4,false),(5,false),(3,true),(8,false),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,2,4] g3288) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,3,1] g3285) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g10969) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [2,0] g8522) (more (.wide [6,0,1,2,5,4] g21679) (.wide [2,0] g8523) stop))) (.wide [0,4] g10933) (more (.wide [0,5,1,3,4] g21781) (.wide [4,0] g2184) stop)))) (.wide [0,3,1] g3286) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0,5,3] g2225) (more (.wide [3,0] g373) 
    (branch (more (.wide [7,0] g9637) (.wide [3,0,6,7,5] g2228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [0,6] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [5,0] g2184) stop))) 
    (branch (more (.wide [3,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [2,0,5,6,4] g2228) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [0,2] g2461) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g2777) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8955) (.wide [0,8,7,2] g31700) stop)) (more (.wide [0,3] g2461) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,3,1] g3289) (more (.wide [2,0] g373) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,8,7,1,0] g31857) stop)) (more (.wide [6,0] g9637) (.wide [5,3,6,0,7] g31852) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,5,7,6,0,1] g31857) (.wide [2,0] g8973) stop))) (.wide [0,4] g10933) (more (.wide [4,2,5,0,6] g31852) (.wide [4,0] g2184) stop)))) (.wide [0,3,1] g2065) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) (more (.wide [6,0] g877) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g31803) (.wide [0,6] g1891) stop)) (.wide [0,2,7] g30847) (more (.wide [0,1] g9780) (.wide [5,0] g2184) stop))) 
    (branch (more (.wide [0,6,4,5] g2777) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [5,3,6,0,7] g31852) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4,5,3,6,1,7] g31860) (.wide [2,0,1] g10517) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [0,6,5,2,3] g31746) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,3] g878) stop)) (more (.wide [0,7,6,3,4] g31746) (.wide [6,0,2] g29977) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)) (.wide [0,5] g10933) (more (.wide [0,5,3] g2771) (.wide [0,5] g1891) stop))) (.wide [4,0] g2184) (more 
    (branch (more (.wide [0,6,2] g878) (.wide [0,5] g1891) (more (.wide [6,0,2] g29977) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,7,6,1,0] g31857) (more (.wide [0,7,6,3,4] g31746) (.wide [3,0,7,2] g30834) stop))) (more (.wide [5,0] g9637) (.wide [4,2,5,0,6] g31852) (more (.wide [0,5,3,4] g2777) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [6,0] g877) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g31756) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g9637) (.wide [5,3,0] g10960) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,2,0] g29977) (.wide [2,7,0,1] g30836) stop))) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) (more (.wide [0,5,3,4] g2777) 
    (branch (more (.wide [6,0] g9637) (.wide [5,3,0] g10960) (more (.wide [6,2,0] g29977) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,5] g4264) (.wide [7,1,3,8,0] g31699) stop)) (.wide [0,7,6,2] g31700) (more (.wide [6,2,1,0,5,4] g21679) 
    (branch (more (.wide [0,1] g173) (.wrap [5,2,0] g11010) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) (.wide [0,5] g2202) (more 
    (branch (more (.wide [7,0,3,2] g31803) (.wide [0,6] g1891) stop)) (.wide [0,1,7,3] g31137) stop))) (.wide [2,0,6] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,3,8,1] g31699) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g2202) stop)) (.wide [0,5] g1891) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [6,2,3,0,5,4] g31861) (.wide [0,5,3] g3091) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [3,1,0] g2070) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g31863) (.wide [0,5] g10933) (more (.wide [0,5,3] g3091) (.wide [0,5] g1891) stop))) (.wide [0,4] g2202) (more (.wide [2,0,6] g31070) 
    (branch (more (.wide [0,1,7,3] g31862) (.wide [3,5,1,7,0] g31855) (more 
    (branch (more (.wide [0,7,3] g878) (.wide [0,6] g1891) stop)) (.wide [6,0,2] g29977) stop))) (more 
    (branch (more (.wide [6,0,2] g29977) (.wide [0,2] g6330) (more (.wide [0,6,2] g878) (.wide [0,5] g1891) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [4,2,1,0] g895) (.wide [4,0] g877) stop))))) stop))))))
theorem part3266 : CertTree Residual [(5,false),(3,true),(8,false),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more part3265 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,0,1] g17535) (.wide [2,0] g8973) stop)) (.wide [0,5] g10933) (more (.wide [0,6,1,3,5] g17536) (.wide [5,0] g2184) stop))) (.wide [5,0,2,4] g3281) (more (.wide [5,2,1,0,6] g31754) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,2,4] g3291) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,3,1] g3284) stop))) stop)))) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more 
    (branch (more (.wide [2,0] g9231) (.wide [0,5] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,0,7,2,1] g17535) (.wide [0,8,7,2] g31700) stop)) (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [0,6] g2202) stop)) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,3,1] g3292) (more (.wide [5,2,1,0] g867) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2,3] g21835) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,6,2,0,7] g31693) (.wide [2,0] g8973) stop))) (.wide [0,4] g10933) (more (.wide [4,2,5,0,6] g31851) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g551) (.wide [6,0] g877) stop))) stop)))) (more (.wide [1,4,0,5] g31750) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [3,0] g1893) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g924) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,0,1,7] g31864) (more (.wide [4,0] g1893) (.wide [0,7,2,3] g30828) stop))) (more (.wide [5,0] g9637) (.wide [4,2,5,0,6] g31851) (more (.wide [3,0] g551) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [6,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g31757) (.wide [0,2] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g2202) (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [5,0,2] g7106) (.wide [0,2] g7013) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) (more (.wide [2,5,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,3] g10933) (more (.wide [1,4,0] g13888) (.wide [3,0] g2184) stop))))) (.wide [0,3] g1663) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [6,3,1,0,4] g8730) (.wide [0,7] g30140) (more (.wide [6,0] g871) 
    (branch (more (.wide [7,0] g868) (.wide [4,0,8,7,2] g31711) stop)) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [5,0] g871) (.wide [4,0,1] g2070) (more 
    (branch (more (.wide [5,0,6,2,7] g31851) (.wide [5,0,6,2,7] g31852) (more (.wide [0,7,1] g31039) (.wide [3,0] g8522) stop))) (.wide [0,6] g30140) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) (more (.wide [5,0] g868) (.wide [4,0] g1248) (more (.wide [3,0] g135) (.wide [3,2,0,1,6] g31250) stop)))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,6,5] g31745) (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g868) (.wide [3,0,7,6] g31745) (more (.wide [3,6,2,0] g7117) (.wide [0,6] g1663) stop))) (more 
    (branch (more (.wide [3,0,7,6] g31745) (.wide [4,3,1,0,7] g30813) (more (.wide [0,7,6,2] g31700) (.wide [0,5] g2202) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9637) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0,7,2] g31541) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop))) stop)))) stop))))) (.wide [1,0] g6245) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,0,1,7] g31864) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) (more (.wide [5,0] g9637) (.wide [4,1,0] g2070) (more (.wide [3,0] g130) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g744) (more 
    (branch (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more (.wide [4,2,1,5,0,6] g31865) (.wide [0,4] g10933) (more (.wide [1,5,0] g13888) (.wide [4,0] g2184) stop)))) (.wide [0,4] g1663) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [5,0] g6272) (.wide [2,0] g9228) (more (.wide [2,6,5,0] g31700) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [6,2,0] g16118) (.wide [5,0] g17453) stop))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g871) (.wide [4,0,1] g2070) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,2] g2202) (more (.wide [0,4,3] g31757) 
    (branch (more (.wide [0,1,5,4] g31797) 
    (branch (more (.wide [2,0] g7005) (.wide [4,0] g2063) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [0,4,5] g31730) (.wide [3,0] g17453) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g6272) (.wide [4,0,1] g10956) (more 
    (branch (more (.wide [6,0] g871) 
    (branch (more (.wide [7,0] g862) (.wide [0,6,4,7,2,3] g17535) stop)) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,7,1,4] g30824) (.wide [4,0] g6246) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [5,0] g871) (.wide [4,0,1] g2070) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [5,0] g873) (.wide [0,2,4] g2071) stop)))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,1,4] g10969) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [5,0] g6272) (.wide [4,0,1] g20167) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,6] g30145) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [2,6,5,3,0] g31753) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,2,6] g30847) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [3,7,6,4,0] g31753) (more (.wide [3,6,2,0] g7181) (.wide [0,6] g1663) stop))) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [3,0,6] g30145) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8523) (.wide [0,2,3,7,4] g31462) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7107) (.wide [4,0] g2063) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more (.wide [0,4,5] g31730) (.wide [3,0] g17453) (more (.wide [4,0,5,2] g31747) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8523) (.wide [0,6,3] g878) stop))) (more (.wide [2,5,0] g1213) (.wide [4,0] g17453) (more (.wide [3,0,6,1] g31203) (.wide [5,0,2] g29977) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g9771) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))) (.wide [0,4] g10933) (more (.wide [0,5] g1663) (.wide [4,0] g2064) (more (.wide [3,0] g1340) (.wide [0,4] g1891) stop)))) (.wide [3,0] g2184) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5,2] g7113) (.wide [0,5] g1663) (more (.wide [2,5,0] g1213) (.wide [5,0] g6272) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) stop)))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [5,0] g2063) (more (.wide [6,0,2,7,4] g31719) (.wide [6,0,2,3] g8819) stop))) (more (.wide [0,5,1] g7266) (.wide [4,0] g17453) (more (.wide [3,0,2,6] g30783) (.wide [3,0,2,6] g30831) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0,1] g20167) (more (.wide [4,0] g6246) (.wide [1,0,7,3,4] g30986) stop))) (.prune 0 red100) (more (.wide [0,5,1] g13888) (.wide [4,0] g2063) (more 
    (branch (more (.wide [2,5,6,0,3] g3284) (.wide [2,5,6,0,3] g3285) (more (.wide [4,0,3,7] g30831) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [5,0] g2612) (more (.wide [4,0,3,7] g30783) (.wide [4,0] g6246) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0,5] g30145) (.wide [4,0] g877) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,3,4] g3282) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,3,4] g3282) (more (.wide [4,0] g17453) (.wide [0,3] g8099) (more (.wide [5,0] g873) (.wide [0,2,4] g2071) stop)))) (.wide [1,3,0] g2065) (more (.wide [0,5,4] g31757) 
    (branch (more (.wide [0,5,6] g31730) (.wide [4,0] g17453) (more 
    (branch (more (.wide [6,3,0,5] g3281) (.wide [1,3,5,0] g2225) (more (.wide [6,0] g877) (.wide [3,0] g1200) stop))) (.wide [2,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1248) (more (.wide [2,0] g6330) (.wide [3,4,2,7,0,1] g31853) stop))) (more (.wide [3,5,0] g896) 
    (branch (more (.wide [2,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [2,4,0,1] g8217) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) (more (.wide [6,0] g873) 
    (branch (more (.wide [5,7,0] g896) (.wide [7,0] g877) stop)) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,4,6,0] g8387) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [6,0] g877) (.wide [3,4,2,7,0,1] g31854) stop))) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [4,0] g1248) (more 
    (branch (more (.wide [6,0] g871) (.wide [0,5,2,7,3] g31855) (more (.wide [3,4,2,7,0] g31856) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [4,6,0] g896) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,5] g8426) (.wide [8,4,5,6,0,1,2] g31858) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,2,4] g31845) (.wide [0,5,7,6,2,3] g31857) stop))) (.wide [0,6] g30140) (more (.wide [5,3,1,0] g8162) 
    (branch (more (.wide [6,4,2,1,0] g8402) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [7,1,5,0,8,3] g31694) stop)) (more (.wide [6,0] g868) (.wide [0,7,6,2,4] g31845) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g8418) (.wide [0,2] g373) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,0] g924) (.wide [2,7,3,4,5,0] g31859) stop))) (.wide [0,6] g30139) (more (.wide [3,5,0] g896) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [5,2,0] g16118) (.wide [4,0] g17453) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,8,2,5,0] g31325) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [2,0,8,7] g31745) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [5,0] g2612) (more (.wide [0,1] g29032) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,7,0] g2998) (.wide [2,0] g2461) stop)) (.wide [0,1,7,2] g31246) (more (.wide [0,6,1,7] g31750) (.wide [5,0,6,3,7] g31852) stop))) (.wide [0,6,1] g31038) stop)))) (more (.wide [4,0] g871) (.wide [3,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4] g8099) (more (.wide [5,0] g1248) (.wide [5,0,6,3,7] g31852) stop))) 
    (branch (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g868) (.wide [5,0,6,3,7] g31851) stop))) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,4] g8099) (more (.wide [1,0] g28298) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) 
    (branch (more (.wide [6,3,0] g16118) (.wide [5,0] g17453) (more (.wide [1,0] g6321) (.wide [0,7,2] g31041) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [6,0] g868) (.wide [5,0] g1248) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,4] g8099) (more (.wide [0,2] g6231) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) (.wide [0,3,2] g27866) (more 
    (branch (more (.wide [0,7,2] g31033) 
    (branch (more (.wide [7,4,0] g16118) (.wide [6,0] g17453) stop)) (more (.wide [5,0,6,3,7] g31851) (.wide [5,0,6,3,7] g31852) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [6,0] g868) (.wide [5,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g3284) (.wide [3,5,6,0,2] g3285) (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [7,4,0] g16118) (.wide [6,0] g17453) stop)) stop))) (.wide [0,1] g24) (more (.wide [4,0,5,2,6] g31851) (.wide [4,0,5,2,6] g31852) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [6,3,0] g16118) (.wide [5,0] g17453) (more 
    (branch (more (.wide [4,6,7,0,3] g3284) (.wide [4,6,7,0,3] g3285) stop)) (.wide [0,2,1,7] g31024) stop))) stop)))) (.wide [0,5] g30140) stop))))) (.wide [2,0] g2184) stop)))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [3,6,5,1,0] g31838) 
    (branch (more (.wide [3,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [2,5,4,0] g31743) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [6,4,0] g23467) (.wide [4,7,0,2] g30728) stop))) (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [4,0] g2063) (more (.wide [5,0] g9637) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) (more (.wide [5,0] g877) (.wide [3,1,0,2,6] g31249) stop)))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [3,0] g1248) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [2,6,0,4] g30009) (more (.wide [3,0] g7005) (.wide [0,6] g1663) stop))) (more (.wide [3,0,2,6] g31043) (.wide [0,1] g56) (more (.wide [0,2] g9777) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,3,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,4] g21698) (.wide [0,2,3,7,4] g31848) (more (.wide [3,0] g7005) (.wide [5,0] g2063) stop))) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g868) (.wide [4,0] g1248) (more (.wide [2,0] g6330) (.wide [3,1,2,0,6] g31251) stop)))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g862) (.wide [3,0] g2612) (more (.wide [4,2,0] g23467) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [3,0] g7013) (.wide [5,0] g2063) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [3,6,5,0,1] g31838) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,3,0] g23467) 
    (branch (more (.wide [6,0] g9637) (.wide [5,3,0] g10960) (more (.wide [0,6,2,4] g30009) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g868) (.wide [2,5,4,0] g31743) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [4,7,6,0,1] g31838) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [5,0] g868) (.wide [3,6,5,0] g31743) (more (.wide [5,2,3,0] g23079) (.wide [0,5] g1663) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [4,7,2,0] g30728) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [0,4,2,7] g30735) (more (.wide [6,3,4,0] g23079) (.wide [0,6] g1663) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1248) (more (.wide [4,7,2,1,0] g31537) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,6] g1663) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more 
    (branch (more (.wide [4,7,6,0] g31743) (.wide [0,4,1,2,7] g30727) (more (.wide [0,7,6,3] g31700) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1248) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,2,7] g30753) (.wide [0,4,1,2,7] g30726) (more (.wide [6,0,3,2] g8819) (.wide [0,5] g1891) stop))) (.wide [0,1] g24) (more (.wide [3,6,5,0] g31743) 
    (branch (more (.wide [6,0] g862) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [6,3,4,0] g23079) (.wide [0,6] g1663) stop))) (more (.wide [0,6,5,2] g31700) (.wide [0,4] g2202) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,2,0] g23467) (.wide [4,0] g877) (more 
    (branch (more (.wide [5,3,0,1,6] g31744) (.wide [0,1,6] g30142) (more (.wide [1,5,0] g924) 
    (branch (more (.wide [6,0] g862) (.wide [2,6,0,4] g30009) (more (.wide [3,0] g6999) (.wide [0,6] g1663) stop))) (more (.wide [0,2,3,6] g31545) (.wide [0,4] g2202) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [0,2,3,6] g31545) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,3,4,7,0] g31849) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3281) (.wide [2,0,4,5] g31850) (more (.wide [6,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [2,3,6,5,0] g31844) (.wide [1,4,0] g2065) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g2202) (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g871) (.wide [4,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [4,5,8,2,0] g30968) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [4,5,8,2,0] g30973) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [5,0] g2612) (more (.wide [0,4] g6510) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,0,2] g3284) (.wide [3,6,7,0,2] g3285) stop)) (.wide [0,1] g24) (more (.wide [5,0,6,2,7] g31851) (.wide [5,0,6,2,7] g31852) stop))) (.wide [0,6] g30140) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) (more (.wide [6,0] g873) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g877) stop)) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,0] g9010) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [4,0] g9637) (.wide [2,0] g9773) stop))))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,3] g2202) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more (.wide [5,0,1,2,6] g31754) (.wide [2,0] g2461) (more (.wide [5,0] g877) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g31756) (more (.wide [0,4,1,5] g31750) 
    (branch (more (.wide [5,0] g862) (.wide [2,6,5,1,0] g31752) (more (.wide [3,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31757) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [4,0] g1248) (more (.wide [5,2,0] g29977) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g862) (.wide [3,0] g2612) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [4,0] g7047) (.wide [5,0] g2063) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop))) (more (.wide [5,2,0] g29977) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,3,4] g31730) (.wide [2,0] g17453) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g864) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,4,3] g17535) (.wide [2,0] g8955) stop)) (.wide [6,1,3,7,0] g31699) (more (.wide [0,6,1,3,7] g31693) (.wide [0,5,7,6,3,2] g31857) stop))) (.wide [0,6,5,2] g31700) (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0] g868) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [0,5,1,2] g13710) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g31700) (.wide [0,4] g2202) (more (.wide [1,6,3,0] g30907) (.wide [0,1,6,3] g31247) (more (.wide [0,5,1,6] g31750) 
    (branch (more (.wide [6,0] g862) (.wide [2,7,6,1,0] g31752) (more (.wide [2,6,3,0] g7181) (.wide [0,6] g1663) stop))) stop)))) (.wide [0,5,2] g31102) (more (.wide [2,0,5] g30755) 
    (branch (more (.wide [0,3] g138) (.wide [3,0,1,6] g31300) (more (.wide [0,3,2] g8542) (.wide [3,0] g1275) (more (.wide [5,0] g862) (.wide [4,0] g2612) stop)))) (more (.wide [0,4,1] g7266) (.wide [3,0] g17453) stop))))) (more (.wide [3,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31867) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) (.wide [2,1,7,4,0] g31866) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [5,0] g6272) (.wide [4,0,1] g20167) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g31102) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,6,2,0,5] g17536) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [6,0] g862) (.wide [5,0] g2612) stop))) (more (.wide [4,0,5,2,6] g31851) (.wide [4,0,5,2,6] g31852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [6,0] g6272) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,4] g31247) (.wide [1,0] g6218) (more (.wide [6,0] g868) (.wide [5,0] g1248) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [6,0] g6272) (.wide [4,2,0] g8551) stop))) (.wide [0,1] g8498) (more 
    (branch (more (.wide [5,0] g17453) (.wide [4,2,0] g8551) (more (.wide [5,0] g1248) (.wide [5,0,6,3,7] g31852) stop))) 
    (branch (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g868) (.wide [5,0,6,3,7] g31851) stop))) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7,4,1] g30907) (.wide [4,0,2] g8862) (more (.wide [6,0] g868) (.wide [5,0] g1248) stop))) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) (more (.wide [5,0] g862) (.wide [4,0] g2612) stop)))) (more (.wide [0,4,1] g13888) (.wide [3,0] g2063) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more (.wide [6,0] g6272) (.wide [2,0] g9228) stop))) (.wide [0,4] g10933) (more (.wide [3,0] g1275) (.wide [0,4] g1891) (more (.wide [0,5] g1663) (.wide [4,0] g2064) stop)))) (.wide [0,3] g2202) (more (.wide [0,5,2] g31102) 
    (branch (more (.wide [0,1,6,3] g31867) 
    (branch (more (.wide [0,2] g8522) (.wide [0,6,3] g878) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop))) (more (.wide [3,0,6] g30755) (.wide [5,0,2] g29977) (more (.wide [2,5,0] g1213) (.wide [4,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0,2] g29977) (.wide [0,2] g6330) (more (.wide [0,5,2] g878) (.wide [0,4] g1891) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g924) 
    (branch (more (.wide [5,0] g862) (.wide [5,0,3,2] g879) (more (.wide [2,5,0] g1213) (.wide [5,0] g6272) (more (.wide [0,5,2] g7113) (.wide [0,5] g1663) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [1,0] g260) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))))) stop)))))))
theorem part3173 : CertTree Residual [(1,false),(3,false),(5,true),(8,false),(0,false)] [2,6,7,4,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6] g149) (.wide [5,0] g1324) (more (.wide [6,0] g9604) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,3,6,5] g33234) stop)) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more (.wide [6,0] g9604) (.wide [5,1,0] g2070) (more (.wide [3,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [3,0,5,1,2,6] g33235) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [0,6] g149) 
    (branch (more (.wide [7,0] g9604) (.wide [2,6,7,4,0] g33236) stop)) stop))) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [4,0] g1324) (.wide [1,6,0,3,4] g30374) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1891) (more (.wide [6,0] g52) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) (.wide [4,1,0,3,6] g30375) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [5,0] g9604) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [1,0] g352) (more (.wide [4,0] g1324) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [5,1,0] g2070) stop))) stop)))) (.wide [3,0] g1248) (more 
    (branch (more (.wide [0,3,2,6] g31264) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [2,6,0] g776) (.wide [2,6,0] g777) stop))) (more (.wide [0,2] g9777) (.wide [4,0] g2184) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,0] g1324) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,3] g8522) (.wide [0,2,3,7,4] g31453) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [6,0] g52) 
    (branch (more (.wide [7,0] g9604) (.wide [6,4,0] g10960) stop)) stop))) 
    (branch (more (.wide [3,0,5] g10961) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) (more 
    (branch (more (.wide [3,0] g9771) (.wide [5,0] g2184) (more (.wide [6,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9604) (.wide [5,3,0] g10960) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [5,0] g52) 
    (branch (more (.wide [6,0] g9604) (.wide [5,3,0] g10960) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) (more (.wide [0,6,2] g777) 
    (branch (more (.wide [7,0] g9604) (.wide [6,4,0] g10960) stop)) stop))) (more (.wide [2,0,4] g10961) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) (.wide [4,2,0] g10960) (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop))) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1248) (.wide [4,0,1,3,6] g30375) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,6,2] g17416) stop)) (more (.wide [3,6,0,4] g15292) (.wide [0,6] g1283) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,7,6,0] g33230) (.wide [0,1,7,2,4,5] g33238) (more (.wide [6,0,3,7] g33153) (.wide [0,5] g2202) stop))) (.wide [0,6,1,3,4] g30374) (more (.wide [0,5,3,2,6] g33237) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7,3,4] g33229) (more (.wide [3,6,0,4] g15292) (.wide [0,6] g1283) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop)))) (more 
    (branch (more (.wide [5,0,3,2,6] g33221) 
    (branch (more (.wide [0,6,4,3,7] g33237) (.wide [5,1,0,4,7,2] g33239) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more 
    (branch (more (.wide [6,1,0,7,3,4] g33229) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop)) (more (.wide [0,3,2,6] g8879) (.wide [0,5] g1891) stop))) (.wide [0,1] g24) (more (.wide [5,0,2,6] g33153) (.wide [0,4] g2202) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,4,3,7,6,1] g33230) (.wide [5,0] g1248) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [0,5,3,2,6] g33237) (.wide [5,0] g455) (more (.wide [2,5,0,3] g15292) (.wide [0,5] g1283) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,4] g149) (.wide [3,0] g1324) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,2] g373) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [2,6,0] g776) (.wide [2,6,0] g777) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more (.wide [0,6,2,3] g31543) (.wide [0,4] g2202) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) stop)) (more (.wide [2,6,0,5,4] g33234) (.wide [6,0] g455) stop))) (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31543) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop)))) stop))))) stop))))))
theorem part3174 : CertTree Residual [(3,false),(5,true),(8,false),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,3] g3555) (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,4] g149) (.wide [2,0] g583) stop))))) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [4,0] g52) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [3,0] g7353) (more (.wide [5,2,0,6] g33153) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0] g1165) (.wide [5,0] g17453) (more (.wide [2,0,6] g1962) (.wide [4,0] g28740) stop))) (more (.wide [3,0] g583) (.wide [4,0,1] g2070) (more (.wide [5,0] g102) (.wide [3,0] g575) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,2] g2202) (more (.wide [0,4,3] g33201) 
    (branch (more (.wide [0,1,5,4] g33233) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [4,0] g2063) (more (.wide [5,0] g9604) (.wide [0,2] g9777) stop)))) (more (.wide [4,0,5] g33195) (.wide [2,0] g28740) (more (.wide [2,0] g1165) (.wide [3,0] g17453) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0,1] g10956) (more (.wide [0,5] g6237) (.wide [2,0] g8963) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,3,1] g8972) (more (.wide [0,4] g666) 
    (branch (more (.wide [5,0] g654) (.wide [8,3,4,6,5,0,1] g33259) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [0,3] g666) (.wide [4,0,1] g2070) (more (.wide [5,0] g102) 
    (branch (more (.wide [4,0] g654) (.wide [6,0] g455) (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g4491) (.wide [2,0,1,4] g10969) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g52) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop)))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0,1] g20167) (more (.wide [0,5] g6237) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g149) (.wide [4,0] g1324) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6237) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0,5] g10961) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [0,5] g149) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [4,0] g654) (.wide [0,3,4,7,1,5] g33258) (more (.wide [6,0,4,2,7] g33163) (.wide [0,5] g2750) stop))) (more (.wide [5,0] g102) (.wide [0,2,6] g30847) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,0] g1324) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0,2,3,7] g31470) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [4,0] g2063) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,1] g28298) (more (.wide [4,0,2,5] g33194) (.wide [3,0] g17453) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,3] g1362) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop))) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) (more (.wide [0,3,1,6] g31154) (.wide [4,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop))) (.wide [0,4] g10933) (more (.wide [0,5] g1283) (.wide [0,4] g1891) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) (.wide [3,0] g2184) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [0,2] g666) 
    (branch (more (.wide [3,0] g654) (.wide [2,5,0] g777) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,5] g1891) (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4] g6330) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4] g2750) (more (.wide [3,6,1,0] g30539) (.wide [3,0] g6267) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10621) (.wide [0,2,3,6] g8879) (more (.wide [6,0,4,2,7] g33163) (.wide [5,0] g2063) stop))) (more (.wide [5,0,1] g6415) (.wide [3,0,6,2] g30832) (more (.wide [2,3,6,0] g30457) (.wide [4,0] g17453) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [1,0,7,3,4] g30990) (more (.wide [4,0] g6267) (.wide [5,0,1] g20167) stop))) (.prune 0 red100) (more (.wide [1,0,5] g10336) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) (more (.wide [4,0] g654) (.wide [6,0] g455) stop))) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,5,0,6,3] g3554) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop))) (.wide [4,0] g2063) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g1324) stop))))) stop)))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0,1] g20167) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g149) (.wide [5,0] g1324) stop))) stop)))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g7253) (.wide [4,0] g17453) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,7] g7073) (.wide [6,0] g2063) stop)) (more (.wide [0,4,7,2,3] g30500) (.wide [5,0] g17453) stop))) (more (.wide [5,0] g9604) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0,1] g20167) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,1] g6987) stop)) (.wide [5,0] g2063) stop))) (more (.wide [0,5] g149) (.wide [4,0] g1324) stop)))) stop))))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g453) (.wide [1,4,0] g2065) (more (.wide [0,6,5] g33201) (.wide [2,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [0,3] g10933) (more (.wide [0,1,4] g10336) (.wide [3,0] g2184) stop))))) (.wide [0,3] g1283) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g52) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g3389) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop)))) (.wide [1,3,0] g2065) (more (.wide [0,5,4] g33201) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [3,0,5,1] g20508) (more (.wide [5,0] g1324) (.wide [0,3,5] g2071) stop))) (.wide [4,0] g17453) (more (.wide [5,0,6] g33195) (.wide [2,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g2202) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,4,3] g17461) (more (.wide [5,0] g1324) (.wide [0,7,3,4,5,1] g33246) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g52) (.wide [3,0] g6231) stop)) (.wide [2,0,5,4,3] g17462) (more (.wide [0,6] g149) (.wide [0,7,3,4,5,1] g33247) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) (more (.wide [6,0] g52) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [1,0] g352) (more (.wide [5,0] g1324) (.wide [0,5,2,7,3] g31855) stop))) (.wide [4,0] g1248) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,1] g56) (more (.wide [0,4,3,2,7] g32685) (.wide [0,5,2,7,3] g31855) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [5,0] g1324) stop))) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,7] g149) (.wide [6,0] g1324) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1248) 
    (branch (more (.wide [3,0] g6330) (.wide [8,1,0,3,6,4] g33245) stop)) (more (.wide [5,0] g1324) 
    (branch (more (.wide [3,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,5,4,3,8,7,1] g33250) (.wide [6,0] g1248) stop)) (more (.wide [2,6,0,5,4,3] g22170) (.wide [6,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,8,3,4,5] g33249) (.wide [0,6,7,1,8,3,4] g33248) stop)) (.wide [0,1] g24) (more (.wide [6,0,4,3,2,7] g33252) (.wide [6,5,0,3,2,7] g33253) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [5,0] g1248) (.wide [1,7,3,4,5,0] g33247) (more (.wide [6,0] g455) 
    (branch (more (.wide [0,7] g99) (.wide [1,6,7,0,8,3,4] g33248) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,3,8,7,0] g33250) (.wide [8,4,5,6,1,2,0] g33251) stop)) (.wide [1,7,3,4,5,0] g33246) (more (.wide [2,6,0,5,4,3] g22170) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,3,4,5] g33249) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [5,0,4,3,2,7] g33254) (.wide [5,0,7,2,3,4] g33255) stop))) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,0] g1324) stop)))) stop))))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [3,5,0,6,7] g33242) (more (.wide [6,0] g455) 
    (branch (more (.wide [0,7] g99) (.wide [4,7,8,0,1,6] g33241) stop)) stop))) (.wide [4,0] g17453) (more 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [2,0] g2461) stop)) (.wide [3,5,0,6,7] g33242) (more (.wide [6,0,1,7] g33199) (.wide [0,1,7,2] g31246) stop))) (.wide [0,6,1] g31038) (more (.wide [2,0,5] g1962) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7] g33196) (more (.wide [4,3,5,0,6] g3550) (.wide [6,0] g455) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [4,0] g1248) (.wide [2,4,0,5,6] g33242) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [3,6,7,0,1,5] g33241) (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (.wide [3,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [6,0] g455) (.wide [3,5,0,6,2] g3554) stop))) (.wide [2,4,0,5,6] g33242) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [6,1,7,3,0,4] g33256) (.wide [5,0] g17453) (more (.wide [3,0,6] g1962) (.wide [0,2,1,7] g31024) stop))) (more 
    (branch (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [7,2,1,8,4,0,5] g33257) (.wide [6,0] g17453) stop)) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) stop)) (.wide [3,5,0,6,2] g3554) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) stop)) (.wide [5,0] g1248) (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) stop))) (more (.wide [3,2,4,0,5] g3550) (.wide [5,0] g455) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop)))) stop))))) (.wide [2,0] g2184) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,6,5,1] g33200) (.wide [1,0] g6218) (more (.wide [2,5,0] g8540) (.wide [1,0] g24) stop)))) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g10961) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [5,2,1,0] g30076) (.wide [2,0] g8523) stop)))) (.wide [0,1] g8498) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,1,0] g11072) (more (.wide [0,5] g149) (.wide [4,0] g1324) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [5,1,0,6] g33199) (.wide [2,0,1] g32410) (more (.wide [2,5,0] g1362) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8879) (more (.wide [0,6] g149) (.wide [5,0] g1324) stop))) stop)))) (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [0,6] g149) (.wide [5,0] g1324) stop))) stop)))) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0] g455) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more (.wide [0,5,4] g33201) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [0,2] g9232) (more (.wide [5,2,0,6] g33153) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g17453) (more (.wide [6,0,2] g1945) (.wide [6,0,2] g29978) stop))) (more (.wide [3,4,0] g2824) (.wide [3,4,0] g2346) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g33153) (more (.wide [0,5] g149) (.wide [4,0] g1324) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33233) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6,2] g33232) (more (.wide [3,0] g1651) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g149) (.wide [3,0] g1324) (more 
    (branch (more (.wide [3,4,0] g2728) (.wide [3,4,0] g4890) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop)))))) (more part3173 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g33240) (.wide [2,0,5,4] g32274) (more (.wide [6,0] g52) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,4] g32274) (more (.wide [5,0] g1324) (.wide [0,2,5] g2071) stop))) (.wide [1,4,0] g2065) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [2,5,0,6,7] g33242) (more (.wide [6,0] g455) 
    (branch (more (.wide [0,7] g99) (.wide [3,7,8,0,1,6] g33241) stop)) stop))) (.wide [4,0,1] g2070) (more 
    (branch (more (.wide [6,0,7,2,3,4] g33243) (.wide [2,5,0,6,7] g33242) (more 
    (branch (more (.wide [7,1,0,8,3,4,5] g33244) (.wide [3,6,0,7,2] g3554) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop)) (more (.wide [4,0] g8040) (.wide [6,0] g455) stop))) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g28354) (.wide [2,0] g8955) (more (.wide [6,0] g52) (.wide [4,2,0] g8961) stop))) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0,5,4] g28354) (more (.wide [0,6] g149) (.wide [2,0,4] g8951) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop))))) (more (.wide [3,0,4] g33195) 
    (branch (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g33196) (more (.wide [2,0] g8040) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g33199) (.wide [1,5,4,0] g33200) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [2,0] g2461) (more (.wide [4,0] g1324) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [5,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8510) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,5,2,6,7] g33242) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33201) (more (.wide [0,1] g7799) (.wide [2,0] g17453) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) stop)) (more (.wide [4,6,1,0] g14627) (.wide [6,0] g455) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop)))) (more (.wide [0,2,4] g2014) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) (more (.wide [3,5,1,0] g30112) (.wide [5,0] g455) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g33199) (.wide [0,1,6,2] g31246) (more (.wide [0,2,1,6] g31539) (.wide [0,4] g2202) (more (.wide [3,0,5,6] g33123) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [2,4,0,6] g2570) (.wide [2,4,0,6] g2574) stop))) stop)))) (.wide [0,5,1] g31038) (more (.wide [2,0] g1169) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g10933) (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g9775) (more (.wide [6,0,2,4] g14866) (.wide [2,5,4,0] g5385) stop))) (.wide [0,1] g1212) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [3,0,5,6] g33123) (.wide [1,4,0] g2065) stop)))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) (.wide [2,0] g2184) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop)) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop))) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [4,0] g1248) stop)))) (more (.wide [2,0,4,1] g997) (.wide [4,0] g455) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [2,1,3,7,0] g30987) 
    (branch (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop)) (more (.wide [4,0] g1169) (.wide [5,0] g17453) stop))) (more (.wide [3,0,5,2] g1024) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g2750) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,4] g1891) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9232) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,4] g10933) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) (.wide [0,3] g2202) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,7,1] g31909) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop))) (more (.wide [0,3,5] g2014) (.wide [0,2,1,6] g31024) (more (.wide [3,0] g1169) (.wide [4,0] g17453) stop)))) (more (.wide [2,0,4,5] g33123) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g2750) (more (.wide [3,0,5,2] g1016) (.wide [3,0,5,2] g1024) stop)))) stop))))) (.wide [0,4] g30140) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g33177) (.wide [0,1,6,5,3] g33178) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,5] g1891) (more (.wide [7,0,1,5,3] g31863) (.wide [0,5] g10933) stop))) (.wide [0,4] g2202) (more (.wide [2,0,6] g31070) 
    (branch (more (.wide [0,1,7,3] g31862) (.wide [3,5,1,7,0] g31855) (more (.wide [0,4,6] g2014) (.wide [0,2] g28829) stop))) stop)))) (.wide [2,0,4,5] g33123) (more (.wide [2,0,1,4] g941) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,5,0,6] g33175) (more (.wide [0,3,5] g8563) (.wide [0,5] g1283) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) stop)))) (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10621) 
    (branch (more (.wide [0,6] g99) (.wide [1,3,7,6,0] g33150) (more (.wide [4,0] g1112) (.wide [6,0] g455) stop))) (more 
    (branch (more (.wide [1,3,7,6,0] g33151) (.wide [0,1,7,6,3] g33152) (more 
    (branch (more (.wide [7,0] g455) (.wide [2,0] g8955) stop)) (.wide [6,5,0,2,3,7] g33253) stop))) (.wide [5,0,2,6] g33153) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop)))) (more (.wide [4,0,1] g6415) 
    (branch (more (.wide [5,0,1,2] g30076) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) (more (.wide [3,0] g1112) (.wide [5,0] g455) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g33199) (.wide [3,1,6,0] g31122) (more (.wide [5,0,2,6] g33153) (.wide [0,4] g2202) (more (.wide [0,3,1,6] g30877) 
    (branch (more (.wide [0,4,3] g7126) (.wide [0,5] g2750) (more (.wide [4,0] g1112) (.wide [1,0,4,2,7] g30887) stop))) stop)))) (.wide [0,5,2] g31123) (more (.wide [0,2,5] g30453) (.wide [3,0] g17453) stop))))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7,2] g33232) (more (.wide [4,0] g1112) (.wide [6,0] g455) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g32423) (more (.wide [0,3] g6276) (.wide [4,0,1] g20167) stop)))) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,7] g33199) (.wide [4,2,0] g8916) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop))) (more (.wide [3,0] g1112) (.wide [5,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,3,6] g10963) stop)) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) (more (.wide [4,0] g1112) (.wide [6,0] g455) stop))) (more (.wide [0,6,3] g31123) (.wide [1,0] g8949) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,2,5] g10963) (more (.wide [6,0] g455) (.wide [2,0] g8955) stop))) (.wide [2,4,0,5,6] g33242) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9232) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [3,0] g1117) (.wide [4,0] g1248) stop)))) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,4,0,5,6] g33242) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [3,6,7,0,1,5] g33241) (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) stop))) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) stop))))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,4] g1891) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop))) (.wide [0,4] g10933) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) (.wide [0,3] g2202) (more (.wide [0,5,2] g31123) 
    (branch (more (.wide [0,1,6,3] g32423) 
    (branch (more (.wide [0,2] g8522) (.wide [0,6,3] g1362) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop))) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) (more (.wide [0,3,6] g30453) (.wide [4,0] g17453) stop)))) (more 
    (branch (more (.wide [4,0] g17453) 
    (branch (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) (more (.wide [6,0,3] g1945) (.wide [6,0,3] g29978) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,3,6] g30453) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4,2] g33260) (.wide [0,5] g10933) (more (.wide [0,6] g1283) (.wide [0,5] g1891) stop))) (.wide [0,4] g2750) (more (.wide [3,0] g1112) (.wide [2,5,0] g777) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part1679 : CertTree Residual [(7,true),(8,false),(5,true),(0,false)] [6,1,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [3,0,5,4] g3052) (.wide [0,5] g371) stop)))) (.wide [1,0] g9882) (more (.wide [3,0] g9605) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g371) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [4,0] g154) (.wide [3,0,5,4] g3052) (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [4,0] g9605) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [2,0] g7238) (.wide [0,5] g367) (more (.wide [3,0,5,4] g3052) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [3,6,0] g17059) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop)) (more (.wide [7,0] g16965) (.wide [0,4] g2448) stop))) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [4,0] g154) (.wide [3,0,5,4] g3052) (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [4,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [3,0] g2482) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,4] g39) (more (.wide [1,0] g7267) (.wide [0,4] g367) (more (.wide [0,5] g16958) (.wide [2,0] g2461) (more (.wide [2,0,4,3] g3052) (.wide [0,4] g371) stop))))) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [0,5] g367) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [0,4] g371) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,6] g367) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [5,0] g2531) stop)) (.wide [0,6] g367) (more (.wide [0,7] g16958) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [4,7,0] g17059) stop))) (more 
    (branch (more (.wide [0,2] g1681) (.wide [0,6] g367) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.prune 0 red166) (more (.wide [0,6,3] g17060) (.wide [3,0,6] g17047) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,5] g17343) (.wide [5,8,0] g17059) stop)) (more (.wide [2,0] g1643) (.wide [4,0,7] g17047) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g2482) stop)) (.wide [0,6] g39) (more (.wide [0,7] g16958) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,4] g17343) (.wide [4,7,0] g17059) stop))) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) stop)))) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g3052) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g1716) (more (.wide [2,7,0] g17086) (.wide [4,7,0] g17059) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g17060) (.wide [3,0,6] g17047) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,5] g17343) (.wide [5,8,0] g17059) stop)) (more (.wide [2,7,0] g17079) (.wide [4,0,7] g17047) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g2482) stop)) (.prune 0 red232) (more (.wide [0,7,4] g17343) (.wide [4,7,0] g17059) stop))) (more (.wide [0,2] g8523) (.wide [0,3,6] g17383) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g17923) (.wide [4,0,1,2,3] g18394) (more (.wide [5,0] g154) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g6228) stop)) stop))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g154) (.wide [7,0,5,6] g18804) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0,2,3] g13671) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [3,5,0] g6774) (more (.wide [6,0,4,5] g18804) (.wide [0,5] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,2,0,6] g7393) (more (.wide [1,0] g1715) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g6228) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))) (.wide [3,1,0,5] g7492) (more (.wide [4,0] g154) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [0,5] g367) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g154) (.wide [0,6,1,5] g563) (more (.wide [5,0] g9605) (.wide [2,0,4,5,6] g18806) stop))) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) (.wide [3,0,6,2] g17411) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g9605) (.wide [7,3,0,2,6,5] g18805) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [4,0] g154) (.wide [6,0,4,5] g18804) (more (.wide [6,0] g16965) (.wide [0,3] g6228) (more (.wide [4,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g9605) (.wide [6,7,0,8,4] g18807) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [5,0] g9605) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g17056) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g1241) (.wide [3,0] g7121) stop)) stop))) (more (.wide [4,5,0,6,2] g18807) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [5,0] g1241) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6,2] g17887) (.wide [3,0,2] g18417) (more (.wide [4,0] g9605) (.wide [0,3] g9776) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g1241) (.wide [5,6,0,3,2] g18808) (more (.wide [5,0] g9605) (.wide [5,6,0,7,3] g18807) stop))) stop)))) (more (.wide [3,0] g154) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g6228) (more (.wide [4,0] g9605) (.wide [4,5,0,6,2] g18807) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g4012) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wide [6,2,3,0] g17558) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0,7,2] g17442) (more (.wide [5,0] g154) (.wide [4,0,2] g8951) stop))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g154) (.wide [4,0,6,5] g9206) (more (.wide [7,0] g16965) (.wide [4,0] g8967) stop))) stop)))) (more (.wide [2,0] g8962) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g8986) stop)) (.wide [0,6] g39) (more (.wide [0,7] g16958) (.wide [4,0] g8955) stop))) (.wide [0,5] g371) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g39) (more (.wide [7,0] g17056) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,0] g8955) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [5,3,2,6,7,0] g18809) stop)) (more (.wide [7,3,4,0] g17558) (.wide [4,0,7,3] g17569) stop))) (more 
    (branch (more (.wide [4,0,7,3] g17569) (.wide [4,0] g8986) (more 
    (branch (more (.wide [4,3,5,0,1,7,6] g18810) (.wide [0,7] g39) stop)) (.wide [4,0] g8955) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,2,4,0] g17917) (.wide [7,2,4,0] g17423) (more (.wide [5,0] g154) 
    (branch (more (.wide [8,0] g16965) (.wide [5,0] g8967) stop)) stop))) (more (.wide [4,0] g1241) (.wide [0,2,3] g12909) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g17056) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g1241) (.wide [6,7,0,3,2] g18808) stop)) stop))) (more (.wide [4,0] g154) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g8967) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more (.wide [3,0] g4012) (.wide [0,5] g17172) stop))))) (more (.wide [0,4] g16988) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,5] g16958) (.wide [2,0] g8955) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [1,5,3,4,0] g18811) (.wide [3,0] g8973) stop)))) (.wide [4,0] g6773) (more (.wide [2,0,4,3] g9206) (.wide [0,4] g371) stop))))) (.wide [0,3] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0] g8986) (more (.wide [7,0,3,1,6,5] g18805) (.wide [4,2,0] g8951) stop))) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [3,0] g8955) (more (.wide [4,5,2,6,0] g18807) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [5,6,3,2,1,0] g18812) (more (.wide [7,0] g17042) (.wide [4,0] g8962) stop))) (more (.wide [2,6,0] g17079) (.wide [2,4,5,3,0] g12069) (more (.wide [6,0] g16986) (.wide [0,3] g9942) stop)))) (more 
    (branch (more (.wide [2,4,5,3,0] g12069) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6,5] g10735) (.wide [0,6] g39) (more (.wide [5,6,3,7,0] g18807) (.wide [6,0] g6773) stop))) (.wide [3,0] g8955) (more (.wide [6,0] g17045) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) (more 
    (branch (more (.wide [7,3,0,1,6,5] g18813) (.wide [0,6] g39) (more (.wide [1,7,0] g17898) (.wide [6,0] g6773) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g9206) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,7,0] g17086) (.wide [4,2,0,6,5] g9207) (more (.wide [7,0] g17042) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [2,7,0] g17086) (.wide [0,7] g16958) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g8967) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [3,0] g1643) (.wide [0,3,4,2,5,6] g11773) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,8,2,4] g17363) (.wide [8,2,5,0] g17423) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,3,4,1] g18811) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [5,3,1,0] g2053) (more (.wide [4,0] g1241) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g18668) (.wide [0,5] g39) (more (.wide [2,6,0] g17887) (.wide [5,0] g6773) (more (.wide [2,0,5,4] g8578) (.wide [0,5] g371) stop)))) (.wide [4,2,0] g4227) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,2,0] g17159) (.wide [2,0,1] g3386) (more (.wide [5,0] g16986) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))) (.wide [3,0,1,2] g2146) (more (.wide [4,0] g154) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g1220) (more (.wide [5,0] g4012) (.wide [6,2,1,3,4,0,5] g18814) stop))) stop)))) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [5,0] g4012) (.wide [3,1,0] g7126) (more (.wide [7,0] g16965) (.wide [4,0] g1220) stop))) stop)))) (.wide [0,4] g39) (more (.wide [0,5] g16958) (.wide [4,2,0] g4227) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) (more (.wide [4,5,0,6,1] g18815) (.wide [0,2] g6999) stop)))) (.wide [4,0] g6773) (more (.wide [5,0,3,4] g18804) (.wide [0,4] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [6,0] g17045) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [6,3,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g16986) (.wide [5,3,8,0] g17291) stop)) (more (.wide [5,0] g1241) (.wide [5,6,0,3,2] g7597) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g4012) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,0,1,3,6,5] g18816) stop))) (more (.wide [6,0] g16965) (.wide [3,0] g1220) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g154) (.wide [5,0,3,4] g18804) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,4] g5362) (more (.wide [6,3,0] g17159) (.wide [6,3,0] g17571) (more (.wide [6,0] g16986) (.wide [0,3] g9943) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g1220) (more (.wide [3,0] g4012) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,0] g1234) stop)) (.wide [0,6] g371) (more 
    (branch (more (.wide [5,0,8,4,3] g18481) (.wide [5,0] g1234) stop)) 
    (branch (more (.wide [8,3,4,5,0] g16968) (.wide [0,8] g16958) stop)) stop))) 
    (branch (more (.wide [5,0] g154) (.wide [7,0,5,6] g18804) (more (.wide [7,0] g16965) (.wide [4,0] g1221) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,4] g367) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,0] g1234) (more (.wide [6,0,4,2,5] g18817) (.wide [6,0] g6773) stop))) (.wide [0,5] g371) (more 
    (branch (more (.wide [3,2,4,0,6,5] g18818) (.wide [4,0] g1234) (more (.wide [7,0] g17045) (.wide [0,3,4] g13154) stop))) (.wide [1,3,0] g1546) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g17042) (.wide [6,0,4,2,5] g18817) stop))) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [3,0] g1221) (.wide [0,3,2] g1834) stop)))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [4,0] g154) (.wide [0,3,2] g2397) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g154) (.wide [6,0,4,5] g18804) (more (.wide [6,0] g16965) (.wide [3,0] g1221) (more (.wide [4,0] g4012) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [3,0,6,2] g17024) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g154) (.wide [0,6,1,5] g563) (more (.wide [5,0] g9605) (.wide [4,0,2] g12196) stop))) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,0] g1234) (more (.wide [7,3,2,0,6,5] g18816) (.wide [0,6] g367) stop))) (.wide [0,5] g371) (more 
    (branch (more (.wide [4,0,7,3] g17022) (.wide [4,0] g1234) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [4,0,7,3] g17024) (.wide [0,7] g16958) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [4,0] g154) (.wide [6,0,4,5] g18804) (more (.wide [6,0] g16965) (.wide [3,0] g1221) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [0,1,4,6,5] g2133) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9605) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g9605) (.wide [7,3,5,0,6] g18817) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g9605) (.wide [6,2,4,0,5] g18817) (more (.wide [7,0] g16965) (.wide [4,0] g1221) stop))) stop)))) (more (.wide [3,0] g4012) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g17056) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more 
    (branch (more (.wide [2,4,5,3,0] g18820) (.wide [3,0] g1234) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [5,6,3,7,0] g18819) (more (.wide [0,7] g16954) (.wide [4,1,0] g12108) stop))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [4,5,2,6,0] g18819) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,8,0] g17086) (.wide [6,7,4,1,0] g7597) stop)) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [6,0] g6773) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,5] g367) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [3,0] g154) (.wide [5,0,3,4] g18804) (more (.wide [5,0] g16965) (.wide [2,0] g1221) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [4,5,1,6,0] g18815) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3,2] g7126) (.wide [4,5,6,2,1,0] g12271) (more (.wide [7,1,0] g17441) (.wide [4,0] g1540) stop))) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,4,3,0,6,5] g18821) (.wide [4,0] g1234) stop))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,0] g1234) (more (.wide [6,0,4,2,5] g18817) (.wide [6,0] g6773) stop))) (.wide [0,1,3,5,4] g2133) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [0,4] g367) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g154) (.wide [6,0,4,5] g18804) (more (.wide [6,0] g16965) (.wide [3,0] g578) (more (.wide [4,0] g4012) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g154) (.wide [3,0] g583) stop)))) (more (.wide [3,0] g4012) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [5,2,0] g17126) (.wide [4,2,0] g616) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,5] g17165) (.wide [5,2,0] g17126) (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [3,0] g154) (.wide [2,0] g583) stop))))) (more (.wide [2,0] g1241) 
    (branch (more (.wide [3,0] g154) (.wide [5,0,3,4] g18804) (more (.wide [5,0] g16965) (.wide [2,0] g578) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [4,5,1,6,0] g18815) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [5,6,2,7,1,0] g18822) (more (.wide [7,1,0] g17441) (.wide [4,0] g571) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,2,1] g15093) (more (.wide [4,5,6,0,1,2,3] g18826) 
    (branch (more (.wide [8,0] g16965) (.wide [5,0] g81) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [3,0,1] g1415) (more (.wide [0,4,5,3,2,1] g18827) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g81) (more (.wide [5,0] g4012) (.wide [6,3,4,2,1,0,5] g18828) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [0,4] g75) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g17174) (.wide [3,0,1] g15074) (more 
    (branch (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,5] g75) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g81) (more (.wide [5,0] g9605) (.wide [6,3,4,2,0,5] g18825) stop))) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17056) (.wide [2,0] g452) (more (.wide [0,3,4,2,1] g5137) (.wide [0,2] g1117) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [6,0] g17174) (.wide [3,0,2] g7610) (more (.wide [4,5,0,6,1,2] g18822) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g81) (more (.wide [5,0] g1241) (.wide [0,5,6,4,3] g7635) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g1241) (.wide [2,0,4] g1919) (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g16986) (.wide [5,3,0] g15043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,3] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [3,8,0] g17079) (.wide [5,0] g1529) stop)) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [3,0] g81) (more (.wide [4,0] g4012) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [6,3,4,0,1,5] g18824) stop))) (more (.wide [4,0] g1241) (.wide [0,4,5,3,2] g7635) stop)))) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [0,3] g75) (more (.wide [4,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0] g17056) (.wide [3,0] g452) (more (.wide [2,0,4,5,3] g18823) (.wide [0,3] g1117) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9605) (.wide [5,6,0,7,3] g18807) (more (.wide [5,0] g1241) (.wide [2,0,4] g7605) stop))) stop)))) (more (.wide [3,4,0,5,1] g18815) 
    (branch (more (.wide [6,0] g16965) (.wide [3,0] g81) (more (.wide [4,0] g1241) (.wide [2,0,4,5,3] g18823) (more (.wide [4,0] g9605) (.wide [4,5,0,6,2] g18807) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [0,4] g16958) (.wide [1,0] g352) (more (.wide [4,0,2,3] g18804) (.wide [0,3] g371) stop)))))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,6,0] g17086) (.wide [3,2,4,5,0] g2169) stop)))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17086) (.wide [0,7] g16958) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [4,5,2,6,0] g18819) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [7,0] g17042) (.wide [7,0,2] g17890) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [0,6] g367) stop))) (.wide [0,1] g1743) (more (.wide [3,2,4,5,0] g2169) (.wide [0,5,3] g732) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1716) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [5,6,3,2,1,0] g18831) (.wide [3,1,0,6,4,5] g2154) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,6,0] g17079) (.wide [2,0,5,3,4] g1973) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [3,1,0,6,4,5] g5985) stop))) (.wide [0,5] g39) (more (.wide [4,5,2,6,0] g18807) (.wide [5,0] g6773) (more (.wide [0,6] g16958) (.wide [0,5,3] g732) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [7,0] g17056) (.wide [3,1,0,6,4,5] g2031) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,6,3,0,2] g18832) (more (.wide [3,0,6,4,5] g1973) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [6,0] g6773) (more (.wide [3,0,1,6,4,5] g2154) (.wide [0,6] g39) stop))) (.wide [0,5,3] g732) (more (.wide [2,0,5,3,4] g1973) 
    (branch (more (.wide [3,0,1,6,4,5] g2031) (.wide [3,0,1,6,4,5] g5985) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6773) (more (.wide [7,3,0,1,6,5] g18813) (.wide [0,6] g39) stop))) (.wide [0,6] g16958) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,3,7,2,1,0] g18829) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g18830) (.wide [0,6] g39) (more (.wide [0,7] g16958) (.wide [0,6,4] g732) stop))) (.wide [4,5,2,6,1,0] g18822) (more (.wide [6,1,0] g17441) (.wide [0,2,3,4,5] g8826) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,6] g367) (more (.wide [0,7] g16988) (.wide [1,0,3,4,5,6] g10206) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [3,4,1,5,0] g18815) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part54 : CertTree Residual [(9,true),(6,false),(1,true),(0,false)] [8,7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [5,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [5,2,0,3] g2088) (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g2440) (.wide [5,0] g222) stop)) (.wide [0,4,3,2,1] g2441) (more (.wide [0,1] g1874) (.wide [7,6,2,3,1,0] g2349) stop))) (more (.wide [2,0] g2072) (.wide [6,5,1,2,0] g2264) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0,4] g2088) (.wide [4,0] g673) (more (.wide [7,6,2,3,0,4] g2130) (.wide [4,0] g222) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,4,0,2,5] g2442) (.wide [7,0] g1916) stop)) (.wide [0,6] g1877) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [7,6,2,1,0] g2332) (.wide [7,6,2,1,0] g1910) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g2351) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [5,2,0,3] g1923) (.wide [3,0] g908) (more 
    (branch (more (.wide [4,3,1,6,0] g2009) (.wide [0,6] g1893) (more (.wide [7,6,0,2] g2316) (.wide [6,0] g1938) stop))) (.wide [3,0] g222) stop)))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [5,2,0,3] g1923) (more (.wide [6,0] g4) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,5,4] g909) (.wide [5,0] g243) stop)) (.wide [4,3,0,6,1] g2009) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0] g908) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [3,0] g222) (more (.wide [2,5,0,6] g2353) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,0,4] g1923) (.wide [4,0] g908) (more (.wide [0,4,3] g909) (.wide [4,0] g243) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [5,0] g283) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g575) (.wide [3,0] g673) (more (.wide [2,0] g195) (.wide [5,0] g1916) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g12) (.wide [0,2,3] g1313) (more (.wide [6,0] g69) (.wide [2,5,0,6] g2358) stop)))) (more 
    (branch (more (.wide [0,2,3] g1313) (.wide [3,0] g243) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [3,2,0,5] g1988) (.wide [3,0] g222) stop)))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [3,2,0,5] g1988) (more (.wide [6,0] g69) (.wide [2,0] g1304) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g12) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [5,0] g1938) stop)))) (.wide [3,1,0] g1834) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g4) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [3,0] g240) (more (.wide [6,5,0,2] g2316) (.wide [5,0] g1938) stop)))) (.wide [4,0] g1916) stop))))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,1] g2145) (.wide [6,0] g1938) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g204) (.wide [5,0] g1916) stop)))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [3,0] g1181) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2322) stop)))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) (.wide [0,4] g1893) stop))))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3] g2333) (.wide [0,1] g1601) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))) (.wide [0,2] g14) (more (.wide [6,5,0,1,2] g2332) (.wide [2,0] g325) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,1] g2328) (.wide [4,0] g1938) (more (.wide [4,0] g1878) (.wide [2,0] g240) stop))))) (.wide [0,3] g1877) stop)))))) (more (.wide [3,0] g31) 
    (branch (more (.wide [4,0] g12) (.wide [0,4,3] g1933) (more (.wide [4,0] g37) (.wide [1,0] g1184) (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1570) (.wide [5,3,1,0] g2097) (more (.wide [0,2,1,3] g1848) 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0,6] g2422) (.wide [3,0] g1719) stop)) (.wide [0,2,1,4,3] g2423) (more (.wide [4,1,2,0,3] g2421) (.wide [7,6,3,4,0,1] g1979) stop))) (more 
    (branch (more (.wide [7,6,3,4,0,1] g1980) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [2,0] g1719) stop))) (.wide [3,5,0] g1962) stop)))) (.wide [4,0,2] g2099) (more (.wide [2,0,3] g1546) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2420) (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,0] g1194) (.wide [7,0] g1878) stop)) (more (.prune 0 red298) (.wide [0,6] g1893) stop))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,6] g1893) (more (.wide [6,0] g1878) (.wide [4,6,0] g1962) stop))) (.wide [0,5] g1877) stop)))) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,3,2,0,6,1] g2416) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,7,0] g1962) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,7,0] g1962) stop)) (.wide [0,6] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,6,1] g2418) (.wide [2,0] g108) stop)) (.wide [4,0,1,2,3] g2419) (more (.wide [4,0,1,2,3] g2417) (.wide [4,6,0] g1962) stop))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) (.wide [6,5,2,3,1,0] g2398) stop)))) (more 
    (branch (more (.wide [6,5,2,3,1,0] g2401) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [3,5,0] g1962) stop)))) (.wide [5,4,1,2,0] g2265) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,3,1] g2213) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2424) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,7,0] g1962) stop)) (.wide [0,6] g1877) stop))) (more (.wide [0,2] g1908) (.wide [5,0] g1916) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3] g2099) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [7,6,3,2,0] g1925) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,5,0,3,2] g2425) (.wide [7,0] g1916) stop)) (.wide [0,6] g1877) stop))) (more (.wide [6,5,2,3,0] g2139) (.wide [3,5,0] g1962) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [0,3] g1908) (.wide [6,0] g1916) stop))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) (more (.wide [6,4,0,2] g2251) (.wide [6,0] g1916) stop))) (.wide [5,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,4,0,1] g2097) (.wide [1,0] g837) (more (.wide [7,6,3,4,0,1] g2136) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g1908) (.wide [6,0] g1916) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [7,6,3,0,1] g1930) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [4,6,0] g1962) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1570) (.wide [6,0,2] g1920) (more (.wide [0,2] g875) (.wide [6,0] g1878) stop))) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more 
    (branch (more (.wide [7,6,3,0,1] g2330) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [4,6,0] g1962) stop))) (.wide [0,5] g1877) stop)))) (more (.wide [0,1] g596) 
    (branch (more (.wide [6,5,2,1,0] g2332) (.wide [6,5,2,1,0] g1910) (more (.wide [6,5,2,1,0] g1911) (.wide [6,5,2,1,0] g1912) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [4,3,0,1] g2039) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [4,0] g1307) (more (.prune 0 red298) (.wide [0,6] g1893) stop))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) stop)) (.wide [0,6] g1893) (more (.wide [6,0] g1878) (.wide [4,0] g1770) stop))) (.wide [0,5] g1877) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1] g2427) (.wide [2,0] g108) stop)) (.wide [0,4] g1241) (more (.wide [6,2,4,0] g2106) (.wide [4,0] g1770) stop))) (.wide [0,3,1] g2355) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,0] g1770) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0] g367) (.wide [7,0] g1878) stop)) (more (.wide [0,2] g325) (.wide [0,6] g1877) stop))) (more (.wide [0,1,2] g2371) (.wide [6,5,2,1,3,0] g2426) stop)))) (more (.wide [2,0] g2102) (.wide [4,0] g1938) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g1582) (more (.wide [5,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0,3,2] g2254) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2429) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,0] g1770) stop)) (.wide [0,6] g1877) stop))) (more (.wide [0,2] g2218) (.wide [6,5,1,2,3,0] g2428) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2104) stop))))) (more (.wide [0,2] g575) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1586) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,6] g1893) (more (.wide [7,6,0,4] g2104) (.wide [6,0] g1938) stop))) (.wide [5,0] g1878) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [4,0] g1307) (more (.wide [7,6,0,1,2] g2332) (.wide [2,0] g325) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [3,0] g1770) (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1877) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g1920) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g1667) (more (.wide [6,3,0,1] g2004) (.wide [6,3,0,1] g2005) stop))) (more 
    (branch (more (.wide [6,3,0,1] g2002) (.wide [0,6] g1893) (more (.wide [7,6,0,4] g2104) (.wide [6,0] g1938) stop))) (.wide [5,2,0] g2003) stop)))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,4,2] g2105) (.wide [6,0,4,2] g2106) (more (.wide [5,0] g283) (.wide [0,2] g376) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [5,2,0] g2003) stop)))) (.wide [2,0] g1770) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4,2] g2430) (more (.wide [3,2,0,6] g1991) (.wide [2,0] g108) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [2,1,0] g96) (.wide [3,0] g1770) stop)))) (.wide [1,0] g136) (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [2,0] g1770) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [5,4,0,2] g2104) (.wide [4,0] g1938) stop))))) (.wide [3,0] g1916) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,4] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [5,3,0,1] g1926) (.wide [0,1] g332) (more 
    (branch (more (.wide [6,4,0,1,2] g2019) (.wide [0,6] g1893) (more (.wide [7,6,0,3] g2316) (.wide [6,0] g1938) stop))) (.wide [5,0] g1878) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0] g37) (.wide [5,3,0] g1833) (more (.wide [0,2] g875) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,4] g933) (more (.wide [0,3] g2310) (.wide [6,0] g1938) stop))) (.wide [0,2,4] g2433) (more (.prune 0 red298) (.wide [0,5] g1893) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,3,0] g1927) (more (.wide [6,0] g4) (.wide [0,3] g1716) (more 
    (branch (more (.wide [7,6,0,3] g2316) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,4,0] g2014) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g1955) (.wide [6,4,1,0] g2018) (more (.wide [7,6,0,1,2] g1910) (.wide [0,3,5] g2433) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [5,3,0] g2014) (more (.wide [6,5,0,2] g2316) (.wide [5,0] g1938) stop)))) (.wide [0,4,5] g1886) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2] g2084) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g1878) stop)))) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [7,6,0,1,2] g2332) (.wide [0,3] g2086) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [5,3,0] g2014) (more (.wide [6,5,0,2] g2083) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1877) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0,4,1] g1001) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,4,2] g2094) (.wide [7,0,4,2] g2095) stop)) (.wide [0,6] g1893) (more (.wide [3,7,6,0] g2091) (.wide [6,0] g1938) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,2,0] g1927) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1716) (more (.wide [3,0,4] g1000) (.wide [3,1,2,0] g2434) (more (.wide [5,3,0,1] g2020) (.wide [5,3,0,1] g2018) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g2016) (.wide [0,5] g1893) (more (.wide [2,6,5,0] g2091) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [2,0] g1719) stop)))) (.wide [4,2,0] g2014) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1002) (.wide [5,3,1,0] g1926) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,1,2] g2431) (.wide [5,3,0] g2014) stop)))) (.wide [4,2,0] g1927) (more (.wide [2,0,3] g1000) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g1001) (more (.wide [6,0] g12) (.wide [0,4] g1200) (more 
    (branch (more (.wide [7,6,0,2] g2235) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,4,0] g2014) stop))) (.wide [0,5] g1877) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [0,5] g932) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g37) (.wide [7,0,4,3,2] g2048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) stop)) (.wide [6,4,2,1,0] g2019) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [5,3,1,0] g2016) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g37) (.wide [7,0,4,2] g2066) stop)) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [4,2,0] g2014) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [5,4,0,2] g2405) (.wide [4,0] g1938) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,3,1,0] g2020) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2432) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g1927) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [0,4,1,2] g2013) (.wide [0,3] g2079) stop))) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,3,2] g1924) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,4,0,1] g1926) (.wide [0,1] g332) (more (.wide [7,0] g37) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,6,0,3,2] g2330) (.wide [0,3] g2079) stop))) (.wide [0,1] g315) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,3,2] g2330) (more (.wide [7,0] g37) (.wide [0,4] g932) stop))) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1002) (.wide [6,0,2] g1955) (more (.wide [7,0] g37) (.wide [6,0,3,2] g2075) stop))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [5,0] g149) stop)) (.wide [0,6] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g2436) (.wide [2,7,0] g1947) stop)) (.wide [0,4] g154) (more (.wide [4,0,1,3] g2435) (.wide [4,0] g149) stop))) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop)))) (.wide [0,2] g1671) (more (.wide [0,3] g575) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [6,0] g1878) (.wide [4,0] g149) (more (.wide [4,0,6,7] g2256) (.wide [6,0] g1938) stop))) (.wide [0,5] g1877) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g1916) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [6,0] g1878) (.wide [4,0] g149) (more (.wide [7,6,0,2] g2316) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2] g2084) (more (.wide [3,0] g39) (.wide [6,0] g1878) stop))) (more (.wide [2,0] g14) (.wide [0,5] g1877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0,5,1] g2437) (.wide [2,0] g1719) stop))) (.wide [0,3] g154) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [5,2,3,0] g1994) (.wide [3,0] g149) stop)))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [5,2,3,0] g1994) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2437) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,3] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [0,2,3] g2120) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [4,0] g149) (more (.wide [7,6,3,0,1] g2330) (.wide [6,0] g1916) stop))) (.wide [0,5] g1877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2084) (.wide [2,0,4] g2000) (more (.wide [7,6,3,2,0] g2126) (.wide [2,6,0] g1947) stop))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,5,2,3,0] g1931) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,0] g1916) (more (.wide [0,6] g1877) (.wide [1,0] g554) stop))) (.wide [5,0] g1878) stop)))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g2095) (.wide [2,0] g1719) stop)) (.wide [0,4] g154) (more (.wide [3,1,0] g2092) (.wide [4,0] g149) stop))) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g151) (more (.wide [5,0] g69) (.wide [2,0,4,5] g2256) stop))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [6,0] g1938) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,0] g1916) stop)))) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,4] g2066) (.wide [7,2,0,4] g2181) stop)) (more (.wide [7,0] g69) (.wide [4,0,6,7] g2256) stop))) (more (.wide [0,2] g362) (.wide [5,0] g1878) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g1877) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) stop)))) (.wide [0,2] g154) (more (.wide [0,2] g151) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g858) (more (.wide [0,6] g1152) (.wide [3,0,1] g1445) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2256) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [2,0] g149) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g575) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [7,0] g37) (.wide [6,2,0,3] g2208) (more (.wide [0,2,3] g2209) (.wide [6,0] g1878) stop))) (more (.wide [3,0,4] g328) (.wide [0,5] g1877) stop)))) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [4,0] g1916) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g339) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2406) stop))))) (more 
    (branch (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [7,6,1,0,3] g2327) stop))) (more (.wide [6,0] g37) (.wide [0,3] g339) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2322) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2084) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [6,0] g1938) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [5,0] g1916) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [5,3,0,1] g1986) (.wide [5,0] g1878) stop)))) (more 
    (branch (more (.wide [5,0] g1878) (.wide [5,3,0] g1987) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,4] g873) (more (.wide [7,6,0,1,3] g2327) (.wide [0,3] g1730) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,2] g2322) (.wide [5,0] g1938) stop)))) (.wide [0,4,5] g1886) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [6,0] g1938) stop))) (.wide [4,1,0] g1834) (more (.wide [5,0,2] g1920) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [5,0] g1916) stop)))) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,3] g2237) (.wide [6,3,1,0] g2238) (more (.wide [0,4] g199) (.wide [6,0] g1916) stop))) (.wide [5,0,2] g1920) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3] g2236) (more (.wide [7,0] g69) (.wide [7,6,0,3] g2235) stop))) (more (.wide [0,2] g875) (.wide [5,0] g1878) stop)))) (more (.wide [2,0,3] g328) (.wide [0,4] g1877) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [0,7] g1152) (.wide [3,1,0] g1431) (more (.wide [7,0] g69) (.wide [3,0,6,7] g2060) stop))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0,4,1] g2438) (.wide [2,0] g108) stop)))) (.wide [2,0,1] g564) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,2,0] g1896) (.wide [4,2,0] g1987) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g366) (.wide [5,3,1,0] g1986) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [4,2,0] g1896) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2438) (more (.wide [6,0] g12) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1833) (.wide [5,0] g340) stop)) (.wide [5,1,0] g1834) (more (.wide [6,0,3,2] g2002) (.wide [0,4] g873) stop))) (.wide [0,4] g575) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g2366) (.wide [0,1] g1601) (more (.wide [0,4] g575) 
    (branch (more (.wide [7,0] g12) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,2,5] g2439) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,4,2,3] g2057) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) (more (.wide [5,4,0,1,2] g1913) (.wide [2,0] g394) (more (.wide [3,0] g283) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) stop)) (.wide [5,1,0] g1834) (more (.wide [4,0,2] g812) (.wide [0,3,4] g889) stop))) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,4] g1200) (.wide [6,5,1,0,2] g2262) (more (.wide [6,5,1,0,2] g2263) (.wide [0,3,2] g2082) stop)))) (.wide [0,1] g1468) (more (.wide [0,3] g575) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1200) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [7,0] g37) (.wide [6,0,3,2] g2125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,2,0] g1920) (.wide [4,2,0] g812) stop))) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,3,2] g2082) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [4,2,0] g2354) stop))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,1] g2040) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,4] g1886) (more (.wide [3,0] g1878) (.wide [1,0] g525) stop)))))) (.wide [0,2] g1880) stop)))))))
theorem part1276 : CertTree Residual [(5,false),(6,false),(9,false),(4,true),(0,false)] [8,7,1,2,3] :=
  
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5,3,2] g13620) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) 
    (branch (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [0,3] g6239) (.wide [6,0,1] g1445) stop))) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g151) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,2] g6239) 
    (branch (more (.wide [7,2,3,0,4,5] g15310) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g154) stop)) (.wide [6,0] g1577) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop)) (.wide [0,6] g154) stop))) (.wide [5,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g9340) (.wide [2,0,3] g14394) stop)) (more (.wide [3,5,0] g8975) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g8333) 
    (branch (more (.wide [4,3,5,0,1] g8334) 
    (branch (more (.wide [0,3,2] g12478) (.wide [7,0] g757) stop)) (more (.wide [7,2,3,0,4,5] g15311) (.wide [0,6] g582) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12376) (.wide [0,2,7] g7752) stop)) (.wide [0,6] g154) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [2,5,0] g8155) (more (.wide [2,0] g9924) (.wide [5,0] g7808) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,3] g1566) (.wide [7,0] g1577) stop)) stop))) (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g13620) (.wide [3,2,4,0] g8333) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,6,0] g8155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0] g12054) (more (.wide [0,2] g1567) (.wide [6,0] g757) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,5] g4451) (.wide [2,0,6] g2000) stop))) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [2,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,3,5,1,0] g8334) (more (.wide [1,0] g1310) (.wide [6,2,0] g5740) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,3,5,0] g8333) (.wide [0,1] g6297) (more (.wide [3,0] g9924) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,7,5,4] g13620) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [2,6,0] g15744) stop))) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g13620) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,5] g9264) (more (.wide [0,2] g1564) (.wide [6,0] g757) stop))) (more (.wide [4,0,2] g1379) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [0,3] g1381) (.wide [2,0] g9320) stop))) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [6,0,1] g1864) (.wide [6,0,1] g1865) (more (.wide [0,7,5,4] g13620) (.wide [2,3,0,5,4] g10159) stop))) (more 
    (branch (more (.wide [2,3,0,5,4] g10159) (.wide [2,0] g6233) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g154) stop)) (.wide [2,0] g6222) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [4,0,2] g1387) (.wide [5,0] g1577) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [6,0] g13572) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g13680) 
    (branch (more (.wide [0,1,5,4,8,2] g15726) (.wrap [0,7] g4463) stop)) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g154) stop)) (.wide [0,6,1,2] g15772) stop))) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4503) 
    (branch (more (.wide [0,7,5,4] g13620) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) (more (.wide [0,1,4,5,3] g4504) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,7,3] g15795) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g10461) stop)) (.wide [0,6] g154) (more (.wide [7,0] g13643) (.wide [3,6,2,0] g15793) stop))) (.wide [5,1,0] g1445) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11330) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g154) stop)) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g151) stop)) (more (.prune 0 red496) (.wide [0,6] g154) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0,4,3] g4503) (more 
    (branch (more (.wide [0,7] g151) (.wide [0,7,3] g15744) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [0,3] g12860) stop)) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,6,4,3] g13620) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3,4] g13680) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0,1,3,4] g15262) (.wide [0,1,3,4,5] g11330) (more (.wide [0,2,6] g2000) (.wide [0,6,3] g2268) stop))) (.wide [4,0,3,2] g4503) (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))))) (.wide [0,3,2] g310) stop))))))
theorem part1277 : CertTree Residual [(6,false),(9,false),(4,true),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g13584) (.wide [2,0] g146) (more (.wide [4,1,0] g13617) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4,2] g8975) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [5,0] g7808) stop)))) (.wide [2,1,0] g10589) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [4,0] g3163) (.wide [3,0,5,4] g9204) (more (.wide [4,0] g1390) (.wide [6,0] g757) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g148) (more (.wide [3,0] g3163) (.wide [2,0,4,3] g9204) (more (.wide [3,0] g1390) (.wide [5,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [8,2,1,3,7,0,6] g15834) stop)) (more (.wide [0,4,3,2,1] g14501) (.wide [0,6,1,2] g15772) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1379) (more (.wide [0,2,4,3] g4511) (.wide [2,0] g1548) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [7,2,1,6,0,5] g15833) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,5] g12268) (.wide [6,4,0] g1379) stop)) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [3,0] g1548) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [0,4,3] g310) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))))) (.wide [0,3] g582) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g13575) 
    (branch (more (.wide [3,0] g2447) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6239) (.wide [7,1,2,0,6,3,5] g15834) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,2,4] g15833) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [0,6] g582) (.wide [4,0] g662) (more (.wide [7,0,2,6,3,5] g15829) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,3,5] g15824) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,5] g1671) (more (.wide [0,6,4,5,2,1] g15826) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0] g662) stop)))) (.wide [0,4,3] g310) stop))))) (.wide [3,0] g149) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop)))) (more (.wide [5,0] g13572) (.wide [1,4,0] g15764) stop))))) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,5,0] g2268) (.wide [0,5,4] g310) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,0] g144) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop))))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) (.wide [2,0] g155) (more part1276 (.wide [1,0] g150) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [0,5,1] g13624) (.wide [4,0] g149) (more 
    (branch (more (.wide [2,6,4,0] g13800) (.wide [0,4] g147) (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) stop)))) (.wide [0,4] g154) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,5,0] g13800) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) (more (.wide [0,3] g6216) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [4,0] g13643) (more (.wide [1,0] g6321) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g154) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,7] g582) (.wide [3,0] g9320) stop)) (.wide [0,6,5] g310) stop))) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more (.wide [2,0] g7842) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g582) (.wide [1,0] g1217) stop)) (.wide [6,0] g757) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [8,4,3,0,2,6] g15007) (.wide [7,0] g757) stop)) (more (.wide [0,4,3] g12108) (.wide [0,6] g582) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13599) (.wide [7,3,2,1,6,0,5] g15824) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,5] g6356) (.wrap [0,7] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g149) (more (.wide [3,4,2,1,6,0] g15818) (.wide [0,6] g154) stop))) (.wide [5,0] g1577) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) (.wide [6,0,1,4,2,3] g15825) (more (.wide [7,0] g13584) (.wide [5,0] g146) stop))) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [5,0] g148) (.wide [6,0] g149) (more (.wide [2,4,0] g12165) (.wide [5,2,0] g1379) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g148) stop))) (more (.wide [6,0] g13584) (.wide [4,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [4,7,0,1] g15828) (.wide [6,3,0] g1387) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [7,3,0,6,1,5] g15827) (.wide [5,2,0] g1387) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [2,6,4,5,0,1] g15826) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [6,0,2,3] g4459) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g7842) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more 
    (branch (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,7] g582) (.wide [0,3,7] g7752) stop)) (.wide [0,6,5] g310) stop))) (.wide [5,0] g149) (more (.wide [5,3,0,1] g8945) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [4,2,0] g8805) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [5,3,0,1] g8776) (more (.wide [6,0] g13584) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,5] g582) stop)))) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,4,0] g13963) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,3,6,2,5] g15829) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0,5,1] g8941) (more (.wide [0,3] g1381) (.wide [1,0,4] g690) stop))) (.prune 0 red496) (more (.wide [4,0,2] g1387) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,5,2] g13800) (.wide [0,2,4,7] g13966) (more (.wide [5,0,3] g1387) (.wide [6,0] g757) stop))) (more (.wide [6,3,0] g13963) (.wide [3,0,4] g8940) (more (.wide [0,3] g1540) (.wide [0,5] g582) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g8770) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,6] g2000) (more (.wide [0,7,5,6,2,1] g15826) (.wide [6,0] g7808) stop))) (.wide [0,5,4] g310) stop)))) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [4,2,0] g8805) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g8770) (more (.wide [5,3,1,0] g4459) (.wide [0,6,5] g310) stop))) (.wide [0,4] g147) (more (.wide [2,0,4] g4451) (.wide [2,0,5] g2000) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0] g148) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g8770) (more (.wide [3,0,4] g8940) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [2,5,0] g15744) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0,4,1] g8941) (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g148) (more (.wide [2,0] g3257) (.wide [5,3,1,0] g8945) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) (.wide [3,0] g146) (more (.wide [5,2,0] g13963) (.wide [2,0,3] g8940) (more (.wide [0,2] g1540) (.wide [0,4] g582) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [4,0] g149) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,5] g582) 
    (branch (more (.wide [0,4] g178) (.wide [6,0,1] g1865) (more (.wide [0,4] g2531) (.wide [7,0,3] g13924) stop))) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [2,6,0] g14233) (.wide [5,0] g7808) stop)))) (.wide [0,4,3] g310) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,3,6,2,5] g15827) stop))) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) (more (.wide [7,0,3,6,2,5] g15827) (.wide [6,0] g7808) stop))) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,7,5,2] g13800) (.wide [3,0,5,2] g8413) (more (.wide [4,0,2] g1894) (.wide [6,0] g757) stop))) (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10748) (more (.wide [0,3] g1541) (.wide [0,5] g582) stop)))) (more (.wide [2,0] g1891) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,4,0] g9340) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g9320) (more (.wide [0,7,5,6,2,1] g15826) (.wide [6,0] g7808) stop))) (.wide [0,5,4] g310) stop)))) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,5,0] g9340) (more 
    (branch (more (.wrap [9,3,7,5,0] g15831) (.wide [7,0] g7808) stop)) (.wide [0,6,5] g310) stop))) (.wide [0,4] g147) (more (.wide [3,0] g1559) (.wide [2,0] g9320) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [0,3] g151) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g148) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) (.wide [3,0] g146) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [0,4] g582) stop))))) (more 
    (branch (more (.wide [0,4] g582) 
    (branch (more (.wide [0,3] g178) (.wide [5,0,1] g1865) (more (.wide [6,0] g13584) (.wide [4,0] g146) (more (.wide [0,3] g2531) (.wide [2,3,0,4] g10247) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,5] g13579) (.wide [0,4,3] g310) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g149) (more (.wide [3,4,1,6,0] g15808) (.wide [0,6] g154) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,5] g154) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g13575) 
    (branch (more (.wide [0,5] g2531) (.wide [8,0] g13623) stop)) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [5,2,1,0] g15784) stop)))) (.wide [4,0] g1577) (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [1,7,0] g13624) 
    (branch (more (.wide [0,5] g2531) (.wide [8,0] g13623) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,8,6,2] g13800) (.wide [5,1,0,7,4] g15830) stop)) (more (.wide [0,4] g2531) (.wide [6,0,3,4] g15792) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [2,0] g9953) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,1,3,6,0,5] g15834) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wrap [0,7] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g149) (more (.wide [1,3,4,6,0] g6905) (.wide [0,6] g154) stop))) (.wide [0,5,1,2] g15772) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) (.wide [1,3,4,6,0] g6864) (more (.wide [7,0] g13584) (.wide [5,0] g146) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [0,2] g1369) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) 
    (branch (more (.wide [8,5,0] g13613) (.wide [8,0] g13623) stop)) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [0,5,2,3] g15836) (more (.wide [5,0,1,3] g5626) (.wide [0,5] g154) stop)))) (.wide [4,1,0] g1445) (more (.wide [0,2,3] g3334) 
    (branch (more (.wide [0,1,3,4] g4478) (.wide [1,3,5,0] g1942) (more (.wide [6,0] g13584) (.wide [4,0] g146) (more (.wide [6,3,0] g13613) (.wide [5,0,2,3] g15835) stop)))) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [6,0] g149) (more (.wide [2,1,4,6,0] g15832) (.wide [0,6] g154) stop))) (.wide [0,5] g151) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [6,2,1,5,0,4] g15833) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6,3] g9340) (.wide [8,0,2,5] g13843) stop)) (more (.wide [2,5,0] g8975) (.wide [3,0,4] g14511) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,6,1,5] g15827) (.wide [0,4] g1369) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,5,2] g15744) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4,6,1] g1942) (more 
    (branch (more (.wide [0,3,6,1] g8413) (.wide [0,5] g1369) stop)) (.wide [0,5] g147) stop))) (.wide [0,5] g154) stop)))) (.wide [0,4,1] g15764) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [5,0] g148) (.wide [6,0] g149) (more (.wide [2,0,4,5] g8199) (.wide [0,4] g1369) stop))) (.wide [0,4] g147) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,7,3] g14233) (.wide [2,0,4,5] g8199) (more (.wide [0,2] g9312) (.wide [0,6] g151) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,5,6,0] g8200) (.wide [0,5] g1369) stop)) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [0,6,3] g15744) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g148) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [6,0] g13584) (.wide [4,0] g146) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop)))) stop))))) (.wide [3,0] g7808) (more (.wide [0,4] g13579) (.wide [0,3,2] g310) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [5,0] g13584) (.wide [3,0] g146) (more (.wide [5,2,0] g13613) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [6,3,0,1] g14536) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g14229) (.wide [0,1,3,4] g12050) (more (.wide [0,6] g13607) (.wide [0,3] g1369) (more (.wide [0,2,5] g2000) (.wide [0,3,5] g1993) stop)))) (.wide [0,2,3] g3334) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [5,0,3] g2061) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4] g7765) (more (.wide [0,4] g2482) (.wide [6,0,4] g7750) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g5458) (more (.wide [6,0] g13584) (.wide [4,0] g146) (more (.wide [0,3] g2482) (.wide [5,0,3] g7750) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [5,0,3] g2061) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [2,0] g9932) (more (.wide [1,3,5,0] g3821) (.wide [0,5] g154) stop)))) (.wide [5,0] g13643) (more (.wide [0,2] g2482) (.wide [5,0] g13623) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,3] g2482) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [3,0] g148) (.wide [4,0] g149) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g7827) (more (.wide [6,0,1,4] g5627) (.wide [0,6] g154) stop))) (.wide [0,5,2] g2268) (more (.wide [5,0,3] g1863) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4] g5458) (more (.wide [0,4] g2482) (.wide [7,0,2] g13924) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [4,0,2] g2061) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g7765) (more (.wide [0,3] g8986) (.wide [5,0,3] g1863) (more (.wide [0,3] g2482) (.wide [5,0,3] g7750) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g2061) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [0,4,2] g7751) (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [4,0,1,2] g5046) (.wide [0,4] g154) stop))))) (.wide [3,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [5,0] g13584) (.wide [3,0] g146) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop))))) stop)))))) stop)))))))
theorem part283 : CertTree Residual [(4,true),(9,false),(2,false),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0,5] g5838) (.wide [3,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0,5,1] g5839) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0] g853) (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0,5] g5838) (.wide [3,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [0,3,4] g765) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [2,0] g421) (.wide [3,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,3] g601) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [3,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0,4] g5838) (.wide [2,0] g853) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,0,4,2] g5840) (.wide [2,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g423) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,3] g765) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [0,2,3] g601) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,5,3,2,1] g5844) (.wide [5,0,2,3,4] g4276) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g4276) (.wide [6,1,0,4,5,3,2] g5843) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,4,2] g627) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4,5,2] g718) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [6,0,5,3,2,1] g5846) (.wide [0,4,5,3] g627) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,0,5] g5838) 
    (branch (more (.wide [6,0,1,4,5,3,2] g5845) (.wide [2,0] g1239) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4272) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [1,0] g1217) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [6,0,5,3,2] g3734) (.wide [1,0] g1697) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,4,5,3,0] g5842) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,3,4,2] g3322) (more (.wide [0,3,4,2] g627) 
    (branch (more (.wide [0,1,3,4,5] g4272) (.wide [6,2,1,4,5,3,0] g5841) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,3] g430) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [6,0,5,3,1] g2374) (.wide [0,4,5,3] g818) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,0,4,2,1] g2096) (.wide [0,3,4,2] g818) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g818) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3,4] g430) (.wide [1,0] g1206) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,5,3,0] g2913) (.wide [0,2] g574) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5838) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0,5,3] g3524) (.wide [2,1,0] g1790) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0,4,2] g1965) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4,2] g3524) (.wide [0,3,4] g430) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0,3,1] g2093) 
    (branch (more (.wide [5,0,4,2] g3524) (.wide [5,0,4,2] g1965) (more (.wide [5,0,4,2] g2312) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2,4] g4288) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,2,4] g4288) (.wide [0,4] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g603) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g769) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [6,0,5,2,1] g2096) (.wide [5,0,2,4] g4289) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [2,0] g1361) (.wide [0,3,4,2] g629) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [5,0,4,1] g2093) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,3] g862) (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g144) (more (.wide [0,4,5] g2070) (.wide [0,4] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0,4] g5838) (.wide [0,2] g862) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,4,5] g2070) (.wide [3,0] g1413) (more (.wide [4,0,5,2] g5847) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4289) (.wide [5,2,0,4] g4288) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [5,2,4,0] g1965) (.wide [1,3,0] g769) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g202) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,2,1] g828) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,3] g1763) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,3] g592) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,4] g592) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [0,1,4,5] g2742) (.wide [0,3] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g236) (more (.wide [3,0,4] g5838) 
    (branch (more (.wide [0,4,5] g2070) 
    (branch (more (.wide [5,0] g333) (.wide [3,0] g164) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0] g1239) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4294) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [1,0] g1217) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,4,5] g2070) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,5,0] g821) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [0,3] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [2,0,3] g1740) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [5,2,4,0] g3524) (.wide [5,2,4,0] g5840) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g1306) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2,3] g592) 
    (branch (more (.wide [0,1,3,4] g4294) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g1306) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,3] g202) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) 
    (branch (more (.wide [6,0,5,2,1,3] g5849) (.wide [0,4,1,3] g770) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4,3] g358) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g798) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [4,0,2,3] g4306) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g4306) (.wide [0,3] g868) (more (.wide [0,4] g202) (.wide [1,0] g1229) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g410) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [5,0,4,2,1] g2916) (.wide [0,3,4,2] g775) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g775) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5838) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,4] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g5850) (.wide [0,2] g300) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g79) (more (.wide [3,0,4,1] g5839) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0] g371) (.wide [5,2,4,0] g2538) (more (.wide [0,4] g272) (.wide [3,0,1] g287) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g651) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g302) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,0,3] g4308) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [5,0,4,1] g2093) (.wide [4,0,3] g4308) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g202) (.wide [0,3] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0,2] g4308) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0,2] g4308) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3] g202) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [1,0] g568) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,5,1,2,3] g5855) (.wide [0,4,1,2] g289) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g202) (.wide [4,2,1,0] g1531) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g511) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,5,2,1,3] g5854) (.wide [0,4] g412) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g345) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,4,5] g2070) (.wide [0,4] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g580) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [5,0,4,1,2] g5852) (.wide [0,3,2] g301) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,4,5] g2070) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,0] g539) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,5,1,2,3] g5853) (.wide [2,0] g286) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g120) (more (.wide [4,0,5,2] g5847) (.wide [0,3] g580) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g412) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,4,2] g3524) (.wide [0,3] g412) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g108) (more (.wide [0,1,3,4] g2742) 
    (branch (more (.wide [5,0,4,2] g2312) (.wide [3,0] g1556) (more (.wide [0,1] g1229) (.wide [5,0,4,2] g1965) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0,5,2,3] g5851) (.wide [0,4] g580) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [5,0,4,2] g5840) (.wide [0,3] g412) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g412) (.wide [1,0] g1206) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g580) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,0] g902) (more (.wide [0,4,5] g2070) (.wide [0,4] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g273) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g164) (more (.wide [0,4,5] g2070) (.wide [0,4] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g461) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g333) (.wide [1,0] g157) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g733) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [4,0] g371) (.wide [0,2] g672) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g672) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [4,0] g371) (.wide [5,3,2,4,0] g2593) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g519) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [4,0] g333) (.wide [0,2] g466) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g466) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [5,3,2,4,0] g3489) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,3,5,2,1,0] g5836) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0] g300) (.wide [5,3,2,4,1,0] g3723) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g371) (.wide [0,4,3,2,1] g3511) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) stop)))))))
theorem part2491 : CertTree Residual [(5,true),(3,false),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [5,0,1,4] g24991) (.wide [0,1] g9827) (more (.wide [0,4,1] g13403) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g24896) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,1,5,2] g24992) 
    (branch (more (.wide [6,2,0] g2559) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [3,7,2,0] g24916) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g273) (.wide [4,0] g274) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,5,0] g1293) (.wide [4,5,0] g22229) stop))) (more (.wide [4,0] g271) (.wide [3,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,6,1,0,2] g14637) (more (.wide [5,0] g273) (.wide [4,0] g274) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,5,0] g1293) (.wide [4,5,0] g22229) stop))) (more (.wide [3,4,0] g281) (.wide [3,4,0] g279) stop)))) stop))))) (.wide [0,3] g1559) (more (.wide [0,4,3] g24933) 
    (branch (more (.wide [0,1,5,4] g24990) (.wide [1,5,4,0] g24948) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [4,0] g273) (more (.wide [0,2,4] g7745) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [4,0,3,2,6] g23992) (.wide [4,0,3,2,6] g24038) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [5,0,1,6] g25003) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [2,5,1,0] g12374) 
    (branch (more (.wide [2,5,0,3] g9449) (.wide [0,4,3,7] g23717) (more (.wide [0,7] g24297) (.wide [6,1,2,0,3] g12337) stop))) stop)))) (.wide [4,0,5] g24922) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [0,3,2,6] g23717) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) (more 
    (branch (more (.wide [6,0] g6253) (.wide [0,2,5,4,8] g24834) stop)) (.wide [3,6,2,1,0] g12308) stop))) (.wide [1,0,2,5] g2548) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [1,2,0,7,6,4] g13740) (.wide [8,2,0,6,5,4] g25011) stop)) (more (.wide [5,0,3,7,1] g24689) (.wide [0,4,3,7,1] g24435) stop))) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,6,7,0] g25005) (more (.wide [5,0,4,3,7] g23974) (.wide [5,0,4,3,7] g24039) stop))) (more (.wide [0,1] g59) (.wide [5,0,2,1] g5760) (more (.wide [4,0] g273) (.wide [1,0,5] g1315) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,1,0,7] g25002) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,7] g1285) (.wide [6,1,0,4,3] g7193) stop)) 
    (branch (more (.wide [0,7] g1556) (.wide [6,0] g273) stop)) stop))) (more (.wide [4,0,3,2,6] g23974) (.wide [4,0,3,2,6] g24039) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) 
    (branch (more (.wide [0,7] g1556) (.wide [6,0] g273) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0,4,3,7] g23974) (.wide [5,0,4,3,7] g24039) stop))) (more (.wide [0,5,2] g4451) (.wide [0,1] g10443) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [1,0,7,3,4,5] g25012) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g273) (.wide [2,0,1,6] g12410) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g1285) 
    (branch (more (.wide [0,8] g24295) (.wide [7,0,1,3] g12356) stop)) (more (.wide [5,0,4,3,7] g24039) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [5,0] g273) (more (.wide [5,0,4,3,7] g23974) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0,1] g310) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13690) (.wide [3,0] g6693) stop)) (.wide [0,1,6] g13761) (more (.wide [0,6,3] g4451) (.wide [2,0] g340) stop))) (.wide [0,5] g1692) (more (.wide [4,0,3,2,6] g23974) (.wide [4,0] g6253) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2] g7842) (more (.wide [1,0,2,4] g12393) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5,8,7,4] g25009) stop)) (.wide [0,7] g23698) (more (.wide [5,0] g273) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g267) (.wide [0,4,7,6,3] g25009) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g271) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g12302) (more (.wide [0,3,1] g12394) 
    (branch (more (.wide [0,5] g24295) (.wide [0,2,1,4] g12315) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g12395) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [5,2,0] g2559) (.wide [0,3] g7809) (more (.wide [0,6] g24297) (.wide [3,5,1,2,0] g12339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [2,0,3] g10338) (more (.wide [1,2,0,5] g2548) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g271) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) (more (.wide [0,5,1] g7248) (.wide [0,4] g7842) stop))) (.wide [4,0] g6253) (more (.wide [0,5] g1556) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more 
    (branch (more (.wide [4,0] g267) 
    (branch (more (.wide [7,0,5,1,2] g24025) (.wide [5,0] g6253) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) (more (.wide [0,6,1] g24342) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [3,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g1285) (.wide [4,0,1,2] g8045) (more (.wide [0,5] g285) (.wide [7,0,4,1,2] g24710) stop))) (.wide [3,0] g17243) (more (.wide [0,4] g1916) (.wide [0,6,2] g24443) stop)))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g1285) (.wide [1,0] g297) (more (.wide [0,4] g285) 
    (branch (more (.wide [0,6] g1239) (.wide [5,2,0,7] g23754) (more (.wide [0,5] g1916) (.wide [2,0,5] g7745) stop))) stop)))) (.wide [0,2] g7809) (more (.wide [3,0] g309) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g12392) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,2] g9612) (more (.wide [0,6,1,2,3] g12308) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g9839) (more (.wide [4,0] g271) (.wide [3,6,0] g24117) (more 
    (branch (more (.wide [5,0] g267) (.wide [4,7,1,0] g24119) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more (.wide [3,0] g267) (.wide [5,2,4,0] g24931) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,2,6] g24890) (.wide [3,0,5] g1555) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,7,0] g24832) (.wide [1,0,2,6] g2548) (more (.wide [5,0,2,1] g308) (.wide [0,4] g1373) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [4,1,0] g1418) (more (.wide [0,3] g9575) (.wide [4,0,6,1] g1561) stop))) (.prune 0 red562) (more (.wide [4,0,1] g310) (.wide [0,3] g1373) (more (.wide [2,6,0] g24832) 
    (branch (more (.wide [3,0] g7013) (.wide [2,7,4,3,0,5] g25006) (more (.wide [0,3,7] g24890) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g273) (.wide [0,5,2] g24122) (more 
    (branch (more (.wide [4,0] g267) (.wide [6,3,5,0] g24931) (more (.wide [5,0,2,6] g24896) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,2,6] g24896) (more (.wide [5,2,1,0] g13850) (.wide [2,5,3,0] g25007) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [4,0,1] g275) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1] g9299) (.wide [2,0,4] g1555) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0,7,3] g24812) (more (.wide [0,3] g7000) (.wide [2,3,6,4,0] g25008) stop))) (more 
    (branch (more (.wide [4,0,7,3] g24812) (.wide [0,6] g1559) (more (.wide [5,0] g267) (.wide [4,7,1,0] g24119) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g271) (.wide [3,6,0] g24117) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [4,0,2] g7748) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [5,0] g267) (.wide [7,4,6,0] g24931) (more (.wide [0,3,7,1] g24818) (.wide [0,6] g1559) stop))) (.wide [0,6] g23698) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7,1,3] g24916) (more (.wide [6,2,1,3,0] g13859) (.wide [1,3,4,0] g20018) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g271) (.wide [2,5,0] g24117) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,6,1,0] g24119) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,2,3,6] g24824) (.wide [0,5] g1559) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2,3,6] g24824) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4,7,2] g24133) (more (.wide [0,6] g1285) (.wide [0,4,3] g6845) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [0,4,3] g6845) (more (.wide [6,2,1,3,0] g12337) (.wide [0,7] g23698) stop))) (.wide [0,2,3] g9597) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [3,1,0] g1418) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g59) (.wide [3,0,5,1] g1561) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1285) (.wide [1,0] g297) (more (.wide [0,4] g285) (.wide [0,3,6,2] g24337) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [4,0,6] g1555) (.wide [6,0,2] g2559) stop))) (.wide [0,5] g2086) stop)))) (.wide [0,2] g1373) (more (.wide [3,0] g309) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0,6,2] g24797) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,2] g1916) (.wide [0,4,3] g24933) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0,1] g7239) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [0,1] g17043) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,5] g25001) (more (.wide [0,3] g1916) (.wide [0,5,4] g24933) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g374) (more (.wide [2,0,5,3] g12322) (.wide [0,5] g2086) (more (.wide [0,3,6] g23739) 
    (branch (more (.wide [0,3] g9613) (.wide [0,6,1,4] g2538) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,4,6,2] g18868) (.wide [6,3,0,1] g13911) stop))) (.wide [0,5] g1692) (more (.wide [4,0,3] g381) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g25002) (.wide [4,0,1,5] g25003) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,2,1,4] g12396) 
    (branch (more (.wide [4,0,3] g381) (.wide [2,0,3] g9392) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [3,5,1,2,0] g12335) stop)))) stop))))) (.wide [3,0,4] g24922) (more (.wide [0,3] g1239) (.wide [4,0] g23696) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [3,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) (.wide [0,1,5,3,2] g12307) stop)))) (.wide [1,0,2,4] g2547) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8543) (.wide [7,1,0,6] g24991) (more 
    (branch (more (.wide [0,6] g285) (.wide [0,5] g374) stop)) (.wide [2,4,6,0,1] g12397) stop))) (more (.wide [0,4] g1916) (.wide [0,6,5] g24933) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g374) (more (.wide [4,2,1,0,5] g25013) (.wide [0,6] g2086) stop))) (.wide [0,3,6,1] g24507) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0,2] g8808) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))) (more (.wide [0,4] g1916) (.wide [0,6,5] g24933) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4,7] g23721) (more (.wide [2,4,1,0] g7265) (.wide [0,6] g2086) stop))) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [2,4,0] g2534) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g24991) (.wide [0,1] g9827) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5] g1559) (more (.wide [0,6,5] g24933) 
    (branch (more (.wide [0,1,7,6] g24990) (.wide [1,7,6,0] g24948) (more (.wide [5,0,2,1,7] g25014) (.wide [0,4,1,7] g24552) stop))) (more (.wide [4,0] g267) (.wide [0,3,6] g23721) stop)))) (.wide [0,5] g23698) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [0,4] g1916) (.wide [0,6,5] g24933) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4,3] g399) (more (.wide [2,0,6,4] g12329) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [0,6] g1692) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [5,0,1,6] g25003) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0,5] g24922) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,4] g8543) (.wide [0,6,2,1] g24993) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,3] g1916) (.wide [0,5,1] g24333) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3,6] g23721) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6,2] g19395) (.wide [4,0,1] g2129) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g6999) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,5] g24922) (.wide [2,4,0] g2534) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7,3] g24443) (.wide [2,0,7] g24890) (more (.wide [5,0] g267) (.wide [0,4,7] g23721) stop))) (.wide [0,6] g23698) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) (.wide [2,0] g386) (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,7] g24295) (.wide [2,6,0,3] g12414) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g8843) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3,6] g23721) (more (.wide [0,5] g1285) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,0,3,2] g13911) (.wide [2,0] g7000) (more (.wide [0,5,1,2] g21502) (.wide [0,2] g7013) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1556) (.wide [4,0] g273) (more 
    (branch (more (.wide [6,0,3,2] g12389) (.wide [0,4,1,2] g7265) (more (.wide [0,5,1] g7248) (.wide [4,7,1,0,2] g24595) stop))) (.wide [4,0] g6253) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) (more (.wide [0,5,2] g4451) (.wide [3,5,0] g2534) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g1559) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) (.wide [1,6,5,0] g24948) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,2,1,6] g24597) (.wide [0,3,1,6] g24552) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g267) (.wide [0,2,5] g23721) stop))))) (.wide [0,4] g23699) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,5,6,0] g25005) (more (.wide [0,4] g1916) (.wide [0,6,3] g24354) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g401) (more (.wide [2,0,6,4,3] g7604) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,2] g7000) (.wide [0,6] g1692) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,4,2,1] g5752) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,1,0,6] g25002) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [6,1,0,5] g24991) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g401) (more (.wide [0,6] g1285) (.wide [0,4] g405) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,3] g1916) (.wide [0,5,2] g24354) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6,2] g19395) (.wide [0,3,4,1] g11550) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,3] g405) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6,2] g18200) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1916) (.wide [0,6,3] g24354) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g401) (more (.wide [0,6] g1285) (.wide [0,4] g405) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,4,2] g4329) (.wide [0,1] g10443) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,6,3] g25015) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,6] g1556) (.wide [5,0] g273) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5,1,2] g12374) (.wide [0,6] g23698) (more (.wide [4,0] g273) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,7] g24295) (.wide [6,2,0,7] g24896) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g8843) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,5] g1285) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,0,3,2] g13903) (.wide [0,3] g10444) (more (.wide [0,5,1,2] g21502) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1556) (.wide [4,0] g273) (more 
    (branch (more (.wide [0,2,6,4] g7440) (.wide [0,3] g10444) (more (.wide [0,5,1] g7248) (.wide [1,2,4,0,7] g24596) stop))) (.wide [4,0] g6253) stop)))) stop))))) (more (.wide [2,0] g309) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [0,7,6,1] g24948) (more (.wide [1,0,2,6] g12381) (.wide [5,3,0] g7748) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g4329) (.wide [5,0,2] g2559) stop)))) (.wide [0,4] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g9827) (more (.wide [6,0,2,1] g18226) (.wide [0,3] g151) stop))) (more (.wide [2,0,4] g7745) (.wide [1,3,0,6] g24555) (more 
    (branch (more (.wide [5,3,0,7] g23754) (.wide [0,7] g23698) (more (.wide [0,3] g151) (.wide [6,0,3] g2559) stop))) (.wide [4,2,0] g7748) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6,4] g4329) (.wide [6,0,3] g2559) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2] g8768) (more (.wide [0,4,2] g9344) (.wide [0,3] g151) stop))) (more (.wide [0,4] g1916) (.wide [0,6,3] g24354) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g1285) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part833 : CertTree Residual [(9,true),(7,false),(3,true),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,1] g9649) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,4,2] g9735) (more (.wide [0,2] g6870) (.wide [6,0,1,2,7,3,4] g12295) stop))) (more (.wide [0,6] g9930) (.wide [5,0,1,6,2,3] g12199) stop)))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [4,2,5,0] g9736) (.wide [0,4] g9606) stop))) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,5,0] g9736) (more (.wide [0,7] g9930) (.wide [0,2] g6856) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) 
    (branch (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [2,0] g367) (.wide [4,0] g181) (more 
    (branch (more (.wide [1,6,0,3] g4717) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [4,0,6] g12124) stop))) (.wide [5,0] g1378) stop)))) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0] g3477) (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) stop)))) (more (.wide [0,5] g9930) (.wide [1,4,0] g2141) stop))))) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [3,0,5] g12124) stop)))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6773) (more (.wide [0,3] g3127) (.wide [6,0] g1234) stop))) (.wide [0,3] g9612) (more (.wide [2,5,0] g4718) (.wide [0,3] g9606) stop)))) 
    (branch (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [0,2] g528) (.wide [5,0] g1378) stop)))) (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) stop))))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0,2,5] g12097) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,4,2] g1453) (.wide [3,0] g9311) (more (.wide [0,2] g274) (.wide [7,4,2,6,0,1] g12099) stop))) (more (.wide [0,6] g9930) (.wide [6,3,1,5,0] g12098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,3,0] g9349) (more (.wide [2,0] g454) (.wide [6,0] g1234) stop))) (.wide [1,0] g436) (more (.wide [0,6] g9956) (.wide [4,2,0] g9360) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop))) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,7] g9979) (.wide [5,3,0] g9333) (more (.wide [7,4,2,6,0] g12100) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) (more (.wide [0,7] g9930) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,6,1,0] g12101) (.wide [0,1] g419) (more (.wide [0,7] g9956) (.wide [5,3,0] g9360) stop))) (.wide [0,5] g1361) (more (.wide [6,3,1,5,0] g12096) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [4,2,0] g9333) stop)))) (.wide [2,4,0,3] g5996) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0] g334) 
    (branch (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [1,0] g351) (.wide [4,0] g181) (more 
    (branch (more (.wide [4,6,2,0,1,5] g12296) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [0,3] g7013) stop))) (.wide [5,0] g1378) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [3,5,0,4] g5996) (more (.wide [0,6] g9979) (.wide [0,2] g7013) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g12097) (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4] g10444) (more 
    (branch (more (.wide [0,8] g9979) (.wide [7,0,4] g12116) stop)) (.wide [4,6,0,5] g5996) stop))) (.wide [3,0,5,2] g12118) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,7] g11764) (.wide [7,0,3,2] g11783) (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,5] g10444) stop)) (.wide [3,4,6,1,0] g3726) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [1,0,3,6,4] g12119) (more (.wide [0,7] g9956) (.wide [1,0,3,7] g11858) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,6,3] g12118) (.wide [0,1] g236) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [6,3,0,5,1] g12096) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [5,0,7] g10013) (.wide [7,0] g10041) (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [4,0] g334) (.wide [3,0,2] g10338) (more (.wide [2,0] g7813) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g12097) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,6,4] g12127) (more (.wide [2,0] g1893) (.wide [2,3,0,7] g11787) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [3,0] g181) 
    (branch (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [1,0] g236) (.wide [5,0] g1378) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [1,0,2] g8100) (.wide [5,0,2] g12165) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more (.wide [5,0,3,6] g12097) (.wide [0,1] g351) (more (.wide [3,0,5,2] g12082) (.wide [3,5,0,4] g5996) stop)))) 
    (branch (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [0,6] g9951) (.wide [4,0] g334) (more 
    (branch (more (.wide [7,4,2,6,0] g12190) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [6,0,3] g12165) stop))) (.wide [5,0] g1378) stop)))) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4] g10444) (more (.wide [6,0,4,7] g12097) (.wide [4,6,0,2,1,5] g12296) stop))) (.wide [3,0,5,2] g12082) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [0,6] g9930) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,1] g8545) (more (.wide [5,0] g334) (.wide [4,0,6,2,3,1] g12297) stop))) (.wide [0,2] g8506) (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [4,0] g181) (.wide [3,2,0] g10336) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [5,0,7] g10013) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g334) (.wide [6,3,0,5,1] g12098) stop)))) (.wide [4,0] g1234) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [4,0] g1378) (.wide [2,4,0,3] g5996) stop))))) (.wide [3,0] g1540) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [0,5,2,3] g10065) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2310) (more (.wide [0,2] g6773) (.wide [1,0,2,6,3] g11946) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [7,0] g1548) stop)) (.wide [4,7,0,6,1,2] g12086) (more (.wide [3,0,2] g8545) (.wide [0,6] g1549) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2310) (.wide [1,0] g10629) (more (.wide [5,0] g1210) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,3] g9571) (.wide [6,0] g1548) (more (.wide [4,7,0,6,2] g12189) (.wide [4,0] g4018) stop))) (.wide [3,6,0,5,1] g12083) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [0,3] g4029) (more (.wide [2,0,6] g11097) (.wide [2,0,5] g12233) (more (.wide [0,2] g6855) (.wide [5,0] g1234) stop)))) (.wide [1,0] g6260) (more (.wide [3,0] g181) (.wide [2,0] g4018) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,6,3] g10351) (.wide [2,0,6] g11097) (more (.wide [2,0] g8520) (.wide [5,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,3,4] g10065) (.wide [0,3] g4029) (more (.wide [2,0] g9573) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [4,7,1,6,0] g12083) (.wide [6,0] g1234) stop))) (.wide [0,3] g4013) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [4,0,2] g9360) (.wide [4,0] g1210) (more (.wide [2,0] g6445) (.wide [5,0] g1378) stop)))) (more (.wide [1,0] g7798) (.wide [0,4] g2310) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [0,3] g4013) (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4] g4029) (more (.wide [2,3,0,7] g11858) (.wide [2,0] g480) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1549) (more (.wide [2,0] g6445) 
    (branch (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [0,7] g9951) (.wide [5,0] g334) stop))) (more (.wide [0,6] g9930) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4] g4029) (more (.wide [7,3,0,1] g11783) (.wide [6,2,3,0] g12288) stop))) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [3,0] g4018) (more (.wide [2,0,6] g10610) (.wide [5,2,0] g12115) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more (.wide [1,0,3,7] g11787) (.wide [0,6] g2310) stop))) (more (.wide [4,0] g334) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,0] g1210) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [6,3,0] g12115) stop))) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) (more (.wide [4,0] g1378) (.wide [0,2] g4013) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g181) (.wide [3,0] g4018) (more (.wide [0,1] g472) (.wide [5,2,0] g12195) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g10065) (more (.wide [2,0] g7013) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6,3,4] g10065) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,2,1,4,7,0] g12289) (.wide [0,2] g530) (more (.wide [6,3,0] g12165) (.wide [2,0] g528) stop))) (.wide [3,0] g4018) (more (.wide [0,2] g9575) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g334) (more 
    (branch (more (.wide [5,1,2,4,7,0] g12290) (.wide [5,1,0] g1036) (more (.wide [6,3,0] g12165) (.wide [6,3,0] g12195) stop))) (.wide [4,0] g181) (more (.wide [4,0,2] g9333) (.wide [4,0] g1210) stop)))) (more (.wide [1,0] g8498) (.wide [0,4] g1549) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11268) (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [6,1,0,5,3,2] g12292) (.wide [0,7,5,4,3] g12110) stop)) (.wide [6,0,4,3,2] g12112) (more (.wide [0,1] g474) (.wide [6,0,1,2,7,3,4] g12291) stop))) (more (.wide [0,6] g9930) (.wide [5,0,1,6,2,3] g12204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,2] g10829) (more (.wide [0,7] g9930) (.wide [2,0,7,6,3,4] g12293) stop))) (more (.wide [4,0] g181) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g334) (more (.wide [1,0] g236) (.wide [6,0] g1378) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,7,2] g10831) (.wide [0,1] g351) (more (.wide [3,4,2,6,0] g12136) (.wide [0,6,4,3,2] g12164) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g334) (more (.wide [2,4,5,1,0] g11967) (.wide [6,0] g1378) stop))) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [0,5,8,3] g10831) (.wide [6,1,0,5,3] g8302) stop)) (.wide [3,4,2,6,0] g12136) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,0,1] g12294) (.wide [0,2] g8506) (more (.wide [5,0] g181) (.wide [0,2,4,3] g10621) stop))) (.wide [0,5] g1361) (more (.wide [6,2,3,1,5,0] g12148) (.wide [5,0] g1234) (more (.wide [5,0] g1378) (.wide [5,2,1,3,0] g12137) stop)))) (.wide [4,0] g1540) stop))))) (more (.wide [2,0,4] g10013) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [3,0] g181) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [1,0] g236) (.wide [5,0] g1378) stop)))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [5,0] g1548) (more (.wide [0,6] g9959) (.wide [2,0] g1411) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9597) (more (.wide [6,2,0] g10343) (.wide [6,2,0] g11085) (more (.wide [0,1] g10629) (.wide [5,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [4,0] g181) (.wide [0,2,3] g6415) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [0,4] g1361) (more (.wide [5,1,0] g9957) (.wide [4,0] g1234) (more (.wide [4,0] g1378) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g334) (more 
    (branch (more (.wide [1,7,3,0] g9977) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [3,0] g1938) stop))) (.wide [4,0] g181) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) (.wide [0,4] g9979) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12095) (more (.wide [3,0] g1210) (.wide [4,0] g1548) (more (.wide [0,4] g2310) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,1,0] g1334) (.wide [1,5,0] g3343) stop)))) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [1,0] g1120) (more (.wide [0,4] g9960) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [2,0] g7809) (.wide [0,4] g2310) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,2] g12298) (more (.wide [5,0,7] g10013) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,3,4,2] g12299) (.wide [0,6] g12095) (more (.wide [5,0] g1210) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,4] g339) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [4,0] g6693) stop))) (.wide [5,3,1,0] g12092) stop)))) stop))))) (more (.wide [0,4] g9930) 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,1,0,4] g1342) (more (.wide [0,1] g472) (.wide [0,5,2] g3337) (more (.wide [0,6] g9956) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g382) (.wide [0,1] g236) (more (.wide [0,3] g339) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [3,0] g6693) stop)))) 
    (branch (more (.wide [3,0,4] g369) (.wide [4,0] g181) (more 
    (branch (more (.wide [0,6] g2310) (.wide [0,6,3] g3337) (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,2,0] g9360) stop)) (.wide [0,6] g12095) stop))) (.wide [4,0] g1210) (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) stop)))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [5,0] g6248) (.wide [4,0] g6693) stop))) (.wide [0,5] g12095) stop)))) (.wide [0,4] g1549) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))) (more (.wide [4,0,6] g10013) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,2,1,0] g11520) (more (.wide [7,0,2,3] g11783) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [4,0] g1210) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [4,0] g1210) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0] g1125) (more (.wide [0,5] g9930) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g1209) (more (.wide [2,0] g8506) (.wide [0,5] g1549) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)))) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1125) (more (.wide [0,7] g9930) (.wide [4,7,2,1,6,0] g12191) stop))) (more (.wide [4,0,2] g9360) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [5,0] g1540) stop)))) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [4,0] g6248) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [2,0] g394) (more (.wide [3,0] g1210) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6794) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1125) (more (.wide [0,6] g9930) (.wide [2,5,0] g3337) stop)))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [2,5,0] g4718) (.wide [3,0] g390) stop)))) (.wide [2,0] g386) (more (.wide [0,1] g10629) (.wide [4,0] g1540) stop))))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6248) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [0,3] g8508) (.wide [0,5] g1549) (more (.wide [0,6] g9930) (.wide [0,3] g459) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [5,0] g1540) stop)))) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) (more (.wide [2,0] g1880) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [4,0] g6248) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [3,0] g1210) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [0,3] g2310) (more 
    (branch (more (.wide [0,2] g248) (.wide [4,0] g1548) (more (.wide [5,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [2,0,4] g1825) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [0,2] g8508) (.wide [0,4] g1549) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,5] g9930) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,3,4] g12300) (more (.wide [5,0,7] g10013) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [4,7,0,1,6,2,3] g12301) (.wide [0,6] g12095) (more (.wide [5,0] g1210) (.wide [6,0] g1548) stop))) (.wide [0,5,1,2] g3345) (more (.wide [4,0] g334) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [5,0] g6248) (.wide [2,4,0,1] g10726) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [5,2,1,0] g3341) (more (.wide [4,0] g1210) (.wide [5,0] g1548) stop)))) (.wide [0,2] g129) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0,2] g9349) (.wide [0,4] g207) stop))) (more (.wide [4,0,6] g10013) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [5,0] g6248) (.wide [7,1,0,6,3,4] g12152) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,3] g129) (more (.wide [4,0] g1210) (.wide [5,0] g1548) stop)))) (.wide [0,4,1] g2141) (more (.wide [3,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,4] g129) stop))) (.wide [4,0] g1210) (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more (.wide [1,0] g351) (.wide [4,0] g181) stop)))) stop))))) (.wide [3,0] g1234) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g551) (more (.wide [5,2,0] g12165) (.wide [0,3] g129) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) (.wide [4,1,0] g12108) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) stop))))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop)))))) (.wide [2,0] g1221) stop)))))))
theorem part828 : CertTree Residual [(4,true),(7,false),(3,true),(0,false)] [5,6,1,2,8,9] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,2,1] g9965) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3,4,2] g12140) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [7,0] g1548) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9774) (.wide [6,0] g1552) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,3,4,2] g12141) (.wide [0,5] g12095) (more (.wide [0,4,5,2,1,3] g12142) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8523) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,4] g1549) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0,4,5,2,3] g12144) (more (.wide [4,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,3] g12143) (more (.wide [0,7,2,6,3,4] g12086) (.wide [7,0] g10084) stop))) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,7,1,2,5,4] g10074) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,4,3] g12088) stop)) (more 
    (branch (more (.wide [8,0,1,7,5,4,3] g12145) (.wide [0,7] g12095) stop)) (.wide [7,0,2,6,3,4] g12101) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [6,0] g1548) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,4,3] g12146) stop)) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [7,0,5,6,3,4] g12144) (more (.wide [5,0] g3177) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,6,4] g12143) stop)) stop))) (more 
    (branch (more (.wide [7,0,5,6,3,4] g12144) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,6] g12095) stop))) (.wide [5,0] g1552) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g207) stop)) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,5,3,2] g4510) (.wide [6,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g12095) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [7,0] g1548) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) stop)) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [4,0,1] g9926) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g7979) (.wide [4,0,7,2,3] g12125) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g1378) (.wide [4,0,7,2,3] g12125) stop)) 
    (branch (more (.wide [0,6,4] g7816) (.wide [8,2,4,5,6,0] g12139) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,3,1] g10335) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4] g7842) stop)) (.wide [0,6,1,2] g6081) (more (.wide [7,0] g10041) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,2,1,0] g5924) (more (.wide [0,7] g9979) (.wide [0,3] g7842) stop))) (.wide [1,5,0] g1546) (more (.wide [6,0] g10084) (.wide [0,2] g7833) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [2,0,4] g2790) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g386) (more (.wide [0,2] g8523) (.wide [6,0] g1540) stop))) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [2,6,0,3] g9975) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g12108) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [2,6,0,3] g9975) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) stop)) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [2,0] g8519) stop)) (.wide [0,6] g12095) (more (.wide [2,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,4,3] g531) (.wide [4,2,0] g2789) stop)))) stop))))) (.wide [0,2] g403) stop)))))) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0,1] g9957) 
    (branch (more (.wide [5,0,2] g9954) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [3,0] g3177) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [6,0] g1548) (more (.wide [5,0] g376) (.wide [3,0] g6237) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9774) (.wide [5,0] g1552) (more (.wide [0,4] g403) (.wide [2,0] g6243) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [6,1,0,5,3,4] g12147) (.wide [2,0] g8519) (more (.wide [6,1,0,2,5,3] g12148) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more (.wide [5,0,3,4,2] g12149) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [2,3,0] g10336) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [7,0,4] g9954) (.wide [0,5] g6264) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3] g1549) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [2,0] g528) (more (.wide [0,1] g1184) (.wide [5,0] g1552) stop)))) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,4,2] g1419) (.wide [0,6] g9956) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [3,0] g528) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0,3,4,2] g12149) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3,4] g12147) (more (.wide [1,0,4] g6838) (.wide [0,6] g9956) (more (.wide [0,6,2,5,3] g12083) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [4,0,1] g397) (.wide [0,2,1] g256) (more (.wide [0,6,2,5,3] g12083) 
    (branch (more (.wide [7,0,4] g9954) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g12089) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,3] g12150) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,6,4] g3337) stop))) (.wide [6,0,2,5,3] g12096) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [5,0] g1548) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g12152) (more (.wide [7,0,4] g9954) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g376) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0,4,5,3] g12149) (more (.wide [4,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g12147) (more (.wide [1,0,5] g6838) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more 
    (branch (more (.wide [6,0,4,5,3] g12149) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,2] g129) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g207) (more (.wide [2,0] g7833) (.wide [7,1,2,0,6,4] g12151) stop))) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4,5,3] g12149) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,5] g6264) (.wide [3,0,2] g9708) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [2,5,0] g1379) stop)))) 
    (branch (more (.wide [0,4] g9310) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g882) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [7,0,4] g9954) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [5,0] g376) (.wide [0,3] g102) stop))) (.wide [0,1] g6293) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g7798) (.wide [0,6] g2310) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more (.wide [5,6,4,0,7,1] g12153) (.wide [7,1,0,6,4,3] g12080) stop))) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g12154) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,3] g12080) (.wide [0,6] g12095) (more (.wide [2,0,5] g2790) (.wide [6,0] g1548) stop))) (.wide [2,5,0] g1379) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,3] g481) (.wide [1,4,0] g3343) (more (.wide [5,0,2] g10343) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more (.wide [0,5,2] g1379) (.wide [0,5,2] g1380) stop)))) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0,4] g10353) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [0,1] g525) (.wide [0,4] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,4] g7047) (more (.wide [0,2,6] g1826) 
    (branch (more (.wide [5,8,0] g10351) (.wide [5,8,0] g10352) stop)) stop))) (.wide [0,5] g1361) (more (.wide [0,6] g9979) (.wide [0,3] g7013) (more (.wide [5,0] g1221) (.wide [0,5,2] g1833) stop)))) (.wide [1,4,0] g1542) (more (.wide [5,0] g10041) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7013) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g7047) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1221) (more (.wide [4,0,1] g400) (.wide [0,1] g128) stop)))) stop))))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop)) (more (.wide [7,0,4] g10343) (.wide [0,5] g6264) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g7047) stop)) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [0,4] g7013) stop))) (.wide [0,5,1,2] g6081) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,2,0] g1846) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) (more (.wide [6,0,3] g10343) (.wide [0,4] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more (.wide [0,7] g9956) (.wide [0,4] g7047) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [5,2,1,0] g5924) (more (.wide [0,6] g9979) (.wide [0,3] g7013) stop)))) (.wide [1,4,0] g1546) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,3] g9959) (more (.wide [0,3] g9951) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g8526) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,8,0] g10051) (.wide [3,1,0] g8542) stop)) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1221) (.wide [0,5,2] g1833) stop)))) (.wide [4,0] g1540) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2,7] g10764) (.wide [0,2,7] g10610) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,8,0,1] g10054) (.wide [3,0,1,5] g8163) stop)) stop))) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [0,3] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [8,0,2] g9968) (.wide [0,3] g9611) stop)) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0,3] g9708) stop)) (.wide [0,6] g1361) (more (.wide [0,7] g9979) (.wide [2,0,6] g12124) stop))) (.wide [0,5,2] g1833) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [5,0] g1221) (more (.wide [5,3,0,6] g12157) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g12156) (.wide [0,6] g1361) (more (.wide [6,0] g1221) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (.wide [5,0] g1540) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [7,2,3,1,6,5,0] g12155) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,2,5] g9963) (.wide [0,5] g9979) (more (.wide [1,0,3] g6838) (.wide [0,5] g9956) (more (.wide [4,2,0,5] g12157) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [0,4,2] g1419) (.wide [0,6] g9956) (more (.wide [5,3,0,6] g12157) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [3,0,1] g1270) (.wide [0,4] g1361) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more 
    (branch (more (.wide [0,6] g2310) (.wide [3,0] g528) (more (.wide [6,4,1,7,0] g12159) (.wide [0,6] g12095) stop))) (.wide [0,5,1] g1546) (more (.wide [1,3,6,0] g10059) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,1,7,0] g12158) (more (.wide [0,5,3] g1419) (.wide [0,7] g9956) stop))) stop)))) stop))))) (.wide [3,0] g1378) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g1221) (more (.wide [2,5,0,1] g10071) 
    (branch (more (.wide [0,3,6] g9963) (.wide [0,6] g9979) (more (.wide [0,3,6] g9933) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [5,3,1,6,0] g12158) stop)))) (more 
    (branch (more (.wide [5,3,1,6,0] g12159) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g2310) 
    (branch (more (.wide [0,5] g481) (.wide [1,6,0] g3343) (more (.wide [0,4,7] g9933) (.wide [0,5] g6264) stop))) stop)))) (.wide [4,2,0,5] g12097) stop))))) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,6] g12124) (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,0,2,7] g12138) stop)) (.wide [0,6] g1361) stop))) (.wide [0,2] g9606) (more (.wide [4,0] g376) (.wide [0,2] g9604) stop)))) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0,1] g12108) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,0,7] g12138) stop)) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,4] g481) (.wide [1,5,0] g3343) (more (.wide [0,3,6] g9940) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [5,0] g1378) (.wide [2,5,3,0] g5834) (more 
    (branch (more (.wide [5,0] g882) (.wide [3,2,0] g10336) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) (.wide [0,5] g1361) stop)))) (.wide [4,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g882) 
    (branch (more (.wide [5,0] g3177) (.wide [0,2,4,5] g8052) (more (.wide [1,0] g236) (.wide [6,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,4,7] g9964) (.wide [0,2,4] g8477) (more (.wide [0,5,2] g1269) (.wide [3,0,6,2] g12082) stop))) (more (.wide [0,3,6] g9940) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,2,1,3,0] g12137) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2,4,3] g10621) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more (.wide [5,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g1269) (.wide [3,4,2,7,0] g12136) stop)) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [5,0] g10041) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) (more (.wide [0,2,5] g9940) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [0,3,6] g9940) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2] g101) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0,5,4] g8326) stop)) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,2,6,4] g8235) (.wide [2,4,0,1] g10726) stop)) (.wide [0,6] g12095) stop))) (.wide [0,2] g129) (more (.wide [0,6] g9956) (.wide [0,2] g6451) stop)))) (.wide [0,4] g1361) stop))))) (.wide [3,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g1540) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop))) (more (.wide [4,0] g3177) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [6,0,1] g12108) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [2,0,4] g2790) (.wide [5,0] g1548) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g10629) (.wide [5,0] g1540) (more (.wide [0,4] g9310) (.wide [2,0] g386) stop)))) (more (.wide [3,0] g882) (.wide [1,0] g525) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,5] g1549) (more (.wide [4,1,0] g1270) (.wide [2,0,5] g1826) stop)))) (more (.wide [0,2,5] g9940) (.wide [0,3] g6264) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,5,2,1] g11117) (.wide [3,0] g6444) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,4,1] g10335) (.wide [5,0] g1548) stop)))) (.wide [0,4] g2310) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) stop)))))))
theorem part4789 : CertTree Residual [(5,true),(2,false),(9,true),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3,5] g4229) (.wide [0,2,3,5,4] g5061) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1381) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [1,0,3,2] g5064) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [6,0,2] g12124) stop))) (.wide [3,0] g8501) stop)))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4,3] g5065) (more (.wide [0,4] g528) (.wide [0,2] g966) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) (.wide [3,0] g8532) (more (.wide [0,5] g9611) (.wide [5,0,2] g12124) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45256) (.wide [0,3] g17550) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g37753) (.wide [0,2,5] g12485) stop)))) (.wide [0,4] g9605) (more (.wide [3,1,0] g1384) (.wide [0,4] g9606) (more (.wide [2,0] g194) (.wide [0,4] g9612) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,2] g1395) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [3,0,2] g4553) (.wide [0,3] g1395) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [3,0,2] g1291) (.wide [0,4] g9612) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [0,2,1] g992) (.wide [0,5] g9612) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop)))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more (.wide [4,0,1,3] g5068) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop)))) (.wide [0,4] g9612) (more (.wide [0,3] g1395) (.wide [0,4] g9637) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [2,0,1] g38219) (.wide [5,1,0] g9640) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)))) (more (.wide [4,0] g9601) (.wide [2,0] g6870) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g25533) (more (.wide [2,0] g28658) (.wide [0,4] g1381) (more (.wide [4,0,3] g4553) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,1,0] g45495) (more (.wide [0,2,5] g9679) (.wide [2,0] g6930) (more (.wide [5,2,0] g12124) (.wide [0,2] g7353) stop)))) (more (.wide [5,0] g45256) (.wide [2,3,0] g22225) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g22228) (more (.wide [5,2,0] g12124) (.wide [0,4] g1381) (more (.wide [4,0,3] g4553) (.wide [0,4] g1395) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) (more (.wide [0,1,3,2] g5073) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3] g4543) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,3] g654) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,5] g9605) (more (.wide [0,4] g1395) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [5,0,3] g3770) (.wide [5,0,3] g4290) stop))) (more (.wide [5,0] g9935) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [5,0,3] g3770) (.wide [5,0,3] g4290) stop))) (more (.wide [6,0] g45165) (.wide [2,4,0] g14616) stop)))) stop))))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more (.wide [0,2,1,3] g5076) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,2] g7814) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0,3,4] g4303) (.wide [0,6] g1395) stop)) stop))) stop)))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [4,0,3,2] g4191) (.wide [0,4] g1395) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5079) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g4688) (.wide [1,3,4,5,0] g5081) (more 
    (branch (more (.wide [7,0] g9935) (.wide [2,0] g7804) stop)) (.wide [6,0,2,1,3,4] g45468) stop))) (.wide [0,2,3,4] g5085) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2] g5094) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [0,1] g38200) (.wide [5,0,2] g9614) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g4233) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,7] g9602) (.wide [3,0,1] g15465) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g7804) (more (.wide [0,6] g9602) (.wide [2,0,6] g9683) stop))) (.wide [5,2,3,4,0] g29436) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,4,5,1] g3714) (.wide [2,0,1] g5090) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0,3] g3343) (.wide [0,4] g1381) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45392) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more (.wide [4,0,3,2] g5104) (.wide [0,4] g1395) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,4] g9606) (more (.wide [2,0] g28929) (.wide [2,0,4] g9615) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more (.wide [0,2,3,1] g5109) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop))) (.wide [3,0] g6739) stop)))) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5110) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [4,0,6] g9615) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [4,0] g28929) stop))) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [3,0,1] g18264) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,3,5] g1388) (.wide [0,5] g1395) stop))) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [2,0] g6739) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3] g37973) (.wide [6,0,3,2] g45508) (more (.wide [2,0] g8040) (.wide [4,0] g670) stop))) (more (.wide [2,0] g37753) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more (.wide [0,4] g9611) (.wide [2,0,4] g9615) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2,5] g9683) (.wide [2,0,5] g9648) (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [4,0] g319) (.wide [0,6] g9606) stop))) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3,2] g15465) (.wide [3,0,6] g9648) (more (.wide [0,5,2] g14616) (.wide [4,0] g670) stop))) (more (.wide [2,0,5] g12485) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [2,1,0,3] g5117) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [4,2,0] g4718) (.wide [0,5] g9606) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) 
    (branch (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [0,7] g9606) stop)) (.wide [0,6,1] g9649) (more (.wide [0,5,2] g14616) (.wide [5,3,0] g3337) stop))) (more (.wide [0,5] g9611) (.wide [5,0,2] g12124) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,1,2] g18209) (more (.wide [2,0] g8040) (.wide [5,3,0] g3337) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0,2] g2850) (.wide [0,3] g1395) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g68) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,2,1] g337) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [2,0,5] g9679) (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [0,2] g28829) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [5,0,4] g2850) (.wide [0,5] g1395) stop))) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [1,3,4,0] g5121) (more (.wide [0,4] g3127) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9611) (.wide [2,0,3,6] g9610) (more (.wide [6,0] g9935) (.wide [2,0] g7804) stop))) (.wide [5,0,2,1,3] g9700) stop)))) (.wide [0,2,3] g5123) (more (.wide [3,0,2] g2850) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2,3] g5132) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g5134) (.wide [0,4] g39) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,0,1,4,5,2] g45511) stop)) (.wide [4,0] g6773) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [6,0] g9601) (.wide [4,0] g6773) (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,6] g1366) (.wide [7,4,5,3,6,0,1] g45510) stop)) stop))) (.wide [5,0,2,3] g9617) stop)))) (.wide [0,2] g354) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [2,0,4] g9616) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [0,7] g9602) (.wide [5,0,7] g9616) stop)) (.wide [0,6,5,2,3] g16253) stop))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g9602) (.wide [1,0,4] g18682) (more (.wide [6,0] g9935) (.wide [0,6,5,2,3] g16253) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0] g6773) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1366) (.wide [4,3,6,1,5,0] g45509) (more (.wide [2,0] g28658) (.wide [0,5] g1381) stop))) (more (.wide [0,5] g9602) (.wide [3,0,5] g9616) stop)))) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,3,6] g9648) (more (.wide [0,6] g9611) (.wide [0,3,6] g9647) stop))) (.wide [2,5,0,1] g45443) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g3127) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g156) (.wide [3,0,1] g363) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g9602) (.wide [1,0,3] g18682) (more (.wide [0,5] g9611) (.wide [0,2,5] g9647) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop)))) (.wide [2,0] g6773) stop))))) (.wide [0,3] g9612) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) (.wide [2,0,4] g9619) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,3] g6364) (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop))) (.wide [1,3,0,5] g9629) stop)))) (.wide [0,3] g3127) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [1,0] g449) (.wide [0,4] g3127) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [0,2] g37753) (.wide [0,2,5] g12485) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [4,2,0] g4542) (.wide [1,0] g65) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0,2,5] g12517) (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7814) (.wide [3,0,5] g1388) (more (.wide [2,0] g8040) (.wide [6,4,0,1,2] g45512) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g37789) (more (.wide [2,0] g8040) (.wide [0,5] g3127) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [1,2,0] g5029) (.wide [0,3] g376) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g5077) (.wide [3,0,1,2] g5143) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [2,0,1] g5090) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g4340) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g156) (.wide [1,3,0] g511) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,6] g9602) (.wide [3,0,1] g15465) (more (.wide [0,6] g9611) (.wide [4,0,6] g9638) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,2] g96) (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g9602) (.wide [2,0,5] g9683) (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop)))) (.wide [2,0,1,4] g9618) stop))))) (.wide [1,0] g379) (more (.wide [4,0] g45436) (.wide [3,0] g9613) stop)))))) (more (.wide [3,0] g45326) (.wide [0,2] g9607) stop)))))))
theorem part2032 : CertTree Residual [(3,true),(4,false),(6,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g14) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g22030) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [4,3,0,1,2] g10270) (more (.wide [5,0] g33) (.wide [6,0] g34) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [3,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [4,5,0] g22165) (.wide [3,0] g6239) (more (.wide [3,2,0,1] g10277) (.wide [3,0] g6220) stop)))) (.wide [2,1,0] g10278) (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [6,0] g21384) (.wide [2,0] g1446) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [5,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g14) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [2,0,3] g10295) (.wide [3,0] g6239) stop)))) (.wide [2,1,0] g10299) (more (.wide [3,0] g33) (.wide [4,0] g34) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [0,4] g21546) (.wide [3,0] g22083) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [3,4,0] g27) (.wide [3,4,0] g28) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [4,0] g14) (.wide [6,0] g21382) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more (.wide [3,4,0] g20) (.wide [3,4,0] g21) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [5,0,1,2] g22031) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5,2] g21624) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [5,2,0] g21500) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [2,3,0] g2917) (.wide [2,3,0] g4547) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,3] g2310) (.wide [6,3,0] g21500) (more (.wide [6,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop)))) (.wide [1,0] g1178) (more (.wide [2,5,0] g21570) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,4,0] g20) (.wide [3,4,0] g21) (more 
    (branch (more (.wide [0,3] g2310) (.wide [6,3,0] g21500) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [2,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,3] g2310) (.wide [6,3,0] g21500) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [3,0,1,6] g22037) (.wide [0,3] g12095) stop)))) (.wide [5,0,2] g21506) (more (.wide [0,5,2] g21624) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [0,6,2] g21558) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [6,2,0] g21831) (.wide [6,2,0] g21832) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [2,0] g4106) (.wide [7,3,0] g21833) (more (.wide [5,0] g33) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g27) (.wide [5,6,0] g28) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,5,0] g20) (.wide [4,5,0] g21) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,4] g21446) (more (.wide [2,0] g14) (.wide [4,0] g21382) (more (.wide [0,4] g21383) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,1,6] g22040) (.wide [0,1,3,6] g22041) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [7,3,2,0] g21856) (.wide [2,0,7,3] g21854) (more (.wide [5,0] g33) (.wide [6,0] g34) stop))) stop)))) (.wide [5,0,2] g22042) (more (.wide [5,2,0] g21553) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22039) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,2,3,0] g21614) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,4,1,0] g21676) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [7,3,4,1,0] g22043) (.wide [4,0,1,2,3] g12435) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [3,0,1,2] g1558) (more (.wide [4,0] g33) (.wide [5,0] g34) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,4,7,0] g22046) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [5,6,0] g22166) stop))) 
    (branch (more (.wide [0,7,3] g21557) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more 
    (branch (more (.wide [5,6,0] g27) (.wide [5,6,0] g28) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g738) (more (.wide [4,1,0,7] g22040) (.wide [0,2,1] g10442) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1] g12478) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [3,6,2,0] g21625) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0] g2917) (.wide [2,0] g1719) (more (.wide [0,2] g1391) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more 
    (branch (more (.wide [4,0] g2089) (.wide [2,4,0] g1392) (more (.wide [7,3,4,1,0] g22047) (.wide [0,4] g12469) stop))) (.wide [1,3,0] g1571) (more (.wide [0,6,1,2] g21642) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,4,1,0] g21677) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [0,3,5] g4542) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop)))) (.wide [0,5] g21446) (more (.wide [3,0] g14) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g21378) (.wide [3,4,1,7,0] g22048) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g33) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [0,2,4] g4542) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5] g4542) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [7,0] g21650) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21831) (.wide [1,0] g9852) (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [2,3,0,1] g12679) (.wide [0,1] g9833) stop)))) (more (.wide [3,4,0] g22165) (.wide [3,4,0] g22166) (more 
    (branch (more (.wide [4,5,0] g20) (.wide [4,5,0] g21) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g738) (more (.wide [7,0,3] g21831) (.wide [7,0,3] g21842) stop))) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [0,1] g9600) (.wide [3,0,2] g3258) (more (.wide [6,0] g21384) (.wide [0,3] g1578) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,2,0] g21615) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [4,5,0] g22166) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [0,5] g21446) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,3] g1578) (more (.wide [6,3,0] g21615) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [2,0] g39) (.wide [3,0] g40) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,1,6] g22051) (.wide [3,0,1,2] g12747) (more (.wide [0,6] g21446) (.wide [0,3] g1579) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g21615) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,0,1] g22050) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,1,3,4,0] g22054) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g22055) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [4,0,6] g3495) stop))) (.wide [0,2,3] g1589) (more (.wide [4,5,0] g2917) (.wide [4,5,0] g4547) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,4,0] g27) (.wide [2,0] g1770) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [4,5,0] g22165) (.wide [4,5,0] g22166) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [5,0] g7818) (.wide [6,0] g738) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [5,6,0] g22166) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) stop)))) (.wide [2,0] g1586) (more (.wide [3,0] g39) (.wide [4,0] g40) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [5,0] g7818) (.wide [6,0] g738) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [3,0,5] g3495) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [4,0] g7818) (.wide [5,0] g738) stop)))) (more (.wide [3,4,0] g2917) (.wide [3,4,0] g4547) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22053) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [4,0,6] g3495) stop))) (.wide [3,0] g1586) (more (.wide [4,0] g39) (.wide [5,0] g40) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [3,0,5] g3495) stop)))) (.wide [0,5] g21446) (more (.wide [3,0] g14) (.wide [5,0] g21382) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,5,0] g27) (.wide [3,0] g1770) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,2,3,1,4,0] g22052) (more (.wide [5,0] g14) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g738) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [3,1,0] g1855) (more (.wide [4,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g2102) (.wide [2,0,4] g3495) stop))))) (.wide [1,0] g1580) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [5,0] g7818) (.wide [6,0] g738) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [0,1] g61) (.wide [4,0,1] g62) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,5] g21446) (more (.wide [3,0] g14) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [4,0] g14) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,0] g7818) (.wide [5,0] g738) stop)))) (more (.wide [3,4,0] g22165) (.wide [3,4,0] g22166) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [3,0] g1598) (more (.wide [4,5,0] g27) (.wide [4,5,0] g28) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [5,6,0] g27) (.wide [5,6,0] g28) stop))) (.wide [0,2,1] g10442) (more (.wide [6,0,1] g21913) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,3] g21899) (more (.wide [5,0] g14) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g738) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,0] g9640) (more (.wide [5,0] g14) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [4,5,0] g22166) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop))))) (.wide [0,1] g1592) (more (.wide [2,0] g33) (.wide [3,0] g34) stop)))))) stop)))))))
theorem part1734 : CertTree Residual [(8,false),(9,true),(5,true),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g16959) (.wide [2,1,0] g265) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.prune 0 red166) 
    (branch (more (.wide [4,3,0] g1544) (.wide [1,0] g1696) (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,3,0] g343) (.wide [4,3,0] g1148) (more (.wide [6,0] g17042) (.wide [0,2] g8518) stop)))) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [0,2] g1634) (.wide [5,2,0] g2969) stop)))) (.wide [1,5,0] g17256) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [4,3,0] g2553) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more (.wide [2,0] g574) (.wide [3,0] g673) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16989) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,1,4] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g17913) (.wide [0,3] g8040) (more (.wide [4,0] g574) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [6,0,2] g2318) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,3,0] g8965) (.wide [4,3,0] g1218) stop)))) (more (.wide [1,5,0] g17898) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g17899) (more (.wide [0,6,2] g8983) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g16986) (.wide [2,6,1,0] g17904) (more (.wide [4,3,0] g2553) (.wide [0,6] g17091) stop)))) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) (.wide [0,4] g16958) stop)))))) (more (.wide [3,0] g17119) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [0,4] g7000) (.wide [0,2] g1692) stop))) stop)))) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g6509) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,5,4] g7648) 
    (branch (more (.wide [0,4] g6222) (.wide [4,0,1,2,6,5] g19256) (more (.wide [0,4] g8519) (.wide [0,3,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g16959) (.wide [4,3,0,1,6] g17549) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [6,0] g673) stop)) (.wide [0,1,6] g20) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,0,1,7,3] g17578) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [5,4,0,1,7,3] g17588) (.wide [5,0] g245) (more (.wide [0,2,1,3,4,5] g15300) (.wide [6,0] g403) stop))) (.wide [0,4,3,2,1] g14417) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,8,3,4] g17478) (.wide [6,0] g245) stop)) (.wide [1,0,2,3,4,5] g18235) (more (.wide [7,3,2,1,0] g17923) 
    (branch (more (.wide [0,8] g16959) (.wide [6,5,0,1,8,3,4] g17477) stop)) stop))) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8] g16959) (.wide [8,4,5,2,1,0,6] g19253) stop)) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g673) stop)) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [5,0] g245) stop))) 
    (branch (more (.wide [7,3,2,0] g17896) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,5,1,0,8,4] g17588) (.wide [0,2,7] g604) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [5,0] g245) (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) stop))) (.wide [3,1,0,5,4] g7648) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0,7,3] g17022) (.wide [0,6] g401) stop))) (.wide [4,0] g245) (more (.wide [6,0,2,3,4] g17430) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [4,0,2,6,5] g7604) (.wide [0,2] g2086) stop))) (.wide [0,5] g402) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.wide [0,3] g8519) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,0,1,7,3] g17428) (more (.wide [0,4] g8519) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [5,4,0,1,7,3] g17429) (.wide [5,0] g245) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) stop))) (.wide [6,0,2,3,4] g17430) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [4,0] g673) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) stop)) (more (.wide [0,4] g8519) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,0,1,7] g17549) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [4,3,0,2] g18236) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [7,0] g17056) (.wide [2,0] g452) stop))) (.wide [4,0] g673) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) stop)) stop))) (.wide [4,0] g245) stop)))) 
    (branch (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [8,2,0] g17159) (.wide [2,0,4] g18460) stop)) (more (.wide [0,4] g8519) (.wide [1,0] g1205) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) (.wide [8,5,0,1,3,2,6] g19254) stop)) (more 
    (branch (more (.wide [8,5,0,1,3,2,6] g19255) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) stop))) (more (.wide [0,3] g8519) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [3,0,5,4] g5752) (more (.wide [6,0] g16986) (.wide [0,3] g9932) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [5,0] g673) (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) stop))) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,5] g8857) (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g402) stop)))) (more (.wide [2,0] g1638) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [5,0] g673) (more (.wide [7,0,3,2] g17419) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g11893) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2] g17423) (.wide [0,4,2,7] g9132) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) stop)) (.wide [3,6,0] g8983) stop))) (.wide [0,5] g401) stop)))) (.wide [3,0] g245) (more (.wide [0,5] g17091) (.wide [3,0] g6407) (more (.wide [2,0,4,3] g5752) (.wide [3,0] g673) (more 
    (branch (more (.wide [3,0,1,5,4] g5755) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9032) (more (.wide [7,0] g17174) (.wide [3,0] g8963) stop))) (.wide [2,5,0] g8983) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [2,0,4,3] g5752) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,3,0,1] g17332) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [0,3,8] g17047) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) (more (.prune 0 red430) (.wide [5,0] g245) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,8,2] g17059) (.wide [0,4,3,2,7] g6453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [2,0,3,4] g16176) stop)) (.wide [5,0] g245) (more (.wide [0,7] g17091) (.wide [5,0] g6407) stop))) (.wide [3,1,0,5,4] g5755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0] g673) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,7] g7080) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [3,0,5,4] g5752) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,4,0,1] g17332) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9932) stop)))) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) stop)) (.wide [5,0] g245) (more (.wide [5,4,0,2] g18280) (.wide [5,0] g673) stop))) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g5752) (.wide [4,0] g673) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g17045) (.wide [2,0,3] g7610) stop))) (.wide [4,0] g245) (more (.wide [0,6] g17091) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,2,0,4,5] g18237) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g673) (more (.wide [2,7,3,0] g17912) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [2,7,3,0] g17912) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g604) (more (.wide [0,7,2] g17059) (.wide [0,3,2,6] g7494) stop))) (more (.wide [3,0] g1638) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,6] g10246) (more (.wide [4,0] g868) (.wide [0,6] g402) stop))) (more (.wide [3,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g910) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,0,1,7] g17293) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g6272) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [4,0] g245) (more (.wide [2,0] g9945) (.wide [4,0] g243) (more (.wide [4,3,0,1] g2677) (.wide [5,0] g403) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,0,1,7] g17293) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [5,2,0] g2969) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [7,0,3] g17159) (.wide [5,0] g243) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2969) (more (.wide [6,0,2] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [3,7,1,0] g17895) (more (.wide [3,7,0] g17060) (.wide [0,7] g17091) stop))) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,2,5] g3617) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [0,2] g1936) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17569) (.wide [0,1,3,6] g12042) (more (.wide [0,4] g1663) (.wide [0,3] g1936) stop))) (.wide [0,2,5] g3617) (more (.wide [0,2,6] g17047) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3] g17568) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5,6] g7119) (.wide [0,5] g1663) stop)) stop))) (more (.wide [3,0] g868) (.wide [0,5] g402) stop)))) (more (.wide [2,0] g862) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,0] g12108) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) stop)) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [4,3,1,0,6] g17293) (.wide [0,5] g401) stop)))) (.wide [3,0] g245) (more (.wide [0,5] g17091) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,0,4,3] g910) (.wide [4,0] g403) stop))))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g910) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g16959) (.wide [4,3,0,1,6] g17293) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3,2,6] g4325) (.wide [5,0] g243) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop))))) stop)))))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))))))
theorem part2251 : CertTree Residual [(8,true),(7,true),(9,false),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [2,0] g9301) (.wide [4,2,0] g9349) (more (.wide [2,0] g9311) (.wide [0,5] g6451) stop)))) (.wide [3,1,0] g9871) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,6] g551) (more (.wide [0,7,5,6,4,3] g23532) (.wide [0,6] g6451) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0] g9311) (.wide [0,6] g6451) stop))) (.wide [4,2,0] g9349) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,7,5,6,4,3] g23532) (.wide [0,6] g6451) (more (.wide [2,0] g2079) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0] g9311) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,5] g551) (more (.wide [1,0] g2073) (.wide [0,5] g309) (more (.wide [0,6,4,5,3,2] g23532) (.wide [0,5] g6451) stop)))) (.wide [0,4] g129) stop))))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,7] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,7] g551) stop)) (.wide [0,6] g6451) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,2,0] g2142) (more (.wide [2,0] g2089) (.wide [0,5] g129) stop)))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [6,4,0] g2142) stop)) (.wide [0,6] g551) (more (.wide [0,1] g8180) (.wide [0,6] g129) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,7] g551) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,6,4,5,3,2] g23533) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,7] g6451) stop)) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [0,6] g129) stop))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [0,6,4,5,3,2] g23533) (.wide [0,5] g6451) (more 
    (branch (more (.wide [7,0,1,3,6,4,5] g23534) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [0,5] g129) stop)))) (.wide [0,4] g309) stop))))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,7] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [0,6] g129) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,7] g129) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,5] g309) stop)))) (.wide [0,1,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,2,1] g11095) (.wide [0,6] g6451) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [0,5] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,7] g6451) stop)) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [0,6] g309) stop))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,7] g4746) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,7] g129) stop)) (.wide [7,1,0,3,6,4,5] g23535) stop))) (more (.wide [0,6] g21546) (.wide [0,6,4,5,3,2] g23536) stop)))) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,4,5,3,2,1,0] g23541) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g10450) stop)) 
    (branch (more (.wide [0,8] g21378) (.wrap [7,0] g10450) stop)) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g367) (more (.wide [0,6,4,5,3,2,1] g23540) (.wide [2,0] g6773) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [7,0,2,3,6,4,5] g23539) stop))) stop)))) (.wide [0,4] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g21440) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [7,0,2,3,6,4,5] g23538) (.wide [3,0] g6773) stop))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more (.wide [0,5,3,4,2,1] g23537) (.wide [0,4] g6451) stop))))) (.wide [3,0] g230) stop))))))
theorem part2252 : CertTree Residual [(7,true),(9,false),(6,true),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g21383) part2251 (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.wide [2,0] g1210) 
    (branch (more (.wide [0,5,3] g21558) (.wide [3,0] g6248) (more (.wide [0,1] g1562) (.wide [3,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g21829) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,6] g309) stop))) (.wide [0,1,4] g119) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [3,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0] g5737) (.wide [0,2] g39) (more (.wide [7,0,4] g21827) (.wide [2,0] g6773) stop))) (.wide [0,5] g551) (more (.wide [5,2,1,0] g5734) (.wide [0,5] g309) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1246) (more (.wide [5,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more (.wide [0,6,3] g22614) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g334) 
    (branch (more (.wide [2,0] g1706) (.wide [4,0] g750) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) (more (.wide [1,0] g351) (.wide [5,0] g230) stop)))) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [0,6] g21607) (.wide [3,0] g8971) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [2,0] g2079) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [2,0] g367) (.wide [5,0] g550) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g334) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,5,2] g22614) (.wide [0,4] g6451) stop))))) (.wide [0,3] g129) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [0,2,5] g21572) (more (.wide [0,2] g2310) (.wide [0,4] g129) stop))))) (.wide [4,0,1] g21571) (more (.wide [4,1,0] g21478) 
    (branch (more (.wide [0,5] g21378) (.wide [5,2,0,1] g22196) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [2,0,5] g22615) stop))))) (more (.wide [2,0] g750) 
    (branch (more (.wide [0,5,3] g21558) (.wide [3,0] g6248) (more 
    (branch (more (.wide [6,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,6] g21572) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop)))) (.wide [3,0] g1210) (more (.wide [1,0] g852) (.wide [3,0] g334) (more 
    (branch (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) (more (.wide [0,2,5] g896) (.wide [0,5] g129) (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop)))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [2,0,5] g22615) (.wide [0,4] g6451) (more 
    (branch (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop)))) (.wide [0,4] g129) stop))))) (.wide [0,3] g309) stop)))))) (.wide [3,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) (more 
    (branch (more (.wide [2,0,7] g23471) (.wide [0,7] g6451) stop)) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g2145) (.wide [0,5] g129) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,4] g309) stop))))) (.wide [0,1,4] g21563) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [0,7] g309) stop)) (.wide [5,0] g750) (more 
    (branch (more (.wide [7,2,0,4,3] g11317) (.wide [0,7] g309) stop)) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [3,2,0,6] g3219) (.wide [0,6] g309) (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [5,0] g230) stop)))) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g22638) (.wide [0,3] g7814) (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [4,0,2] g2142) (.wide [0,5] g1246) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21607) (.wide [1,0] g9299) (more (.wide [0,5] g1246) (.wide [0,3] g868) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g550) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop)))) stop))))) (more (.wide [0,4,1] g21532) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,2,0,1] g22624) (more (.wide [4,0,2] g9349) (.wide [0,5] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) (.wide [2,5,1,0] g22625) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0] g22626) stop))))) (more (.wide [2,0] g334) 
    (branch (more (.wide [0,5,3] g21558) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more (.wide [3,0] g6259) (.wide [0,6] g6451) stop))) (.wide [4,1,0] g9871) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1304) (.wide [0,5] g129) stop)))) (.wide [3,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,2,0] g21400) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [0,6] g129) stop))) (.wide [0,3] g1730) (more (.wide [1,0,3,6] g21485) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,5] g309) stop)))) (.wide [3,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g230) stop))))) (more (.prune 0 red298) (.wide [0,3] g551) stop)))))) (.wide [3,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g22727) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [6,0,3,2,1] g2893) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3] g21448) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4] g22726) (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) stop))) (more (.wide [4,0] g750) (.wide [5,0,2,1] g2900) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [5,0,1] g1839) (.wide [0,6] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6248) (.wide [4,6,3,2,0] g7338) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop))) stop)))) (.wide [2,0] g325) (more (.wide [2,5,1,0] g22721) (.wide [2,0] g6739) (more (.wide [3,0] g334) (.wide [0,2] g327) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [5,0] g6248) (.wide [6,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1210) (.wide [5,0,2,1] g2765) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9871) (.wide [0,6] g207) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [5,8,0,1,3] g21906) (.wide [5,0] g325) stop)) (.wide [5,0] g334) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,2] g9359) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21498) (.wide [6,0,2,3] g22701) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g750) (.wide [4,0,1] g1497) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [4,0,1] g1839) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3] g22678) (.wide [3,0] g6739) (more (.wide [4,0] g334) (.wide [0,3] g327) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g6248) (.wide [2,5,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.wide [3,0] g1210) (.wide [1,0,4] g1245) stop))))) (.wide [0,3] g129) (more (.wide [0,4,1] g22663) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))))) (.wide [3,0] g21382) stop)))))))
theorem part982 : CertTree Residual [(7,true),(6,true),(4,false),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more (.wide [0,2] g1234) (.wide [3,0] g13008) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [5,0,2,1] g13400) (more (.wide [4,0] g6269) (.wide [5,1,0] g13147) (more (.wide [0,1] g9840) (.wide [0,5,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [2,4,1,0] g3282) (.wide [0,5] g13006) (more (.wide [0,2,4] g4227) (.wide [4,0] g374) (more (.wide [0,2,4] g2233) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [3,0,6,5] g13430) (.wide [0,6] g13006) (more (.wide [0,1] g525) (.wide [5,0] g401) stop)))) (more (.wide [5,0] g13031) (.wide [1,0] g9299) (more (.wide [0,2] g1659) (.wide [5,0] g13011) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [5,0,1] g399) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,2,4] g4227) (.wide [0,3,2] g4196) (more (.wide [5,0] g13030) (.wide [0,1] g9579) (more (.wide [0,2] g1566) (.wide [5,0] g13010) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,2] g9604) (more (.wide [6,0] g13031) (.wide [0,2] g9603) (more (.wide [0,3] g1659) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,3,5] g4227) (.wide [0,4,3] g4196) (more (.wide [6,0] g13030) (.wide [2,0] g9613) (more (.wide [0,3] g1566) (.wide [6,0] g13010) stop)))) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,3,5] g4227) (.wide [5,0] g374) (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [1,3,5,0] g3709) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) (.wide [1,0] g9600) (more (.wide [0,2] g1595) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [1,0,4,3] g5335) (more (.wide [6,0] g13031) (.wide [0,2] g9779) (more (.wide [0,3] g1659) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [0,2,4] g2233) 
    (branch (more (.wide [0,3,5] g4227) (.wide [5,0] g374) (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [3,0,6,5] g13430) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [2,0] g1583) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [0,3] g13028) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13396) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13397) (.wide [5,0,1,2] g13398) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13399) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,4,3] g7966) (.wide [2,0,5,4,3] g8219) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13414) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,4,5,0] g9534) (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13013) (more (.wide [6,0] g401) (.wide [0,5,4,3,1] g9524) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g13351) (.wide [6,0,2] g13181) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [1,0] g2611) (.wide [0,6] g13006) (more (.wide [2,5,0,3] g9496) (.wide [5,0] g401) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [6,1,0] g13038) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more (.wide [5,0] g401) 
    (branch (more (.wide [2,0,6,1,5,4] g5875) (.wide [0,7] g13006) (more (.wide [7,0] g13024) (.wide [6,0] g6269) stop))) (more (.wide [0,6] g13033) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0] g13012) (more (.wide [2,5,0,3] g9496) (.wide [2,0,4,3] g9523) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,1,0] g13147) (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more (.wide [2,4,5,0,1] g11166) (.wide [0,6] g13007) (more (.wide [0,4,3,2] g5652) 
    (branch (more (.wide [0,3] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [6,2,1,5,4,0] g8088) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [2,4,5,1,0] g4132) (.wide [0,6] g13006) (more (.wide [0,3,2,5] g5645) (.wide [5,0] g401) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,5,4,3] g4133) (.wide [2,0,5,4,3] g4228) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [0,2] g1677) (.wide [6,0] g13013) (more (.wide [5,0] g401) 
    (branch (more (.wide [3,0,6,1,5] g4377) (.wide [0,7] g13006) (more (.wide [7,0] g13024) (.wide [6,0] g6269) stop))) (more (.wide [0,6] g13033) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g1586) (.wide [6,0] g13012) (more (.wide [0,3,2,5] g5645) (.wide [0,4,3,2] g5652) (more (.wide [0,6] g13032) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [2,4,5,0] g4229) (more 
    (branch (more (.wide [6,0] g401) (.wide [1,3,0,5,4] g1852) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [2,0] g1675) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [6,0] g1236) (.wide [0,2,5,4,3] g1402) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) (more (.wide [6,0] g6269) (.wide [0,5,4,3,2] g9760) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g1236) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [1,0] g2611) (.wide [0,7] g13006) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,2,4,5,6,0] g6115) (.wide [2,0,6,5,4,3] g6114) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) (more (.wide [6,0] g6269) (.wide [7,1,0] g13147) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g6114) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [3,2,4,5,6,0] g6115) (.wide [0,7] g13006) stop))) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) (more (.wide [6,0,5,4,3,2] g7968) (.wide [6,0,5,4,3,2] g8220) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0,2,1] g398) (.wide [0,3,2,1] g259) stop))))) stop)))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2,1] g244) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0,5,4,3,2] g8222) (more (.wide [0,2] g6222) (.wide [7,0,1,2] g13358) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13359) (.wide [7,0,1,2] g13360) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13361) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [7,1,0] g13147) (more (.wide [0,2] g9932) (.wide [7,0,2,1] g13364) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g5771) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [2,0] g2072) (.wide [0,7] g13006) stop))) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g2072) (.wide [2,0,6,5,4,3] g5771) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [5,0] g13011) stop))))) (.prune 0 red562) (more (.wide [3,0,1] g393) 
    (branch (more (.wide [4,0,2] g732) (.wide [4,0] g374) (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,4,0] g7969) (.wide [3,0] g6444) (more (.wide [0,2] g9981) (.wide [2,7,0] g13288) stop))) (.wide [5,1,0] g12442) (more 
    (branch (more (.wide [7,0] g13031) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [7,0] g13011) stop))) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [3,0] g1358) (more (.wide [2,7,1,0] g13291) (.wide [0,2] g9981) stop))) stop)))) (.wide [4,0] g1236) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,2,6,5,4] g4685) (.wide [0,3] g249) stop))) (.wide [0,1,6] g13315) (more (.wide [1,6,0] g13304) 
    (branch (more (.wide [2,7,1,0] g13305) (.wide [7,0,1,2] g13306) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [6,0,5,4,1,3] g9420) (more (.wide [0,2,1,3] g12710) (.wide [7,0] g13011) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5,4] g169) (.wide [6,1,0,4,3] g8073) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) stop))) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13350) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [1,0] g2611) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,2] g9604) (more (.wide [6,0] g13031) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [6,0] g13011) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [1,0] g1660) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,1,0] g13147) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more (.wide [0,4,3] g169) 
    (branch (more (.wide [7,0] g13030) (.wide [6,2,5,4,0] g7969) (more (.wide [3,0,6,1,5,4] g5977) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13164) (.wide [0,2] g8097) stop))) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,0] g374) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [3,0,6,1,4] g3554) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13031) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) (.wide [6,0] g13011) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [3,1,6,0,5,4] g5977) (more (.wide [7,0] g13031) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5963) (more 
    (branch (more (.wide [0,5,4] g169) (.wide [3,1,6,0,4] g3554) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more (.wide [7,0] g13024) (.wide [6,0] g6269) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1236) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [6,0,4] g732) (.wide [6,0] g374) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13012) stop)))))) stop)))))))
theorem part4663 : CertTree Residual [(7,false),(5,false),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,1] g5090) (.wide [4,0,1] g2167) (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [5,0,2,1] g2151) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4,3,2,1] g18107) (.wide [6,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g37497) (.wide [6,0] g386) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,2,3] g19013) (more (.wide [5,0] g107) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,4] g9409) (.wide [6,0] g386) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [4,0] g29005) stop)))) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3,2,1] g16768) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9988) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g107) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,0,2] g2354) (more (.wide [5,0] g46395) (.wide [2,0,5,3] g19128) stop)))) (.wide [4,0,1] g2129) (more 
    (branch (more (.wide [0,2,3,5] g7646) (.wide [5,2,1,0] g11520) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [5,0] g107) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) stop))) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,2] g18151) (.wide [5,2,0] g19019) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g107) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) stop)))) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) stop)))))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,2] g15) (.wide [2,0] g744) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,0] g1738) (.wide [4,0,1] g2214) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [4,0] g29005) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) (more 
    (branch (more (.wide [0,5,3] g6798) (.wide [2,0] g7000) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [4,0] g29005) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g9310) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [5,0] g394) (more 
    (branch (more (.wide [3,0] g6272) (.wide [6,0] g6794) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [5,3,1,0] g46414) stop)))) (.wide [4,2,0] g5674) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3,6] g7114) (.wide [6,3,0] g2354) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g29005) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,1] g13328) (.wide [4,2,0] g2534) (more (.wide [0,2] g1692) (.wide [4,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,6] g392) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0,2,1] g14384) (.wide [5,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [5,3,0] g2534) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,5] g392) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0,2] g9358) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more 
    (branch (more (.wide [0,6,4,2] g7417) (.wide [6,2,1,0] g11520) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [2,0] g10307) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [3,0] g1655) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1] g13837) (.wide [5,0,2,1] g10358) (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more (.wide [5,0] g45256) (.wide [2,0] g6267) stop))))) (more (.wide [0,1] g1217) (.wide [0,3] g1208) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [1,0] g10273) (.wide [4,1,0] g10287) (more (.wide [2,0] g1701) (.wide [4,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [0,4] g1208) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g45165) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1] g18129) (.wide [1,5,0] g19036) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g392) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [5,0] g45436) (.wide [1,2,0] g46444) stop))))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [2,0] g9227) (.wide [4,0] g6794) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g392) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [6,0] g45436) (.wide [5,3,0,2] g46411) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1567) (.wide [0,4] g1208) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g45165) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,5] g7114) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [4,0] g107) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [5,2,1,0] g19085) stop)))) (.wide [4,0] g1125) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [4,0] g678) stop)))) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [4,0] g386) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g392) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g394) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [4,0] g678) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g37973) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g37753) (.wide [0,4] g1208) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [3,0] g37855) (.wide [0,2] g6272) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g33) (more (.wide [1,0] g7267) (.wide [4,0] g394) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [3,0] g678) stop))))) (.wide [3,0] g6794) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,4] g392) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g217) (.wide [0,3] g218) stop))))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [6,0] g1125) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [0,2,3] g12478) (.wide [0,5] g1208) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [6,0,2] g2354) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) (.wide [5,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [1,0] g1562) (more (.wide [4,0] g107) (.wide [5,0] g390) stop)))) (.wide [0,4] g1208) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [5,2,0] g19019) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [5,0] g386) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,2,5] g19022) (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [4,0] g107) (.wide [5,0] g390) stop)))) (.wide [4,0] g1125) (more (.wide [0,3] g15) (.wide [3,0] g744) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46395) (more (.wide [4,0] g45392) (.wide [2,0] g29005) stop)))))) stop)))))))
theorem part17 : CertTree Residual [(6,true),(4,false),(1,true),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g97) 
    (branch (more (.wide [4,0] g69) (.wide [0,1] g1227) (more (.wide [0,4] g1152) (.wide [4,3,0,1] g1226) (more (.wide [4,0] g12) (.wide [0,3,4] g1156) (more (.wide [4,0] g37) (.wide [3,0,4] g1157) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [4,3,0,1] g1228) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,3] g1165) (.wide [4,3,0] g1166) (more (.wide [0,3] g1167) (.wide [3,0,4] g1168) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g1175) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [2,0] g286) (more (.wide [0,4] g1167) (.wide [4,0,5] g1168) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [4,3,0] g1166) (more (.wide [0,3,4] g1156) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1174) (more (.wide [5,0] g69) (.wide [2,3,0] g1230) (more (.wide [5,0] g37) (.wide [4,0,5] g1157) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [5,0] g37) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4] g1167) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g401) (.wide [2,0] g138) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [6,0] g69) (.wide [3,4,0] g1230) (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) (more (.wide [0,5] g1167) (.wide [2,0] g857) stop)))) (.wide [4,0,5] g1170) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,3,0] g1232) (.wide [2,3,0] g1233) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [3,4,0] g1230) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) (more (.wide [0,5] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,4] g1169) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g1165) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1204) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g37) (.wide [4,0,5] g1157) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4] g1167) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [0,5] g1169) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) (more (.wide [7,0] g69) (.wide [7,6,0] g1154) stop))) (more (.wide [4,0,2,1] g398) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2,1] g244) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1187) stop))) (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) 
    (branch (more (.wide [4,0,2] g732) (.wide [4,0] g374) (more (.wide [6,0] g69) (.wide [4,0] g1236) (more 
    (branch (more (.wide [7,6,0,1] g1173) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [2,0] g864) stop))) (.wide [5,0] g1161) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,4] g1169) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g1237) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) (more (.wide [6,0] g69) (.wide [3,1,0] g1238) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,3,1] g255) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) stop))) (more 
    (branch (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,4] g300) stop))) (.wide [0,5] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g1165) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) stop))) (more (.wide [2,0] g1241) (.wide [0,5] g1169) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) (more (.wide [4,0,1,5] g1188) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0,4] g1168) (more (.wide [3,0,4] g1157) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1187) (more (.wide [5,0] g12) (.wide [2,0] g162) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g300) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop)))) (.wide [0,4] g1169) (more (.wide [3,0] g373) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more (.wide [4,0,1,5] g1179) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [0,3] g1167) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1215) (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more 
    (branch (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) (more (.wide [6,0] g12) (.wide [0,2] g360) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [5,0,2] g1189) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4,5] g1162) (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,3] g1189) (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) stop))) (.wide [0,5] g1169) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) (more (.wide [7,0] g12) (.wide [0,3] g360) stop))) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g396) (.wide [0,2,1] g256) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) stop)))) (.wide [0,4] g1169) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1] g1175) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,4] g309) stop))) (.wide [6,5,0] g1166) (more (.wide [0,5,6] g1156) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1174) (more (.wide [7,0] g69) (.wide [7,6,0] g1154) stop))) (more (.wide [4,0] g336) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) (more (.wide [0,2] g207) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1187) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) (more (.wide [6,0] g69) (.wide [0,1,3] g1245) stop)))) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1165) (.wide [1,0] g1217) (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) stop)))) (.wide [0,4] g1167) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1215) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more 
    (branch (more (.wide [6,5,0] g1154) (.wide [0,3] g129) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [6,0,2] g1189) stop))) (.wide [0,3] g309) (more (.wide [0,4] g678) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,3] g1244) (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) stop)))) (.wide [5,4,0] g1166) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) (more (.wide [6,0] g37) (.wide [0,3] g207) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more (.wide [3,0] g336) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1236) (more 
    (branch (more (.wide [7,6,0,1] g1173) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [6,0,4] g1244) stop))) (.wide [5,0] g1161) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,4] g309) stop))) (.wide [0,5] g1167) (more (.wide [6,0] g37) (.wide [2,0] g1210) (more (.wide [4,0,2] g368) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g1165) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) (more (.wide [6,0] g37) (.wide [0,3] g207) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [0,4] g1167) (.wide [4,0,2] g1244) (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [5,0] g37) (.wide [0,2] g207) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) stop))))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1187) (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more (.wide [3,0] g374) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g1234) (.wide [0,4] g1165) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [4,0,1,5] g1185) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) stop))))) (.wide [0,3] g1169) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1183) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) stop))))) (more 
    (branch (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) (more (.wide [6,0] g37) (.wide [2,0] g386) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) (more (.wide [0,5] g1167) (.wide [5,0,2] g1198) stop)))) (.wide [0,4,5] g1162) (more (.wide [0,3] g678) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part304 : CertTree Residual [(7,false),(3,false),(2,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,2,1] g609) 
    (branch (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) (more (.wide [0,1,3,2] g611) 
    (branch (more (.wide [5,0] g582) (.wide [5,0,3,2] g612) (more (.wide [0,2] g4018) (.wide [6,7,0] g6227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [5,0] g581) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g1165) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [5,0] g581) (.wide [0,3,2,4,1] g613) stop))) (.prune 0 red562) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0] g582) 
    (branch (more (.wide [5,0] g1165) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [0,3,1] g588) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [0,3] g164) (.wide [0,4] g573) (more (.wide [0,1,3,2] g585) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g578) (more (.wide [2,0] g4029) (.wide [6,7,0] g6227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [2,4,0,1] g586) (.wide [0,5] g574) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [1,0] g264) (.wide [0,5] g574) stop))) (.prune 0 red562) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g578) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [1,0,2,3] g591) (more (.wide [0,2] g4018) (.wide [5,6,0] g6227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,4] g574) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,2] g34) (.wide [4,0,1] g592) stop)))) (more (.wide [0,1] g121) (.wide [3,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g581) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [0,4] g574) stop)))) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g582) 
    (branch (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,2] g593) (.wide [4,0,2] g594) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [4,5,0] g6236) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g1165) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,1] g439) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [4,5,0] g6226) (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g581) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [0,4] g574) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [5,6,0] g6226) (more (.wide [4,0] g580) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g573) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,0] g583) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g575) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g582) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g604) (.wide [0,2] g401) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [0,4] g573) (.wide [0,4] g574) stop)))) (.wide [3,0] g578) stop))))) stop)))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [4,5,0] g6252) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [2,0,1] g579) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.wide [3,0] g6232) (.wide [2,0] g6233) (more (.prune 0 red496) 
    (branch (more (.wide [3,4,0] g6225) (.wide [0,1] g6235) (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,2] g615) (.wide [2,4,0] g616) (more (.wide [0,3,2,1] g617) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g618) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [3,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g578) (more (.wide [3,0] g4012) (.wide [5,6,0] g6227) (more (.wide [4,0] g582) (.wide [1,0,3,2] g620) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,2,1] g625) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g582) (.wide [4,0] g583) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,1] g601) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) (more (.wide [0,2] g272) (.wide [4,1,2,0] g627) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g628) (.wide [4,1,2,0] g629) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [3,0,1] g592) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) (more (.wide [4,0,2,1] g632) (.wide [0,2] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) (.wide [4,1,0,2] g633) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0,2] g594) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) (more (.wide [4,0,2] g593) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g637) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [1,0] g150) (more (.wide [3,0,1] g634) 
    (branch (more (.wide [4,0,1,2] g635) (.wide [4,0,1,2] g636) (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g575) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) (.wide [4,1,2,0] g638) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g639) (.wide [4,1,2,0] g640) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [3,0,1] g641) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0,2] g642) stop)))) 
    (branch (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g643) (.wide [4,0,2] g644) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [4,1,0] g6266) (.wide [1,0] g6245) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,1,0,2] g646) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [0,4] g574) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [1,3,0] g588) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g578) stop)))))) stop)))))))
theorem part1021 : CertTree Residual [(6,false),(8,true),(4,false),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g13025) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13013) (more (.wide [1,3,6,4,0] g8293) (.wide [0,5,6,1,3] g8302) stop))) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [3,6,4,0] g3463) (.wide [0,6] g631) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13029) (.wide [2,0,6,4] g13165) (more (.wide [4,0] g1239) (.wide [0,6] g13009) (more (.wide [0,5] g631) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [1,5,6,0,3] g8302) stop))) stop)))) (.wide [3,0,1] g1238) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [4,0] g1239) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [3,0,7,5] g13165) stop))) 
    (branch (more (.wide [2,0,6,4,5,1] g12296) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [0,3,4,5] g8300) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,2] g32) (.wide [1,7,0] g13044) stop))) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [2,5,3,0] g3463) (.wide [0,5] g631) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) stop))) stop)))) stop))))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4701) (.wide [4,0,2,1] g2462) (more 
    (branch (more (.wide [0,1,6,4,3] g5978) (.wide [1,3,6,5,0] g6001) (more (.wide [0,7] g13033) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) 
    (branch (more (.wide [0,6,4,3] g3464) (.wide [0,6] g631) (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [4,0] g13024) (.wide [3,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [2,6,0] g13288) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g11963) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [3,0] g135) (.wide [0,5] g631) (more (.wide [0,6] g13032) (.wide [2,5,1,0] g11965) stop)))) stop))))) (.wide [3,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [3,4,0] g5284) (.wide [0,2] g2202) (more (.wide [2,5,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,5] g13315) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13006) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0,1] g13148) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g6216) (.wide [5,1,2,0] g13385) (more (.wide [4,0] g9612) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13386) (.wide [5,1,2,0] g13387) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13388) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13013) (more (.wide [5,3,1,0] g8820) 
    (branch (more (.wide [0,4] g1540) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [0,5] g217) stop))) (more (.wide [5,0] g405) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [3,5,0] g1318) (.wide [0,5] g631) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1304) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g217) (more (.wide [0,5] g13028) (.wide [2,0,5] g13173) (more (.wide [0,2] g1540) (.wide [5,0] g13008) (more (.wide [2,4,0] g1318) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [5,3,0,1] g8820) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0] g13013) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,6] g13009) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13029) (.wide [3,0,4] g8912) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [6,0] g13008) (more (.wide [5,0] g327) (.wide [0,4] g217) (more (.wide [0,6] g13028) (.wide [3,0,6] g13173) stop)))) (more (.wide [4,0] g405) (.wide [0,3] g141) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,2] g32) (.wide [1,6,0] g13044) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [2,4,0] g1318) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g6445) (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [2,0] g9953) (.wide [5,1,0,2] g13390) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g6445) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g526) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [2,0] g1891) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13391) (.wide [0,1] g6212) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [2,0] g1891) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [5,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,4] g1307) (.wide [2,0] g1597) stop))))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [2,0] g133) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [4,0] g1304) (.wide [3,0] g528) (more (.wide [0,2,1] g3386) (.wide [3,0,2] g2481) (more 
    (branch (more (.wide [1,3,5,0] g1970) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g217) (more (.wide [0,7] g13028) (.wide [7,0,3,4] g13404) stop))) (more (.wide [5,0] g405) (.wide [0,4] g141) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g1321) (.wide [0,5] g631) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [4,0,1] g13392) 
    (branch (more (.wide [5,0,1,2] g13393) (.wide [5,0,1,2] g13394) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13014) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g13012) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,0,5,2] g5929) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [5,0] g164) stop))) (more (.wide [2,0,3] g1546) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [5,0] g6259) (.wide [0,4] g6445) (more (.wide [0,3] g6231) (.wide [1,0,4] g9869) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [3,0,5,2] g5929) (.wide [0,6] g13006) (more (.wide [5,0] g327) (.wide [4,0] g164) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13029) (.wide [1,0] g8949) (more (.wide [4,0] g1239) (.wide [0,6] g13009) stop)))) (.wide [3,0] g162) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [6,3,2,1,0] g10923) (.wide [0,7] g13006) (more (.wide [6,0] g327) (.wide [5,0] g164) stop))) (more (.wide [3,0,2] g8972) (.wide [4,0] g162) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [1,0] g56) (.wide [0,3] g631) stop)))))) stop)))))))
theorem part1530 : CertTree Residual [(3,true),(2,false),(5,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g16986) (.wide [0,2] g9981) (more (.wide [0,3,1] g17256) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more (.wide [2,0,4,3] g17257) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [2,0] g1221) (.wide [0,2,3] g1834) stop))))) (.wide [2,1,0] g2315) (more (.wide [0,4] g17091) (.wide [0,3] g7830) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [3,0] g1651) (.wide [2,0,4,3] g17257) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1671) (.wide [0,2,3] g2397) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4] g7805) (more (.wide [0,5,1] g17118) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2,3] g2397) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g1143) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [4,0] g1651) (.wide [4,3,0,1] g4297) stop)))) (more (.wide [0,5] g17172) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [4,3,0,1] g4485) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) (.wide [0,2,3] g1834) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [6,0] g17174) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g1221) stop))))) stop)))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [4,3,0,6,1] g17258) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [5,0] g1671) (.wide [0,5,4] g2378) stop))) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [5,0] g1671) (.wide [0,6] g7809) (more (.wide [7,2,1,3,0] g17144) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17243) stop)) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.wide [2,0,4,3] g15318) (.wide [2,0] g1262) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0] g1262) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [4,7,3,0] g17136) (.wide [6,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [4,0] g1730) (.wide [3,0,5,4] g15318) (more (.wide [4,0] g1671) (.wide [0,4,3] g2378) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g1671) (.wide [0,5] g7809) (more (.wide [0,6,1,2] g17145) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,2] g17049) (.wide [0,7] g17091) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,1,0] g17067) (.wide [2,0] g6241) (more (.wide [4,0] g1730) (.wide [5,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g1671) (.wide [0,5] g7809) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [3,0,1] g6324) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more (.wide [4,0] g17119) (.wide [0,3] g7827) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [3,0] g1651) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [4,3,1,6,0] g17258) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3,6] g7856) (.wide [0,4] g1391) (more (.wide [3,0] g4029) (.wide [0,6,3,1] g7860) stop))) stop)))) (more (.wide [3,0] g1730) (.wide [2,0,4,3] g15318) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [0,4] g7809) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [5,4,0,7,1] g17258) (.wide [0,2] g373) stop))) (.wide [0,3] g1390) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [3,0,5,4] g15318) (.wide [3,0] g1262) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [3,4,2,1,0,5] g4969) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [5,0] g1651) (.wide [5,4,0,1,2,3] g2183) stop))) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2] g17053) (.wide [1,0] g6218) (more (.wide [5,0] g1730) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [6,3,1,0,4] g17260) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [5,0] g1730) (.wide [3,4,2,0,5] g2671) stop))) stop)))) (.wide [2,0] g1219) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [5,0] g1711) (.wide [5,4,0,3] g4957) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,2,5] g17264) stop))) (more (.wide [0,5] g7805) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [4,0] g1651) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,4,1,0,3] g3678) stop))) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [7,4,1,0,5] g17260) (.wide [2,0] g395) stop))) (.wide [3,0] g1219) (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [4,3,0,2] g4958) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more (.wide [4,0] g1711) (.wide [0,5] g7805) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [2,0] g6248) (.wide [0,5] g7827) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17243) stop)))) (more (.wide [3,0] g1730) (.wide [4,0] g7815) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,2] g17048) (.wide [1,0] g6218) (more (.wide [4,0] g1730) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [4,3,0,2] g4949) (.wide [3,0] g1307) stop)))) (.wide [2,0] g1219) (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0] g1307) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) (.wide [4,0,1,2,6,5] g17261) (more (.wide [0,7,3] g17048) (.wide [0,6,1] g7838) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4949) (more (.wide [4,0] g1730) 
    (branch (more (.wide [0,2] g395) (.wide [6,2,1,5,4,0] g17262) (more (.wide [0,2] g2461) (.wide [0,6,2,3] g7849) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7,3,2] g17263) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17243) stop)) (more (.wide [5,0] g1711) (.wide [0,6] g7805) stop))) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) (more (.wide [4,0] g1730) (.wide [5,0] g7815) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,7,3] g17049) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17243) stop))) (more (.wide [4,0] g1711) (.wide [0,5] g7805) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17172) (.wide [0,3] g7833) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [3,0] g1651) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [3,0,6] g7821) (more (.wide [0,1] g139) (.wide [7,4,0,1,2,5] g17259) stop))) (more (.wide [6,0] g16963) (.wide [6,3,0,1,4] g17260) stop)))) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,3,6] g7852) (.wide [0,6] g7827) stop))) (.wide [2,0,5] g7821) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0] g17107) (.wide [0,3,6] g7852) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))))) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part797 : CertTree Residual [(9,false),(6,false),(3,true),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g49) (.wide [0,3] g1638) (more (.wide [4,0] g10041) (.wide [0,2] g6333) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g9944) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [3,0] g1689) stop)))))) (more 
    (branch (more (.wide [0,2] g1220) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [5,0] g10041) (.wide [0,3] g6333) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,3] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g9777) (more (.wide [5,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [3,0] g1137) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [5,0] g1689) stop)))) (more (.wide [0,5] g9960) (.wide [4,0,1] g2636) stop))))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))))) (.wide [0,2] g1643) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [6,0] g9944) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [5,0] g1689) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g49) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1137) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [6,0] g1689) stop))) (more (.wide [0,6] g9960) (.wide [5,0,1,6,2,3] g11720) stop)))) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop))))) (more (.wide [2,0] g2448) (.wide [0,4] g10008) (more 
    (branch (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g49) (.wide [0,4] g1638) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [0,3] g52) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,1,5] g1733) (.wide [4,0,1] g1138) (more (.wide [6,0] g9944) (.wide [0,4] g280) (more (.wide [0,4] g8967) (.wide [0,4] g1220) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) (.wide [0,4] g9956) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8967) (.wide [0,2] g9228) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g49) (more (.wide [0,2] g7826) (.wide [5,0] g2632) stop)))) (more (.wide [3,0] g2448) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g6333) (more (.wide [0,2,1] g11095) (.wide [5,0,1] g11605) stop)))) (.wide [0,4] g11586) (more (.wide [0,3] g1220) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [0,3] g8967) 
    (branch (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [5,0] g1689) stop)))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [6,0] g10041) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g49) (more (.wide [0,1] g11619) (.wide [4,0] g2632) stop))))) (more (.wide [0,2] g280) 
    (branch (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [4,0] g1689) stop))))) (more 
    (branch (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,3] g49) (.wide [0,4] g1638) (more (.wide [5,0] g10041) (.wide [0,3] g6333) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [2,0] g445) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g11586) (more (.wide [0,3] g1220) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [4,0] g1689) stop))))) (more (.wide [0,4] g9951) (.wide [2,0] g1137) (more (.wide [0,4] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [0,4] g1220) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [7,0] g10041) (.wide [0,5] g6333) stop))) (.wide [0,5] g1638) (more (.wide [6,0,1,5,2,3] g11721) (.wide [0,5] g11586) stop)))) (.wide [4,0] g2634) (more (.wide [0,2,5] g9941) (.wide [0,2] g6263) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2,3] g11722) (more (.wide [4,0] g2448) (.wide [0,6] g10008) (more 
    (branch (more (.wide [5,0,1] g3818) (.wide [5,0,1] g6403) (more (.wide [0,5] g49) (.wide [0,6] g1638) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more (.wide [6,0,1,5,2,3] g11723) (.wide [0,5] g11586) (more (.wide [0,4] g1220) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [7,0] g10041) (.wide [0,5] g6333) stop))) (.wide [0,5] g1638) stop)))) (.wide [2,4,0] g2969) (more (.wide [0,3] g280) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [3,0] g445) stop))))) (.wide [0,3] g1191) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g11605) (more (.wide [3,0] g2448) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) (more (.wide [0,4] g49) (.wide [0,5] g1638) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop)))) (.wide [5,0] g10041) stop))))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [5,0] g9944) (.wide [0,3] g280) (more (.wide [0,1,4] g1733) (.wide [3,0,1] g1138) stop))))) (more (.wide [3,0] g1306) (.wide [0,2] g52) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [6,0] g9944) (.wide [0,4] g280) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) stop)))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g49) (.wide [0,5] g1638) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop)))) (.wide [0,3] g6333) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,4] g8967) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,4] g49) stop)))) (more (.wide [3,0] g2448) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) (more (.wide [0,4] g49) (.wide [0,5] g1638) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop)))) (.wide [5,0] g10041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [4,0] g6228) (.wide [0,2] g7830) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop))) (.wide [0,4] g6333) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [0,3] g1220) (.wide [0,4] g1636) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) stop))))) (.wide [3,0] g2634) (more (.wide [0,2] g324) 
    (branch (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [5,0] g9944) (.wide [0,3] g280) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop))))) (more 
    (branch (more (.wide [3,0,1] g364) (.wide [3,0,1] g2412) (more (.wide [0,3] g49) (.wide [0,4] g1638) (more (.wide [5,0] g10041) (.wide [0,3] g6333) (more (.wide [3,0] g1137) (.wide [3,0] g445) stop))))) (.wide [0,2] g51) stop)))))) stop)))))))
theorem part1551 : CertTree Residual [(6,true),(2,true),(5,true),(0,false)] [1,4,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g17055) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,3] g16958) (more (.wide [0,2] g2634) (.wide [3,0] g17056) (more (.wide [0,3] g16959) 
    (branch (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [2,0,4] g17383) (.wide [2,0,4] g17384) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,2,3,0] g17385) (.wide [5,2,3,0] g17386) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g5055) (.wide [5,0,1] g5056) (more (.wide [0,5] g1323) (.wide [0,5] g1357) stop)))) (.wide [0,4] g1281) (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2102) (.wide [0,5] g2109) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1] g3629) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) (more 
    (branch (more (.wide [6,0,1] g2607) (.wide [6,0,1] g3630) (more (.wide [0,6] g17375) (.wide [0,6] g17376) stop))) (.wide [0,5] g1323) (more (.wide [6,3,2,1,0] g17170) (.wide [4,0,1,2,3] g8898) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0,4,6] g17388) (more (.wide [2,0] g1141) (.wide [0,5] g1304) (more (.wide [0,5] g2098) (.wide [4,0,2] g878) stop)))) 
    (branch (more (.wide [6,3,4,0] g17385) (.wide [6,3,4,0] g17386) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g5055) (.wide [6,0,1] g5056) stop))) (.wide [0,5] g1281) (more (.wide [0,5] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1] g5057) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,3,4,0] g17385) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [0,6] g2089) (.wide [0,6] g2098) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,4] g1357) (more (.wide [0,4] g2109) 
    (branch (more (.wide [5,0,1] g5052) (.wide [5,0,1] g2340) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0,2,1,3] g8910) (more (.wide [1,0] g1144) (.wide [0,5] g1304) (more (.wide [0,5] g2098) 
    (branch (more (.wide [2,1,0] g1870) (.wide [6,0,1] g5050) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2,3] g8908) (.wide [0,1] g6293) (more (.wide [0,4] g8767) (.wide [0,5] g17376) (more (.wide [0,5] g9982) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [6,3,2,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [0,6] g2089) (.wide [0,6] g2098) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) stop)))) (.wide [0,4] g1323) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) stop))))) stop)))))) (more (.wide [3,0] g16963) 
    (branch (more 
    (branch (more (.wide [4,0] g2085) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [0,4] g1257) (more (.wide [0,5] g17091) (.wide [1,0,3,5] g17390) (more (.wide [0,2] g305) 
    (branch (more (.wide [6,3,1,0] g17166) (.wide [4,0,6,3] g17391) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g2607) (.wide [6,0,1] g3630) stop))) (.wide [0,5] g1323) (more (.wide [0,5] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1] g3629) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,3] g2089) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1281) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [0,5] g2102) (.wide [0,5] g2109) stop)))) (more (.wide [3,0,5] g17383) (.wide [0,5] g17091) (more (.wide [5,2,3,0] g17389) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,1,2] g17167) (.wide [3,0,5,2] g17391) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g1323) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g2098) 
    (branch (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [2,1,0] g1870) (.wide [5,0,1] g5050) (more (.wide [6,0] g16986) (.wide [0,5] g9982) stop)))) (more (.wide [1,0] g1144) (.wide [0,4] g1304) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [6,0] g2310) (.wide [6,0] g2085) stop))) (more (.wide [0,6,3] g17048) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2085) 
    (branch (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [5,0,1] g5053) (.wide [1,5,0] g5054) (more (.wide [6,0] g16986) (.wide [0,5] g9982) stop)))) (more 
    (branch (more (.wide [5,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop)))) (.wide [0,4] g1257) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [0,6] g2089) (.wide [0,6] g2098) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g2310) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,4] g1247) (more (.wide [0,5,2] g17048) (.wide [3,0,2] g8940) stop))))) (more (.wide [0,3] g2102) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [5,0] g16986) (.wide [0,4] g9982) stop))))) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))))) (.wide [0,3] g1323) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) (more (.wide [0,5,2] g17048) (.wide [0,5] g17091) (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part4616 : CertTree Residual [(6,false),(7,true),(9,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45326) (.wide [4,3,0] g29057) (more (.wide [6,0] g45436) (.wide [5,0] g46619) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g1236) (.wide [3,0] g156) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [4,3,0] g29057) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,2,0] g7817) (.wide [3,2,0] g1230) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45326) (.wide [3,2,0] g29057) stop))))) stop)))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2,3] g7065) (.wide [2,0] g1755) (more (.wide [5,0] g45256) (.wide [2,0] g6257) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [3,2,0] g491) (.wide [3,0] g156) (more (.wide [3,2,0] g29053) (.wide [3,0] g6510) stop))))) (.wide [2,1,0] g1471) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g4989) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [3,0] g6257) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45326) (.wide [3,2,0] g29053) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g29052) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) stop)))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [2,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,2] g13792) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0] g45165) (.wide [3,0] g9953) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,1] g19790) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g10379) (.wide [0,2] g7818) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))))) (.wide [2,1,0] g1259) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,4,0,1,2,3] g29033) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g29034) (.wide [5,0] g493) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [4,3,0,1,2] g15329) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [4,0] g493) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g29042) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more (.wide [4,0] g45326) (.wide [2,1,0] g29043) (more (.wide [4,0] g45436) (.wide [3,0] g46619) stop)))))) stop)))))))
theorem part1257 : CertTree Residual [(5,true),(8,true),(4,true),(0,false)] [6,7,1,2,3,9] :=
  
    (branch (more (.wide [0,3] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop)))))) (more (.wide [3,0] g13584) (.wide [1,0] g157) (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more 
    (branch (more (.wide [5,0] g13623) (.wide [0,3] g6456) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [3,0] g1759) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3] g181) stop))))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,3] g1306) (.wide [0,4] g413) (more (.wide [4,0] g1132) (.wide [0,3] g148) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more (.wide [1,0,4] g3360) (.wide [3,0] g1759) (more (.wide [5,0] g13572) (.wide [0,2] g9981) (more (.wide [4,0,2,1] g15714) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1306) (.wide [2,0,1,5] g2024) (more (.wide [2,0,1,5] g2319) (.wide [4,0] g1759) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more (.wide [0,3] g148) 
    (branch (more (.wide [0,4] g1306) (.wide [0,5] g413) (more (.wide [4,0,1] g884) (.wide [4,0,1] g160) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [4,0,1] g169) (.wide [0,1] g24) (more (.wide [4,0] g1759) (.wide [0,5] g657) (more (.wide [6,0] g13623) (.wide [0,4] g6456) stop)))) (.wide [0,3] g181) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4,2] g8043) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [5,0,2] g13801) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [0,2] g1891) (more (.wide [2,5,0] g13860) (.wide [2,0] g2184) stop))))) (.wide [0,1,4] g14239) (more (.wide [1,4,0] g14235) 
    (branch (more (.wide [0,5] g13570) (.wide [2,5,1,0] g14236) (more (.wide [2,5,0] g13608) (.wide [5,0] g13623) (more (.wide [0,3] g1878) (.wide [0,5] g13602) (more (.wide [2,5,0] g13645) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,0,4] g15702) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [2,5,0] g13645) 
    (branch (more (.wide [3,6,0] g13608) (.wide [6,0] g13623) (more (.wide [0,4] g1878) (.wide [0,6] g13602) (more (.wide [0,6] g13570) (.wide [3,6,0,1] g14247) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g14248) (.wide [0,3] g10933) (more (.wide [6,0,3] g13801) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [0,3] g1891) stop)))) (.wide [2,5,0] g13860) stop))))) stop)))))) (.wide [0,3] g13579) (more (.wide [3,0] g13595) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [0,5,2] g1905) stop)))) (.wide [0,1,4,2] g4946) (more (.wide [4,1,5,0] g15684) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15716) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) (more (.wide [0,4] g1878) (.wide [0,6] g13602) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) stop))))) (.wide [0,3,1] g960) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5] g3360) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,5,3] g9690) (more (.wide [0,2] g9602) (.wide [0,4] g6456) (more (.wide [0,4] g6249) (.wide [0,5,2] g9647) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15701) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) (more (.wide [0,4] g1878) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,4] g6456) (more (.wide [4,0] g1759) (.wide [0,5] g657) (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) stop)))) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [0,4] g1306) (.wide [0,5] g413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [1,2,0,5] g1722) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [1,2,0,5] g1969) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,4] g6456) (more (.wide [4,0] g1759) (.wide [0,5] g657) (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) stop)))) (.wide [0,3] g231) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g1878) (.wide [0,4] g6249) (more (.wide [0,4] g1306) (.wide [0,5] g413) stop)))) stop))))) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15715) (more 
    (branch (more (.wide [5,0] g1759) (.wide [0,6] g657) (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) stop))) (.wide [0,4] g231) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [5,0,1] g4100) (more (.wide [0,5] g1306) (.wide [0,6] g413) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15705) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [0,3] g1878) (.wide [0,5] g13602) stop))))) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))))) stop)))))))
theorem part536 : CertTree Residual [(6,true),(9,true),(2,true),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,4] g6907) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [4,0] g9776) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g6280) (.wide [2,1,0] g3145) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [4,0] g2448) (.wide [5,0] g9776) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1222) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g9773) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0] g445) (more (.wide [0,2] g280) 
    (branch (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,3] g578) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [0,3] g877) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [4,0] g2448) (.wide [5,0] g9776) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1222) (more (.wide [5,0] g6629) (.wide [2,0] g1413) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0] g1137) (more (.wide [0,2] g81) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [4,0] g9776) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6629) (.wide [1,0] g1470) (more (.wide [0,4] g6949) (.wide [0,2] g1222) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [3,0] g2448) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop)))))) (.wide [0,2] g9774) stop)))))))
theorem part30 : CertTree Residual [(2,true),(5,false),(1,true),(0,false)] [3,4,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [4,3,1,2,0] g1367) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0] g1234) (more (.wide [5,0] g1371) (.wide [0,6,5] g1372) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [0,4,5] g1375) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [3,0] g1234) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [5,0] g1371) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1371) (.wide [2,0] g631) (more (.wide [6,0] g1370) (.wide [3,0] g1234) stop))) (.wide [0,6,5] g1374) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [6,0] g1370) (.wide [3,0] g1234) stop))) (.wide [0,5] g1373) (more (.wide [4,0] g129) (.wide [2,0] g1221) stop)))) stop))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [2,0,4] g1388) (.wide [2,0] g1262) (more (.wide [0,2] g1391) (.wide [0,2,4] g1392) stop)))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,4,3] g1385) (.wide [5,0] g1370) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [2,0] g1262) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [0,5,4] g1372) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [6,0] g1383) (.wide [3,0] g1262) stop))) (.wide [0,5] g1373) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [3,0,5] g1388) (.wide [3,0] g1262) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g1402) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g1370) (.wide [8,7,0] g1382) stop)) (.wide [0,6,7] g1375) stop))) (.wide [0,2] g1241) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop)))) (.wide [3,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [7,0] g1371) (.wide [4,0] g1307) stop)) (.wide [7,6,0] g1382) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [6,0] g1371) (.wide [3,0] g1307) stop))) (.wide [0,5,6] g1375) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [5,3,0] g1399) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more 
    (branch (more (.wide [7,0] g1370) (.wide [8,7,0] g1382) stop)) (.wide [6,0] g1371) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [6,0] g1371) (.wide [3,0] g1307) stop))) (.wide [5,0] g1383) stop)))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g1397) (more 
    (branch (more (.wide [7,0] g1371) (.wide [4,0] g1307) stop)) (.wide [6,0] g1383) stop))) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [0,4,3] g1385) (.wide [5,0] g1370) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [5,0] g1371) (.wide [2,0] g1307) stop)))) (.wide [0,5,4] g1374) stop))))) (.wide [0,2] g1404) stop)))))) (more (.wide [3,0] g4) (.wide [3,2,0,1] g1405) (more (.wide [3,0] g97) (.wide [3,2,0] g1406) (more (.wide [3,0] g12) (.wide [0,2,3] g1407) (more (.wide [3,0] g37) (.wide [0,3,2] g1408) (more (.wide [3,0] g31) (.wide [0,3,2] g1409) stop)))))))
theorem part1548 : CertTree Residual [(3,true),(2,true),(5,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g16986) (.wide [0,2] g9982) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))))

end Kazazi.PrefixTen
