import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3014 : CertTree Residual [(4,false),(5,false),(6,false),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g653) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,5,2,1,0] g28672) (.terminal (nth Residual.r9 27 rfl)) stop)) (.wide [0,2] g12095) (more (.wide [0,6,2,5,4,1] g28686) (.wide [2,0] g1552) stop))) (.wide [0,1,3,4,5] g4817) (more (.wide [0,6,5,2,1,4,3] g34271) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6,7] g34272) (.wide [3,0] g1552) stop)) 
    (branch (more (.wide [2,0,5,4,7,8] g33907) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,3,2,5,6] g33616) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r9 28 rfl)) (.wide [0,3] g12095) stop)) (.wide [0,2,1,4,5,6] g5817) stop))) stop)))) (.wide [0,2,3,4] g4725) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,6,7,5,2,1,0] g34270) (.wide [3,0] g8973) stop)) (.wide [0,2] g9942) (more (.wide [0,6,2,5,4,1] g28426) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,4,5,6] g9060) (more (.wide [0,2,4,3,5,6,7] g34268) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,3,5,4] g34269) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,3,5,6,7] g34268) (more (.wide [0,1] g1580) (.wide [2,0,4,5,6] g8996) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g1583) (.wide [0,4,3,6,7] g33616) stop))) stop)))) (more (.wide [2,1,3,4,0,5] g34266) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,3,6,5,1] g28040) (.wrap [1,0] g15597) stop)) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)) (more (.wide [0,4,3,6,7] g33616) 
    (branch (more (.wide [3,0] g9602) (.wide [2,0] g32) stop)) stop))) (.wide [6,0,1,3,2,4,5] g34267) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [0,1,2,8,7,4,5] g33917) stop)) (more 
    (branch (more (.wide [8,1,2,0,5,4,7] g34273) (.wide [0,1,5,4,7,8,2] g34274) stop)) (.wide [3,7,6,1,0,4] g33903) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [2,0,3,7,6,5] g30081) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,7,4,5] g34275) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,5,4,7,8] g34276) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [8,1,0,2,5,4,7] g34277) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,7,8,2,0,1] g33637) (.wide [0,2] g12763) stop)) (.wide [0,1,4,5,6,2] g4956) (more (.wide [0,7,1,6,3,4] g33680) 
    (branch (more (.wide [0,1,8,2,7,4,5] g34278) (.wide [1,2,0,8,7,4,5] g34279) stop)) stop))) (.wide [0,3,4,5,1] g1015) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g3731) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,4,1,0] g28399) (.wide [2,0] g8973) stop)) (.wide [0,1,3,4,5,6] g34262) (more (.wide [0,6,1,5,4,3] g28490) 
    (branch (more (.wide [0,8] g30921) (.wide [2,6,7,5,4,1,0] g34263) stop)) stop))) (.wide [5,0,4,3,2] g4816) (more (.wide [0,6,5,1,4,3,2] g34261) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,8,7,1,0,4,5] g33756) stop)) (more 
    (branch (more (.wide [0,1,8,7,3,5,4] g34264) (.wide [0,1,4,5,6,7,2] g34265) stop)) (.wide [0,3,4,5,6,1] g5955) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,4,3,0] g34258) (.terminal (nth Residual.r9 25 rfl)) stop)) (.wide [0,2,3,4,5,6] g34259) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,4,5,6,7,1] g34260) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28000) (.wide [0,7,6,1,2,3,4] g34257) (more (.wide [0,6,5,4,3,2,1] g29470) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3730) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,5,4,3,2] g29471) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) (more (.wide [0,6,5,4,3,2,1] g30085) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,2,0,3,4,6] g33655) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [0,7,6,5,4,3] g28119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [8,3,0,4,5,7] g33655) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [2,7,0,6,5,3] g28431) (.wide [0,2,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,4,3,2] g28119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2] g34254) (.wide [0,7,6,1,2,3,4] g34255) (more (.wide [2,0,3,4,5,6] g34256) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [2,0] g9226) (more (.wide [2,0,3,4,5,6] g9738) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [2,3,0,5,6,7] g9750) (.wide [3,0] g9769) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3,2,1] g3732) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,2,7,0,6,5] g28369) (.wide [0,2,8,7] g33591) stop)) (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wrap [4,0] g18795) stop)) (.wide [0,7,2] g31123) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,1,3,2,4,5,6] g29472) (more (.wide [2,0,5,4,3] g4109) 
    (branch (more (.terminal (nth Residual.r9 26 rfl)) (.wide [0,2] g9602) stop)) stop))) (.wide [0,2,1,3,4,5] g3733) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,5,4,3] g7299) (.wide [0,7,6,1,3,2,4] g34244) (more (.wide [0,6,5,4,3,2,1] g34245) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g9988) (more (.wide [2,1,0,3,4,5] g3725) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [0,2] g13) (.wide [7,0,1,3,4,6] g34246) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,6,1,5,4,3] g7306) 
    (branch (more (.wide [0,3,8] g30447) (.wide [2,0,5,6,7] g2568) stop)) stop))) (.wide [5,0,4,3,2] g7299) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,5,6,1] g7301) (more (.wide [0,2,7] g30447) (.wide [0,4,5,6,1] g1015) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g7299) 
    (branch (more 
    (branch (more (.wide [4,0,5,6,7] g3727) (.wrap [0,1,8,7,6,5] g34242) stop)) (.wide [0,5,4,3] g3194) (more (.wide [0,6] g110) 
    (branch (more (.wide [2,8,0,3] g32156) (.wide [0,5,6,7,1] g1015) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,4] g3194) (.wide [0,8,7,2,4,5] g33945) stop)) (.wide [1,3,0,4,5,6] g7300) (more (.wide [1,3,4,5,6,0] g7301) (.wide [0,7] g30140) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,5,4] g3194) (.wrap [2,5,3,0,8,7] g34243) stop)) (.wide [3,0,4,5,6] g3727) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0,8,3] g33568) (.wide [8,1,2,4,0,5,6] g31171) stop)) (.wide [0,7,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [4,3,0,6,7] g3726) (.wide [7,0,8,3] g33568) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,3] g32) (.wide [8,0,1,4,5,7] g34246) stop)) (more (.wide [6,0,7,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [3,2,0,5,6] g3726) (.wide [6,0,7,2] g33568) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [1,6,0,5,4,3] g7306) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [1,6,5,4,3,0] g28525) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [2,0,3,4,5] g3727) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g4974) 
    (branch (more (.wide [3,1,4,5,6,0,7] g34247) (.wide [0,2,3,4,5,6] g34248) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [3,4,0,1,7,6,5] g34249) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) (more (.wide [0,6,5,4,3,1,2] g30064) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [2,0,3,4,5] g4982) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,5,4,3,2] g29468) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g34250) (.wide [0,7,6,1,2,3,4] g34251) (more (.wide [0,6,5,4,3,2,1] g34252) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g9989) (more (.wide [0,5,4,3,2] g3728) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [3,0,1,4,6,7] g34253) (.wide [3,0] g9989) (more (.wide [0,6,2,5,3] g12881) (.wide [3,0] g2110) stop))) (more (.wide [0,6,5] g33746) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0,3,4] g4974) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [2,0,7,6] g33591) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g33591) (more (.wide [3,0,5,6,1] g12872) (.wide [0,4,5,6,1] g1015) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g33801) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4,5] g3345) (.wide [3,0] g2086) (more (.wide [0,6,5,4,3] g3728) (.wide [3,0] g2110) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [2,0,7] g31591) (more (.wide [3,0] g2086) 
    (branch (more (.wide [4,0,1,5,7,8] g34253) (.wide [4,0] g9989) stop)) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,4,5] g3345) (.wide [3,0] g2086) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,8] g31591) stop)) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,5,4,3,2] g3728) (.wide [2,0,3,4,5] g4982) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [7,3,0,4,6] g33944) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7,8] g33562) (.wide [8,4,0,5,7] g33944) stop)) (.wide [0,7] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0,7,8] g33562) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3,2] g28731) (.wide [6,2,0,3,5] g33944) (more (.wide [0,5,4,3,2] g28227) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,3,4,7,6,5] g28611) (.wide [7,2,8,0] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2,3,6,5,4] g28611) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,8,0] g33568) (.wide [2,8,0,4] g30570) stop)) (.wide [0,1] g1696) (more (.wide [0,6,5,4,3] g28227) 
    (branch (more (.wide [3,0] g9602) (.wide [7,2,8,0] g33568) stop)) stop))) (.wide [6,2,0,3,5] g33944) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,2] g1596) stop)) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,6,4] g28650) (.wide [2,0] g1552) stop)) (.wide [0,1,4,3,5] g30567) (more (.wide [0,6,5,4,3] g28227) 
    (branch (more (.wide [0,3,8] g31591) (.wide [0,7,2,6,4] g28650) stop)) stop))) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,2,7] g31591) 
    (branch (more (.wide [0,3] g6233) (.wide [8,4,3,0,1,5,7] g34233) stop)) (more 
    (branch (more (.wide [3,8,7,1,4,0,5] g34234) (.wide [0,1,5,4,6,7] g28226) stop)) (.wide [0,6,5,4,3] g28227) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,5,4,0] g34236) (.wide [0,1] g1696) stop)) (.wide [7,3,0,4,6] g33944) (more (.wide [0,2,7,6] g33591) 
    (branch (more (.wide [0,1,3,8,7] g33594) (.wide [3,7,8,1,5,4,0] g34235) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,5,4,3] g28731) (.wide [7,3,0,4,6] g33944) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7] g33591) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [3,7,0,6,4] g28429) (.wide [0,1] g1553) stop)) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,8,7] g33594) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,8,2,4] g30570) stop)) (more (.wide [2,6,0,5,3] g28429) (.wide [0,2,7,6] g33591) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5,4,3] g28731) (.wide [7,3,0,4,6] g33944) (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,8] g30447) stop)) (.wide [0,1,4,3,5,6] g28226) stop))) (.wide [0,5,4,3,2] g28227) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0,6,4] g28650) (.wide [7,0,8,2] g33568) stop)) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31542) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,4,3,1] g34237) (.wide [1,0] g1696) (more (.wide [1,0,4,3,5,6] g34238) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,3,7,6,0,4] g34239) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,4,3] g28784) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,5,6,7,1] g1015) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,2] g33568) (.wide [3,4,8,7,0,5] g34239) stop)) (.wide [0,7] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,7,0,6,4] g28617) (.wide [7,0,8,2] g33568) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [3,0,6,5,4] g9917) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28659) (.wide [0,7,6,2,3,1,4] g34240) (more (.wide [0,6,5,4,3,1] g29464) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) (more (.wide [0,5,4,3,2] g9632) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6] g33650) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,3] g9228) (more (.wide [0,6,5,4,3] g9632) (.wide [3,0] g9771) stop))) (more (.wide [0,4,3,2] g28784) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [2,0] g13) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0,6,7,1] g9724) (.wide [3,0] g32) stop)) stop))) (more (.wide [2,0,5,4,3] g9917) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,6,5,4,3] g9632) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,1] g1553) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0,6,7,1] g9724) (.wide [7,2,8,0] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,6,5,4,3] g9632) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,8,0] g33568) (.wide [2,0,3,8] g30857) stop)) (.wide [0,1] g1696) (more (.wide [2,0,4,5,6] g2568) 
    (branch (more (.wide [3,4,0,6,7] g9732) (.wide [7,2,8,0] g33568) stop)) stop))) (.wide [2,1,6,5,0,4,3] g34241) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,2] g1596) stop)) (more (.wide [2,3,0,5,6] g9732) (.wide [3,0] g9771) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,5,1,2,3] g28672) (.wide [7,0,8,3,2] g33751) stop)) (more (.wide [3,2,6,0,5] g9052) (.wide [0,2,7,6] g33591) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,2,0,8] g31691) stop)) 
    (branch (more (.wide [4,3,7,0,6] g9052) (.wide [0,3,8,7] g33591) stop)) (more (.wide [0,4,3,5] g627) 
    (branch (more (.wide [4,3,7,0,6] g9052) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,8,7] g33594) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,8,7] g33591) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [4,3,7,0,6] g9052) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,2,0,9] g30810) (.wide [0,1] g1696) stop)) (.wide [0,4,5,6,1,7,2] g34280) (more (.wide [0,2,7,6] g33591) 
    (branch (more (.wide [0,1,3,8,7] g33594) (.wrap [5,0] g3029) stop)) stop))) (.wide [2,0,6] g31070) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,2,6,5,4,0] g9671) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0,7,8] g33562) stop)) (more 
    (branch (more (.wide [2,3,0,7,8] g33562) (.wide [3,1,8,7,0,6,5] g34281) stop)) (.wide [3,0,7] g31070) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,8] g31591) stop)) (.wide [2,0] g9935) (more (.wide [1,0,4,3,5] g4275) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [3,0] g9935) stop)) (more (.wide [3,0,7] g31070) (.wide [2,0,7] g31591) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,5] g627) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0,3,5,6,7] g9750) stop)) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,4,6,7] g3734) (.wide [7,0,8,3] g33568) stop)) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31862) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5,6] g3734) (.wide [6,0,7,2] g33568) stop))) (more 
    (branch (more (.wide [6,0,7,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [3,0,7] g31070) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,3,5,6] g3734) (.wide [0,4,3,5] g627) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) stop)) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,6,5,2] g28040) (.wide [0,8,3,1] g32156) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) (.wide [0,1,3,2,4,5] g3735) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0,8] g30447) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,8] g30447) stop)) 
    (branch (more (.wide [4,0,6,5,2] g8952) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wide [3,0,8] g30447) stop)) (.wide [3,0,7] g31070) stop))) (more (.wide [0,3,2,4] g627) 
    (branch (more (.wide [0,7,2,6,1,5,4] g34282) 
    (branch (more (.wide [0,1] g9865) (.wrap [5,0] g12038) stop)) (more 
    (branch (more (.terminal (nth Residual.r9 29 rfl)) (.wide [0,3] g12763) stop)) (.wide [0,2] g1583) stop))) stop)))) (.wide [0,2,1,3,4] g936) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3015 : CertTree Residual [(3,false),(5,false),(6,false),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,4,5] g3717) 
    (branch (more 
    (branch (more (.wide [0,7,8,2,5,3] g33605) (.wide [0,3] g6999) stop)) (.wide [0,2,4,3,5,6] g34213) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [0,7,8,2,5,3] g33605) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) (more (.wide [6,4,2,1,0,7] g34212) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13763) (more (.wide [0,5,4,3,2,1] g29447) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2,4,3,5] g29448) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g11290) (.wide [1,0] g9852) (more (.wide [6,4,2,1,0,7] g34210) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,2,0,4,6] g34008) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,6] g3717) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [1,0,7,6,5] g5960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [8,3,0,5,7] g34008) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,3,6,7,0,2] g34211) (.wide [0,2,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [2,4,0,7,6] g33682) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,4,3,2,1] g3719) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,7,6] g33591) (.wide [1,2,0,7] g31827) stop))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [4,0] g1165) (.wide [3,8,1,0] g31542) stop)) (more (.wide [3,0] g583) (.wide [1,4,0,5,6] g5852) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g33591) (more (.wide [3,0] g582) (.wide [0,6,5,4] g1351) stop))) stop)))) 
    (branch (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))) (more 
    (branch (more (.wide [3,0] g6265) (.wide [7,1,0,2,4,6] g34215) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g582) (.wide [0,6,5,4] g1351) stop))) stop)))) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,1,6,5] g33801) 
    (branch (more (.wide [0,3] g7083) (.wide [2,7,6,1,0,4] g34214) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [2,5,4,0] g9030) (more (.wide [0,6,2,5,4,1] g11302) (.wide [2,0] g8973) stop))) (.wide [0,1,3,4,5] g11290) (more (.wide [0,5,1,4,3] g11303) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,2,5,4] g11293) (more (.wide [3,0,7] g30224) (.wide [2,0,5,6] g8981) stop))) stop)))) (.wide [0,2,3,4] g3717) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [2,1,0,4,5,6] g11309) (.wide [0,1] g9833) stop))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [3,0,7] g30224) (.wide [0,3] g666) stop))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4,2,8,7] g33583) (.wide [0,5] g1410) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,2,8,7] g33583) (.wide [3,2,0,5,6,7] g11308) stop)) stop))) 
    (branch (more (.wide [3,0,7] g30224) (.wide [2,0,5,6] g2465) (more (.wide [0,1] g9600) (.wide [2,0,4,5,6] g2621) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11240) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0,2,5] g33690) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) (more (.wide [3,0,7] g30224) (.wide [0,3] g666) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,7,6,1,0,4] g33755) (more (.wide [2,3,7,0] g30457) 
    (branch (more (.wide [0,4,2,8,7] g33583) (.wide [0,5] g1410) stop)) stop))) (more 
    (branch (more (.wide [4,6,3,7,1,0] g34040) (.wide [0,1,4,5,6,2] g30087) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [1,0,5,4,3] g5960) (more (.wide [2,0,6] g30224) (.wide [0,4,5,1] g726) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g3717) 
    (branch (more 
    (branch (more (.wide [7,6,2,4,0] g34034) (.wide [0,3,4,1,5,6] g34207) (more (.wide [0,6,5,4] g1351) 
    (branch (more (.wide [0,8] g30921) (.wide [4,5,3,0,8,7] g33601) stop)) stop))) (.wide [0,4,3] g3180) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [7,1,0,2,4,5,6] g34206) (more (.wide [3,4,2,0,7,6] g33601) 
    (branch (more (.wide [3,5,0,7] g2464) (.wide [2,0,6,7] g2465) stop)) stop))) 
    (branch (more (.wide [7,0,2,4,6] g34008) (.wide [7,6,2,4,0] g34034) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,2,0,7,6] g33601) (more (.wide [2,4,0,6] g2464) (.wide [0,5,6,1] g726) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) (.wide [7,2,3,4,0,6] g33632) (more (.wide [6,4,0,3,2,7] g34156) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,4,0,6] g33632) (.wide [0,5,4,6,1,7,2] g34205) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,0,6,1,2] g34138) (more (.wide [5,3,2,1,0,6] g34139) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,4,0,3,2,7] g34156) (.wide [0,6,5,4] g1351) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4,2,7,6] g33682) (.wide [6,2,0,4,5] g28208) (more (.wide [0,2,4,5,6] g2621) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g28208) (.wide [2,0,6,5,4] g11301) (more (.wide [0,5,4] g3180) (.wide [0,4,6,7,2] g33611) stop))) (.wide [1,3,0,4,5] g5852) (more (.wide [0,1,5,4,3] g5960) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,4,1,7,6] g34125) 
    (branch (more (.wide [0,7,5,4,3,2] g28810) (.wide [0,4,5,3,2,7] g34208) stop)) (more 
    (branch (more (.wide [0,4,5,3,2,7] g34208) (.wide [3,8,1,5,0,6] g34209) stop)) (.wide [0,7,2] g31779) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,7] g6723) (.wide [2,7,0,5,4] g15756) stop)) (.wide [0,3,2,4,1,5,6] g29445) (more (.wide [0,5,4] g3180) 
    (branch (more (.wide [3,8,0,5,1,6] g34209) (.wide [0,4,5,2,7] g6723) stop)) stop))) (.wide [0,5,4,3] g1351) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11290) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,5,6,0,2,1] g34137) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,5,0,6,2] g33671) (more (.wide [2,6,5,0,3] g33672) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [3,7,0,6,4] g33673) 
    (branch (more (.wide [3,0] g9602) (.wide [2,5,7,8,0] g33611) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,4,5] g3717) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,4,0] g28823) (.wrap [0,1,8,3,6,5] g34199) stop)) (.wide [0,4] g2079) (more (.wide [0,6,5,4] g1351) 
    (branch (more (.wide [0,3,8] g31591) (.wide [2,7,5,4,0] g28823) stop)) stop))) (.wide [0,4,3] g3180) (more (.wide [0,5] g110) 
    (branch (more (.wide [2,7,0,3] g32836) (.wide [0,5,6,1] g726) (more (.wide [0,2,7] g31591) (.wide [1,0,6,5,4] g5960) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9228) (.wide [4,6,0,7,3] g33671) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,6,5,0,3] g33672) (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,6,0,5,3] g33673) 
    (branch (more (.wide [0,6,5,4,2] g9650) (.wide [0,2,6,5,4] g11301) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g3180) 
    (branch (more (.wide [0,3,8,7,1,6,5] g34200) (.wide [0,5,6,7] g3717) stop)) (more 
    (branch (more (.wide [0,6,5,1] g3368) (.wide [2,4,0,8] g30363) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7] g33591) (.wide [5,7,0,8,4] g33671) stop)) (.wide [3,7,6,0,4] g33672) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more 
    (branch (more (.wide [3,7,6,0,4] g33672) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) (more (.wide [0,2,7,6] g33591) (.wide [4,6,0,7,3] g33671) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,6,0,5,4] g11293) (.wide [0,2,7,6] g33591) (more (.wide [0,3] g13756) (.wide [1,2,6,5,4,0] g11292) stop))) stop)))) 
    (branch (more (.wide [2,6,0,5,3] g33673) (.wide [0,5,4,3] g1351) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [3,5,6,0,2] g33670) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3717) (.wide [3,5,0,6,1,2] g34201) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [2,3,0,1,6,5] g34160) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6,5,4] g1351) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [0,5,4,6,1,7,2] g34202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,3,2,1,0,6] g34203) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [3,0,1,4,6] g23427) (.wide [3,0] g9769) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [2,0,5,6] g2465) 
    (branch (more (.wide [4,0,2,7,8] g33890) (.wide [3,0,5,6,7] g2621) stop)) stop))) (.wide [1,6,5,0,4,3] g34204) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0,2,7,8] g33890) (.wide [7,0,3,5,6] g28208) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [6,0,2,4,5] g28208) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,7,0,5] g1512) (.wide [8,4,7,0] g33565) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g31539) (.wide [3,6,0,4] g5427) (more (.wide [7,3,6,0] g33565) (.wide [1,7,6,0,5,4] g34204) stop))) (.wide [0,6,1] g31038) (more (.wide [2,0] g1169) 
    (branch (more (.wide [3,6,0,4] g1512) (.wide [7,3,6,0] g33565) (more (.wide [0,3] g7121) (.wide [0,4] g1410) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4,5] g3717) (.wide [2,5,0,3] g5427) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) (more (.wide [0,3] g6273) 
    (branch (more (.wide [4,7,0,5] g1512) (.wide [8,4,7,0] g33565) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g31779) (.wide [1,0] g8949) (more (.wide [7,3,6,0] g33565) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)) (.wide [1,0] g9259) (more (.wide [3,6,0,4] g1512) (.wide [0,5,4] g3180) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,6,0,4] g1512) (.wide [7,3,6,0] g33565) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,1,4,0] g34217) (.wide [0,1] g9852) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [2,5,0,3] g5427) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) (.wide [1,7,6,3,0,4] g34216) (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1410) stop)) stop))) (more (.wide [6,2,5,0] g33565) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1410) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,5,0,3] g1512) (.wide [6,2,5,0] g33565) (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,6,0,5,4,1] g11302) (.wide [0,2,7,6] g33591) (more (.wide [0,3,2] g7126) (.wide [2,6,5,4,0,1] g11306) stop))) (more 
    (branch (more (.wide [0,2,7,6] g33591) (.wide [0,4,5,6,1,7,2] g34218) (more (.wide [0,3,1,7] g30877) (.wide [1,7,6,0,5,4] g34204) stop))) (.wide [0,6,2] g31123) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [3,0] g1117) (.wide [0,7,3,1] g30619) (more (.wide [0,3,2] g7126) (.wide [0,4] g1410) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [0,3] g6276) (.wide [2,6,5,4,0] g9650) stop))) 
    (branch (more (.wide [0,1,2,4,5,6] g11309) (.wide [0,7,3] g31123) (more (.wide [0,3,7] g30453) (.wide [6,2,0,1,4,5] g28755) stop))) (more (.wide [0,3,4,5] g3717) 
    (branch (more (.wide [0,7,2,6,1,5,4] g34219) (.wide [0,2] g9602) (more (.wide [3,0] g1117) (.wide [0,5,4] g3180) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g32423) (more (.wide [0,3] g6276) (.wide [2,0,6,5,4] g11301) stop))) (.prune 0 red100) (more (.wide [1,5,0,4,3] g11303) 
    (branch (more (.wide [0,2,4,5,6] g2621) (.wide [1,0] g9259) (more (.wide [3,0] g1117) (.wide [0,5,4] g3180) stop))) (more 
    (branch (more (.wide [0,5,4] g3180) (.wide [0,4,6,7,2] g33611) (more (.wide [6,2,0,4,5] g28208) (.wide [0,1] g6987) stop))) (.wide [0,1,3,4,5] g3720) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1351) stop))))) stop))))))
theorem part3016 : CertTree Residual [(3,true),(5,false),(6,false),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g288) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0,7,6] g28397) (.wide [2,0] g8973) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,1,6,5] g28488) (.wide [3,0] g1672) stop))) (.wide [5,0,4,3,2] g4814) (more (.wide [3,1,4,5,0,6] g34220) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,4,5,3,7] g34226) stop)) (more 
    (branch (more (.wide [3,4,5,0,1,8,7] g34227) (.wide [4,0] g10307) stop)) (.wide [3,4,0,1,6,5] g5964) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,1,2] g3721) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,2,4,5,6] g34224) (.wide [0,7,6,1,2,3,4] g34225) (more (.wide [0,6,5,4,2,3,1] g29455) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g10307) (more (.wide [1,0,2,3,4,5] g3722) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30551) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [0,7,6,5,3,4] g28216) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [4,0] g1687) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,4,2,3] g28216) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4,2,3] g34222) (.wide [3,0] g1687) (more (.wide [0,6,5,4,2,3] g34223) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,5,4,2] g9160) (.wide [0,2] g9228) (more (.wide [4,2,5,6,0] g29454) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0,3,4] g307) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,2,7,0,6] g9052) (.wide [0,2,8,7] g33591) stop)) (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [4,0] g1687) stop)) (.wide [2,0,7] g31070) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [3,0] g10307) (more (.wide [2,0,5,4,3] g4250) (.wide [3,0] g1687) stop))) (.wide [0,2,3,1,4,5] g3723) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,4,3,2,1] g20788) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,1,0] g7182) (.wide [0,3] g6999) stop)) (.wide [0,2,4,5,6] g7004) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [5,3,6,7,1,0] g30050) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,5,6] g7004) (.wide [0,2] g7005) (more (.wide [2,4,1,0,7,6] g34127) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,5,4,3,2,1] g27854) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2,3,4,5] g29456) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g34228) (.wide [1,0] g9852) (more (.wide [4,2,6,7,0] g33886) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,2,6,0,7] g33681) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,1,5,0,6] g33942) (more (.wide [3,1,5,6,0] g33806) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [4,2,6,7,0] g33683) stop))) stop)))) (.wide [2,0] g6253) (more (.wide [2,0,4,5] g33622) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7] g13719) (.wide [0,2] g6999) stop)) (.wide [0,3] g12095) (more (.wide [0,6,3,4,1] g13892) (.wide [3,0] g1552) stop))) (.wide [3,0] g1518) (more (.wide [3,0,1,5,6] g33695) (.wide [3,0] g6253) (more (.wide [3,0,5,6] g33622) (.wide [3,0] g271) stop)))) (more 
    (branch (more (.wide [3,0] g1518) (.wide [2,4,3,0] g5047) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [2,0,7,6] g33591) (.wide [1,2,0,7] g31827) stop))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,1] g31544) (.wide [3,8,1,0] g31542) stop)) (more (.wide [4,0] g271) (.wide [1,3,0,5,6] g3734) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,1] g1539) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,1,6,5] g33801) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0,7,8] g33622) (.wide [5,0] g271) stop)) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [3,0,5,1,6] g33942) 
    (branch (more (.wide [2,0] g7005) (.wide [4,0] g1518) (more (.wide [4,0,6,7] g33622) (.wide [4,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more 
    (branch (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,4,0] g9160) (more (.wide [6,3,7,0,1] g33751) (.wide [2,0] g8973) stop))) (.wide [0,1,2] g12351) (more (.wide [5,2,6,0] g33568) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,8,2,0] g30468) (.wide [4,8,2,0] g30570) stop)) (more (.wide [2,4,0,6] g9083) (.wide [2,0,5,6] g8981) stop))) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) (more (.wide [1,0,3,6,7] g33562) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1518) (more (.wide [2,4,0,6] g2562) (.wide [4,0] g271) stop))) (more 
    (branch (more (.wide [4,0] g271) 
    (branch (more (.wide [5,0,6,7,3,2] g7182) (.wide [5,0] g1518) stop)) (more (.wide [0,1] g9780) (.wide [3,0,2,7] g30857) stop))) 
    (branch (more (.wide [2,4,0,6] g2562) (.wide [2,0,5,6] g2465) (more (.wide [0,1] g9600) (.wide [6,3,7,0] g33568) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,4,5,6] g7004) (.wide [2,0,4,5,6] g34224) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,3,2,6,5] g33698) 
    (branch (more (.wide [2,5,4,1,0] g28206) (.wide [4,0] g1518) (more (.wide [4,0,6,7] g33622) (.wide [4,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,7,1,0] g33751) (more (.wide [0,4,3,7,6] g33698) 
    (branch (more (.wide [5,0,1,6,7,2] g28516) (.wide [5,0] g1518) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,7,6] g34017) (.wide [0,1,3,6,7] g33562) (more (.wide [4,0] g1518) (.wide [0,3] g2086) stop))) (.wide [5,2,6,0] g33568) (more (.wide [1,0,5,3] g5475) (.wide [0,4,5,1] g726) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4,3] g287) (.wide [0,4,3] g288) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [3,2,0,7,6] g33594) (.wide [3,0] g6220) stop))) (.wide [2,1,0] g10260) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,0,7,6] g33594) (more (.wide [1,0,6,4] g5475) (.wide [0,5,6,1] g726) stop))) stop)))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more 
    (branch (more (.wide [0,5,4,2,1,3] g34221) (.wide [3,0] g6233) (more (.wide [4,1,6,7,0] g33806) (.wide [3,0] g6220) stop))) (.wide [3,0] g6253) (more (.wide [3,0,5,6] g33622) (.wide [3,0] g271) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,5,6] g33622) (.wide [3,0,4,5] g307) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,0,6,5] g33650) (more (.wide [3,0] g302) 
    (branch (more (.wide [2,0,4,5,6] g7004) (.wide [4,0] g1518) (more (.wide [4,0,6,7] g33622) (.wide [4,0] g271) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,4,3] g287) (.wide [0,4,3] g288) (more (.wide [0,5] g110) 
    (branch (more (.wide [1,0,6,4] g5475) (.wide [0,5,6,1] g726) (more (.wide [0,2,7] g31591) (.wide [3,0] g32) stop))) stop)))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [3,0,5,6] g33622) (.wide [3,0] g271) stop)))) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [0,5,4] g287) (.wide [4,0] g302) (more (.wide [4,0,1,5,6,2] g7236) (.wide [4,0] g1518) stop))) (more 
    (branch (more (.wide [4,0] g302) 
    (branch (more (.wide [5,0,6,7,2,3] g30050) (.wide [5,0] g1518) stop)) (more (.wide [0,2,7,6] g33591) (.wide [1,0,7,3] g30295) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0,5,6] g33622) (.wide [3,0,4,5] g307) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [3,0] g302) (.wide [3,0,4,5,1,6] g34220) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more 
    (branch (more (.wide [0,4,3] g288) (.wide [3,1,0,5,6] g33695) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [3,0,4,5] g307) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5,6] g33622) (.wide [3,0] g271) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6,5] g287) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g31539) (.wide [3,0,7] g30447) (more (.wide [4,0] g302) (.wide [3,0,5,6,1,7] g34229) stop))) (.wide [0,6,1] g31038) (more (.wide [5,3,0,2,6] g33696) 
    (branch (more (.wide [0,5,4] g287) (.wide [4,0] g302) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) (more (.wide [3,0] g1518) (.wide [2,5,4,3,0] g29459) stop)))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g32968) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [0,3,5,6,2] g12872) stop))) (.wide [2,0,6] g30447) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) (.wide [1,7,3,0] g32156) (more (.wide [6,4,0,3,7] g33696) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop)) stop))) (more (.wide [3,0] g302) 
    (branch (more (.wide [6,4,0,3,7] g33696) (.wide [4,0] g6253) (more 
    (branch (more (.wide [1,5,4,0,8,7] g34230) (.wide [0,4] g12763) stop)) (.wide [4,0] g1518) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) (more (.wide [1,4,3,0,7,6] g34230) (.wide [0,3] g12763) stop))) (.wide [3,0] g1518) (more (.wide [5,3,0,2,6] g33696) (.wide [3,0] g6253) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,6,5,7,1,8,3] g34231) stop)) (.wide [7,1,0,3] g32082) (more (.wide [0,4,1,2,7,6] g34127) 
    (branch (more (.wide [0,6,5] g287) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [0,2,7,6] g33591) (.wide [3,0] g1596) (more (.wide [4,0] g302) (.wide [0,5,6,1,7,2] g34232) stop))) (.wide [0,6,2] g32086) (more (.wide [3,0,5,6,1] g33806) 
    (branch (more (.wide [0,5,4] g287) (.wide [4,0] g302) (more (.wide [4,0,1,5,6,2] g28516) (.wide [4,0] g1518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [4,0] g6253) (.wide [4,0,5,6,2] g29454) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [2,0,4,5] g33622) (.wide [2,0,3,4] g307) stop))))) stop))))))
theorem part3017 : CertTree Residual [(2,false),(5,false),(6,false),(8,false),(0,false)] [3,4,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1671) (.wide [0,2,3] g2397) stop))) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [3,0] g1160) (.wide [7,0,1,4,6] g34032) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,3,5,0] g8310) (.wide [3,5,0,6,1] g33870) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,5,6,0,1] g33961) 
    (branch (more (.wide [3,0] g1671) (.wide [4,0,5,6] g3712) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,0,5,4] g15411) (.wide [8,1,2,5,0,6] g32283) stop)) (.wide [0,7,1] g31038) (more (.wide [3,0] g1160) 
    (branch (more (.wide [4,0] g1730) (.wide [3,7,0,5,4] g15411) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,2,0,6] g12833) (more (.wide [2,6,0,4,3] g15411) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g8098) stop)) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) (.wide [2,6,0,4,3] g15411) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [6,0,3,1,4,5] g34176) (.wide [4,3,5,0] g8310) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,6,1,0] g8316) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,1] g28210) (.wide [6,1,0,3,5] g34032) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,5,4,3,1] g28555) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g8099) (more (.wide [2,0,3,4] g3712) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0,5,4,3] g8315) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [4,6,1,7,0] g33870) (.wide [4,6,1,7,0] g33873) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,6,1,0] g8317) 
    (branch (more (.wide [2,4,0,6,7] g2664) (.wide [5,0,3,7] g2717) stop)) stop))) (.wide [4,3,5,0] g8310) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,6,1,0] g8316) (more (.wide [3,0,5,6,1] g12872) (.wide [4,0,2,6] g2717) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g8310) (.wide [1,3,5,0,6] g33874) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [1,3,5,6,0] g33877) 
    (branch (more (.wide [0,6,5,4,3] g3713) (.wide [0,2] g1169) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,3,8] g30224) stop)) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [0,3] g582) (.wide [0,3,8] g30224) stop)) (.wide [6,7,2,0,4] g33875) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [2,4,6,0] g15759) (more (.wide [3,0] g2086) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,4,6,0,1] g8317) (.wide [0,7,2] g31054) (more (.wide [4,6,7,1,0] g33961) (.wide [4,6,7,1,0] g33872) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,5,4,3,2] g3713) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2,6] g34177) (.wide [0,4] g8097) (more (.wide [4,0,2,6] g2717) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,3,0,1] g25571) stop)) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,6,5,4,1] g28555) 
    (branch (more (.wide [4,0] g1583) (.wide [5,0,3,7] g2717) stop)) stop))) (.wide [0,3] g8099) (more (.wide [3,0,4,5] g3712) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,5,4] g8315) (more (.wide [3,0] g1583) (.wide [4,0,2,6] g2717) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [2,4,6,7,0] g33589) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2] g1169) stop)) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4] g13) (.wide [7,8,2,0,5] g33875) stop)) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,6,7,0] g33589) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [7,0,2,6] g33690) (.wide [4,0] g8098) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,2] g13) (.wide [3,0] g9924) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,2] g13) (.wide [3,5,1,6,0] g33873) (more (.wide [0,3,5,1,6] g33874) (.wide [6,0,1,3,5] g34032) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,5,1,0] g15195) (.wrap [0,1,8,4,6,2] g34178) stop)) (.wide [0,4] g8097) (more (.wide [0,6,2,4] g8311) (.wide [0,2] g1117) stop))) (.wide [1,4,3,0] g3227) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,6,5,4,1] g28555) 
    (branch (more (.wide [0,4,8] g30447) (.wide [0,7,3,5] g8311) stop)) stop))) (.wide [0,3] g8099) (more (.wide [3,0,4,5] g3712) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,5,4] g8315) (more (.wide [0,3,7] g30447) (.wide [0,6,2,4] g8311) stop))) stop)))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,2,6,5] g33650) (.wide [3,0] g9924) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,3,5,1,0] g8317) 
    (branch (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,1,6,7,3] g2557) stop)) (.wide [2,0,5,6] g2465) (more (.wide [0,3,7] g30447) 
    (branch (more (.wide [0,4] g1687) (.wrap [0,2] g18761) stop)) stop))) stop)))) (.wide [3,2,4,0] g8310) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,5,1,0] g8316) (more (.wide [0,2,6] g30447) 
    (branch (more (.wide [2,3,7,0] g30295) (.wide [4,0] g9924) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0] g33031) (.wide [0,5] g8097) stop)) (.wide [0,1,5,6,2] g9297) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4,5,1] g726) stop)))) stop))))) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [2,4,0,5,1] g33933) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,5,4] g33979) 
    (branch (more (.wide [5,3,0,2,6] g34021) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,7,0,5] g8311) (.wide [5,2,0,7] g2717) stop)) (more 
    (branch (more (.wide [5,2,0,7] g2717) (.wrap [0,3] g18761) stop)) (.wide [2,7,3,4,0] g32054) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [0,2,8] g30224) stop)) (.wide [0,1,5,4,6] g8312) (more (.wide [0,5,4] g3229) 
    (branch (more (.wrap [4,0] g15564) (.wide [0,2] g582) stop)) stop))) (.wide [3,0,4,5] g3712) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,4,7,1,6,0] g34180) (.wide [1,0] g95) stop)) (.wide [7,1,2,4,0,5] g32283) (more (.wide [3,6,0,4] g2578) 
    (branch (more (.wide [0,1,4,5,7] g14079) (.wide [2,8,4,7,1,6,0] g34179) stop)) stop))) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,5,4] g3229) 
    (branch (more (.wide [4,7,0,5] g12082) (.wide [0,2] g1165) stop)) (more 
    (branch (more (.wide [0,2] g1165) (.wide [2,0,3,8] g31154) stop)) 
    (branch (more (.wide [4,7,0,5] g12082) (.wide [4,7,0,5] g2578) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,7,0,5] g2578) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [4,7,0,5] g12082) (.wide [1,0] g568) stop)) (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,4,5,7] g14079) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,7,1,2,4] g28868) (.wide [0,8,3,2,5] g32844) stop)) (more (.wide [3,6,0,4] g12082) (.wide [3,6,0,4] g2578) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [3,5,0,2] g10881) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) (more 
    (branch (more (.wide [8,0,5,2,7] g34177) (.wide [0,5] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [2,5,0,3] g2578) 
    (branch (more (.wide [0,1,3,4,6] g14079) 
    (branch (more (.wide [3,2,8,0] g30457) (.wide [5,0] g8098) stop)) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4,3] g3229) 
    (branch (more (.wide [7,0,4,1,5,6] g34176) (.wide [4,6,0,3] g28138) (more (.wide [3,6,0,4] g12082) (.wide [0,2] g583) stop))) (more 
    (branch (more (.wide [0,5,4,1] g28210) (.wide [4,6,0,3] g10881) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,4] g28138) (.wide [3,1,0,8] g31264) stop)) (.wide [0,4] g8097) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7] g31070) (.wide [4,6,0,3] g10881) (more (.wide [3,6,0,4] g2578) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [2,0,5,4] g8299) (more (.wide [3,6,0,4] g12082) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [2,0,5,4] g8299) (.wide [4,6,0,3] g10881) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [0,1] g1725) (.wide [1,0,3,4,6] g14079) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,3,0,8] g30877) (.wide [5,7,0,4] g28138) stop)) (more (.wide [0,2,7] g30453) (.wide [4,0] g8098) stop))) (more (.wide [2,5,0,3] g12082) (.wide [2,5,0,3] g2578) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,3,5,0,1] g8317) (.wide [0,6,2] g31779) (more (.wide [0,3,5,6,1] g33877) (.wide [1,5,4,3,0] g28555) (more (.wide [0,2,6] g30276) (.wide [3,5,6,1,0] g33872) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,4,3] g3229) 
    (branch (more (.wide [7,0,4,1,5,6] g34176) (.wide [2,4,6,0] g8320) (more (.wide [0,3] g1552) (.wide [0,2] g582) stop))) (more 
    (branch (more (.wide [0,5,4,1] g28210) (.wide [2,4,6,0] g15759) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,7,2,0,4] g33875) (.wide [0,4] g8097) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [0,1,4,3,5] g8312) stop)))) (.wide [2,0,3,4] g3712) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,6,0,4] g8311) (.wide [4,2,0,6] g2717) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [2,6,0,4] g8311) (.wide [0,5,4] g3229) (more (.wide [1,3,0,7] g30857) (.wide [5,4,6,0] g8310) stop))) (more (.wide [0,2,6] g30276) (.wide [3,0] g9924) stop)))) stop))))) stop))))))
theorem part3018 : CertTree Residual [(2,true),(5,false),(6,false),(8,false),(0,false)] [3,4,7,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,1] g5075) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0,5,4,3] g10153) (.wide [3,0] g6233) (more (.wide [3,4,0,1,7,6] g34182) (.wide [3,0] g6220) stop))) (.wide [0,1] g6214) (more (.wide [1,0,4,3,5] g5097) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,6,5] g33746) (.wide [2,0] g6233) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g4233) (more 
    (branch (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more (.wide [3,4,0,1,6,5] g10158) (.wide [3,0] g6220) stop))) (.wide [5,0,4,3,2] g10153) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6,5] g30066) (more (.wide [2,0,7] g30224) (.wide [0,5,6,1] g726) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g10153) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,5,6,0,1,2] g34135) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [3,0] g6233) (more (.wide [7,2,6,0] g33565) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,6,0,4] g5119) (.wide [7,2,6,0] g33565) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,4,1,0,6,5] g10158) (.wide [0,7,2] g31123) (more (.wide [0,2,7] g30453) (.wide [3,4,1,0,6,5] g28742) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [3,0,4,5] g1350) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wide [7,6,1,0,5,4,2] g34187) (.wide [0,3,4,2,5,6] g34188) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [2,8,7,0,4,5] g33604) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,3] g34184) (.wide [1,3,4,0,7,6] g34185) (more (.wide [4,6,7,0,1,3] g34186) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5] g3716) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,3,4,2,5] g29431) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,6,0] g33646) (.wide [2,4,7,6,0] g33645) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,0,6,1] g33770) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,5,4,1,3,2] g34183) (.wide [2,4,7,6,0] g33646) (more (.wide [2,4,7,0,6] g33649) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [3,5,6,0,1] g33960) 
    (branch (more (.wide [2,4,7,0,6] g33649) (.wide [4,0,5,6] g1350) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [4,2,0,5] g33623) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [4,2,1,5,6,0,7] g34189) (.wide [0,3,1] g7093) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [4,2,0,8,7] g33583) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) (more 
    (branch (more (.wide [0,5,4,2,3,1] g34190) (.wide [0,3] g7005) (more (.wide [4,6,7,0,1] g33960) (.wide [0,3] g6999) stop))) (.wide [3,0] g9925) (more (.wide [5,3,0,6] g33623) (.wide [0,3] g1404) stop)))) (more (.wide [0,3,2] g4233) 
    (branch (more (.wide [3,0,4] g3343) (.wide [2,0] g7083) (more (.wide [3,0,6,5,1,4] g34191) 
    (branch (more (.wide [0,4,7,6,2] g33645) (.wide [3,0] g13756) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,7,8,1,0] g33960) (.wide [4,0] g13756) stop)) (more (.wide [1,0,6,4] g5124) (.wide [3,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1404) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [0,5] g1381) (.wide [4,0,2,8,7] g33583) stop)) (.wide [0,7] g30140) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [2,0,3,4] g1350) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [4,0,2,8,7] g33583) stop)) (.wide [2,0,7] g31070) (more (.wide [4,6,7,1,0] g33960) (.wide [3,0] g13756) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [5,3,0,6] g33623) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [4,6,1,7,0] g33770) 
    (branch (more (.wide [7,5,0,8] g33623) (.wide [0,5] g1404) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [0,6,1,5,4,3] g34194) 
    (branch (more (.wide [2,5,0,7] g2662) (.wide [8,0,7,3] g33565) stop)) stop))) (.wide [0,2,3,4,5] g34192) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6,5] g34193) (more (.wide [1,0,6,4] g5124) (.wide [7,0,6,2] g33565) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g34192) 
    (branch (more (.wide [4,0,5] g3343) (.wide [0,2] g1165) (more (.wide [0,6] g110) 
    (branch (more (.wide [1,0,7,5] g5124) (.wide [0,3] g1169) stop)) stop))) (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1404) (.wide [2,0,7] g30453) (more (.wide [4,3,1,0,6,5] g34193) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,4,0,7] g33623) (.wide [0,2] g1169) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,3,8] g30224) stop)) (.wide [0,7,1] g31038) (more (.wide [0,4,7,2,6] g33649) (.wide [6,4,2,0,7] g33661) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [5,7,1,8,0] g33770) (.wide [1,8,3,0] g32836) stop)) (more (.wide [0,4] g1381) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [1,6,0,5,4,3] g34194) (.wide [0,7,2] g31054) (more (.wide [4,6,7,1,0] g33960) 
    (branch (more (.wide [5,0,6] g3343) (.wide [0,5] g1381) stop)) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [5,3,0,6] g33623) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7] g33659) (.wide [0,3,2] g9032) (more (.wide [7,0,6,2] g33565) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) (more (.wide [0,6,3,5,1] g28429) (.wide [3,0] g8973) stop))) (.wide [0,2,3,4] g28438) (more (.wide [2,0,4,5] g8981) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,3,5] g9052) (more (.wide [0,6,3,4] g12823) (.wide [7,0,6,2] g33565) stop))) stop)))) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [0,3,4,2,5,6,7] g34195) (.wide [3,0] g8973) stop))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8973) (more (.wide [0,4] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,2,5,6,7] g34195) (more (.wide [0,6,3,4] g12823) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0,2,6] g33690) (.wide [3,0] g8962) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [6,0,3,1,5] g33652) (.wide [3,0] g9925) (more (.wide [0,5,2,3] g12823) (.wide [0,3] g1404) stop)))) (more (.wide [0,5,4] g33746) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g3714) (.wide [1,4,3,0] g5075) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9226) (more (.wide [3,0,7,6] g33591) (.wide [3,7,0,1] g31542) stop))) (.wide [2,0] g9228) (more (.wide [0,5,1,4] g5422) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6] g33591) (more (.wide [0,6,3,4] g24361) (.wide [0,6,2,4] g5119) stop))) stop)))) (.wide [0,3,2] g4233) (more (.wide [2,0,3] g3343) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [2,6,5,0,3] g34196) (.wide [3,0] g9925) (more (.wide [0,5,2,3] g24361) (.wide [0,3] g1404) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [2,0,6,5] g33591) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5] g33591) (more (.wide [1,0,5,3] g5124) 
    (branch (more (.wide [3,7,6,0,4] g34196) (.wide [4,0] g9925) (more (.wide [0,4] g1366) (.wide [4,0,1,5,6] g5096) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g3716) (.wide [0,1,5,6,2] g9297) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g9226) stop)) (.wide [3,0] g9228) stop))) (.wide [0,4,5,1] g726) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33801) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,1] g651) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,0,5] g3343) (.wide [1,0] g568) (more (.wide [0,6] g110) 
    (branch (more (.wide [1,0,7,5] g5124) (.wide [8,0,7,2] g33565) stop)) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1404) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2,8] g30224) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,4,0,7] g33623) (.wide [1,0] g929) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [0,7,6,3,2,4] g34181) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) (more (.wide [5,3,0,6] g33623) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4,2,7,8] g33890) stop)) (.wide [0,3,5,6,2] g9724) (more 
    (branch (more (.wide [4,0,8,7,2] g33896) (.wide [0,4,2,7,8] g33890) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [1,0] g7799) stop)) (.wide [3,0] g9601) (more (.wide [0,4] g1366) (.prune 0 red232) stop))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [3,2,8,0] g30457) (.wide [4,0] g9601) stop)) (more (.wide [0,4,3,7,6] g34041) (.wide [4,0] g9925) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4,3] g4233) 
    (branch (more (.wide [1,5,6,0,7,3] g34197) (.wide [0,3] g9602) (more (.wide [4,0,5] g3343) (.wide [0,2] g583) stop))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [4,0] g9925) (.wide [2,0,3] g9666) stop))) (.wide [2,5,4,3,0] g29436) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,8] g31591) stop)) (.wide [2,0,3] g9666) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7] g31070) (.wide [3,0,7] g31591) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4,2,7,8] g33890) stop)) (.wide [0,3] g9602) (more (.wide [4,0,5] g3343) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,3,0,8] g30877) (.wide [0,4] g9602) stop)) (more (.wide [0,2,7] g30453) (.wide [3,0] g9601) stop))) (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) (more (.wide [0,3,2,6,5] g34041) (.wide [3,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,4,3] g4233) 
    (branch (more (.wide [0,7,2,6,1,5] g34198) (.wide [3,0] g9776) (more (.wide [4,0,5] g3343) (.wide [0,2] g582) stop))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) (more (.wide [3,0,1,4,5] g3716) (.wide [0,1,4,3,5] g5097) stop)))) (.wide [2,0,3,4] g1350) (more (.wide [4,2,0,5] g33623) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5096) (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) (more (.wide [3,0,1,5,6] g33653) (.wide [3,0] g9925) stop)))) stop))))) stop))))))
theorem part3019 : CertTree Residual [(1,true),(5,false),(6,false),(8,false),(0,false)] [2,3,4,7,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [3,4,7,6,0] g33794) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g1696) (more (.wide [2,3,6,0,5] g34022) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3] g6933) (.wide [2,3,6,5,0] g33794) (more (.wide [0,4,3,5] g6985) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,3,6,5,0] g33796) (more (.wide [0,3,5,6,2] g33800) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,4,7,0,6] g34022) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,3,6,5,0] g33796) (.wide [2,3,6,5,0] g33794) (more (.wide [1,0] g1553) (.wide [2,3,6,5,0] g33795) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,4,0,5,1] g33932) (more (.wide [2,4,5,0,1] g33994) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3,5,6,2] g33800) (.wide [0,4,3,5] g6985) (more (.wide [0,1] g1580) (.wide [2,3,6,0,5] g33799) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6470) (.wide [6,7,0,4,2,3] g34161) (more (.wide [4,2,1,0,5,6] g6584) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more (.wide [6,7,0,4,2,3] g34161) 
    (branch (more (.wide [2,7,5,0,3,4] g15777) (.wrap [0,1] g3946) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,0,6,2] g34016) (more (.wide [3,5,6,0,2] g34023) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,4,0,2,3,7] g34157) (.wide [0,5,4,6] g6985) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,4,7,6] g34162) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7606) 
    (branch (more (.wide [4,2,0,5] g12105) (.wide [1,0] g568) (more (.wide [0,6] g110) 
    (branch (more (.wide [7,0,5,3,6] g12772) (.wide [8,0,7,2] g33565) stop)) stop))) (more (.wide [0,5,4,3,1] g7773) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,0,4,2,5] g12772) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3,2] g8995) (.wide [0,2] g9230) (more (.wide [2,4,5,0] g33882) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g28859) (.wide [6,7,0,4,2,3] g34163) (more (.wide [0,6,7,4,2,3] g34164) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,6,5] g33650) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,4,6,7] g34165) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) (more (.wide [3,5,6,0] g33882) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,4,3,1] g28889) (.wide [0,1] g95) (more (.wide [1,0,4,3,5] g9872) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,3] g9230) (.wide [2,0,6,5] g33650) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g6933) (more (.wide [0,4,3] g8995) (.wide [2,0] g13) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,0,6,1] g9723) (.wide [3,0] g32) (more (.wide [2,0,7] g30224) (.wide [0,5,6,1] g726) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g33565) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) stop)) (more (.wide [0,4] g9230) (.wide [1,0,7,3] g30295) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,2,6,0] g15988) (.wide [7,2,6,0] g33565) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9773) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [0,4,3,5] g6985) (more (.wide [3,5,6,0] g33882) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [5,7,8,0] g33882) (.wide [5,0] g9773) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,2,6,5,0] g34166) (more (.wide [3,2,6,0,5] g33852) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,6,7,0] g33882) 
    (branch (more (.wide [0,6,5] g8995) (.wide [0,5] g9230) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,2,6,5,0] g34166) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [4,3,7,0,6] g33852) 
    (branch (more (.wide [5,7,8,0] g33882) (.wide [0,5,3,7] g13454) stop)) stop))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7606) (.wide [0,2] g2086) (more (.wide [0,5,4,6] g6985) 
    (branch (more (.wide [5,7,8,0] g33882) (.wide [7,3,8,0] g33568) stop)) stop))) (.wide [0,4,3] g6933) (more (.wide [0,4,3] g8995) (.wide [0,1] g1553) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,0,6,1] g9723) (.wide [6,2,7,0] g33568) (more (.wide [2,7,0,3] g32782) (.wide [0,5,6,1] g726) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,6,0] g33677) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) stop)) (more (.wide [0,4] g9230) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,5,4] g6933) 
    (branch (more (.wide [0,6,5] g8995) (.wide [0,3] g1583) stop)) (more (.wide [6,2,4,0,5] g12772) (.wide [2,6,5,4,0] g13162) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [3,0,8] g30447) stop)) (.wide [3,7,2,6,0] g33677) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,2,6,0,5] g33852) (.wide [0,4,3,5] g6985) (more (.wide [3,5,6,0] g33882) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g13228) (.wide [0,7,6,3,4,1,2] g34167) (more (.wide [0,6,5,4,2,1] g13274) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [6,2,0,5] g33690) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,1] g1553) (more (.wide [0,6] g110) 
    (branch (more (.wide [5,0,7,1] g9723) (.wide [7,2,8,0] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,6,7,0] g33882) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4] g13082) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,4] g1169) stop)) stop))) (more (.wide [0,5,4,3,1] g13135) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,5,4,2] g28682) (.wide [2,0] g2086) (more (.wide [0,6,5,4,2] g13162) (.wide [2,0] g2110) stop))) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) (more (.wide [3,5,6,0] g33882) (.wide [3,0] g9773) stop)))) (more (.wide [0,3,2] g6933) 
    (branch (more (.wide [0,4,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [4,6,7,0] g33882) (.wide [4,0] g9773) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g13454) (.wide [2,0] g1552) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,7] g30453) stop))) (.wide [0,2] g1165) (more (.wide [0,5] g110) 
    (branch (more 
    (branch (more (.wide [1,7,8,3,5,4,0] g34169) (.wide [0,4] g1160) stop)) (.wide [0,3] g1169) (more (.wide [4,0,6,1] g9723) 
    (branch (more (.wide [0,5] g6239) (.wide [8,4,5,0,1,3,7] g34168) stop)) stop))) stop)))) (more (.wide [0,3,2,4] g6985) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,5,6,0] g33882) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,5,0,7] g13454) (.wide [7,0,8,2] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,8] g30447) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [0,7,2,3] g30539) stop))) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,2,1] g2207) (more (.wide [0,6] g110) 
    (branch (more (.wide [5,0,7,1] g9723) (.wide [3,2,0,8,7] g33577) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,6,7,0] g33882) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) (more (.wide [3,5,6,0] g33882) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,2] g1596) stop)) (more (.wide [4,6,7,0] g33882) (.wide [4,0] g9773) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,8,0] g33568) (.wide [2,8,0,4] g30570) stop)) (.wide [0,2] g1730) (more (.wide [4,0,6,2] g15988) (.wide [0,2] g1117) stop))) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [4,6,7,0] g33882) (.wide [4,0] g9773) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g13454) (.wide [2,0] g1552) stop)) (.wide [0,1,2] g3459) (more (.wide [7,0,6,2] g33565) (.wide [2,7,0,3] g30619) stop))) (.wide [1,0] g568) (more (.wide [0,5] g110) 
    (branch (more 
    (branch (more (.wide [1,7,3,5,0] g15410) (.wide [0,1,3,7,8] g33578) stop)) (.wide [7,0,6,2] g33565) (more (.wide [4,0,6,1] g9723) 
    (branch (more (.wide [0,5] g6239) (.wide [1,7,3,5,0] g23430) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3,7,8] g33579) stop)) (more 
    (branch (more (.wide [3,7,8,1,5,0] g34170) (.wide [0,3] g1671) stop)) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1552) (.wide [0,8,2,4] g30570) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,5,6,0] g33882) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,5,0,7] g13454) (.wide [7,0,8,2] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,8] g30447) stop)) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,5,1] g23430) (.wrap [0,1,8,4,6,2] g34174) stop)) (.wide [0,1] g1601) (more (.wide [7,0,6,2] g33565) (.wide [2,0,3,7] g30877) stop))) (.wide [1,0] g95) (more (.wide [0,3,2,6,5,1,4] g34173) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [4,2,0,6,7] g2664) (.wide [2,0] g2110) stop)) (more (.wide [0,4,3,6] g9645) (.wide [4,0] g9773) stop))) (more (.wide [2,0,4,5] g2465) 
    (branch (more (.wide [0,4,3,6] g9645) 
    (branch (more (.wide [0,5] g6239) (.wide [1,7,3,5,0] g23430) stop)) (more 
    (branch (more (.wide [1,7,3,5,0] g15410) (.wide [0,1,3,7,8] g33578) stop)) (.wide [7,0,6,2] g33565) stop))) stop)))) (.wide [0,3,2,4,1,5] g34175) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1692) (more (.wide [1,0,5,6,3] g2557) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [6,2,7,0] g33568) (.wide [2,0,3,7] g30857) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [4,0] g9773) (.wide [2,0,3,7] g30857) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g7047) (.wide [0,3] g1692) stop)) stop))) 
    (branch (more (.wide [0,4,3,6] g9645) (.wide [6,2,7,0] g33568) (more (.wide [0,1] g1101) (.wide [3,0,5,6] g2465) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4,6,3,7] g34172) (.wide [0,1] g2036) (more (.wide [3,0,5,6] g2465) 
    (branch (more (.wide [0,5,4,7] g9645) (.wide [2,3,0,8,7] g33577) stop)) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1701) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9773) (.wide [1,0] g1580) (more (.wide [0,2] g666) 
    (branch (more (.wide [5,0] g7047) (.wide [3,0] g1701) stop)) stop))) 
    (branch (more (.wide [0,4,3,6] g9645) (.wide [0,1] g1592) (more (.wide [2,0,7] g30224) (.wide [3,0,5,6] g2465) stop))) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [5,2,3,0,7,8] g33579) (.wrap [0,1] g3946) stop)) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [3,0] g7047) (.wide [6,2,3,0,1,4,5] g34171) (more (.wide [0,3,2,5] g9645) (.wide [3,0] g9773) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33746) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3020 : CertTree Residual [(9,true),(5,false),(6,false),(8,false),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,7,1,2,3,4] g28876) (.wide [0,2,3,4,8,7] g33915) stop)) (more 
    (branch (more (.wide [0,2,3,4,8,7] g33915) (.wrap [0,6] g3039) stop)) (.wide [6,0,7,3,2] g33751) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,2,0,5,7] g7087) stop)) 
    (branch (more (.wide [0,6,7,1,2,3,4] g28697) (.wide [7,0,8,4,3] g33751) stop)) (more (.wide [4,0,5] g659) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,8,7,4,3,1] g33753) stop)) (.prune 0 red232) (more (.wide [0,5,6,4,1,3] g28839) 
    (branch (more (.wide [3,4,2,0,6,7] g12111) (.wide [1,0] g568) stop)) stop))) (more (.wide [3,5,0,2] g9019) (.wide [0,2,3,5] g9241) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,7,1,2,3,4] g34283) (.wide [7,0,8,4,3,2] g33812) stop)) (more (.wide [2,0] g13) (.wide [4,2,0,7] g30293) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,7,8,4] g33759) stop)) (more (.wide [4,6,0,3] g9019) (.wide [0,3,4,6] g9241) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [5,3,0,8] g30293) stop)) (.wide [2,0] g5) (more (.wide [1,0,5,4] g86) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [3,0] g5) stop)) (more (.wide [0,3,4,6] g9241) (.wide [4,2,0,7] g30293) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,5] g659) (more (.wide [4,6,0,3] g9019) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,7,1,3,2,4] g28854) (.wide [0,3,4,8,7] g33803) stop)) (more (.wide [1,0] g10249) (.wide [1,0,3,4,6] g10254) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,5,7] g9241) (.wrap [6,0] g34284) stop)) (.wide [0,2,3,7,6] g33803) stop))) (more 
    (branch (more (.wide [0,2,3,7,6] g33803) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [0,3,4,6] g9241) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3,4] g28845) (.wide [0,2] g2086) stop)) (.wide [4,0,5] g659) (more (.wide [4,6,0,3] g9019) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,2,3,1,4] g34285) (.wide [0,8,4,3,1] g32345) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,2,0,7] g31150) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5,7] g10254) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,5,7] g9241) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [5,7,0,4] g9019) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [1,5,4,6,0,3] g28533) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1165) (.wide [5,3,0,8] g31150) stop)) 
    (branch (more (.wide [5,0,6,2] g3738) (.wide [2,0] g2086) stop)) (more (.wide [4,6,0,3] g9019) (.wide [0,3,4,6] g9241) stop))) (more (.wide [3,0,4] g659) 
    (branch (more (.wide [4,6,0,3] g9019) 
    (branch (more (.wide [0,1] g10249) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0,5,6,8] g34286) (.wide [0,3] g1160) stop)) (.wide [0,2] g1165) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,7,0,4] g9019) (.wide [0,2,1] g2207) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,2,0,5,7] g7087) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,6,0,3] g9019) (.wide [0,3,4,6] g9241) stop))) (more 
    (branch (more (.wide [0,3,4,6] g9241) 
    (branch (more (.wide [0,1,4,5,7] g10254) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [6,2,0,9] g30595) (.wide [0,2] g1730) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [4,6,0,3] g9019) 
    (branch (more (.wide [0,1] g10249) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [6,0,4,2,7] g34287) (.wide [0,1,2] g3459) stop)) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,8,3,5,0,1] g34292) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more (.wide [3,6,7,1,2,5,0] g34290) 
    (branch (more (.wrap [0,3,6,9] g34291) (.wrap [6,0] g2815) stop)) stop))) (.wide [0,4,5,1,6,2] g34232) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [6,3,0,9] g30595) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,4,0,2,6,7] g34289) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,0,2,5,7] g7087) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wrap [0,6] g3039) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3,5] g9241) 
    (branch (more (.wide [0,1,3,4,6] g10254) 
    (branch (more (.wide [0,2] g1687) (.wrap [0,6] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [6,0] g2815) stop)) (.wide [3,6,7,1,2,5,0] g34288) stop))) stop)))) (.wide [0,5,2] g31102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,5,7] g15294) stop)) (more 
    (branch (more (.wide [2,4,0,5,7] g15294) (.wrap [0,6] g3039) stop)) (.wide [0,2,3,7,6] g34017) stop))) (more (.wide [2,0] g9601) (.wide [0,2,4,3,5] g9696) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,7,1,2,3,4] g28867) (.wide [4,2,8,7,0] g33896) stop)) (more (.wide [2,0] g12095) (.wide [2,3,0,4,6] g12306) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [5,2,0,8] g31150) stop)) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0,5,7] g12306) stop)) (more (.wide [4,0,5] g659) 
    (branch (more (.wide [3,0] g12095) (.wide [0,2] g1165) stop)) stop))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,0,5,7] g12306) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [3,0] g12095) (.wide [1,0] g568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,6,9] g34291) (.wide [1,0] g95) stop)) (.wide [0,5,6,1,7,3] g34197) (more (.wide [2,3,0,4,6] g12306) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,6] g3039) stop)) stop))) (.wide [0,6,3] g31102) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [0,3,5,4,6] g9696) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g9601) stop)) (more (.wide [0,7,4] g31102) (.wide [3,0,7] g31591) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [0,2,4,3,5] g9696) (more (.wide [3,0,4] g659) 
    (branch (more (.wide [1,5,6,0,7,3] g34197) (.wide [0,3] g9602) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,7,4] g31102) (.wide [3,0,7] g31591) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,2,5,7] g15294) stop)) (.wide [0,3] g9602) (more (.wide [4,0,5,2] g3738) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,7,2] g33896) (.wide [0,4,2,5,7] g15294) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,2,5,7] g15294) stop)) (.wide [0,3,5,4,6] g9696) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9935) (.wide [1,0] g7799) stop)) (.wide [3,0] g9601) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [5,0,2,8] g31150) (.wide [4,0] g9601) stop)) (more (.wide [0,2] g13) (.wide [3,0] g9935) stop))) (more (.wide [0,6,3] g31102) (.wide [2,0,6] g31591) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,6,1,5,0] g34293) (.wide [0,2] g7814) stop)) (.wide [0,1,5,4] g86) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,2] g7814) stop)) (.wide [0,3,5,4,6] g9696) stop))) (.wide [3,0,4] g659) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g9601) stop)) (more (.wide [4,0,2,7] g30293) (.wide [3,0] g9935) stop))) (more 
    (branch (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1687) (.wrap [0,6] g3039) stop)) (more (.wide [3,0] g9601) (.wide [1,0,3,5,6] g9732) stop))) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [0,8,7,4,3,2] g33905) stop)) (more (.wide [3,0,4,6] g1846) (.wide [3,0,4,6] g2544) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,4,5,7] g2582) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,5,7] g2544) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [4,0,5,7] g1846) (.wide [1,0] g568) stop)) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31867) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,7,0,6,2,3] g18158) (.wide [0,8,7,4,1,3] g33923) stop)) (.wide [0,2,1] g16166) (more (.wide [3,1,0,5,4,6] g3736) 
    (branch (more (.wide [0,8,4,7,1,6,2] g34180) (.wide [4,7,0,6,2,3] g18158) stop)) stop))) (more (.wide [2,0,3,5] g1846) (.wide [2,0,3,5] g2544) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,8,4,7,1,6,2] g34179) (.wide [0,3,1] g7093) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4,6] g1846) (.wide [3,0,4,6] g2544) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0,5,7] g2544) (.wide [1,3,0] g7093) stop)) (.wide [0,2] g7005) stop))) (.wide [0,1] g6987) (more (.wide [3,0,4] g659) 
    (branch (more (.wide [1,5,6,0,7,3] g34294) 
    (branch (more (.wide [0,4] g32) (.wide [3,0] g13756) stop)) (more (.wide [3,0,4,6] g1846) (.wide [2,0] g7083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,1] g1725) (.wide [1,0,3,4,6] g2582) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [2,5,6,0,3] g18156) 
    (branch (more (.wide [4,0,5,7] g1846) (.wide [0,2] g1165) stop)) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4] g31102) 
    (branch (more (.wide [0,4] g32) (.wrap [6,0] g2815) stop)) (more (.wide [3,0,4,6] g2544) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)) (.wide [2,5,6,0,3] g18156) (more (.wide [3,0,4,6] g1846) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,8,4,0] g33660) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3,2] g9032) stop)) (.wide [4,2,5,0] g9031) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) stop)) (.wide [2,0] g8962) stop))) (more (.wide [2,0,3,5] g2544) 
    (branch (more (.wide [0,1,3,4,6] g2582) 
    (branch (more (.wide [5,0,2,8] g31150) (.wide [3,0] g8962) stop)) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,6,3] g31102) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4,6] g3736) (.wide [0,1,5,4] g86) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g9226) stop)) (.wide [2,0] g9228) stop))) (.wide [3,0,4] g659) (more (.wide [2,0,3,5] g1846) 
    (branch (more (.wide [1,0] g1725) (.wide [4,3,6,1,5,0] g34295) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,7,1,3,4] g28820) (.wide [7,0,8,4,2,3] g33634) stop)) (more 
    (branch (more (.wide [7,0,8,4,2,3] g33634) (.wide [0,6,7,1,8,4,2] g34298) stop)) (.wide [0,7,3,1] g32156) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,2,4,3,5] g3737) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1730) (.wide [3,4,0,5,7] g2668) stop)) (more (.wide [1,0] g9865) (.wide [1,0,7,4] g31867) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [2,3,0,4,6] g2668) stop))) (more 
    (branch (more (.wide [2,3,0,4,6] g2668) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g8962) stop)) (more (.wide [0,7,4] g31102) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0] g1730) (.wide [4,0,5] g659) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more 
    (branch (more (.wide [0,2] g9228) (.wide [4,0,8] g30447) stop)) (.wide [2,7,3,6,0] g33677) stop))) (more 
    (branch (more (.wide [2,7,3,6,0] g33677) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)) (more (.wide [0,1] g9259) (.wide [3,0,7] g30447) stop))) 
    (branch (more 
    (branch (more (.wrap [5,6,0,4,2,8] g34296) (.wide [0,4,6,5,7] g3737) stop)) (.wide [4,0,5] g659) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [0,3,5,4,6] g3737) (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [0,6,7,1,8,4,2] g34297) stop)) (.wide [2,0] g9226) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,4] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0,4,6,7] g2664) stop)) (.wide [3,0,5,6,1,7] g34229) (more (.wide [2,0] g9226) (.wide [3,0,7] g30447) stop))) (.wide [0,6,3] g31102) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0,8] g30447) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1583) stop)) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,4] g28061) (.wide [0,2] g7005) stop)) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) stop))) (.wide [2,0] g1667) (more (.wide [1,0,4,3] g86) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [3,0] g1667) stop))) (more (.wide [0,6,3] g31102) 
    (branch (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [4,0] g1667) stop)) (more (.wide [0,1,7,4] g31867) (.wide [1,7,3,0] g32156) stop))) (more 
    (branch (more (.wide [3,0,1,7] g32968) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,4,6] g3737) stop))) (.wide [2,0,6] g30447) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0,4] g659) (more 
    (branch (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1667) stop)) (more (.prune 0 red100) (.wide [0,3] g12763) stop))) 
    (branch (more (.wide [4,0,2,7] g31150) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1667) stop)) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0,2,7,6] g28073) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,2,6,0] g9031) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,4,6] g3737) stop))) (.wide [0,2] g1583) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,4,6] g974) (.wide [3,0,4,6] g2686) stop))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [3,0,4,6] g974) (.wide [4,0,5] g659) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) stop)) (.wide [2,1,0] g10260) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4,6] g974) (.wide [3,0,4,6] g2686) stop))) (more 
    (branch (more (.wide [3,0,4,6] g2686) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)) (more (.wide [0,1] g9259) (.wide [4,2,0,7] g30293) stop))) 
    (branch (more (.wide [3,0,4,6] g974) (.wide [4,0,5] g659) (more (.wide [0,1] g8949) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4,6] g974) (.wide [3,0,4,6] g2686) stop))) (more 
    (branch (more (.wide [3,0,4,6] g2686) (.wide [0,5,6,1,7,3] g34299) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop))) (.wide [0,6,3] g31102) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3,5] g974) (.wide [2,0,3,5] g2686) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g2686) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) (more (.wide [0,6,3] g31102) 
    (branch (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)) (more (.wide [0,1,7,4] g31867) 
    (branch (more (.wide [0,4] g7121) (.wrap [0,6] g3039) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [4,2,5,0] g3738) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0,3,5] g974) (.wide [3,0,4] g659) (more 
    (branch (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g7121) (.wide [2,6,7,0,4] g34300) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [5,2,6,0] g9031) stop)) (.wide [0,1,2] g12351) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,6,7] g6570) (.wide [0,8,4,1,2] g32911) stop)) (.wide [0,1] g9808) (more (.wide [0,2,3,5,6] g3739) 
    (branch (more (.terminal (nth Residual.r9 30 rfl)) (.wide [0,2,3,4,6,7] g6570) stop)) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,3,4,1] g28405) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,8,4,2] g33031) stop)) (.wide [0,7,3,1] g32836) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) stop)))) (.wide [0,1,3,2,4] g142) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,3,5,6] g7756) 
    (branch (more (.wrap [0,6,5,8,7,4] g34301) (.wide [0,4] g582) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,4] g31102) 
    (branch (more (.wide [0,2] g13) (.wide [1,8,4,0] g32836) stop)) (more (.wide [1,0] g1553) (.wide [0,3,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)) (.wide [0,2,3,5,6] g7756) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4,7,6] g28108) (.wide [2,0] g6233) stop)) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [4,7,0,6,3,2] g34302) (.wide [0,8,4,1,2] g32866) stop)) (.wide [2,0] g9989) (more (.wide [4,0,5,2] g3738) (.wide [2,0] g2086) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [1,0] g9865) (.wide [1,0,7,4] g31867) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,4] g31102) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop)) (.wide [1,0] g9259) (more (.wide [4,0,5,2] g3738) (.wide [0,3] g582) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4,8] g30224) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) (.wide [2,0] g7808) (more 
    (branch (more 
    (branch (more (.wrap [6,2,0,9] g30595) (.wide [0,4] g1671) stop)) (.wide [0,3,7] g30224) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) (.wrap [6,0] g2815) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,0,4,2,7] g34287) (.wide [0,4] g1671) stop)) (.wide [0,3] g582) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wrap [6,0] g2815) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4,8] g30224) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g582) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,3,4,1,2] g28664) (.wide [0,8,4,2,1] g32752) stop)) (more (.wide [4,0,5,2] g9031) (.wide [0,2] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [5,2,0,8] g30293) stop)) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop)) (.wide [0,7,3,1] g32782) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,2,0,9] g30595) (.wide [0,4] g1671) stop)) (.wide [0,3,7] g30224) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wrap [6,0] g2815) stop)) stop))) (.wide [0,6,3] g31102) stop)))) (more (.wide [2,0,3] g659) 
    (branch (more (.wide [0,6,2,5,1,4] g34198) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1671) stop)) (.wide [3,6,7,2,1,5,0] g34303) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,4,7,3,6] g34304) stop)) (more (.prune 0 red166) (.wide [0,3] g1671) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) (.wide [4,0] g7808) stop)) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 31 rfl)) (.wide [0,2] g12095) stop)) (.wide [0,3] g1671) (more (.wide [3,6,7,2,1,5,0] g34305) (.wide [3,0] g7808) stop))) (.wide [0,2] g582) stop)))) stop))))) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g30139) stop))))))
theorem part3021 : CertTree Residual [(5,false),(6,false),(8,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more part3014 (.wide [0,1] g419) (more part3015 part3016 (more part3017 part3018 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) (.wide [3,6,5,0] g33740) (more (.wide [3,0,5,4] g28285) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,3,5,6] g33742) (.wide [3,6,5,0] g33740) (more (.wide [2,1,0] g12351) (.wide [0,3,6,5] g33736) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [2,4,5,0] g33884) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) (more (.wide [0,3,5,6] g33745) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [3,6,5,0] g33740) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2,5,4] g33736) (more (.wide [2,4,5,0] g33737) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [3,0,5,4] g28285) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) (.wide [3,6,5,0] g33740) (more (.wide [3,0,5,4] g28285) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [0,3,5,6] g33742) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,3,0] g9666) (.wide [0,4,7,6] g33735) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5,6] g33742) (.wide [3,6,5,0] g33740) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0] g33738) (more (.wide [0,2,4,5] g33739) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g7808) (.wide [3,0,5,4] g28285) (more (.wide [3,5,6,0] g33884) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [0,3,2] g28914) (.wide [2,5,4,0] g33740) (more (.wide [2,0,4,3] g28285) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g9601) (.wide [0,3,6,5] g33735) (more (.wide [0,3,5,6] g33739) (.wide [2,0] g6273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,3,6,5] g33736) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,6,7,0] g33884) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) (more (.wide [3,5,6,0] g33884) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,3,6,5] g33741) (more (.wide [3,6,5,0] g33738) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2,4,5] g33742) (more (.wide [0,2,4,5] g33745) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,5,6,0] g33884) (.wide [0,3,6,5] g33735) (more (.wide [0,3,5,6] g33739) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4,5] g33742) (.wide [2,5,4,0] g33740) (more (.wide [2,5,4,0] g33738) (.wide [0,2,5,4] g33736) (more (.wide [0,1] g9259) (.wide [0,2,5,4] g33741) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,3,0,4] g33761) (more (.wide [1,3,4,0] g33804) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2,4,5] g33745) (.wide [2,0,4,3] g28285) (more (.wide [0,2,4,5] g33739) (.wide [2,4,5,0] g33737) (more (.wide [0,1] g9600) (.wide [0,2,5,4] g33735) stop))))) stop)))))) part3019 (more (.wide [0,2,3] g33620) part3020 stop)))))))
theorem part2324 : CertTree Residual [(4,false),(3,true),(6,false),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g26836) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g26828) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g7833) stop))) (.wide [3,0] g1672) stop)))) (.wide [0,1] g1172) (more (.wide [5,0,3,1,4] g26820) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g26637) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [4,0] g1655) stop))) (.wide [2,1,0] g438) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [4,0] g10307) (more (.wide [4,5,0,7,6] g26828) (.wide [4,0] g1655) stop))) (.wide [3,0] g1672) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,4,1,0,6,5] g26832) (more (.wide [3,4,1,0,6,5] g26833) (.wide [0,6,4,2,3,1] g26834) (more (.wide [6,4,2,3,1,0] g26835) (.wide [0,6,1,2,3,4] g26375) stop)))) (.wide [2,0] g10307) (more (.wide [2,3,0,5,4] g26828) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,0,5,3,4] g2034) (.wide [4,5,2,7,0] g24187) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,3,5] g24617) (.wide [6,7,5,0] g26821) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26821) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [4,5,2,7,0] g24187) stop))) 
    (branch (more (.wide [4,5,2,0,7] g24126) (.wide [0,3,2] g17082) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [2,0,5,3,4] g2034) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,6,0,4] g26827) (.wide [6,2,4,0] g24046) (more (.wide [0,6,2,4] g24047) (.wide [6,4,0,2] g24049) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g24046) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g525) (.wide [7,5,0,3] g24049) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7,3,5] g24047) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [2,6,0,4] g26827) (.wide [0,5,6] g26621) (more (.wide [0,1] g9299) (.wide [3,4,0,6,5] g26828) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,0] g1672) (more (.wide [7,5,0,3] g24049) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g24507) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop))) (.wide [0,1] g6224) (more (.wide [6,4,0,2] g24049) 
    (branch (more (.wide [3,7,0,5] g26827) (.wide [3,0,7,2] g24507) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,1] g59) (.wide [4,0] g1655) stop))) (.prune 0 red562) (more (.wide [0,6,2,4] g24047) 
    (branch (more (.wide [3,7,0,5] g26827) (.wide [0,1] g92) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more (.wide [0,1] g9600) (.wide [6,4,2,3,0] g24050) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,6,5] g26828) (.wide [3,0] g1655) (more (.wide [6,4,2,3,0,1] g26829) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,4,1,0,6,5] g26830) (.wide [0,2] g9571) (more (.wide [6,4,2,3,1,0] g26831) (.wide [2,0] g9771) stop)))) (more (.wide [0,1] g6830) (.wide [4,5,3,0] g26821) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [3,0] g7805) (.wide [7,1,0,4,5,6] g26837) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,2] g1371) (.wide [5,6,4,0] g26821) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [3,0] g248) stop)) stop))) (.wide [3,0] g10307) (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more (.wide [0,1] g1184) (.wide [3,0] g1672) stop)))) (.wide [2,0] g1655) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) stop)) (.wide [4,0] g10307) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,0,1,6,5] g26833) (more (.wide [2,6,0] g24122) (.wide [0,5,6,1] g26717) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g26830) (.wide [3,0] g10307) (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more (.wide [4,6,2,0,3] g24247) (.wide [3,0] g1672) stop)))) (.wide [2,3,0,5,4] g26828) (more (.wide [1,0] g351) (.wide [0,4,5] g26621) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) stop)) (.wide [4,0] g10307) stop))) (.wide [3,0] g1672) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [2,0] g7833) (.wide [8,1,2,0,5,6] g25742) stop)) (more (.wide [0,2,3] g1418) (.wide [6,7,5,0] g26821) stop))) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [2,0] g9612) (.wide [4,6,2,0,3] g24247) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,7,3,1,0,4] g24319) (more (.wide [3,0,1] g6845) (.wide [6,7,5,0] g26821) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [7,1,2,0,4,5] g25742) stop))) (more (.wide [2,0] g1373) (.wide [5,6,4,0] g26821) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g26828) (.wide [3,0] g1655) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [2,0] g1672) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [4,0] g1655) stop))) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1,4,5,6,2] g26840) (more (.wide [0,7,3] g24117) (.wide [6,7,5,0] g26821) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,5,1,0,7,6] g26830) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [7,1,0,4,5,6] g26837) stop))) (more (.wide [0,6,2] g24117) (.wide [5,6,4,0] g26821) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6263) (.wide [4,5,1,0,7,6] g26832) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,6,5] g26828) (.wide [3,0] g1655) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6263) (.wide [6,7,5,0,1] g26838) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,5,3,0] g3489) (.wide [4,5,2,7,0] g24187) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,7] g26621) (.wide [4,5,2,7,0] g24187) (more (.wide [6,7,5,0] g26821) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,5,3,0] g3489) (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) stop))) stop)))) (more (.wide [1,0] g384) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3] g26839) (.wide [4,0] g10307) (more (.wide [4,5,0,7,6] g26828) (.wide [4,0] g1655) stop))) (.wide [2,0] g1357) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2325 : CertTree Residual [(4,true),(3,true),(6,false),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g26848) (.wide [0,1,3,2] g20147) (more (.wide [0,5,4,2,1,3] g26849) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,2,6,7,0] g26850) (more (.wide [0,1,6,5,3,2,4] g26851) 
    (branch (more (.wide [0,8] g24297) (.wide [8,6,3,5,2,0] g26852) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g7833) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g7827) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0,3,1,4] g26819) 
    (branch (more (.wide [1,0] g9875) (.wide [6,0,1,3,4,2,5] g26847) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,1,0,4] g514) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,5,3,6] g26853) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [1,6,7,5,3,4,0] g26854) (.wide [0,1,4,5,3,6,7] g26855) (more (.wide [0,4,5,2,7] g24414) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,2,6,4,3,7] g26856) stop)) stop))) (.wide [0,3,4,2,5,6] g26857) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [0,1,8,3,6,5] g26858) (.wide [0,1,5,6,3,8] g26859) stop)) (.wide [0,4,5,2,7] g24414) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,6,3,5,0,1] g24320) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) (.wide [3,1,8,6,5,0] g26860) stop)) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [8,0,1,5,6,4,7] g26853) stop)) (more 
    (branch (more (.wide [1,7,8,6,4,5,0] g26854) (.wide [0,1,5,6,4,7,8] g26855) stop)) (.wide [0,4,5,3,6,7] g26857) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,4,5,3,6,7] g26857) (.wide [0,2,4,3] g2057) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [2,0] g386) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [4,2,0] g26861) stop)) (more (.wide [0,1] g59) (.wide [0,4,5,3,2,6,1] g5753) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,4,5,1] g26854) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,4,5,3,2,6] g4362) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [6,0,2,1,3,4,5] g26841) (.wide [0,2,4] g7046) (more (.wide [0,5,4,1,3,2] g26842) 
    (branch (more (.wide [0,7] g24295) (.wide [3,5,0,7,6] g26808) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,0,8,2] g26843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [4,6,0,8,7] g26808) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [2,4,0,6,5] g26808) (.wide [2,0] g7000) (more (.wide [2,4,1,0,6] g25724) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,6,7,2] g26844) (.wide [0,3] g7047) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,0,8,2] g26843) stop)) stop))) 
    (branch (more (.wide [0,4,5,2,7] g26845) (.wide [0,3,5] g7046) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,0,8,2] g24574) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,8,3] g26844) (.wide [0,4] g7047) stop)) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,0,6,5] g26808) (more 
    (branch (more (.wide [0,7,1,6] g26826) (.wide [0,3] g7047) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,3,0,8] g25729) stop)) stop))) (.wide [0,5,6] g26621) (more 
    (branch (more 
    (branch (more (.wide [7,8,6,0] g26821) (.wide [0,4] g7047) stop)) 
    (branch (more (.wide [3,8,6,0,5] g26846) (.wide [0,4,6] g7046) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g6999) stop))) 
    (branch (more (.wide [0,2,4,3] g10358) (.wide [2,0] g249) (more (.wide [0,7] g24297) (.wide [3,5,2,0,7] g25729) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [2,0,5,4,3] g18999) 
    (branch (more (.wide [0,5,6,3,8] g24127) (.wide [0,4,6] g7046) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [6,7,5,0] g26821) (.wide [0,3] g7047) (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [0,8] g24295) (.wide [4,6,0,8,7] g26808) stop)) stop))) 
    (branch (more (.wide [0,4,5,2,7] g24127) (.wide [0,3,5] g7046) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.wide [2,0,5,4,3] g18999) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,7,0,4,5] g24134) (.wide [6,7,5,0] g26821) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26821) (.wide [0,3] g7047) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [2,7,0,4,5] g24134) (.wide [0,3,5] g7046) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [2,0] g1755) (more (.wide [4,0,2,3] g26817) (.wide [2,0] g6257) (more (.wide [4,0,2] g23762) (.wide [0,2] g461) (more (.wide [4,0,2] g23755) (.wide [0,2] g471) stop))))))
theorem part2326 : CertTree Residual [(5,false),(3,true),(6,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,5,3,6] g26862) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [1,6,7,5,3,4,0] g26863) (.wide [0,4] g10933) (more (.wide [4,2,0,1] g11004) (.wide [4,0] g2184) stop))) (.wide [0,3,1] g2068) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,8] g25222) stop)) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [4,0] g12038) stop)) (more (.wide [0,1] g59) (.wide [0,4] g2072) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,4,5,1] g26863) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g10933) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) stop))) (.wide [3,1,0] g2070) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g26864) (.wide [0,3] g10933) (more (.wide [0,5,4,2,3,1] g26865) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) (.wide [3,0] g2184) stop)))) (.wide [3,0] g1755) (more (.wide [5,0,3,4] g26817) (.wide [3,0] g6257) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [4,2,0,6,5] g26809) 
    (branch (more (.wide [7,0,5] g23762) (.wide [4,0] g1282) (more (.wide [5,3,6,7,0,1] g26813) 
    (branch (more (.wide [8,0,6] g23755) (.wide [5,0] g1324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,2,3,4,5] g10923) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g471) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [1,0,5] g1314) stop)) (.prune 0 red562) (more (.wide [7,0,5] g23755) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,5,0] g24600) (.wide [4,0] g17453) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,4] g461) (.wide [1,3,0] g2068) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [4,0] g1324) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [1,0,2,4] g6050) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,5] g24349) (.wide [4,0] g17453) stop))) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [3,4,2,0] g26821) 
    (branch (more (.wide [4,5,3,1,0] g26838) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2,6,5] g26761) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,2] g9612) stop)) (.wide [0,1,3] g9766) (more (.wide [0,5] g471) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) (.wide [2,0] g9773) stop)))) (more (.wide [5,0,3,4] g26817) (.wide [2,0] g17453) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g26621) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,6] g26808) (.wide [4,0] g2063) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [4,0,6,1] g24599) (.wide [3,0] g17453) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g10956) (more (.wide [5,3,6,7,2,0] g26815) (.wide [2,0] g9323) stop))) (.wide [0,3] g10933) (more (.wide [4,0] g1755) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g471) (.wide [4,0,1] g2070) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g20167) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))) (.wide [3,0] g2063) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g1324) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [5,0,3] g23762) (.wide [2,0] g1282) (more (.wide [1,4,5,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g9604) 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop)) (.wide [4,0] g2063) (more 
    (branch (more (.wide [6,0] g6257) (.wide [5,0,1] g20167) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,8,4] g24574) (.wide [5,0] g2063) stop)) (more (.wide [7,5,0,1] g24607) (.wide [4,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,3] g2072) (more (.wide [0,4] g461) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop))) (more (.wide [1,6,0,4] g24349) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [5,0] g6257) (.wide [0,2] g9771) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [0,5] g461) (.wide [3,0] g526) stop))) (.wide [0,3] g2072) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2184) (more (.wide [0,3] g471) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,8,7] g26808) (.wide [4,0] g6444) stop)) (.wide [0,4] g10933) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) stop))) (.wide [4,0] g1755) (more (.wide [4,6,1,0] g24034) (.wide [4,0] g6257) (more (.wide [6,0,4] g23762) (.wide [0,4] g461) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop)) (more (.wide [0,5,7,3] g23973) (.wide [4,0] g17453) stop))) (more (.wide [0,1] g59) (.wide [0,3] g2072) (more (.wide [0,4] g461) (.wide [1,0,3] g1314) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [5,0,2,1,3] g11003) stop)) (.wide [0,2,1] g10442) (more (.wide [0,5,1,2,7] g25724) (.wide [4,0] g2063) stop))) (more (.wide [0,4,6,2] g23973) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,5] g461) (.wide [0,2] g9612) stop))) (.wide [0,3] g2072) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [0,2,3,4] g5873) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [4,0] g1282) (.wide [0,2,3,4] g5873) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) stop)))) (more (.wide [5,0,3] g23755) (.wide [2,0] g1324) stop))))) stop))))))
theorem part2327 : CertTree Residual [(5,true),(3,true),(6,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [3,5,4,6,0,1] g26872) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,2,3,4] g11124) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g471) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [3,2,0,5,4] g26868) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [5,0,7,1] g24599) (.wide [3,0] g17243) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [6,0,4] g23762) (.wide [0,2] g7805) (more (.wide [0,1,5,6,4,3] g26871) 
    (branch (more (.wide [7,0,5] g23755) (.wide [0,3] g7809) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,6,0,1] g24607) (.wide [4,0] g17243) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [0,5] g461) (.wide [2,0,3] g10338) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [0,4] g471) 
    (branch (more (.wide [5,7,1,0] g24034) (.wide [5,0] g6257) (more (.wide [7,0,5] g23762) (.wide [0,5] g461) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [0,5] g461) (.wide [3,0,1] g7829) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,5,0] g23977) (.wide [3,0] g17243) stop))) (more (.wide [6,0,4] g23755) (.wide [0,2] g7809) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6] g26866) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,2] g9612) stop)) (.wide [0,1,2] g9839) (more (.wide [0,5] g471) (.wide [3,7,0] g24117) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6,2] g24122) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5,2,7,6] g26808) (.wide [5,0,3,7,2] g26867) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0,1] g470) (.wide [0,3] g1373) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g23762) (.wide [2,0] g1371) (more (.wide [0,1] g9299) (.wide [4,3,0,6,5] g26868) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g7000) (.wide [3,8,6,4,0] g26869) stop)) (more (.wide [0,5] g471) (.wide [3,7,0] g24117) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0,5] g23755) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3,2] g6845) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [0,6,1,3,8] g25729) (.wide [1,3,4,0] g20018) stop)) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g471) (.wide [2,6,0] g24117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,2,3,7] g24575) (.wide [5,0,3,7,2] g26870) (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4,3] g6845) stop)) (.wide [0,2,3] g9597) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [3,1,0] g1418) (more (.wide [0,1] g59) (.wide [1,0,6,7,5,4] g26871) stop))) (.prune 0 red562) (more (.wide [6,0,4] g23755) (.wide [0,2] g1373) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g6999) (.wide [2,7,3,0,5] g24617) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [5,0,3,4] g26817) (.wide [0,1] g17043) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,2] g7000) (.wide [3,6,7,4,0,1] g26873) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,6,4,0] g24600) (.wide [0,6,2,4] g26827) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g26827) (.wide [3,0] g6773) (more (.wide [0,2] g340) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [2,7,5,0] g26825) (.wide [5,0] g6257) (more (.wide [7,0,5] g23755) (.wide [0,5] g471) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [7,0,5] g23755) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6773) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,4,6,1,0] g26872) (more (.wide [4,0,6,1] g24599) (.wide [6,0,4,2] g24046) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g26874) (.wide [0,1,3,4,5,6] g26866) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g471) (.wide [4,3,0,1] g2742) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0,5] g23755) (.wide [2,0,3] g9392) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,2,6,0] g23977) (.wide [4,0,3,1] g18890) stop)) stop))) stop)))) (.wide [3,2,0,5,4] g26868) (more (.wide [5,0,3] g23762) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0,4] g23755) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0,2,3] g9746) stop)) 
    (branch (more (.wide [8,6,0,2] g24856) (.wide [4,0,2,8] g24844) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g23032) (.wide [0,1] g6987) stop)) (.wide [0,1,4,3] g2628) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,2,0,5] g23033) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,8,4] g26843) (.wide [5,4,0,1,2] g11499) stop)) (more (.wide [7,5,0,1] g24607) (.wide [0,3,7,1] g24507) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop)) (more (.wide [1,7,5,0] g24600) (.wide [0,3,1] g19036) stop))) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more (.wide [0,4] g461) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,5,7,1,0] g26872) (more (.wide [5,0,7,1] g24599) (.wide [3,7,0,5] g24047) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g26874) (.wide [0,1,4,5,6,7] g26866) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop))) (.wide [4,3,0,6,5] g26868) (more (.wide [6,0,4] g23762) (.wide [0,2] g392) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) (more (.wide [1,6,0,4] g24349) (.wide [2,6,0,4] g24047) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [4,3,0,6,5] g26868) (.wide [0,2,3] g2082) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,5] g461) (.wide [0,3] g388) stop))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [3,7,0,5] g24047) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,5] g461) (more (.wide [7,2,5,0] g23977) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1,4,5,6,2] g26875) (more (.wide [0,5,7,3] g23958) (.wide [7,5,3,0] g24049) stop))) (more (.wide [0,1] g59) (.wide [1,0,5,6,4,3] g26871) (more (.wide [0,4] g461) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,7,5,4,1] g26874) (.wide [0,2,1] g10442) (more (.wide [0,5,1,2,7] g25724) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) (more (.wide [0,4,6,2] g23958) (.wide [6,4,2,0] g24049) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,3] g23958) (.wide [7,5,3,0] g24049) stop))) (more (.wide [4,3,0,6,5] g26868) (.wide [0,1] g10443) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) (.wide [1,0,7,3,5] g24457) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [0,3] g405) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [7,5,3,0] g24049) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,5] g461) (more (.wide [0,5,7,3] g23958) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [5,0,3] g23755) (.wide [0,1] g406) stop))))) stop))))))
theorem part2328 : CertTree Residual [(1,false),(3,true),(6,false),(7,false),(0,false)] [2,5,4,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,5,3,0,2] g26807) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [6,0,4] g23762) (.wide [2,0] g6261) (more (.wide [0,2] g9311) (.wide [3,0] g38) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [3,0] g9607) (.wide [4,0] g32) (more (.wide [0,2] g149) (.wide [3,0] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more (.wide [0,4] g471) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [3,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [4,0,1] g60) stop))) (.prune 0 red562) (more (.wide [6,0,4] g23755) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [3,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [3,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [4,0] g32) (more (.wide [5,0,1] g470) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g23762) (.wide [1,0] g379) (more (.wide [0,2,6,5] g26761) (.wide [3,0] g38) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,3,0] g9626) (.wide [4,0] g32) (more (.wide [7,0,5] g23755) (.wide [0,2,1] g383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [4,0,2] g387) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,2] g392) (more (.wide [0,3,7,6] g26761) (.wide [4,0] g38) stop))) (more (.wide [0,4] g471) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g405) (more (.wide [3,0] g9573) (.wide [4,0,1] g60) stop))) (.prune 0 red562) (more (.wide [6,0,4] g23755) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4,5,2,7] g23802) (more (.wide [4,0] g38) (.wide [0,1] g10443) stop))) (.wide [3,0] g32) stop)))) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [4,0] g38) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,4,0,1] g9746) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [5,0,1] g60) stop)) (.prune 0 red562) (more (.wide [1,3,0] g9688) (.wide [4,0] g32) stop))) stop)))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4,2,6,5] g26808) (.wide [4,0] g1755) (more (.wide [0,1] g297) (.wide [0,4] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,6,7,3] g26811) (.wide [0,4,5,2,7] g23800) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) stop)) stop))) (.wide [1,0] g436) (more (.wide [4,0,2,6,5] g26809) (.wide [3,0,2,6,5] g26810) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [7,0,5] g23755) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1755) (.wide [1,0] g11619) (more (.wide [4,0] g32) (.wide [4,0,7] g23788) stop))) (.wide [3,0] g70) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0] g32) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))) stop)))) (more (.wide [1,0] g9579) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more 
    (branch (more (.wide [5,0,3,7,6] g26809) (.wide [4,0,3,7,6] g26810) (more 
    (branch (more (.wide [6,1,0,7,8,4] g26811) (.wide [2,0] g394) stop)) (.wide [0,1,2] g438) stop))) (.wide [0,1] g128) (more (.wide [4,0,1] g470) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g23762) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5] g512) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [6,0,4] g23755) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g514) (.wide [0,1,5,6] g26637) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,2] g367) (more (.wide [4,0] g32) (.wide [4,0,7] g23788) stop))) (.wide [3,0,6,1,5] g26812) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [7,0,5] g23755) (.wide [0,3] g6693) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [3,0,6] g23788) (more 
    (branch (more (.wide [5,0,6,7,2,3] g26813) (.wide [6,7,5,0,4] g26807) (more 
    (branch (more (.wide [6,1,0,2,7,3,4] g26814) (.wide [0,5,6,2,8] g23802) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [4,0] g7827) (.wide [5,0] g70) stop)) (more (.wide [0,3] g7000) (.wide [5,0] g1755) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [6,7,5,0,4] g26807) (more 
    (branch (more (.wide [4,2,5,0] g20078) (.wide [2,0] g394) stop)) (.wide [3,1,0] g6884) stop))) (.wide [0,2] g6444) (more (.wide [6,0,4] g23755) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,4,5,0] g20084) (.wide [5,0] g70) stop)) (more (.wide [1,0,5,3,7] g24587) (.wide [5,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,2] g26816) (.wide [0,5,2,8,4] g25110) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [6,0] g1755) (.wide [2,4,5,1,0] g25106) stop)) (.wide [6,7,5,0,4] g26807) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1755) (.wide [1,0] g11619) stop)) (.wide [4,0] g70) stop))) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g471) 
    (branch (more (.wide [6,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [1,3,0,4] g9403) (.wide [5,0] g38) stop)) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop))) (more (.wide [6,4,0,3,2] g26089) (.wide [4,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) stop)) (.wide [0,4,5,2,7] g23802) stop))) (.wide [0,1] g432) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,2] g404) (more (.wide [5,1,6,7,0,3] g26815) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [5,0] g1755) (.wide [0,4,5,2,7] g23802) stop))) (.wide [5,6,4,0,3] g26807) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g461) (.wide [0,1] g351) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [1,0] g379) (more 
    (branch (more (.wide [6,0] g1755) (.wide [2,0,5,1,4] g21321) stop)) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [5,0] g1755) (.wide [1,0] g11619) stop))) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g9780) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,2] g527) (more (.wide [3,0] g6999) (.wide [5,0] g1755) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more (.wide [5,0,3] g23755) 
    (branch (more (.wide [6,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,6] g514) (.wide [2,0,7] g23739) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop))) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,3] g387) stop)) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,5] g461) (more (.wide [3,0] g6999) (.wide [5,0] g1755) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,2] g387) (more (.wide [5,0] g1755) (.wide [2,0] g394) stop))) (.wide [5,6,4,0,3] g26807) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0] g526) (more (.wide [0,2] g248) (.wide [0,2] g249) stop))) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop))))))
theorem part2329 : CertTree Residual [(8,false),(3,true),(6,false),(7,false),(0,false)] [1,2,5,4,9] :=
  
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,6,3,1] g26876) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2,3,4] g11520) (.wrap [0,5] g10538) stop)) (more (.wide [7,0,5] g23755) (.wide [0,5] g471) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g1411) (more (.wide [3,0] g10444) (.wide [4,0] g1675) stop))) (.wide [0,3,5,6] g26645) (more (.wide [6,1,4,0,5] g26819) (.wide [3,0,1,5,6] g26877) (more (.wide [0,2] g6444) 
    (branch (more (.wide [7,0,5] g23755) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (.wide [2,0,4,5] g26878) (more (.wide [0,5,2,3] g24027) 
    (branch (more (.wide [0,4] g450) (.wide [6,1,4,0,5] g26818) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [6,0,4] g23755) (.wide [0,4] g471) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [4,0] g6257) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [2,0] g2089) (.wide [0,2,4,5] g26645) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [3,5,4,0,1] g26879) (more (.wide [6,0,2,4] g24829) (.wide [4,0] g6257) (more (.wide [2,0] g151) (.wide [0,4] g471) stop)))) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more 
    (branch (more 
    (branch (more (.wide [1,5,6,3,0] g26876) (.wide [0,3] g12469) (more (.wide [4,0] g1755) (.wide [0,3,2] g2092) (more 
    (branch (more (.wide [0,5] g471) (.wide [1,4,0,3] g2093) (more (.wide [7,0] g24298) 
    (branch (more (.wide [1,8,0,6] g24349) (.wide [4,0,5,2] g18919) stop)) stop))) (.wide [3,0] g1675) stop)))) (.wide [0,2,4,5] g26645) (more (.wide [2,0,4,5] g26878) 
    (branch (more (.wide [0,1,6,3,5] g26881) (.wide [1,5,6,3,0] g26882) (more (.wide [0,6,3,4] g24027) (.wide [6,0,4,2] g24046) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,4,2] g24046) 
    (branch (more (.wide [0,1,7,3,5] g24456) 
    (branch (more (.wide [4,2,0,8] g24835) (.wide [2,0] g9771) stop)) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g12518) (.wrap [0,1,5,6,3,2] g26883) stop)) (.wide [0,4] g12469) (more (.wide [1,0,4,3] g2134) (.wide [4,0] g1675) stop))) (.wide [0,3,2] g2092) (more (.wide [0,2,6] g23739) 
    (branch (more 
    (branch (more (.wrap [5,3,6,1,2,0] g26884) (.wide [0,5] g12469) stop)) (.wide [0,4,1,3] g2093) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [6,0,4] g23755) (.wide [1,0,2] g689) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,7,2] g23973) (.wide [0,3,7,1] g24507) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,8,5,1,0] g26880) (.wide [4,0,5,1,2] g12518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,2,3,0] g9704) stop)) (.wide [0,4] g12469) (more (.wide [5,0] g1755) (.wide [0,4,3] g2092) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0,5,2] g18915) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,2] g18919) (.wide [0,1] g6987) stop)) (.wide [0,1,4,3] g2134) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,0] g7826) (more (.wide [7,1,0,4,5,3,6] g26886) (.wide [0,2] g7833) stop))) (.wide [0,3] g12469) (more (.wide [4,0] g1755) (.wide [1,0] g11619) (more (.wide [2,5,4,6,3,0] g26885) (.wide [3,0] g1675) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,5] g471) (.wide [2,7,0] g24117) (more (.wide [0,1] g9780) (.wide [4,0] g1675) stop))) 
    (branch (more (.wide [0,3] g149) (.wide [0,2] g1373) (more (.wide [3,0] g9604) (.wide [3,6,5,7,4,0] g26885) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop))) (more (.wide [0,6,3,4] g24027) (.wide [0,1] g17043) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,7,2] g23958) (.wide [7,5,2,0] g24049) (more (.wide [0,1] g9844) (.wide [7,0,1,4,5,3,6] g26886) stop))) (more (.wide [2,0] g9604) (.wide [2,5,4,6,3,0] g26885) stop)))) stop))))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop)) (.wide [0,4] g12469) (more (.wide [0,3,1] g10338) (.wide [4,0] g1675) stop))) (.wide [3,0] g2089) (more (.wide [2,6,0] g24122) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5,6] g26645) (more (.wide [4,6,3,0,1] g26880) (.wide [0,3] g12469) (more 
    (branch (more (.wide [7,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g405) 
    (branch (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop)) stop))) (.wide [3,0] g1675) stop)))) (.wide [3,0] g1755) (more (.wide [0,5,2,3] g24027) (.wide [3,0] g6257) (more (.wide [0,1] g297) (.wide [0,3] g471) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,2,6,1,0,5] g26887) (.wide [0,5] g12469) stop)) (.wide [2,0] g394) (more (.wide [2,7,0,5] g24047) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g394) (more (.wide [1,6,7,4,0] g26876) (.wide [0,4] g12469) stop))) (.wide [0,3,5,6] g26645) (more (.wide [3,0,5,6] g26878) 
    (branch (more (.wide [0,1,7,4,6] g26881) (.wide [1,6,7,4,0] g26882) (more (.wide [0,7,4,5] g24027) (.wide [2,7,0,5] g24047) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5,6] g26645) (more (.wide [4,0] g1755) 
    (branch (more (.wide [0,5] g450) (.wide [4,6,5,0,1] g26879) (more (.wide [7,5,0,2] g24856) (.wide [5,0] g6257) stop))) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2330 : CertTree Residual [(9,false),(3,true),(6,false),(7,false),(0,false)] [8,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more 
    (branch (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more (.wide [7,1,5,0,6] g26819) (.wide [7,1,5,0,6] g26820) stop))) (.wide [5,6,4,0] g26821) (more (.wide [3,6,0,4] g25692) 
    (branch (more (.wide [0,5] g450) (.wide [7,1,5,0,6] g26818) (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop))) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [3,4,2,0] g4998) stop))) (.wide [1,3,0] g2658) (more (.wide [5,6,4,0] g26821) 
    (branch (more (.wide [6,7,5,1,0] g26838) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,2,0] g12776) stop)) (more (.wide [4,7,0,5] g25692) (.wide [4,0,2,7] g24063) stop))) (more 
    (branch (more (.wide [4,0,2,7] g24063) 
    (branch (more (.wide [0,1,8,5,3] g25366) (.wide [5,0,1,8,3] g25367) stop)) (more 
    (branch (more (.wide [3,1,5,0,8] g25356) (.wide [0,5] g12763) stop)) (.wide [3,4,2,0] g4998) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g1770) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,8,3] g26850) (.wide [0,1,7,6,8,3] g26888) stop)) (.wide [5,0,2,7,6] g26809) (more (.wide [7,5,0,4,1] g25721) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,7,8,3] g26811) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,7,6] g26809) (.wide [0,4,3] g1403) (more (.wide [7,1,5,0,6] g26819) (.wide [0,1,6,7,2] g26889) stop))) (.wide [0,5,6,1] g26717) (more (.wide [3,6,0,4] g25692) 
    (branch (more (.wide [0,5] g450) (.wide [7,1,5,0,6] g26818) (more (.wide [0,5,2,7,6] g26808) (.wide [5,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,7,6] g26761) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,7,3] g26890) stop)) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [4,0] g1755) (.wide [2,3,0] g2108) stop)))) (.wide [2,0] g1586) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6773) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [0,2] g367) stop))) (.wide [0,3,2] g1403) (more (.wide [0,6,1,5] g26826) 
    (branch (more (.wide [0,1,7,2,6] g26891) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,7,8] g26892) stop)) (more (.wide [4,7,0,5] g25692) (.wide [0,7,2,5] g26827) stop))) (more (.wide [4,0,1,5] g514) (.wide [0,1,5,6] g26637) stop)))) (.wide [0,4,5] g26621) (more (.wide [5,0,3] g23762) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5] g512) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) (more (.wide [7,5,1,4,0] g25721) (.wide [0,4] g12763) stop))) (.wide [4,0] g1755) (more (.wide [3,6,0,4] g25692) (.wide [4,0] g6257) stop)))) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [5,0] g1307) stop)) 
    (branch (more (.wide [8,0,6] g23762) (.wide [1,0] g379) stop)) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [6,1,0,7] g514) (.wide [0,2,5,3,8] g25356) stop)) (more (.wide [7,0,5] g23762) (.wide [0,5] g461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1755) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g1582) (more (.wide [3,0] g6999) (.wide [3,7,2,0,5] g24617) stop))) (more (.wide [0,5,6] g26621) (.wide [3,0] g1770) (more (.wide [6,1,4,0,5] g26819) (.wide [6,1,4,0,5] g26820) stop)))) (.wide [4,5,3,0] g26821) (more (.wide [1,5,0,3] g24349) 
    (branch (more (.wide [0,4] g450) (.wide [6,1,4,0,5] g26818) (more (.wide [2,0] g6999) (.wide [4,0] g1755) (more (.wide [6,0,4] g23762) (.wide [0,4] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g2102) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9779) (more (.wide [0,5] g461) (.wide [4,0] g1307) stop))) (.wide [0,3,1] g2658) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [5,0] g6257) (.wide [0,3] g9771) stop))) (.wide [0,2] g9772) (more (.wide [0,4] g450) (.prune 0 red298) stop)))) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g367) (.wide [0,2,4,7] g25358) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop))) (more (.wide [6,0,4] g23762) (.wide [0,4] g461) (more (.wide [6,0,2,4] g24868) (.wide [4,0] g6257) stop)))) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7,6] g26809) (.wide [0,4,1] g12791) (more (.wide [5,0] g6257) (.wide [0,2] g8099) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [5,0] g6257) (.wide [1,0,7,3,5] g24457) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,5] g461) (.wide [4,0] g1307) stop))) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,3] g404) (.wide [4,0] g1307) (more (.wide [7,5,3,0] g24049) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g23762) (.wide [0,5] g461) (more (.wide [0,5,7,3] g23958) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [4,5,3,0] g26821) 
    (branch (more (.wide [5,6,4,1,0] g26838) 
    (branch (more (.wide [0,2,7,6] g26761) (.wide [0,4] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g23958) (.wide [6,4,2,0] g24049) stop)))) (more (.wide [0,4,5] g26621) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [6,4,2,0] g24049) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,3,5] g24457) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3,4,7] g7441) (.wide [0,5,1] g12791) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [5,0] g1307) stop)) (.wide [0,2] g7827) (more (.wide [5,0] g6257) (.wide [2,0] g7826) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1755) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,5] g461) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more (.wide [7,0,5] g23762) (.wide [2,0] g1371) stop))) (more (.wide [4,0] g6257) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g23973) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [0,5,7,3] g23973) (.wide [0,7,2,5] g26827) stop))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,4] g461) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2,4,7] g16944) (.wide [3,0,5,2] g12785) stop)) (more (.wide [0,5,7,3] g23973) (.wide [4,0,2,7] g24063) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,2,0] g9398) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [0,4,2,3] g5007) stop))) (.wide [3,0] g1586) (more (.wide [6,0,4] g23762) (.wide [1,0] g379) stop)))) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) (.wide [3,0] g2102) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wrap [5,0] g12038) stop)) (more 
    (branch (more (.wrap [7,4,5,8,9,2,0] g26894) (.wide [0,5] g12763) stop)) (.wide [4,0] g1586) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [0,4,1] g2658) stop))) (more (.wide [6,4,1,3,0] g25721) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) (.wide [3,0] g1755) (more (.wide [3,5,1,0] g24034) (.wide [3,0] g6257) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) stop))))) stop))))))
theorem part2331 : CertTree Residual [(3,true),(6,false),(7,false),(0,false)] [4,5,2,1,8,9] :=
  
    (branch (more part2324 part2325 (more part2326 part2327 (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [2,5,4,6,0,3] g26824) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,3,2] g6845) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g471) (.wide [2,7,0] g24117) stop))) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,4,6,0,3] g26824) (more (.wide [6,0,4] g23762) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [7,0,5] g23755) (.wide [0,2,1] g383) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,6,0,1] g24607) (.wide [0,3,8,1] g24507) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [0,5] g461) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,6,5,7,0,4] g26824) (more (.wide [7,0,5] g23762) (.wide [0,2] g392) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [0,4] g471) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [0,5] g461) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2] g23958) (.wide [7,5,2,0] g24049) stop))) (more (.wide [6,0,4] g23755) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,4,3,5,2,6] g26822) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [8,6,2,4,5,0] g26823) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [5,0,3,4] g26817) (.wide [3,0] g6257) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g24295) (.wide [2,1,0] g10278) (more (.wide [5,0,3] g23762) 
    (branch (more (.wide [2,6,4,0] g26825) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5] g512) (more (.wide [0,3,2] g15798) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g514) (.wide [0,1,5,6] g26637) (more (.wide [0,6,1,5] g26826) (.wide [3,0] g6239) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,7] g24297) (.wide [4,3,0,1] g10285) (more (.wide [0,4,3] g15798) (.wide [0,3] g340) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g10287) (.wide [2,0] g249) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [0,4] g461) 
    (branch (more (.wide [7,3,5,0] g23977) (.wide [5,0] g6257) (more (.wide [0,5] g450) (.wide [5,0,1,6,2] g527) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [2,1,0] g10299) (more (.wide [5,0,3] g23755) 
    (branch (more (.wide [6,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [6,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,6] g514) (.wide [2,0,7] g23739) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g24047) (.wide [4,0] g6255) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [7,3,5,0] g23977) (.wide [5,0] g6257) (more (.wide [7,0,5] g23762) (.wide [0,5] g461) stop))) (more (.wide [5,6,4,0] g26821) (.wide [3,0] g6239) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) stop))) (.wide [2,0,3] g10295) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [0,5] g461) (.wide [2,0] g526) stop))) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (.prune 0 red166) (more part2328 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [5,1,3,0,4] g26819) (.wide [5,1,3,0,4] g26820) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [6,0,4] g23762) (.wide [2,0] g1371) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,2] g149) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0] g526) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [1,0] g128) (more (.wide [0,4] g471) (.wide [2,6,0] g24117) (more (.wide [3,0] g9938) (.wide [3,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [3,1,0] g1418) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.prune 0 red562) (more (.wide [6,0,4] g23755) (.wide [0,2] g1373) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop)))) stop))))) (.wide [3,4,2,0] g26821) (more (.wide [4,0,2,3] g26817) 
    (branch (more (.wide [0,3] g450) (.wide [5,1,3,0,4] g26818) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more part2329 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,7,3] g26850) (.wide [0,1,6,5,7,3] g26888) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)) stop))) (.wide [4,0,2,6,5] g26809) (more (.wide [4,6,3,1,0] g25716) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,7,3] g26811) (more (.wide [0,4] g1577) (.wide [0,5] g471) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,2,6,5] g26809) (.wide [3,0] g1395) (more (.wide [6,1,4,0,5] g26819) (.wide [0,1,5,6,2] g26889) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,3] g9613) (.wide [2,0,4] g1576) stop))) stop)))) (.wide [0,4,5,1] g26717) (more (.wide [5,0,2,3] g25685) 
    (branch (more (.wide [0,4] g450) (.wide [6,1,4,0,5] g26818) (more (.wide [0,4,2,6,5] g26808) (.wide [4,0] g1755) (more (.wide [0,3] g1577) (.wide [0,4] g471) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,6,5] g26761) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,3] g26890) (more (.wide [0,4] g1577) (.wide [0,5] g471) stop))) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,6] g24297) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,7] g24297) (.wide [4,0,1,2] g12692) stop))) stop)))) (.wide [2,0] g1395) (more (.wide [0,5,1,4] g26826) 
    (branch (more (.wide [0,1,6,2,5] g26891) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3,6,7] g26892) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop))) (more (.wide [6,0,3,4] g25685) (.wide [0,6,2,4] g26827) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,0,1,4] g514) (.wide [0,1,4,5] g26637) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,7,2] g23973) (.wide [0,7,3,5] g26827) (more (.wide [0,1] g9844) (.wide [4,0,1,7] g25350) stop))) (more 
    (branch (more (.wide [7,4,1,0] g25351) (.wide [2,4,0,1] g12732) (more (.wide [5,0] g1755) (.wide [0,4] g2100) stop))) (.wide [1,3,0] g5878) stop)))) stop))))) (.wide [0,3,4] g26621) (more (.wide [4,0,2] g23762) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g512) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [4,6,3,0,1] g25716) (.wide [0,1,3] g13759) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,7] g24297) (.wide [2,4,1,0] g13917) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))) stop)))) (.wide [3,0] g1755) (more (.wide [5,0,2,3] g25685) (.wide [3,0] g6257) (more (.wide [0,2] g1577) (.wide [0,3] g471) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [6,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6] g25350) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5] g2100) stop)) (.wide [4,0] g1395) (more (.wide [7,1,5,0,6] g26819) (.wide [7,1,5,0,6] g26820) stop))) (.wide [5,6,4,0] g26821) (more (.wide [6,0,3,4] g25685) 
    (branch (more (.wide [0,5] g450) (.wide [7,1,5,0,6] g26818) (more (.wide [7,2,0,4,5] g26893) (.wide [5,0] g1755) stop))) stop)))) stop))))) stop)))))) (more part2330 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0,6,7,3,2] g26813) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,7,8,4,3] g26896) stop)) stop))) (more 
    (branch (more (.wide [5,0,6,7,3,2] g26813) (.wide [4,0] g1404) (more (.wide [7,1,5,0,6] g26819) (.wide [7,1,5,0,6] g26820) stop))) (.wide [5,6,4,0] g26821) (more (.wide [0,6,3,4] g24017) 
    (branch (more (.wide [0,5] g450) (.wide [7,1,5,0,6] g26818) (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop))) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [0,1] g61) (.wide [0,4,5,1] g26622) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5,2] g527) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,7,0,1,5] g25723) (.wide [0,1,4] g12906) stop))) (.wide [4,0] g1755) (more (.wide [0,6,3,4] g24017) (.wide [4,0] g6257) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,2,6,0,1,7] g26856) (.wide [1,0] g436) stop)) (.wide [5,0,6,7,1,3] g26815) (more (.wide [0,5] g461) 
    (branch (more (.wide [0,6] g450) (.wide [8,4,2,6,0,1,7] g26895) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,2] g7805) stop)) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [8,0,6] g23762) (.wide [1,0] g379) stop)) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [3,6,1,0,4] g25723) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [6,1,0,7] g514) (.wide [8,4,2,6,0] g26816) stop)) (more (.wide [7,0,5] g23762) (.wide [0,5] g461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1755) (.wide [0,4] g2110) stop))) (.wide [3,0] g1404) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [5,1,6,7,0,3] g26815) (.wide [4,0] g1677) (more (.wide [7,0,5] g23762) (.wide [2,0] g1371) stop))) (more (.wide [6,1,4,0,5] g26819) (.wide [6,1,4,0,5] g26820) stop)))) (.wide [4,5,3,0] g26821) (more (.wide [0,5,2,3] g24017) 
    (branch (more (.wide [0,4] g450) (.wide [6,1,4,0,5] g26818) (more (.wide [4,6,2,1,0] g24566) (.wide [4,0] g1755) (more (.wide [6,0,4] g23762) (.wide [0,4] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g9612) stop)) (.wide [0,1,3] g9626) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,8] g24835) stop)) (more (.wide [7,0,5] g23762) (.wide [0,5] g461) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7,6] g26809) (.wide [2,3,0] g8471) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more (.wide [4,5,3,0] g26821) 
    (branch (more (.wide [5,6,4,1,0] g26838) 
    (branch (more (.wide [0,2,7,6] g26761) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [8,0,6] g23762) (.wide [0,6] g461) stop)) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3,4] g24017) (.wide [2,6,0,4] g24047) stop)))) (more (.wide [0,4,5] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [2,6,0,4] g24047) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,7,8,0] g26811) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more (.wide [6,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,6,3,4] g24017) (.wide [4,0] g6257) (more 
    (branch (more (.wide [4,7,0,1,5] g25723) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [4,0] g1755) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [4,0] g526) stop)) (.wide [3,0] g6444) (more (.wide [5,0] g6257) (.wide [2,0] g7826) stop))) (.wide [1,3,0] g12907) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop)))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,3] g248) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [4,0] g1598) (more (.wide [0,5] g461) (.wide [3,0] g526) stop))) (.wide [2,0] g6444) (more (.wide [4,0] g6257) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3,4] g24017) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [3,0] g1598) (more (.wide [0,4] g461) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more (.wide [4,0,2] g23755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [3,0] g2109) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,1,0,5] g514) (.wide [2,0,6] g23739) stop)))) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,6,0,1,4] g25723) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [3,0] g1755) (more (.wide [0,5,2,3] g24017) (.wide [3,0] g6257) (more (.wide [5,0,3] g23762) (.wide [0,3] g461) stop))))) stop)))))) stop)))))))
theorem part4394 : CertTree Residual [(6,false),(7,false),(3,true),(9,false),(0,false)] [5,4,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 17 rfl)) (.wide [0,6] g12095) stop)) (.wide [0,5,1,3,4] g5508) (more (.wide [0,7,6,1,4,3,2] g40050) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g4178) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,5,6,4,2,1] g12228) (.wrap [0,8,6,5,4,3] g40249) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,2] g3345) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,6,4,2] g39106) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,6,4,2] g40248) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [2,0,6,4,5] g12229) (.wide [0,2] g9571) stop)) (more 
    (branch (more (.wide [0,2] g9571) (.wide [6,0] g1548) stop)) (.wide [6,0,7] g40064) stop))) stop)))) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4,2] g4179) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5,3,4] g3375) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2,6,4,5] g12229) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,3] g1769) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [2,5,6,4,0,1] g12228) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) (more (.wide [0,5] g1681) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2] g8099) (more (.wide [1,0,2,5,4] g12214) 
    (branch (more (.wide [7,0] g1119) (.wide [0,5,4,3] g4075) stop)) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [0,7,6,2] g40026) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,5,2] g37572) (more (.wide [6,0] g1119) (.wide [0,4,3,2] g38029) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,2] g40026) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g15899) (.wide [5,0] g1548) (more (.wide [0,6] g1681) (.wide [5,3,2,0] g28682) stop))) 
    (branch (more (.wide [2,0,5,4] g12213) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,0] g1548) (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [3,0] g7047) (.wide [0,7] g1681) stop)) stop))) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0,4,5,3] g4175) (.wide [5,0] g1548) (more 
    (branch (more (.wide [3,2,5,6,0,1] g12238) (.wide [0,2] g7827) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [3,2,5,6,0] g39168) stop)) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [0,5] g2310) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) stop)) (.wide [0,5] g12095) stop))) (.wide [4,0] g1548) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [3,0] g7805) (.wide [0,4,6,2,8,7,1] g40247) stop)) (more (.wide [0,2] g1371) 
    (branch (more (.wide [3,0] g7805) (.wide [0,6] g2310) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0,3] g1763) (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2,6,5] g12213) stop)) (.wide [0,5] g12095) stop))) (.wide [5,0,3,4,2] g4175) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [2,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g2310) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [1,2,0,6,5] g12214) stop)) (more (.wide [0,2,6,7] g40022) 
    (branch (more (.wide [2,3,0] g7844) (.wide [0,6] g2310) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g4175) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,6,1,3,2] g12242) (.wide [6,4,0,3,7,2,8] g40237) stop)) (more 
    (branch (more (.wide [6,4,0,3,7,2,8] g40237) (.wrap [8,0,4] g38326) stop)) (.wide [0,7,6,1,2,5,3] g40245) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [6,3,2,0,7] g40014) 
    (branch (more (.wide [0,3] g17243) (.wide [0,6] g2310) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,4,5,3] g4175) (more 
    (branch (more (.wrap [7,5,2,4,8,0] g40246) (.wide [0,6,4] g3337) stop)) (.wide [5,0,4] g1763) stop))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [6,0] g1548) stop)) (.wide [6,3,2,0,7] g40014) (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5,3] g4175) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) stop))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g9398) (.wrap [0,4] g11933) stop)) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [5,0] g1548) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,6,4] g3337) stop)) (.wide [0,4,3,1,7,6] g40132) stop))) (.wide [5,0,6] g40064) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [0,5,6,2] g37572) stop)) (more (.wide [0,2] g7826) (.wide [0,5] g2310) stop))) stop)))) stop))))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g7805) (.wide [0,5] g2310) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,4] g1376) (more (.wide [7,0,1,5,6,3] g40251) (.wide [0,5] g12095) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,9,8,0,1] g40252) (.wide [0,6] g12095) stop)) (.wide [0,2] g367) (more (.wide [6,1,0,2,4,3,7] g40007) (.wide [2,0] g6773) stop))) (.wide [1,3,4,0] g4176) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,2] g367) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,0] g6773) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,3] g1376) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,6] g6276) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g12242) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1681) stop)) stop))) stop)))) (.wide [3,0,2] g1763) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,3] g1376) (more (.wide [0,5] g1681) (.wide [0,4,2] g2390) (more 
    (branch (more (.wide [0,6] g6276) 
    (branch (more (.wide [0,7] g1102) (.wrap [0,2] g11933) stop)) (more (.wide [2,0] g9311) (.wide [0,2,5,4] g12213) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g1542) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5,4] g1376) (more 
    (branch (more (.wide [2,0,7] g7556) (.wide [2,0,6] g12233) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g2310) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2310) stop)) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wrap [8,0] g39991) (.wide [0,1,5,6,3,2] g12238) stop)) (.wide [1,2,0,5,4] g12214) (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [0,7] g1102) (.wrap [8,0,2] g38326) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g12239) (.wide [0,5,4] g1376) (more 
    (branch (more (.wrap [5,7,9,8,0] g40250) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [1,0] g11619) stop)) (.wide [0,5] g2310) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop)) (.wide [1,0] g436) (more (.wide [5,3,0] g12165) (.wide [5,3,0] g12195) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,5] g2310) stop))) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) stop)) (.wide [1,0,2,6,7] g40010) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [2,0,6,7] g40022) (more (.wide [5,3,0] g12116) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,2] g40025) (more (.wide [3,0] g7013) (.wide [0,6] g1681) stop))) (more (.wide [4,0,3] g1763) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0] g1371) (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) stop))) (more (.wide [4,2,0] g12165) (.wide [4,2,0] g12195) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,6,2] g40026) (.wide [0,1] g351) (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [1,0] g379) (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) stop))) (more (.wide [2,0] g7842) (.wide [0,4] g2310) stop)))) stop))))) stop))))))
theorem part4395 : CertTree Residual [(5,false),(7,false),(3,true),(9,false),(0,false)] [6,4,8,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0,1] g12108) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,3] g5509) (more (.wide [0,6,5,1,3,2] g40051) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g8641) (.wide [6,0] g1540) stop)) (more (.wide [0,7,6,2,3] g40033) (.wide [0,5] g28658) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g2124) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [6,0,3,2] g7323) (.wide [5,0,1] g12108) (more (.wide [1,0,2,5,4] g12170) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) stop)) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,2] g3336) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [2,7,6,0,4,3] g40229) 
    (branch (more (.wide [2,5,0,3] g21711) (.wide [0,6] g1549) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,5,4] g18477) (more (.wide [0,4] g164) (.wide [5,0] g1378) stop))) (more 
    (branch (more (.wide [5,0] g1378) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6,1] g1542) stop)) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [2,7,6,0,4,3] g40229) (more (.wide [1,0] g8498) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g18471) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [2,0,5,4] g12167) (.wide [0,2] g9571) (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [5,0] g1548) (more (.wide [1,7,6,0,4,3] g40067) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,6] g1549) stop)) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5,2,3] g9473) (.wide [0,6,1] g1542) stop)) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,4] g28658) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,5] g1681) (.wide [0,4,3] g3336) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,5,4] g12167) (more (.wide [0,3] g6237) (.wide [5,0,1] g12108) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,4,5,0] g4171) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,1] g8498) stop))) (.wide [4,0] g1540) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [0,2,5,4] g18477) (.wide [0,1] g6987) stop))) (.wide [1,3,4,0] g2124) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,4,5,0] g18471) (more (.wide [0,3] g6237) (.wide [5,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,2] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1549) (more (.wide [6,0] g1112) (.wide [0,4] g584) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [2,0,5] g8606) (.wide [0,6] g1549) stop)) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [5,0] g1540) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5,4] g12170) stop))) (more (.wide [5,0,6,2] g40029) (.wide [0,4] g28658) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [3,0,4] g8536) (.wide [0,6] g1549) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [0,2,5,4] g18477) (.wide [0,3] g8099) stop))) (.wide [1,4,0,3] g5509) (more 
    (branch (more (.wide [6,2,4,5,0] g4171) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) stop))) (.wide [1,4,0] g1542) (more (.wide [5,0,6] g40064) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g4171) (.wide [6,0] g1234) stop)) (.wide [0,5] g28658) (more (.wide [0,6,7] g39996) (.wide [0,2,5,4] g18477) stop))) stop)))) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [0,5] g6276) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g1234) stop)) (.wide [1,3,0,4] g8374) (more (.wide [0,1,4,3] g8375) 
    (branch (more (.wide [7,0] g1112) (.wide [0,5] g584) stop)) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4,3] g4084) (more (.wide [0,4] g164) (.wide [5,0] g1378) stop))) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [1,7,6,0] g40016) (.wide [0,2,5,4] g12167) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [3,5,0] g3337) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [4,0,3] g4172) (more (.wide [0,3] g164) (.wide [4,0] g1378) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,6] g6276) (.wide [2,0] g9571) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0,3] g4172) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more 
    (branch (more (.wide [7,0,3] g7123) (.wide [0,3] g7013) stop)) (.wide [2,6,0] g7125) stop))) (more (.wide [0,3] g584) (.wide [4,0] g1234) (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more (.wide [1,6,0,7] g40049) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g28658) stop)) stop))) (more (.wide [5,0] g1112) (.wide [2,4,0] g3337) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) (.wide [3,5,0] g3337) (more (.wide [6,0] g1119) (.wide [0,7,6,2,1] g40181) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [0,6,5,2] g40026) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,4] g21698) (.wide [0,6] g1549) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,1,7] g40027) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g7000) (.wide [1,4,5,0] g2124) (more (.wide [0,3] g21698) (.wide [5,0] g1540) stop))) (more (.wide [5,0] g1119) (.wide [0,3,2] g23378) (more (.wide [0,3] g164) (.wide [4,0] g1378) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,2] g40026) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) (more (.wide [0,4] g164) (.wide [6,1,3,0,7] g40027) stop))) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g1112) (.wide [0,3] g584) (more (.wide [0,3] g164) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4,3] g23378) (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,7,6,0] g40153) (.wide [1,5,0,4] g5509) (more 
    (branch (more (.wide [7,2,5,6,0] g4171) (.wide [6,0] g1234) stop)) (.wide [1,5,0] g1542) stop))) (.wide [4,0] g1548) (more (.wide [0,5] g1681) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) stop)) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,5] g164) (.wide [6,1,0,4,7,3,8] g40243) stop)) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g1540) stop)))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [2,7,6,1,4,0] g40185) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,8,2,6,4,0] g40244) (.wide [0,6,1] g2141) stop)) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,5] g1549) stop))) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) (.wide [3,0,6,5] g18477) stop)) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [0,3] g28658) stop))))) stop))))))
theorem part4396 : CertTree Residual [(4,false),(7,false),(3,true),(9,false),(0,false)] [5,6,8,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,5,4,0] g4168) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [6,0,4,2] g7890) (.wide [0,2] g7827) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [2,7,6,0,4,3] g40231) 
    (branch (more (.wide [4,0] g8506) (.wide [0,6] g1549) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,6,5,0] g4168) (more (.wide [0,4] g890) (.wide [5,0] g1378) stop))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,4] g890) (.wide [2,7,6,0,4,3] g40231) (more (.wide [3,0] g8506) (.wide [0,5] g1549) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g3127) (more (.wide [0,7,6,2,1,4,5] g40241) (.wide [0,5] g12095) stop))) (.wide [0,4,1] g1542) (more (.wide [1,3,0,6,5] g40056) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,4,2] g40240) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more 
    (branch (more (.wide [0,2] g9575) (.wide [5,0] g1548) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [5,0,6] g40064) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,3] g274) (.wide [1,5,0] g3343) (more (.wide [0,3,6,7] g40022) (.wide [3,0] g6259) stop))) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,0,1] g12108) (more (.wide [3,0] g6259) (.wide [0,4,2] g9326) stop))) (.wide [0,4] g12095) stop)))) (.wide [2,4,3,0] g4168) (more (.wide [2,0,1,5,4] g40052) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [6,2,4,0] g8324) (more (.wide [6,2,4,0] g8579) (.wide [5,0] g1540) stop))) (more (.wide [0,2,5,6] g40022) 
    (branch (more (.wide [2,3,0] g7844) (.wide [0,5] g2310) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1549) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25511) (.wide [2,0] g1938) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,4] g28658) stop)))) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g4168) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [6,4,1,0,7] g40053) (.wide [4,0,6,3] g7666) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19797) (.wide [0,7,6,1,3,4] g40239) (more (.wide [5,0,2] g12115) (.wide [5,0,3] g12116) stop))) (.wide [0,2,5] g7556) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g1378) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) (.wide [4,0,1] g12108) (more (.wide [3,0,5,2] g7666) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g4716) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,5,2] g12123) stop))) (.wide [2,4,0] g2390) (more (.wide [2,4,0] g3477) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g12122) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop))) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g1378) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g1378) (.wide [2,4,0] g2390) (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,1] g8498) stop)))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) (.wide [5,0,1,3] g28682) (more (.wide [0,4] g875) (.wide [3,5,0] g3477) stop))) (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [7,3,5,0] g8324) (.wide [0,6,1] g3343) stop)) (.wide [0,5] g1361) stop))) 
    (branch (more (.wide [6,2,4,0] g8579) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) stop)) (.prune 0 red364) stop))) (more (.wide [5,3,2,0,6] g40015) 
    (branch (more (.wide [0,1,3,4,6,7] g40218) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,6] g1549) stop)) (more (.wide [0,3] g17243) (.wide [0,5] g2310) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,5,4,0] g4168) (more (.wide [0,3] g890) (.wide [4,0] g1378) (more (.wide [0,3] g875) (.wide [3,0] g881) stop)))) (more 
    (branch (more (.wide [4,0] g1378) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5,1] g1542) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [5,2,0] g12115) (more (.wide [4,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,4] g1361) stop)))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [4,0] g881) (.wide [1,0,3,4,6,7] g40218) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [3,5,0] g9326) (.wide [5,7,6,0] g4168) stop)) (more (.wide [0,2] g8526) (.wide [0,5] g1549) stop))) (more (.wide [0,3] g875) (.wide [5,3,2,0,6] g40015) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,4,0] g4168) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,3] g6870) (.wide [1,5,0] g3343) (more (.wide [0,4] g875) (.wide [2,3,7,6,0,4] g40238) stop))) stop)))) 
    (branch (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more 
    (branch (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) stop))) (.wide [4,0] g1540) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [4,0] g1548) (more (.wide [5,3,0,1,6] g40055) (.wide [0,3,1,6,5] g40056) (more (.wide [5,3,0,1,6] g40053) (.wide [0,3,5,1,6] g40054) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.wide [4,0] g1378) 
    (branch (more (.wide [4,0,3] g9408) (.wide [0,5,1] g1542) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more (.wide [4,0] g881) (.wide [6,2,7,0] g40029) stop))) (.wide [0,4] g1361) stop)))) (.wide [0,3] g28658) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g890) (.wide [6,4,2,0,7] g40071) (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop))) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g1378) (more (.wide [4,0,3] g9408) (.wide [4,6,5,0] g4168) stop))) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)))) stop))))) stop))))))
theorem part4397 : CertTree Residual [(7,false),(3,true),(9,false),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more part4394 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4] g1289) (more (.wide [3,0] g9302) (.wide [5,0,3,4] g4180) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [1,2,0,6,5] g12265) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [4,0] g9302) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more (.wide [3,0] g3163) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [3,0] g9302) (.wide [5,0,3,4] g4180) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,2,4] g40254) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g4180) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [4,0,2,3] g4180) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,5,4] g13290) (.wide [1,2,0,5,4] g12266) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5,4] g12265) stop))) (more 
    (branch (more (.wide [2,0,5,3,4] g12258) (.wide [0,5,3] g4718) (more 
    (branch (more (.wide [5,6,3,2,0] g40255) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [1,0] g11619) stop)) (.wide [0,5] g2310) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g4180) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) (.wide [1,3,0] g8545) (more (.wide [6,0] g1119) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g8515) stop)) stop))) (more (.wide [1,0,2,4,3] g12252) (.wide [2,0] g8519) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [2,0,6,5] g40030) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [0,6] g1102) (.wide [3,7,6,1,0] g40033) stop))) (more 
    (branch (more (.wide [6,0,1,3,7] g40034) (.wide [0,3] g1893) (more (.wide [2,4,5,3,0] g40253) (.wide [3,0] g1938) stop))) (.wide [5,2,6,0] g40029) stop)))) 
    (branch (more (.wide [3,0] g9302) (.wide [2,0,4,3] g2311) (more (.wide [5,0] g1119) (.wide [0,3,4] g1289) (more (.wide [3,0] g354) (.wide [2,0] g1878) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40030) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2310) (more (.wide [4,0] g354) (.wide [6,1,0,3,7] g40034) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,6] g7556) (.wide [2,0,5] g12233) stop))) (.wide [0,2] g1893) (more (.wide [2,0] g1878) (.wide [5,2,6,0] g40029) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [5,2,0] g7123) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g6249) stop)) (more (.wide [0,6] g1102) (.wide [6,3,0,1] g7323) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7953) (.wide [3,0,1,2] g11784) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [2,0] g3163) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) (more (.wide [4,0] g354) (.wide [1,0,2,6,7] g40010) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [2,0,6,7] g40022) (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop))) (.wide [2,0,1] g11785) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12115) stop)))) (.wide [1,0] g21547) stop))))) stop)))))) (more part4395 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) (more 
    (branch (more (.wide [6,0,4,5,2] g4173) (.wide [5,0] g1548) (more 
    (branch (more (.wide [4,5,2,6,1,0] g12184) (.wide [0,8,7,1,2,6,3] g40245) stop)) (.wide [0,5] g12095) stop))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [0,5] g9306) (.wide [4,5,2,6,0] g39119) stop)) stop))) (.wide [2,0] g6870) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,4,2] g4174) (more (.wide [0,3] g9306) (.wide [0,4,1] g1542) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [4,5,0,6,1,2] g12184) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [3,0] g3168) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,0] g7013) (.wide [0,6] g1681) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [4,0] g1548) (more (.wide [0,5] g1681) (.wide [1,0,4,2] g12121) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,4] g1947) (more (.wide [6,0] g1119) (.wide [0,4,2] g1963) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40030) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) (.wide [2,0] g6246) stop))))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g1119) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [4,0] g1540) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g1234) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,4,5,0] g4173) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1112) (.wide [7,3,5,6,0] g4173) stop)) (more (.wide [4,0] g6246) (.wide [5,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0] g1540) (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1112) (.wide [6,0,4,1,7,2,8] g40237) stop)) stop))) (more (.wide [3,0,1] g6409) (.wide [0,4] g28658) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [6,0,1,3,7] g40014) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g1234) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,4,5,0] g4173) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [3,0] g167) (.wide [1,4,0] g1542) (more (.wide [5,0,6] g40064) (.wide [0,2] g7827) stop)))) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [0,5] g6276) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g1234) stop)) (.wide [1,0,3] g7844) (more (.wide [4,0] g167) 
    (branch (more (.wide [7,0] g1112) (.wide [5,0] g598) stop)) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [0,6,5,2] g40025) (.wide [2,0,5,6] g40022) (more (.wide [3,0] g167) 
    (branch (more (.wide [6,0] g1112) (.wide [4,0] g598) (more (.wide [0,2,3,4] g8758) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g1112) (.wide [7,2,5,6,0] g4173) stop)) (more (.wide [0,2] g8519) (.wide [5,0] g1540) stop))) (more (.wide [5,0] g1119) (.wide [2,0] g1371) (more (.wide [0,3] g165) (.wide [4,0] g1378) stop)))) (more (.wide [0,4] g6276) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [5,0] g1112) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [1,0] g8498) (.wide [0,4] g1549) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9572) (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g1540) stop)))) (more (.wide [2,0] g3168) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) (.wide [0,1] g17043) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0,6] g7556) (.wide [3,0,5] g12233) stop))) (.wide [4,0] g1234) (more (.wide [4,0] g1378) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g6261) (more (.wide [0,4] g9306) (.wide [0,2,4] g1947) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [0,3] g28658) stop))))) stop)))))) (more part4396 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0,4,5,2,3] g4169) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,4,5,2,3] g4169) (.wide [5,0] g1548) (more 
    (branch (more (.wide [7,0,5,2,4] g39988) (.wide [2,0] g8519) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,6,4,5,3] g2294) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2] g9574) stop)) (more (.wide [4,0] g3177) (.wide [6,0,7] g40064) stop))) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g10335) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [2,4,0] g1419) (.wide [5,0] g1378) stop))) (more 
    (branch (more (.wide [5,0] g1378) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0,5] g1436) stop)) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [2,4,0] g1419) (.wide [2,7,6,0,4,3] g40242) (more (.wide [1,0] g8498) (.wide [0,5] g1549) stop))) stop)))) (.wide [0,2] g6264) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,5] g2310) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop)) (.wide [0,5] g12095) stop))) (.wide [4,0] g1548) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) stop)) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop))) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g9310) (.wide [5,0,3,4,2] g4170) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,3] g8234) stop)) (more (.wide [1,0,4] g6838) (.wide [6,3,0,2,7] g40027) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g4170) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0] g376) (.wide [1,3,0] g8536) stop)) (.wide [2,0] g8519) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [4,0] g376) (.wide [6,2,7,0] g40029) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0,4,5,3] g4170) (more (.wide [0,4] g362) (.wide [4,0] g882) stop))) (more (.wide [0,3] g6264) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop))) (more (.wide [3,0] g3177) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [5,2,0] g12115) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [5,1,0] g16453) (.wide [5,1,0] g12108) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop))) stop)))) (.wide [3,0] g1378) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g9310) 
    (branch (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,4,8,7] g40030) (.wide [7,2,0] g8349) stop)) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,1] g8498) stop))) (.wide [4,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0,1] g16453) (more (.wide [0,4] g6264) (.wide [1,0,7,6,3] g40153) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wrap [8,2,0] g35582) stop)) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,6] g1361) stop)) (.wide [5,0] g1540) stop))) (more (.wide [1,0,3] g6838) (.wide [2,6,5,0] g40026) (more (.wide [0,2,6,5] g40030) (.wide [0,4] g28658) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,5,8,0] g23496) (.wide [0,4] g7047) stop)) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,3] g7013) stop))) (.wide [1,4,0] g1542) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0,8,2] g40029) (.wide [0,2] g6237) stop)) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g7000) stop)))) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,3] g481) (.wide [1,4,0] g3343) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,1,4] g6838) (.wide [3,0] g7000) (more (.wide [6,0,3] g7123) (.wide [0,3] g7013) stop))) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [7,0,3,2] g7323) (.wide [6,0,1] g12108) stop)) (.wide [0,5] g12095) stop))) (.wide [0,2] g367) (more (.wide [3,2,6,5,0,1] g40009) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,5] g1681) (.wide [0,2] g367) (more 
    (branch (more (.wide [0,6] g6276) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more 
    (branch (more (.wide [0,3] g615) (.wide [5,0] g1234) (more 
    (branch (more (.wide [7,0,2] g7123) (.wide [0,2] g7013) stop)) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [2,5,0] g3337) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [3,0] g6773) (more (.wide [1,0] g9861) (.wide [5,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) (more (.wide [6,0] g1112) (.wide [0,3] g615) stop))) (more (.wide [0,5] g6276) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g1681) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g1112) (.wrap [4,0] g6511) stop)) stop))) (more (.wide [0,1] g6404) (.wide [0,4] g28658) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [4,3,7,6,1,0] g40193) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 18 rfl)) (.wide [0,6] g12095) stop)) (.wide [0,5,1,2] g3345) (more (.wide [4,3,7,6,0,1,2] g39999) 
    (branch (more (.wrap [0,2,8,5,7,4,3] g40256) (.wrap [8,0] g18795) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,2,1,0] g3341) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2] g8099) stop)) (.wide [0,5] g12095) stop))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g2310) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [4,3,7,6,0,2] g40140) stop))) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g12116) (.wide [2,0] g1411) stop)) (.wide [0,3] g530) (more (.wide [5,2,0] g12165) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,5] g2310) stop))) stop)))) stop))))) (.wide [2,0] g1378) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g6276) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [0,5,3] g12123) stop))) (.wide [2,0] g9311) stop)))) (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop))) (more (.wide [5,0] g1112) (.wide [1,4,0] g2141) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2,3] g9549) (more (.wide [2,0] g9311) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) stop)))) (.wide [0,3] g12095) stop))))) (.wide [1,0] g1178) (more (.wide [1,0,4,3] g40063) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,3] g1681) 
    (branch (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [1,5,0,6] g40049) (.wide [5,3,0] g9282) stop)))) (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g360) (.wide [2,4,0] g3477) (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop)))) (more (.wide [4,0] g1112) (.wide [1,3,0] g2141) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [2,0] g360) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [4,0] g1378) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,6] g6276) (.wide [4,0] g9228) stop))) (.wide [5,3,0] g9282) stop)))) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [0,4] g162) (.wide [5,0] g1378) (more (.wide [6,0] g1119) (.wide [0,4] g858) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9229) stop))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6276) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [4,0] g1378) stop)))) stop))))) (.wide [0,2] g12095) stop)))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g1119) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g1378) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40048) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [5,0] g1378) stop))) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) (more (.wide [3,0,2] g8545) (.wide [0,5] g1549) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more (.wide [4,0] g37546) (.wide [5,0] g1548) stop))) (.wide [0,4] g1549) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g6259) (more (.wide [2,0,5] g7556) (.wide [2,0,4] g12233) (more (.wide [0,2] g6855) (.wide [4,0] g1234) stop)))) (.wide [1,0] g6260) (more (.wide [2,0] g38135) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [3,0] g37520) (.wide [0,2] g9572) (more (.wide [2,0,5] g7122) (.wide [2,0,5] g7556) (more (.wide [2,0] g8520) (.wide [4,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,3] g1361) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [2,0] g38076) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [6,0] g1119) (.wide [0,4] g38034) stop))) (more 
    (branch (more (.wide [0,4] g38034) (.wide [2,0] g274) (more (.wide [2,3,0,6] g7680) (.wide [2,0] g480) stop))) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [6,0] g1119) (.wide [0,4] g38034) stop))) (more (.wide [5,0] g1112) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) (more (.wide [6,3,1,0] g7323) (.wide [5,2,3,0] g12288) stop))) (.wide [0,1] g419) (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more (.wide [5,0,2] g8349) (.wide [4,2,0] g12115) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g38076) (.wide [0,1] g436) (more (.wide [6,3,1,0] g8024) (.wide [0,5] g2310) stop))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [5,3,0] g12115) stop))) (.wide [0,4,1] g2141) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g38135) 
    (branch (more (.wide [6,0] g1119) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [0,1] g472) (.wide [4,2,0] g12195) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [5,0] g1119) (.wide [3,0,6,5] g40048) (more (.wide [2,0] g7013) (.wide [0,5] g1681) stop)))) (more (.wide [0,2] g38145) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [3,0] g1548) (more (.wide [0,4] g1681) 
    (branch (more (.wide [5,0] g1119) (.wide [3,0,6,5,2] g40236) (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0] g3477) (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) stop))) (more (.wide [5,0] g1112) (.wide [1,4,0] g2141) stop)))) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,3,2] g9884) 
    (branch (more (.wide [6,0] g1119) (.wide [4,0] g6717) (more (.wide [0,2] g528) (.wide [5,0] g1378) stop))) (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) stop)))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more 
    (branch (more (.wide [5,3,6,0,1] g12079) (.wide [0,6] g1361) stop)) (.wide [5,0] g1378) stop))) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [7,0,5,2,3] g7420) (.wide [6,0] g1378) stop)) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,5,2,3] g7420) (.wrap [6,0] g6386) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wrap [6,0] g6386) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,2,0,3,7,4,8] g40237) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) stop)) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [6,0] g1119) (.wide [4,0] g6717) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g1378) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [7,0] g1119) (.wide [5,0] g6717) stop)) (more (.wide [6,0] g1112) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))))) (more (.wide [1,0] g6297) (.wide [3,0,4] g40064) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [4,0] g1119) (.wide [0,5,4,1] g40016) (more (.wide [2,0] g7005) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4] g2310) (more (.wide [2,3,0] g18682) (.wide [1,0,2,5,6] g40010) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [6,0] g1548) stop)) (.wide [3,7,6,0,1,2] g40000) (more (.wide [0,4] g8522) (.wide [0,5] g1549) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [4,0] g6456) (.wide [0,7,6,3,2,1] g40012) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,0] g1548) (more (.wide [6,2,3,0,7] g40014) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [2,0,5,6] g40022) (more 
    (branch (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,2] g40025) (more (.wide [3,0] g7005) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [2,0] g530) (.wide [1,0,2,3,6,7] g40024) stop))) stop)))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [5,0] g1119) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [1,0] g236) (.wide [4,0] g1378) stop)))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [4,0] g1548) (more (.wide [0,5] g1681) (.wide [2,0] g1411) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,3] g40025) (more (.wide [6,0] g1112) (.wide [2,5,0] g3337) stop))) (more (.wide [0,3] g8522) (.wide [4,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,3] g1361) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,5,2] g40026) (.wide [0,1] g351) (more (.wide [0,3] g9577) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0,3,1,7] g40027) (.wide [5,0] g1234) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [6,0] g1112) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0,3] g23070) (.wide [4,0] g1378) stop)))) (more (.wide [2,0] g7830) (.wide [0,3] g2310) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [6,0] g1119) (.wide [4,0] g6717) stop))) (more (.wide [5,0] g1112) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [3,7,6,0,1] g40033) (more 
    (branch (more (.wide [5,0] g10461) (.wide [6,0] g1548) stop)) (.wide [5,2,3,0] g30802) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g6456) (.wide [5,2,6,0] g40029) (more 
    (branch (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,6] g1681) (.wide [5,2,3,0] g30802) stop))) (.wide [2,0] g1938) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more 
    (branch (more (.wide [4,0] g10461) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [3,0] g1938) stop))) (.wide [0,4,1] g2141) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) 
    (branch (more (.wide [5,0] g1119) (.wide [3,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g7381) (.wide [0,2] g367) stop)) (.wide [0,3] g1893) (more (.wide [0,4,1] g8425) (.wide [3,0] g1938) stop))) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) (.wide [0,2] g28658) stop)))))) stop)))))))
theorem part1804 : CertTree Residual [(5,true),(2,false),(4,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g20326) (.wide [0,5,2,1,3] g20327) (more (.wide [0,5,2,1,3] g20328) (.wide [0,5,2,1,3] g20329) (more (.wide [5,2,1,3,0] g20330) (.wide [0,5,1,3,2] g20331) stop))))) (.wide [0,2,3] g17154) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3,4,1] g7491) (more (.wide [0,5,2] g19373) (.wide [0,4,3] g3207) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6,3] g19377) (.wide [0,2,5,4] g4059) (more (.wide [6,0] g19500) (.wide [4,2,3,6,0] g20332) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,2,3,6] g7515) (more (.wide [0,7,4] g19382) (.wide [1,0,2,3,6] g2174) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [2,0,6,5] g7526) (more (.wide [0,7] g19501) (.wide [0,5,6,3,2] g7509) stop))) 
    (branch (more (.wide [0,7,4] g19377) (.wide [0,3,6,5] g4059) (more (.wide [7,0] g19500) (.wide [5,3,4,7,0] g20332) stop))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,7,4] g19377) (.wide [0,4] g1395) (more (.wide [7,4,1,0] g19329) (.wide [0,5] g9988) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,4,0,1] g19565) (.wide [7,0,4,6] g20333) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [2,1,0,3,6] g2168) (more (.wide [0,7] g19501) (.wide [0,5,6,3,2,1] g7507) stop))) (.prune 0 red562) (more (.wide [0,6,3] g19382) 
    (branch (more (.wide [0,7,4] g19377) (.wide [0,4] g1395) (more (.wide [7,0,4,6] g20305) (.wide [0,5] g9988) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,4,0,1] g20081) (.wide [7,0,4,6] g20333) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,5,2] g18676) (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,7,4] g19382) (.wide [0,6,3,2,1] g2172) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3,6] g7513) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,2] g7492) (more (.wide [0,6,3] g19373) (.wide [0,5,4] g3207) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [1,0,2,3,6] g2169) (more (.wide [0,7] g19502) (.wide [0,5,6,3,1,2] g7510) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,6,3,0] g20075) (.wide [6,0,3,5] g20333) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [6,0,3,5] g20305) (.wide [0,4] g9988) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,6,3] g18676) (more (.wide [0,4] g1381) (.wide [3,0,5] g2583) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,5,2,1] g7498) (more (.wide [0,3] g1381) (.wide [1,0,5,4] g4061) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,7,4] g19382) (.wide [5,0,6,3] g3498) (more (.wide [0,7] g19502) (.wide [7,4,3,5,0] g20334) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0,1] g20071) (.wide [6,0,3,5] g20333) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5,2] g19377) 
    (branch (more (.wide [6,0,3,5] g20305) (.wide [0,4] g9988) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,6,3] g19382) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,3] g19382) (.wide [4,0,5,2] g3498) (more (.wide [0,6] g19502) (.wide [6,3,2,4,0] g20334) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,6,3,1] g7501) (more (.wide [0,4] g1381) (.wide [0,6,3,1] g714) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [4,0,2,5] g19097) (more (.wide [0,3] g1395) (.wide [2,0,4] g2354) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0,6,3,5] g7499) (more (.wide [0,4] g1381) (.wide [1,0,6,5] g4061) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,1] g20071) (.wide [7,0,4,6] g20333) stop))) (more (.wide [0,6,3] g19377) 
    (branch (more (.wide [7,0,4,6] g20305) (.wide [0,5] g9988) (more (.wide [0,7,4] g19373) (.wide [0,4] g1381) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,4,0] g20067) (.wide [7,0,4,6] g20333) stop))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [7,0,4,6] g20305) (.wide [0,5] g9988) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,0,3,6] g19097) (more (.wide [0,4] g1395) (.wide [3,0,5] g2354) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [2,0,4,5] g7496) (more (.wide [0,6,3] g19373) (.wide [0,5,4] g3207) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0,1] g19565) (.wide [6,0,3,5] g20333) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,3,1,0] g19329) (.wide [0,4] g9988) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,7,3] g19322) (.wide [7,0,4,6] g20333) stop))) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4,7,3] g19322) (.wide [0,5] g9988) (more (.wide [0,7,4] g19373) (.wide [0,4] g1381) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4,7,3] g19322) (.wide [7,0,4,6] g20333) stop))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4,7,3] g19322) (.wide [0,5] g9988) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [0,4,5,2] g7494) (more (.wide [0,6,3] g19373) (.wide [0,5,2] g604) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3,6,2] g19322) (.wide [6,0,3,5] g20333) stop)))) (more (.wide [0,5,2] g19382) 
    (branch (more (.wide [0,3,6,2] g19322) (.wide [0,4] g9988) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) stop)))) stop))))) stop))))))
theorem part1805 : CertTree Residual [(1,false),(2,false),(4,false),(6,false),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,4] g670) (.wide [5,2,1,3,0] g20309) (more (.wide [0,5,2,1,3] g20310) (.wide [0,5,2,1,3] g20311) (more (.wide [0,5,2,1,3] g20312) (.wide [0,5,2,1,3] g20313) stop))))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,1] g1697) (.wide [0,2,5,4] g7544) (more (.wide [2,5,4,0] g7495) (.wide [0,2,5,4] g7493) stop)))) (.wide [1,3,0,4] g7490) (more (.wide [1,3,4,0] g7491) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,0] g7492) (.wide [0,6] g19261) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,1,0] g1708) (.wide [0,3,6,5] g7493) stop))) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,4,5,0] g7494) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g736) (.wide [2,0] g857) stop))) (.wide [0,2,5,4] g7493) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2,4,5] g7496) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g750) (.wide [0,1] g1186) stop))) (.wide [2,5,4,0] g7495) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,2] g7272) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [0,7] g19261) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2,6] g2354) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,7,0] g3498) (.wide [8,0] g19263) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,4,3] g3207) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more 
    (branch (more (.wide [2,4,5,0,1] g7498) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [1,0] g1661) (.wide [2,3,6,5,0] g7583) stop))) (.wide [2,4,0,5,1] g7497) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [1,0] g1100) (more (.wide [2,3,6,0,5] g7499) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [0,6] g19261) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [3,5,0,6,2] g7500) (more (.wide [3,5,6,0,2] g7501) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [2,0] g1277) (.wide [2,0,6,5] g7526) stop))) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [0,7] g19261) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,4,5,0,1] g19295) (.wide [0,6] g267) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,3] g7272) (.wide [2,0,6,5] g7526) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,3,5,0] g20314) (more (.wide [0,4,3] g12478) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,4,5,0] g19290) (.wide [0,6] g267) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,3] g7272) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,3,5,0] g20314) (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,4,0,5,1] g7503) (more (.wide [1,2,0,5,4] g7504) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,2] g1277) (.wide [3,5,1,6,0] g7578) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,7] g19262) (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,1,0] g12170) (.wide [0,7] g19264) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,2,4,0] g12381) (more (.wide [0,4] g2063) (.wide [6,0,4,3,2] g20315) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,5] g2354) (.wide [0,7] g19262) (more (.wide [0,2,6,5] g7526) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,0,1] g19292) (.wide [0,5] g267) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,7,4,5,0] g19290) (.wide [0,6] g267) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,6,5] g3207) 
    (branch (more (.wide [0,7] g670) (.wide [0,8] g19260) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,5,0] g12381) (.wide [3,5,0,6,1] g7505) (more (.wide [3,5,6,0,1] g7506) (.wide [0,7] g19264) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,4] g4061) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,7] g19262) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4] g3207) (.wide [1,0] g1217) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,7] g19262) (more (.wide [6,0,3,1,5] g7557) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g4059) (.wide [0,7] g19264) (more (.wide [3,0] g6372) (.wide [0,2] g750) stop))) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [2,6,0,4,3] g20316) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,7] g19262) (more (.wide [2,6,5,0,3] g20317) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [1,6,3,4,0] g19293) (.wide [0,5] g267) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1] g19295) (.wide [0,6] g267) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,6,5] g3207) (.wide [2,0] g673) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [3,7,0,5,4] g20316) (more 
    (branch (more (.wide [3,4,0,1,6,5] g12171) (.wide [0,8] g19264) stop)) (.wide [5,0,4,3,2] g12382) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g12382) (.wide [2,0] g673) (more (.wide [3,5,6,0,1,2] g7507) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,6] g19262) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [3,5,0,6,1] g7508) (more (.wide [3,5,6,0,1] g7509) (.wide [0,7] g19264) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [3,5,0,6,1,2] g7514) (more (.wide [5,3,2,1,0,6] g7515) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,2,3,4] g12729) 
    (branch (more 
    (branch (more (.wide [3,4,2,0,7,6] g18492) (.wide [0,8] g19264) stop)) 
    (branch (more (.wide [0,7] g670) (.wide [0,8] g19260) stop)) (more (.wide [0,5] g2063) (.wide [7,0,1,4,3] g19522) stop))) (more (.wide [4,0,6,2,3] g20116) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g12665) (.wide [1,0] g837) (more (.wide [3,5,6,0,2,1] g7510) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,5,0,6,2] g7562) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4,5] g12729) (more (.wide [0,5] g2063) (.wide [3,7,4,5,0] g20318) stop))) (more 
    (branch (more (.wide [1,7,0,5,4] g19296) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [3,5,0,6,1,2] g7511) (more (.wide [5,0,7,3,4] g20116) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [2,0] g750) (more (.wide [5,3,2,1,0,6] g7513) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [2,0] g750) 
    (branch (more (.wide [3,0,1,4,6] g18701) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,5,4] g3207) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,1,6,5] g4061) 
    (branch (more (.wide [0,2,6] g2583) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g4059) (.wide [0,8] g19264) stop)) (.wide [0,1] g837) (more (.wide [5,0,7,3,4] g20116) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,4,5,6] g12271) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,2,0] g20213) (.wide [0,8] g19264) stop)) (.wide [0,1,3,4,5] g12665) (more (.wide [0,5,1,4,3] g12518) (.wide [7,0] g19263) stop))) (.wide [0,2,3,4] g12729) (more (.wide [0,4] g2063) (.wide [2,6,3,4,0] g20318) stop)))) (more 
    (branch (more (.wide [6,3,4,0,1] g19295) (.wide [0,5] g267) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [3,2,0,7,6] g7599) (.wide [0,8] g19264) stop)) (.wide [2,1,0] g1698) (more (.wide [0,5] g2063) (.wide [3,7,4,5,0] g20192) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [2,0,6,5] g7526) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more (.wide [0,5] g2063) (.wide [3,7,4,5,0] g20192) stop))) (more 
    (branch (more (.wide [3,7,4,5,0] g20192) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [0,5,4] g3207) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,1,6,5] g4061) 
    (branch (more (.wide [0,2,6] g2583) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g4059) (.wide [0,8] g19264) stop)) (.wide [0,2] g1241) (more (.wide [0,2,7,4,5] g20236) (.wide [7,0] g19263) stop))) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,7] g7597) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1] g7596) (.wide [0,8] g19264) stop)) (.wide [0,1,2] g1708) (more (.wide [5,2,6,0] g3498) (.wide [7,0] g19263) stop))) (.wide [0,1] g1661) (more (.wide [0,4] g2063) (.wide [2,6,3,4,0] g20192) stop)))) (more 
    (branch (more (.wide [2,6,3,4,0] g20192) (.wide [0,5] g267) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1806 : CertTree Residual [(9,false),(2,false),(4,false),(6,false),(0,false)] [8,7,1,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more 
    (branch (more (.wide [5,8,1,0] g19483) (.wide [0,7] g267) stop)) (.wide [0,7,1] g19733) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,6] g2063) (.wide [8,1,0,7] g20306) stop)) stop))) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,1,7] g20336) stop)) (more 
    (branch (more (.wide [8,0,1,7] g20306) (.wide [0,6] g7238) stop)) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,1,6,2,3] g14803) (more (.wide [0,4] g32) (.wide [0,5] g9988) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0,5] g20308) (.wide [1,3,0,4] g13126) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,3,0,1] g2628) (.wide [0,5] g267) stop)))) (.wide [5,0] g19263) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,4] g2063) (.wide [6,0,1,3] g19487) (more (.wide [0,3] g32) (.wide [0,4] g9988) (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,1,0,2,4,5] g17819) (more (.wide [4,1,2,6,0,3] g2140) (.wide [0,7] g19264) stop))) (.wide [0,2,1,3] g1699) stop)))) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0,6] g20308) (.wide [2,1,4,0,5] g13134) (more (.wide [5,4,0,1,2] g3058) (.wide [0,6] g267) stop))) (.wide [0,6] g19261) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,7,1,0] g19483) (.wide [0,6] g267) stop))) (.wide [0,6,1] g19733) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [2,0,5] g12480) (.wide [0,4,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g32) (.wide [7,0,1,6] g20336) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,6,2,3] g782) (.wide [7,1,0,4] g19487) (more (.wide [7,0,1,6] g20306) (.wide [0,5] g7238) stop))) (.wide [0,5] g267) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [7,1,0,6] g20336) (more (.wide [2,0,4,5] g20348) (.wide [0,4] g10444) stop))) (.wide [0,4] g7238) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,1,4] g14287) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [4,7,0,1] g19483) (.wide [0,5,1] g19799) (more (.wide [0,2,5] g2583) (.wide [5,4,1,0] g2628) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0,6] g20308) (.wide [1,4,0,5] g13126) (more (.wide [5,4,0,1] g2628) (.wide [0,6] g267) stop))) (.wide [6,0] g19263) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,5] g2063) (.wide [7,0,1,4] g19487) (more (.wide [0,4] g32) (.wide [0,5] g9988) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,1,7] g20336) stop)) (more 
    (branch (more (.wide [8,0,1,7] g20306) (.wide [0,6] g7238) stop)) (.wide [0,6] g267) stop))) (.wide [0,6] g19261) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0,4] g20326) (.wide [0,6,1] g19769) (more (.wide [0,3] g32) (.wide [1,5,4,0] g19221) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,5,6,0] g20307) (.wide [0,4] g7238) (more (.wide [2,0] g750) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g6248) (more (.wide [4,2,1,6,0,3] g2137) (.wide [0,7] g19261) stop))) stop)))) (.wide [0,4,3] g3207) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,1,0] g19483) (.wide [0,5] g267) stop)))) (.wide [0,5,1] g19546) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,4] g2063) (.wide [6,1,0,5] g20306) (more 
    (branch (more (.wide [5,4,1,0] g2134) (.wide [7,0] g19263) (more (.wide [7,2,4,1,6,0] g20345) (.wide [0,1,4,2] g14620) stop))) (.wide [0,3,1] g14357) (more (.wide [0,5,6,1] g20307) 
    (branch (more (.wide [0,1] g1310) (.wide [7,2,4,1,6,0] g20344) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g32) (.wide [6,0,1,5] g20336) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,1,6,0] g20347) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,4] g10444) stop))) (.wide [6,1,0,3] g19487) (more (.wide [0,5,2] g604) 
    (branch (more (.wide [3,0,1,6] g4322) (.wide [7,4,2,1,6,0] g20346) (more (.wide [0,7] g19498) (.wide [0,5,6,3] g7494) stop))) (more (.wide [6,0,1,5] g20306) (.wide [0,4] g7238) stop)))) (.wide [0,4] g267) stop))))) (.wide [0,4] g19265) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [3,6,0,1] g19483) (.wide [0,4,2] g7556) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,5] g7493) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [0,6,4,7,2] g7591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,2,0,6] g7381) stop)) (.wide [5,4,2,1,0] g3058) (more (.wide [0,7] g19501) (.wide [0,4] g10444) stop))) (.wide [4,3,1,0] g2628) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [3,0,7] g19626) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [3,0,7] g19626) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [5,4,2,0,1] g2133) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5,4] g7493) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,4,0,1] g12412) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,5] g12480) (more (.wide [5,4,2,0,1] g2135) (.wide [0,7] g19264) stop))) (.wide [0,1,3,2] g5829) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [4,3,1,0] g2134) (.wide [6,0] g19263) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part1807 : CertTree Residual [(2,false),(4,false),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [5,1,0,2,4] g20319) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,4,3,2] g20321) 
    (branch (more (.wide [0,2,5,3] g20068) (.wide [0,7] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,6,7,0,2] g7501) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,3,6,4] g20068) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,5,0] g20322) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [8,4,3,6,0] g20322) (.wide [0,8] g19264) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4,6] g20078) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [3,6,7,0,1,2] g7507) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3,5] g20078) (.wide [0,7] g19262) (more (.wide [0,2,6,5,4,3] g20323) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,7] g7515) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [7,3,2,5,0] g20324) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,6,7,0,2,1] g7510) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0] g20324) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,3,2,1,0,7] g7513) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2,4] g12480) (more (.wide [4,3,2,5,0] g2113) (.wide [0,6] g19264) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [2,0,6] g19746) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [2,0,6] g19746) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,0,7] g19746) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3,5] g12480) (more (.wide [5,4,3,6,0] g2113) (.wide [0,7] g19264) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,6,4,3,0,1] g17815) (more (.wide [4,3,6,0,1,2] g2116) (.wide [0,7] g19264) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [0,2,4] g12794) (more (.wide [2,0,5,4,3] g2114) (.wide [6,0] g19263) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [3,7,0] g20244) stop))) (more 
    (branch (more (.wide [3,7,0] g20244) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3,5] g12794) (more (.wide [3,0,6,5,4] g2114) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [4,3,6,0,1,2] g2115) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5,4,3,2] g20325) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) stop)))) (more 
    (branch (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,1] g1678) stop)))))) (more (.wide [0,1] g2028) part1804 (more part1805 (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19733) (more (.wide [0,2] g13) (.wide [2,4,5,0] g20335) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [0,3] g13) (.wide [6,0,1,5] g20336) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,4,5,0] g20285) (.wide [0,4] g267) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,4,5,0] g20285) (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [0,4] g13) (.wide [7,0,1,6] g20336) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,4] g2063) (.wide [1,3,5,0] g4140) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [3,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g13) (.wide [7,0,1,6] g20336) stop))) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [4,6,7,0] g20285) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [0,3] g13) (.wide [3,5,6,0] g20335) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,4] g2063) (.wide [3,5,6,0] g20285) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [3,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g13) (.wide [7,0,1,6] g20336) stop))) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [4,6,7,0] g20285) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [0,3] g13) (.wide [3,5,6,0] g20335) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [1,4,0,3] g20326) (.wide [0,5,1] g19769) (more (.wide [5,2,0] g19306) (.wide [1,4,3,0] g19221) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g670) (.wide [0,4] g19260) (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,4] g2063) (.wide [2,3,5,6,0] g20287) (more (.wide [0,3,2] g239) (.wide [0,4] g9988) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [2,3,5,6,0] g20287) (.wide [0,5] g267) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [0,4,3] g239) (.wide [7,0,1,6] g20336) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,5] g19501) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19480) (.wide [0,6] g267) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19729) (more (.wide [0,3,2] g239) (.wide [2,3,5,6,0] g20337) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [0,5,4] g239) (.wide [8,0,1,7] g20336) stop)) (more (.wide [3,4,6,7,0] g20287) (.wide [0,6] g267) stop))) (.wide [0,6] g19262) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,3,0,4] g20012) (.wide [0,6,1] g19695) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [5,8,0,1] g19480) (.wide [0,7] g267) stop)) (.wide [0,7,1] g19690) (more (.wide [7,4,0] g19306) 
    (branch (more (.wide [0,6] g2063) (.wide [8,1,0,7] g20306) stop)) stop))) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [8,5,0] g19306) (.wide [8,0,1,7] g20336) stop)) (more 
    (branch (more (.wide [8,0,1,7] g20306) (.wide [0,6] g7238) stop)) (.wide [0,6] g267) stop))) (.wide [0,6] g19262) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,1,6,3] g14792) (more (.wide [7,4,0] g19306) (.wide [0,5] g9988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [2,0,5,4] g7526) (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,6,0,5] g20339) (.wide [0,7,1] g19729) (more (.wide [7,4,0] g19306) (.wide [3,1,6,5,0] g20338) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,4] g2120) (.wide [0,6] g19261) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,4,0,5] g20012) (.wide [0,7,1] g19695) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [0,6] g2063) (.wide [8,1,0,7] g20306) stop)) stop))) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4,5] g2120) (.wide [3,0] g378) (more (.wide [4,7,1,0] g19480) (.wide [0,5,2] g7556) stop))) (more (.wide [6,3,0] g19306) (.wide [0,4] g9988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,6,2,3] g3314) (more (.wide [7,0,1,6] g20306) (.wide [0,5] g7238) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0] g19306) (.wide [7,0,1,6] g20336) stop))) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19480) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [6,3,0] g19306) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [7,1,0,6] g20336) (more (.wide [2,4,0] g12831) (.wide [0,2,5] g12794) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4,5] g2120) (.wide [2,6,0,3] g3497) (more (.wide [4,7,1,0] g19480) (.wide [0,5,1] g19799) stop))) (more (.wide [6,3,0] g19306) (.wide [0,4] g9988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [2,0,5] g2354) (more (.wide [7,0,1,6] g20306) (.wide [0,5] g7238) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0] g19306) (.wide [7,0,1,6] g20336) stop))) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19480) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [6,3,0] g19306) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more 
    (branch (more (.wide [6,0,5] g20308) (.wide [0,4,3,1] g13101) (more (.wide [3,1,0,4] g2868) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,0,3] g12386) 
    (branch (more (.wide [0,4] g2063) (.wide [3,1,6,0] g19485) (more (.wide [0,3] g38) (.wide [0,4] g9988) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,3,0] g19481) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19729) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2063) (.wide [6,1,0,5] g20306) (more (.wide [0,5,6,1] g20307) (.wide [0,3,1] g14394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g38) (.wide [6,0,1,5] g20336) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5,4] g3207) (.wide [3,0,6,1] g19485) (more (.wide [6,0,1,5] g20306) (.wide [0,4] g7238) (more (.wide [4,0,5,2] g3498) 
    (branch (more (.wide [0,7] g19502) (.wide [0,5,1,6,3] g7565) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,4] g267) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [6,0,3,1] g19481) (.wide [0,4,1] g19799) (more (.wide [0,5] g670) (.wide [3,0,1,4] g2868) (more (.wide [0,2,4] g2354) 
    (branch (more (.wide [3,6,1,0] g3314) (.wide [0,4] g1439) (more (.wide [0,7] g19502) (.wide [1,5,3,0] g7442) stop))) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more (.wide [3,0,1,4] g2124) (.wide [0,6] g19264) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g12386) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g20306) (.wide [0,5] g7238) (more (.wide [0,6,5] g3207) (.wide [4,0,7,1] g19485) stop))) (.wide [0,5] g267) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,1,6] g20336) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more 
    (branch (more (.wide [7,0,6] g20308) (.wide [0,5,4,1] g13101) (more (.wide [4,1,0,5] g2868) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [3,0,4] g12386) 
    (branch (more (.wide [0,5] g2063) (.wide [4,1,7,0] g19485) (more (.wide [0,4] g38) (.wide [0,5] g9988) stop))) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [2,1,5,0,4] g20342) (.wide [0,6,1] g19733) (more (.wide [6,3,0] g19307) (.wide [2,1,5,4,0] g20341) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [1,0] g1310) (.wide [1,0,4,3] g4061) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,3,4] g2129) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,1,0,5] g20018) (.wide [0,7,1] g19690) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,6] g2063) (.wide [8,1,0,7] g20306) stop)) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0,1] g19482) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19695) (more (.wide [5,2,0] g19307) 
    (branch (more (.wide [0,4] g2063) (.wide [6,1,0,5] g20306) (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0] g19307) (.wide [6,0,1,5] g20336) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5,4] g3207) (.wide [2,0,4] g2583) (more (.wide [6,0,1,5] g20306) (.wide [0,4] g7238) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,7] g19502) (.wide [7,2,5,4,0] g20340) (more (.wide [4,2,1,6,0] g3208) (.wide [4,0] g1446) stop))) stop)))) (.wide [0,4] g267) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [3,6,1,0] g19482) (.wide [0,4,1] g19799) (more (.wide [0,5] g670) (.wide [2,0,5,4] g4059) (more (.wide [0,3,4] g2129) 
    (branch (more (.wide [4,2,6,7,0] g20295) (.wide [4,0] g1446) (more (.wide [0,7] g19502) (.wide [4,0,1,5] g11550) stop))) stop)))) (more (.wide [5,2,0] g19307) (.wide [0,3] g9988) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [4,7,1,0] g19482) (.wide [0,5,2] g7556) (more (.wide [0,6] g670) (.wide [3,4,0,1,5] g2872) stop))) (more (.wide [0,3,2] g60) (.wide [0,4] g9988) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g20306) (.wide [0,5] g7238) (more (.wide [0,6,2] g604) (.wide [3,0] g673) stop))) (.wide [0,5] g267) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,4,3] g60) (.wide [7,0,1,6] g20336) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19482) (.wide [0,6] g267) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [0,4] g1548) (.wide [0,3,4,1] g14617) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more 
    (branch (more (.wide [7,0,6] g20308) (.wide [3,4,1,0,5] g13113) (more (.wide [3,4,1,0,5] g2872) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,1,0,4] g20018) (.wide [0,6,1] g19690) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,5] g2063) (.wide [7,1,0,6] g20306) (more (.wide [0,4] g1548) (.wide [0,3,4,2,5] g12338) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more 
    (branch (more (.wide [5,8,0,1] g19482) (.wide [0,7] g267) stop)) (.wide [0,7,1] g19733) (more (.wide [0,4,2] g225) (.wide [6,0,4,7,2] g20343) stop))) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [0,5,3] g225) (.wide [8,0,1,7] g20336) stop)) (more (.wide [4,0,6,7,2] g20295) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,6,7,2] g20295) (more (.wide [0,4,2] g225) (.wide [0,5] g9988) stop))) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1806 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,1,4] g19484) (.wide [0,6] g267) stop))) (.wide [0,6,3] g19649) (more (.wide [6,3,0] g19308) 
    (branch (more (.wide [0,5] g2063) (.wide [7,0,1,4] g19364) (more (.wide [0,4] g1552) (.wide [0,3,2,4,5] g12331) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [7,1,0,4] g19484) (.wide [0,5,4] g11099) (more (.wide [0,6] g670) (.wide [3,2,0,6,5] g7599) stop))) (more (.wide [6,3,0] g19308) (.wide [0,4] g9988) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,1,4] g19484) (.wide [0,6] g267) stop))) (.wide [0,6,3] g19649) (more (.wide [6,3,0] g19308) 
    (branch (more (.wide [0,5] g2063) (.wide [7,0,1,4] g19364) (more (.wide [0,4] g1675) (.wide [3,0] g1277) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3] g19649) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0] g19308) (.wide [7,0,1,6] g20336) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,6,5] g4059) (.wide [3,0,6,5] g7526) (more (.wide [7,1,0,4] g19364) (.wide [0,5] g7238) stop))) (.wide [0,5] g267) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [7,1,0,6] g20336) (more (.wide [2,0,4,5] g12389) (.wide [3,0,6,5,1] g20338) stop))) (.wide [0,4] g7238) (more (.wide [0,1] g1697) (.wide [2,0,5,4] g7526) stop)))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [7,1,0,4] g19484) (.wide [0,5,4] g11099) (more (.wide [0,2,5] g2583) (.wide [3,0] g378) stop))) (more (.wide [6,3,0] g19308) (.wide [0,4] g9988) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0,4] g20326) (.wide [0,6,3] g19649) (more (.wide [6,3,0] g19308) (.wide [1,5,4,0] g19221) stop)))) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [0,2] g1552) (.wide [0,4,3] g3207) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,1,3] g19484) (.wide [0,5] g267) stop)))) (.wide [0,5,2] g19649) (more (.wide [5,2,0] g19308) 
    (branch (more (.wide [0,4] g2063) (.wide [6,0,1,3] g19364) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g19649) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0] g19308) (.wide [6,0,1,5] g20336) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g5146) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [0,3,4,5] g11513) stop))) (.wide [2,0,4] g2354) (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,1,6,5] g4061) (.wide [1,6,3,0] g714) (more (.wide [0,7] g19498) (.wide [3,0,5,6] g7496) stop))) (more (.wide [6,1,0,3] g19364) (.wide [0,4] g7238) stop)))) (.wide [0,4] g267) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [6,1,0,3] g19484) (.wide [0,4,3] g11099) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5,6,1] g7491) (more (.wide [0,1] g143) (.wide [5,3,6,1,0] g7596) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g7552) (.wide [0,1,3,5,6] g7597) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [4,2,5,0] g3498) stop)))) (more (.wide [5,2,0] g19308) (.wide [0,3] g9988) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5,4,2] g7495) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,0,4,5] g12389) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part3754 : CertTree Residual [(7,false),(2,false),(8,false),(9,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [0,4] g13) (.wide [0,5] g9931) stop))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9573) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,2,1,0] g16990) (.wide [0,5] g9569) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9571) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [0,5] g9573) stop))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [4,2,0] g1425) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [0,5] g9569) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9570) stop)))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [4,2,0] g20166) (.wide [5,0] g9570) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [0,5] g9573) stop))) (.wide [2,3,1,0] g1472) (more (.wide [0,3] g13) (.wide [0,4] g9931) stop)))) (more (.wide [2,0] g28498) (.wide [3,0] g9575) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [3,1,0] g10355) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9570) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [4,1,0,2] g2074) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9571) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9570) stop))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [0,3] g13) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [0,3] g9573) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [0,4] g13) (.wide [0,5] g9931) stop))) (more (.wide [3,0] g28498) (.wide [4,0] g9575) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [4,0,6,5,2] g44001) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [5,0,7,6,3] g44001) (.wide [5,0] g9574) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [5,0,7,6,3] g44001) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [0,3] g13) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9572) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [4,0] g9575) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [0,5] g9569) stop))) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9569) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [4,1,0] g10355) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9574) stop))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [4,0,6,5,2] g44000) (.wide [4,0] g9572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5] g9573) stop))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [5,0,7,6,3] g44000) (.wide [5,0] g9572) stop))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [4,0] g9575) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [4,2,1,0] g14812) (.wide [0,5] g9569) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [5,0,7,6,3] g44000) (.wide [5,0] g9572) stop))) (more (.wide [1,0] g13987) (.wide [0,4] g9569) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9572) stop))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [4,0,6,5,2] g44002) (.wide [4,0] g9570) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [2,0] g17453) (.wide [5,0] g9571) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [5,0,7,6,3] g44002) (.wide [5,0] g9570) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [4,1,0] g10355) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [4,1,0,2] g2261) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5] g9573) stop))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [5,0,7,6,3] g44002) (.wide [5,0] g9570) stop))) (more (.wide [3,0] g28498) (.wide [4,0] g9575) stop)))) (.wide [1,2,0] g4804) (more (.wide [0,2] g13) (.wide [0,3] g9931) stop))))) (more (.wide [2,0,4,3] g43998) (.wide [2,0] g9577) stop))))))
theorem part3755 : CertTree Residual [(2,false),(8,false),(9,false),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [2,0] g1248) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [0,3] g9573) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) (more (.wide [0,2] g21924) (.wide [0,4] g9573) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [3,0] g1160) (.wide [4,0] g9570) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5] g9573) stop))) (.wide [2,0] g1689) (more (.wide [4,0,6,5,1] g43999) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9575) stop))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [0,5] g9573) stop))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0] g9575) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9571) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9573) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [5,0] g9575) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [5,0,7,6,2] g44001) (.wide [5,0] g9574) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9572) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [5,0,7,6,2] g44000) (.wide [5,0] g9572) stop))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [3,0] g1160) (.wide [4,0] g9570) stop)))) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))))) (.wide [0,2] g9931) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop)))) (.wide [3,0] g9572) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,6,5,1] g43999) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9575) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g28915) (.wide [4,0] g9575) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g1383) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [1,0] g29032) (.wide [4,0] g9575) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [4,0,6,5,2] g44000) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop))))) (.wide [2,0] g9571) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop)))) (.wide [0,3] g9573) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9574) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [5,0] g9575) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9931) stop))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9576) stop)))) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9576) stop))) (more (.wide [2,0] g22083) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [2,0] g2452) (.wide [5,0] g9576) stop))) (more (.wide [0,3] g1411) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [4,0,6,5,1] g43999) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9575) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,3] g325) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [0,5] g9573) stop))) (.wide [0,2] g78) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0] g9575) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [0,5] g9569) stop))) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9931) stop))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [3,0] g410) (more (.wide [5,0,7,6,2] g44001) (.wide [5,0] g9574) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [4,0] g9575) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [0,4] g9569) stop)))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop))))) (.wide [2,0] g9570) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g9571) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9931) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [4,0] g9571) stop)))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g2085) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g70) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9571) stop)))) (.wide [0,2] g1257) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g2310) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g70) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9571) stop)))) (.wide [0,2] g1247) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))))) (.wide [0,2] g9573) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,2] g2461) (.wide [5,0] g9576) stop))) (more (.wide [0,3] g1938) (.wide [4,0] g9574) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9576) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g9571) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) (.wide [0,2] g1381) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [0,3] g9931) stop))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [0,3,2] g473) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [2,3,0] g22225) (.wide [4,0] g9571) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [5,0] g9571) stop))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [4,0,6,5,1] g43999) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop)))) (.wide [3,0] g9575) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [0,5] g9931) stop))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9576) stop)))) (more (.wide [0,2] g1938) (.wide [3,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [0,5] g9931) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g9575) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [4,0] g9574) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [5,0,7,6,2] g44002) (.wide [5,0] g9570) stop))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9931) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,2] g14) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,1] g315) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9570) stop))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9570) stop))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9931) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,1,2] g68) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))))) (.wide [2,0] g9572) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9931) stop)))) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g9573) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,1,0] g24171) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1693) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,4] g9569) stop)))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,2] g2461) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9570) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9573) stop)))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9931) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [0,5] g9569) stop))) (.wide [0,1,2] g83) (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [4,1,0] g24171) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [0,4] g98) (.wide [0,5] g9931) stop))) (more (.wide [3,0] g21799) (.wide [0,4] g9573) stop)))) (.wide [0,2] g1693) (more (.wide [3,0,5,4,1] g43999) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))))) (.wide [2,0] g9575) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9931) stop)))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [4,0] g9576) stop)))) (more (.wide [1,0] g22214) (.wide [0,3] g9573) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [0,4] g9931) stop)))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [4,0,6,5] g43998) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9570) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [0,3] g9931) stop))))) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) (more (.wide [5,0,7,6,2] g44002) (.wide [5,0] g9570) stop))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) (more (.wide [2,3,0] g174) (.wide [0,4] g9931) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [0,5] g9569) stop))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) (more (.wide [3,4,0] g29047) (.wide [0,5] g9573) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g212) (more (.wide [5,0,7,6,2] g44000) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9570) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9571) stop))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g9573) stop)))) (.wide [0,1] g158) (more (.wide [3,0,5,4] g43998) (.wide [3,0] g9577) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) stop)) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [5,0] g9571) stop))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [0,5] g9931) stop))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9573) stop)))) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9576) stop))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))))) (.wide [2,0] g9574) stop)))))) (more part3754 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9570) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [5,0] g9570) stop))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [0,6,5,4,3] g44003) (.wide [0,4] g9931) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g9575) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [0,5] g9569) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9571) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9570) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9570) stop))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,6,5,4,3] g44003) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [0,3] g9573) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [0,6,5,4,3] g44003) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9572) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0] g9575) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [5,0] g9572) stop))) (more (.wide [0,6,5,4,3] g44003) (.wide [0,4] g9931) stop)))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [4,0] g9575) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9572) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [5,0] g9575) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [4,0] g9570) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [5,0] g9571) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,5,4,3,2] g44003) (.wide [0,3] g9931) stop))))) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop))))) (.wide [2,0] g9576) stop)))))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))))) (.wide [1,0] g9837) stop)))))))
theorem part4325 : CertTree Residual [(7,true),(6,true),(3,false),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,2,1] g505) 
    (branch (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,6,0] g7051) (.wide [4,6,0] g2032) stop)) (more (.wide [3,5,0] g1176) (.wide [3,5,0] g18243) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) stop)) (.wide [0,7,6,1] g39869) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,1] g9837) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1677) (more (.wide [5,0,3] g506) (.wide [5,0,3] g507) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,2,4,3] g9316) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [6,0] g1598) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) (.wide [0,6,5] g39815) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6257) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,5,4] g39910) stop)) (more 
    (branch (more (.wide [1,2,0,6,3,5] g39621) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop)) (.wide [0,1,6] g12906) stop))) (.wide [0,5] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,2] g6261) 
    (branch (more (.wide [3,0] g7805) (.wide [7,0] g2109) stop)) stop))) (.wide [4,0] g6257) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9530) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,5,3] g26890) stop)) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1676) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g7636) (.wide [0,7] g2110) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g2109) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,4,3] g7067) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,5,4,3] g39908) stop)) (more 
    (branch (more (.wide [4,3,5,6,0,1] g7920) (.wide [0,1,5,6,4,3] g39909) stop)) (.wide [2,0,5,4,3] g8149) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,6,1,5] g39678) (.wide [7,0] g2109) stop)) stop))) 
    (branch (more (.wide [2,0,5,4,3] g7067) (.wide [0,6] g1676) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [7,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,1,2,0] g39637) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [3,0,6,5,4] g7067) (.wide [0,7] g1676) stop)) (more (.wide [2,0,5,4,3] g8149) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g2109) stop))) stop)))) stop))))) (more (.wide [0,2] g8986) (.wide [3,0] g1595) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4,3] g6600) 
    (branch (more (.wide [0,4,6] g7706) (.wide [0,2] g7805) stop)) (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) stop))) (.wide [2,0,4,3] g8124) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) (more (.wide [0,3,5] g7706) (.wide [0,5] g461) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,5,4] g8124) (.wide [6,0] g1404) (more 
    (branch (more (.wide [4,0,6,2] g7399) (.wide [0,7] g2110) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g2109) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,4,0] g7986) (.wide [7,0] g2109) stop)) (more (.wide [3,0,6,5] g7168) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [0,3,2] g6600) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [0,3,5] g7706) (.wide [2,0] g1371) stop))) (more (.wide [2,0,4,3] g8124) (.wide [5,0] g1404) (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,6] g2110) (more (.wide [2,0] g1371) (.wide [2,0,6,7] g39811) stop))) 
    (branch (more (.wide [3,5,2,0] g31132) (.wide [0,6] g1676) (more (.wide [0,3,5] g7706) (.wide [0,5] g461) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [6,0] g1598) (more (.wide [0,5] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [0,3,5] g7706) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g2109) (more (.wide [0,4] g450) (.prune 0 red298) stop)))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,4] g514) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0] g1677) stop)) (more (.wide [0,2] g17243) (.wide [6,0] g2109) stop))) (more (.wide [0,2,4] g7706) (.wide [0,4] g461) (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1676) stop)))) stop))))) stop))))))
theorem part4326 : CertTree Residual [(8,false),(6,true),(3,false),(9,false),(0,false)] [7,4,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [0,1,6] g12906) stop))) (.wide [0,5] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [0,2] g6264) (.wide [0,4] g6445) stop))) (.wide [4,0] g6257) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1596) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g450) (.wide [5,3,6,0,1] g39912) stop)) stop))) (more 
    (branch (more (.wide [4,2,0,1] g8138) (.wide [6,0] g1404) (more 
    (branch (more (.wide [5,3,1,2,0] g24158) (.wide [0,7] g2110) stop)) (.wide [0,4] g530) stop))) (.wide [0,3,1] g23070) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g2109) stop)) (more (.wide [2,0] g7005) (.wide [0,6] g1676) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6257) (.wide [2,0] g6739) stop))) (.wide [0,3] g6445) stop)))) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [4,0] g1595) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,5] g39914) (.wide [0,5] g530) stop)) (.wide [2,0,5,4] g8126) (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [5,3,6,0,1] g39913) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,4] g8126) (.wide [6,0] g1404) (more 
    (branch (more (.wide [3,6,2,0] g31159) (.wide [0,7] g2110) stop)) (.wide [0,4] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g2109) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [7,0] g2109) stop)) (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [7,0,1,6,3] g39911) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more (.wide [0,2,5,6] g39811) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more (.wide [3,0] g6259) (.wide [0,4] g6445) stop))) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) (more (.wide [0,5] g8986) (.wide [4,0] g162) stop))) (more (.wide [2,0] g6259) (.wide [0,3] g6445) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [3,0] g327) (.wide [0,5] g466) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) stop)))) (.wide [3,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,2,6,4] g7399) (.wide [0,2,3,4,5] g7408) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g162) stop)) (more (.wide [0,5] g2482) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) (more (.wide [0,2,5,4] g8126) (.wide [1,0,2,4] g10698) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g162) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1596) (more (.wide [5,0] g453) (.wide [0,3] g376) stop))) (.wide [1,3,0] g23070) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [1,0] g6987) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,2] g6445) stop))))) (.wide [0,1] g236) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [5,0] g476) (.wide [2,0,4] g1419) stop))) (.wide [0,3] g530) (more (.wide [0,4] g466) (.wide [3,0] g165) stop)))) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g2109) (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [4,0] g162) (.wide [6,0] g1596) stop))) (.wide [3,0] g164) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1595) (more (.wide [1,0] g315) (.wide [0,5] g466) stop))) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g2109) (more (.wide [0,5,2] g18243) (.wide [4,0] g164) stop))) (more (.wide [0,2] g7000) (.wide [0,5] g1676) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [0,3] g2482) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4327 : CertTree Residual [(8,true),(6,true),(3,false),(9,false),(0,false)] [7,4,5,2,1] :=
  
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,2] g7830) stop)) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) stop)) (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,3] g2032) (.wide [6,4,0] g539) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g8986) (.wide [0,3] g116) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) (more (.wide [0,5,2] g18243) (.wide [5,3,0] g539) stop))) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g8986) (.wide [0,3] g116) stop))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,2] g6739) (.wide [5,3,0] g539) stop))) (more (.wide [0,4] g2482) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [5,0] g2109) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop))) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7805) (.wide [0,1] g9860) (more (.wide [0,5] g8986) (.wide [3,0] g858) stop))) (more (.wide [0,2] g6261) 
    (branch (more (.wide [3,0] g7805) (.wide [6,0] g2109) (more (.wide [0,5,2] g1176) (.wide [3,0,1] g12919) stop))) (more (.wide [0,4,1] g7253) (.wide [0,2] g6717) stop)))) (.wide [3,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,2,6,4] g7393) (.wide [4,0,2,1] g11451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g360) stop)) (more 
    (branch (more (.wide [0,4] g360) (.wide [7,0] g1596) stop)) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [0,2,5,4] g8388) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [6,0] g1596) (more (.wide [5,0] g453) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1595) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [2,0] g7047) (.wide [0,3,2,4,7,6,1] g39916) stop))) (more (.wide [0,4] g2482) (.wide [0,2] g38076) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g362) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [2,0] g7047) (.wide [0,6] g1676) stop))) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop)))) (.wide [4,0,1] g12910) stop))))) (.wide [3,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more 
    (branch (more (.wide [2,0,6] g7636) (.wide [0,6] g2110) (more (.wide [5,0] g476) (.wide [0,3] g3177) stop))) (.wide [1,0] g6260) (more (.wide [0,4] g466) (.wide [0,3] g167) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g2109) (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) stop)))) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,5] g1676) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g7350) (.wide [0,7] g2110) stop)) (.wide [0,1] g537) (more (.wide [2,0,5,4] g8388) (.wide [6,0] g1404) stop))) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [5,0] g1596) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0,2,3] g11117) stop)) (.wide [0,1,4,3,7,6,2] g39915) (more (.wide [0,5] g466) (.wide [0,4] g167) stop))) (.wide [3,0,5,1,2,6] g39887) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g7051) (.wide [1,0] g537) stop)) (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g466) stop)) stop))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [5,4,0,1,2] g7370) stop)) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [5,0] g476) (.wide [3,2,0] g6838) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g1676) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [0,4] g466) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g2109) (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [0,3,2] g23233) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g2109) (more (.wide [0,5,2] g1176) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1595) (more (.wide [1,0] g315) (.wide [0,5] g466) stop))) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) (more (.wide [0,5,2] g18243) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g1676) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4328 : CertTree Residual [(6,true),(3,false),(9,false),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [0,2] g9306) (.wide [5,0] g1677) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [3,2,4,6,0] g7057) (.wide [2,0,6,5,4,3] g39906) stop)) (more 
    (branch (more (.wide [1,2,0,6,5,4] g39631) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [3,2,4,6,0] g7057) (.wide [0,7] g1676) stop)) stop))) stop)))) (more (.wide [0,3] g8986) (.wide [4,0] g1595) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,4,3] g31646) stop))) (more (.wide [2,0] g3168) (.wide [0,6,5] g39815) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g461) (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [3,0,6] g7706) (.wide [0,3,6] g7707) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g116) stop)) (more (.wide [2,0,5] g7706) (.wide [0,2,5] g7707) stop))) (.wide [3,0] g6870) stop)))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6257) (.wide [4,0] g6870) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [0,5] g8986) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6257) (.wide [3,0] g6870) (more 
    (branch (more (.wide [5,0] g453) (.wide [4,0] g481) (more (.wide [0,1] g9259) (.wide [6,0] g1596) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [5,0] g481) stop)) (.wide [0,4,3,2,7,6,1] g39907) (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [5,0] g476) (.wide [4,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g1676) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [0,4] g2482) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [3,0] g1404) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,0] g1598) (more 
    (branch (more (.wide [0,3] g9230) (.wide [6,0] g1596) (more (.wide [5,0] g453) (.wide [4,0] g481) stop))) (.wide [0,1,6,5] g39814) (more (.wide [0,4] g461) (.wide [3,0] g274) stop)))) (.wide [0,5,4] g39815) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1677) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,4] g8986) (.wide [5,0] g1595) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [0,3,2] g6868) (.wide [3,0] g274) (more (.wide [3,2,0,1] g7240) (.wide [0,5] g2110) stop)))) (.wide [2,1,0] g22217) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,4] g2482) (.wide [2,0] g37973) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [7,2,1,3,6,5,0] g39905) (.wide [1,0] g6235) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [2,0] g7000) stop)))) (.wide [0,1,4] g12906) stop))))) (.wide [0,3] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [6,0] g1596) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g6235) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1677) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,4] g8986) (.wide [5,0] g1595) (more (.wide [3,0] g465) (.wide [0,4] g466) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) (.wide [2,0] g6257) stop)))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [0,3,2] g7065) (.wide [0,4] g1676) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g491) (.wide [4,0] g1404) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [5,0] g1404) (more (.wide [3,4,0] g29053) (.wide [3,0] g6510) stop)))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,2] g39877) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more (.wide [1,0,5,4] g39814) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9852) stop))))) (.wide [3,0] g1596) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)))) (more 
    (branch (more (.wide [2,0] g38135) (.wide [3,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more (.wide [3,4,0,1] g29056) (.wide [3,0] g493) stop)))) (.wide [2,0] g6510) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29055) (more (.wide [0,2] g37973) (.wide [0,4] g461) (more (.wide [1,0] g6987) (.wide [0,5] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) (.wide [3,4,0] g491) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g450) (.wide [4,5,0,1] g3200) (more (.wide [3,0,5] g7707) (.wide [0,5] g461) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [2,0] g6456) (.wide [3,0] g99) (more (.wide [3,4,0] g491) (.wide [5,0] g1404) (more (.wide [3,4,0,1] g1604) (.wide [3,0] g493) stop)))) (.wide [2,3,0] g29053) (more (.wide [2,3,0] g1261) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) (more (.wide [2,0,4] g7707) (.wide [0,4] g461) (more (.wide [2,0] g7005) (.wide [0,5] g1676) stop)))) stop))))) stop)))))) part4325 (more part4326 part4327 (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) stop))) (.wide [0,4] g461) stop)))) (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [0,5] g461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g8560) (.wrap [0,8] g14399) stop)) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [0,4,2] g8534) stop))) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,5] g8506) stop)) (.wide [4,0] g8515) (more (.wide [0,2,5] g7706) (.wide [0,1] g332) stop))) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) 
    (branch (more (.wide [0,6] g450) (.wrap [8,0] g22775) stop)) (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,5] g8506) stop)) (.wide [3,4,2,0] g10618) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,2,0] g8641) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [0,2] g376) stop)) (.wide [0,4] g8506) (more (.wide [0,5] g466) (.wide [3,4,2,0] g10618) stop))) (.wide [1,3,0] g8536) stop)))) (.wide [2,0] g8519) stop))))) (.wide [3,0,1] g12908) stop)))))) (.wide [2,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [5,0] g1596) (more (.wide [4,0] g453) 
    (branch (more (.wide [2,3,1,5,0] g7183) (.wide [0,6] g1676) (more (.wide [0,5] g450) 
    (branch (more (.wide [4,2,5,0] g25786) (.wide [7,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g7364) (.wide [0,7] g2110) stop)) (.wide [0,4] g1893) (more (.wide [1,0,4,3] g26040) (.wide [6,0] g1404) stop))) (.wide [0,3,2] g6409) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1676) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [6,0] g2109) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,3] g1893) (more (.wide [0,4] g466) (.wide [0,3,2] g6409) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [2,5,4,0] g39812) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1677) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [1,0] g313) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,2] g7000) (.wide [0,5] g1676) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g2109) (more (.wide [5,1,0] g503) (.wide [4,2,0] g1955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,3] g1893) (more (.wide [0,4] g466) (.wide [1,0] g554) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [5,0] g1677) (more (.wide [0,2,4] g7706) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g7393) (.wide [0,7] g2110) stop)) (.wide [0,4] g1893) (more (.wide [3,5,4,0] g31362) (.wide [6,0] g1404) stop))) (.wide [3,0] g1878) stop)))) (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more (.wide [3,0] g453) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [0,5] g1676) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [3,0,2] g7838) (.wide [6,0] g2109) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [0,6] g2110) (more (.wide [4,0,2] g1955) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0] g1677) stop)) stop))) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31362) (.wide [5,0] g1404) (more (.wide [3,0] g1878) (.wide [3,6,5,0] g39812) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g2109) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [0,2] g108) (.wide [1,0] g379) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1677) (more (.wide [2,0,4] g7707) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g7378) (.wide [0,7] g2110) stop)) (.wide [0,4] g1893) (more (.wide [0,3,1] g8425) (.wide [6,0] g1404) stop))) (.wide [3,0] g1878) stop)))) (more (.wide [0,3] g8986) (.wide [4,0] g1595) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1404) (more (.wide [3,0] g1878) (.wide [3,6,5,0] g39812) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,2] g9571) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g1404) (more (.wide [0,5] g466) (.wide [2,0] g108) stop))) (.wide [3,6,5,0] g39812) stop)))) (.wide [0,3] g461) (more (.wide [1,0] g6987) (.wide [0,4] g1676) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2109) (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [6,0] g1677) (more (.wide [0,5] g467) (.prune 0 red496) stop))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,5,4] g9473) (.wide [7,0] g1677) stop)) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) stop)))) (.wide [0,2] g1893) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g8986) (.wide [5,0] g1595) stop)))) (more (.wide [2,0] g1878) (.wide [2,5,4,0] g39812) (more (.wide [0,1] g8180) (.wide [4,0] g1404) stop))))) (.wide [1,0] g6404) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more (.wide [0,2,6,3,4,7] g39904) (.wide [4,0] g6237) stop))) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0,1] g10608) stop))))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0] g9231) (.wide [5,0] g1596) (more (.wide [4,0] g453) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g7343) (.wide [0,7] g2110) stop)) (.wide [0,1] g537) (more (.wide [4,0,6] g8215) (.wide [6,0] g1404) stop))) (.wide [0,3] g6246) stop)))) (.wide [0,1,5,4] g39814) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [3,0,4] g7055) (.wide [0,5] g1676) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,4,0] g7859) (.wide [6,0] g2109) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g3177) (more (.wide [2,4,1,0] g7397) (.wide [0,6] g2110) stop))) (.wide [1,0] g436) (more (.wide [0,4] g466) (.wide [0,3] g6246) (more (.wide [3,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [2,0] g6237) stop))))) (.wide [0,4,3] g39815) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1677) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,3] g8986) (.wide [4,0] g1595) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,3] g6938) (more (.wide [3,0,5] g8215) (.wide [5,0] g1404) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,3] g466) stop))))) (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1677) (more (.wide [0,2] g362) (.wide [4,0] g6249) stop))) (more (.wide [0,4] g8986) (.wide [5,0] g1595) (more (.wide [1,0] g315) (.wide [0,4] g466) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [6,0] g1596) (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) stop))) (.wide [1,0] g332) (more (.wide [0,3] g9574) (.wide [5,0] g1598) (more (.wide [0,1] g379) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [3,0] g9309) (.wide [5,0] g1677) (more (.wide [1,0] g351) (.wide [3,0] g6249) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [5,0] g2109) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [0,4,2] g1176) (.wide [1,0] g537) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,3] g9574) (.wide [5,0] g1598) (more 
    (branch (more (.wide [4,0,3] g21511) (.wide [6,0] g1404) (more (.wide [0,5] g466) (.wide [0,4] g6246) stop))) (.wide [3,0] g6237) stop)))) (.wide [0,3] g461) (more (.wide [2,0,3] g7055) (.wide [0,4] g1676) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2109) (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,0] g1598) (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1677) (more (.wide [0,5] g467) (.prune 0 red496) stop))) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1677) stop)) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1677) stop)) (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop))) (more (.wide [2,0] g1371) (.wide [2,0,5,6] g39811) (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2110) stop)))) (.wide [2,0,1] g11785) (more (.wide [0,3] g466) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [4,0] g1404) stop))))) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part2220 : CertTree Residual [(1,false),(2,false),(8,true),(6,true),(0,false)] [7,3,4,5,9] :=
  
    (branch (more (.wide [4,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [5,0,3,2] g22033) (.wide [0,3,1] g9358) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,6] g21855) (more (.wide [0,2] g8501) 
    (branch (more (.wide [7,4,3,2,1,0] g22726) (.wide [5,0,1,2,3] g9483) (more (.wide [3,5,1,0,6] g9471) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more (.wide [0,2] g7808) (.wide [0,2,4] g9391) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g9310) (more (.wide [2,0] g1324) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [3,5,0,7] g21855) (more (.wide [0,3] g7808) (.wide [0,3,5] g9391) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,4] g9442) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,3] g7808) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [3,5,0,7] g21855) (.wide [5,0] g9310) (more (.wide [0,6] g305) (.wide [0,5,3] g9359) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0,2,7] g9448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,1] g9389) (.wide [6,0] g9310) stop)) (.wide [0,5,3] g9359) (more (.wide [0,3,5] g9391) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [2,6,0,4] g9468) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [8,0] g21395) stop)) stop))) (more (.wide [0,2,4] g9391) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g333) (.wide [2,6,0,1,4] g9443) stop)) (more (.wide [3,0] g7814) (.wide [1,5,0,3] g9410) stop))) (more 
    (branch (more (.wide [0,3,5,1] g9389) (.wide [5,0] g9310) (more 
    (branch (more (.wide [4,6,0,1,7] g23239) (.wide [0,1] g537) stop)) (.wide [0,6] g167) stop))) (.wide [0,4,2] g9359) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,6] g9471) (.wide [0,1,6,5] g9441) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [0,5,4] g9442) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1,6] g23240) (more (.wide [3,0] g7814) (.wide [3,5,0,7] g21855) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more (.wide [2,0] g9301) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) (.wide [3,5,0,7] g21857) (more (.wide [0,3] g6794) (.wide [5,0,3] g9344) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6,5] g9442) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more (.wide [2,4,0,6] g21857) (.wide [0,5] g167) (more (.wide [0,5] g305) (.wide [0,4,2] g9349) stop)))) (.wide [0,3,1] g9408) (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,6] g21857) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop)))) (more 
    (branch (more (.wide [4,0,2] g9344) 
    (branch (more (.wide [0,3] g6739) (.wide [1,5,0,3] g9351) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop))) (more 
    (branch (more (.wide [0,3,5,1] g9353) (.wide [0,6] g167) (more (.wide [3,5,0] g9346) (.wide [5,0] g9320) stop))) (.wide [0,4,2] g9349) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [0,3] g8532) (.wide [5,0,2,6] g9449) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,2] g6794) (.wide [0,5,4] g9442) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [0,3] g8532) (.wide [0,2] g271) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [5,0] g9310) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [7,0] g21421) (.wide [5,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [8,0,2] g21429) (.wide [2,0] g302) stop)) (more (.wide [7,0,5,4] g22033) (.wide [0,4,5,7] g22040) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0] g9320) stop)) (.wide [0,2] g201) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [7,0] g21421) (.wide [5,0] g9320) stop))) (.wide [0,1] g189) (more (.wide [6,0] g21395) (.wide [4,0] g9310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0] g9320) stop)) (.wide [0,1] g266) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,0] g9320) stop)) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [5,3,2,6,0] g9463) stop))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) (.wide [6,4,3,7,0] g9463) stop)) (more (.wide [7,0] g21421) (.wide [5,0] g9320) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5,7] g22040) (.wide [5,0] g9320) (more (.wide [5,3,2,6,0] g9463) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [7,0,5,4] g22033) (.wide [7,0] g21421) (more (.wide [2,0] g333) (.wide [7,0] g21382) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [8,0,2] g21429) (.wide [8,0] g21395) stop)) stop))) (more (.wide [6,0] g21421) (.wide [4,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8,7,1,2,5,4] g23241) (.wide [3,4,7,6,0,1] g23242) stop)) (more (.wide [2,0] g1117) (.wide [0,2,5,3,6] g15315) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [3,0] g1117) (.wide [0,3,6,4,7] g15315) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7,6,1,4,3] g23243) (.wide [3,6,5,0,1,4] g11436) stop))) (more (.wide [6,0,4,3] g22033) (.wide [0,3,4,6] g22040) stop)))) (more 
    (branch (more (.wide [0,3,4,6] g22040) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) stop)) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,4,6,0,2,1,7] g23244) (.wide [2,0] g211) stop)) stop))) (.wide [4,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2,7] g23247) (.wide [0,1] g7) stop)) (.wide [0,1] g537) (more (.wide [3,6,5,1,0,4] g11436) 
    (branch (more (.wide [0,1,5,6,4,7,2] g23245) (.wide [5,4,6,0,1,2,7] g23246) stop)) stop))) (.wide [0,5] g167) stop)))) (.wide [0,3,1] g9308) stop))))) (.wide [2,0] g9323) stop))))))
theorem part2221 : CertTree Residual [(9,false),(2,false),(8,true),(6,true),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [6,4,7,0,1,2] g23204) (.wide [6,2,1,0,4,5] g23265) stop))) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9949) 
    (branch (more (.wide [8,5,0] g21506) (.wide [0,6,1] g9358) stop)) stop))) (.wide [4,2,0] g9344) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [7,0] g21498) (.wide [5,0] g9301) stop))) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more (.wide [6,5,1,0,3] g23212) (.wide [0,4,3,1,5] g23264) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g9310) (more (.wide [6,4,7,0,1,2] g23222) (.wide [5,3,0] g9344) stop))) 
    (branch (more (.wide [7,0,2] g21429) (.wide [2,0] g302) (more (.wide [7,0] g21498) (.wide [5,0] g9301) stop))) (more (.wide [6,3,0] g21506) (.wide [5,0,4,3] g12374) (more (.wide [6,0] g21440) (.wide [4,0] g9949) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [2,0,5,4] g23232) (.wide [0,3,4] g9445) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,4] g9419) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [5,0,2] g10958) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,3,0] g21506) (.wide [3,0,2,5] g2544) (more (.wide [6,0] g21440) (.wide [4,0] g9949) stop)))) (more 
    (branch (more (.wide [3,0,2,5] g2544) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,8,6,0] g21853) (.wide [4,6,2,0] g9468) stop)) (.wide [0,2] g14) (more (.wide [2,7,0,5] g21861) (.wide [2,0] g6739) stop))) (.wide [4,0] g9310) (more (.wide [0,6] g21549) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g21860) (.wide [0,2] g7814) stop)) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [3,5,2,0] g9351) stop))) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [2,1,6,7,4,0] g23210) (.wide [3,0,5] g9391) stop))) (.wide [0,2] g201) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,6] g9445) stop))) (.wide [2,0,4] g9391) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g21395) (.wide [3,0] g9310) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0,4] g9391) (more (.wide [4,0] g9311) (.wide [0,4,5] g9445) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,4,0] g21506) (.wide [2,5,0] g9346) (more (.wide [5,2,0] g10958) (.wide [7,6,0,1,4] g23212) stop))) (more (.wide [0,6] g21546) (.wide [3,0,6,5] g23232) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [7,6,1,0,4] g23212) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0,6,5] g23232) (.wide [0,4,5] g9445) stop)))) 
    (branch (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) (.wide [3,4,6,0,1,2] g23263) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4,3] g12374) (.wide [4,0] g9320) (more 
    (branch (more (.wide [4,0,3,1,6] g2862) (.wide [7,2,0] g21429) (more (.wide [2,7,0] g22626) (.wide [5,0,1] g9317) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9301) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,2,3,1,0,6] g5794) (.wide [3,4,6,0,1,2] g23260) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [0,8,1] g22663) (.wide [0,2,6] g9326) stop)) (.wide [7,0] g21382) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g9310) (more (.wide [2,0] g17453) (.wide [5,0,2] g10958) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [3,4,6,0,1,2] g23261) (more (.wide [7,0] g21498) (.wide [5,0] g9301) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0,6,5] g23232) (.wide [0,4,5] g9445) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6,5,1,3] g23262) (.wide [3,5,4,0,1] g11442) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more (.wide [5,2,0] g21506) (.wide [4,0,3,2] g12374) (more (.wide [5,0] g21440) (.wide [3,0] g9949) stop))))) (more 
    (branch (more (.wide [4,0,3,2] g12374) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [2,7,5,0] g21853) (.wide [2,0,5,3] g9389) stop))) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,4,0,2,1,6] g11040) (.wide [2,0] g211) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,2,5] g9326) (more (.wide [5,0] g9949) (.wide [5,2,1,0] g18219) stop))) (.wide [1,4,0] g9408) stop)))) (.wide [3,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [4,6,5,2,1,0] g10537) (.wide [0,1] g7) (more (.wide [0,5,7,2] g21851) (.wide [2,0,5,3] g9353) stop))) (.wide [0,1] g537) (more (.wide [3,5,4,1,0] g11442) 
    (branch (more (.wide [0,1,4,5,6,2] g14024) (.wide [4,6,5,2,1,0] g23266) (more (.wide [7,0] g21440) (.wide [5,0] g9949) stop))) (more (.wide [3,0,6,5] g23232) (.wide [4,0,1] g9317) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g21549) (.wide [0,3] g9305) stop))))) 
    (branch (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [7,2,0] g21429) (more (.wide [2,7,0,5] g21860) (.wide [0,2] g7814) stop))) (.wide [0,1,6] g21563) (more (.prune 0 red298) 
    (branch (more (.wide [7,4,0,2,1,6] g23267) (.wide [0,2] g204) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [0,6,1] g21532) (.wide [2,4,0] g9349) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4] g23270) (.wide [0,2] g14) (more (.wide [2,7,0,5] g21861) (.wide [2,0] g6739) stop))) (.wide [0,1,6] g21397) (more (.wide [1,6,5,0,3] g23262) 
    (branch (more (.wide [0,1,4,7,6,2] g23268) (.wide [7,4,0,1,2,6] g23269) (more (.wide [7,0] g21440) (.wide [5,0] g9949) stop))) (more (.wide [0,6,1] g22663) (.wide [2,4,0] g9360) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more (.wide [0,4] g21645) (.wide [2,0] g9323) stop))))))
theorem part2222 : CertTree Residual [(2,false),(8,true),(6,true),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more part2220 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [4,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,2,4] g21860) (.wide [0,6,4,2] g21853) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,3,2,1,0] g21448) (.wide [3,4,5,2,1,0] g23248) (more (.wide [3,7,0,6,1,2] g23203) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,8,4,3,0] g21464) (.wide [5,6,3,2,0,7] g23249) stop)) (more 
    (branch (more (.wide [5,6,3,2,0,7] g23249) (.wide [0,7] g167) stop)) (.wide [0,5,4] g9871) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [0,6,5] g9442) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g9310) (more (.wide [1,0] g443) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,5,3] g21853) (.wide [5,0] g9310) (more (.wide [0,6] g305) (.wide [0,5,4] g9871) stop))) (.wide [3,4,1,0,5] g11370) (more (.wide [3,4,1,0,5] g11531) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [7,6,2,0,3] g23211) (.wide [0,1] g406) stop))) stop)))) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6,2,4] g21861) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,8,1,7,0] g23219) (.wide [0,3] g302) stop)) (.wide [0,6,1] g731) (more (.wide [4,0] g12763) (.wide [0,6,5,2] g9450) stop))) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2,4] g21861) (.wide [2,4,6,0] g21851) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [1,2,0,5,6] g23224) 
    (branch (more (.wide [4,0] g12763) (.wide [6,0,7,3,2] g23226) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [4,5,0,2,6] g15785) (.wide [5,0,2,6] g9449) stop))) 
    (branch (more (.wide [0,7,3,5] g21861) (.wide [3,5,7,0] g21851) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop))) (more 
    (branch (more (.wide [3,5,7,0] g21851) (.wide [0,6] g167) (more (.wide [0,5,3,4] g18226) (.wide [5,0] g9320) stop))) (.wide [0,4,3] g9871) (more (.wide [0,3,4] g12910) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [3,7,1,6,0] g23219) (.wide [0,2] g271) stop))) (.wide [0,5,4] g9442) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g12763) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [4,0] g12763) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g23250) (more (.wide [3,0] g12763) (.wide [0,3,4] g12910) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3,6,7] g23231) (.wide [0,2,3,6] g23236) (more (.wide [4,0] g12763) (.wide [3,7,0,6] g23230) stop))) stop)))) (more (.wide [1,5,0,4] g23237) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [3,0] g12763) (.wide [2,6,0,5] g23230) (more (.wide [0,2,5,6] g23231) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more (.wide [0,3] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g21571) (.wide [1,0] g1696) (more (.wide [4,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0,1,5] g23251) (.wide [4,0] g9323) stop)))) (.wide [0,3,4] g9445) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,4,3] g9442) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) (.wide [1,5,4,0] g9446) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6,7] g23225) (.wide [5,2,0] g9344) (more (.wide [7,0] g21395) (.wide [5,0] g9310) stop))) (.wide [0,1] g432) (more (.wide [2,0,5,6] g23228) (.wide [0,4,5] g9445) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5] g9305) (more (.wide [4,3,0,2,6] g2668) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [4,0] g1730) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [5,0] g9311) (more (.wide [2,0] g333) (.wide [2,3,6,0,1,4] g23252) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g9301) (more (.wide [3,0] g1730) (.wide [2,5,4,0,3] g15412) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g9305) (more (.wide [2,5,4,0,3] g15412) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,4,3,0,1,6] g14493) (.wide [0,1] g537) (more (.wide [3,0,6,7] g23228) (.wide [5,0,1] g9317) stop))) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1730) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,4,3,0,1,6] g23253) (.wide [0,1,7] g21397) (more (.wide [0,7,1] g22663) (.wide [2,5,0] g9360) stop))) (.wide [6,0] g21382) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g21395) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [0,5,4,1] g9446) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1692) (.wide [5,0] g9320) (more (.wide [3,5,7,0] g21851) (.wide [0,6] g167) stop))) (.wide [0,4,1] g9308) stop)))) (.wide [3,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) (.wide [2,0] g13936) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9311) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4,3] g9441) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more (.wide [2,0,6] g21415) (.wide [2,0,1,5] g781) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g9305) (more (.wide [4,2,0,5] g9448) (.wide [0,5] g167) (more (.wide [3,0] g1692) (.wide [4,0] g9320) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [3,0] g1721) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [0,4,3] g9442) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21546) (.wide [4,1,0,5] g23251) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13936) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,5] g21549) (.wide [0,3] g9305) (more 
    (branch (more (.wide [2,6,0] g22626) (.wide [4,0,1] g9317) (more (.wide [3,0] g2079) (.wide [6,2,0] g21429) (more (.wide [0,5,4] g9442) 
    (branch (more (.wide [1,0,6,2,4] g12850) (.wide [7,0,3] g21430) (more (.wide [0,7,3] g21608) (.wide [1,6,5,0] g9446) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,4] g305) 
    (branch (more (.wide [0,3] g394) (.wide [0,5,1] g254) (more (.wide [0,6,2] g21608) (.wide [1,4,0] g9308) (more 
    (branch (more (.wide [3,7,0,5] g21860) (.wide [0,3] g7814) (more (.wide [0,4] g3043) (.wide [7,3,0] g21429) stop))) (.wide [6,0,2] g21430) stop)))) stop))))) 
    (branch (more (.wide [2,0,5] g21572) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,2] g325) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,3] g394) (.wide [0,5,1] g731) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [5,1,0,6] g23251) (more (.wide [7,0] g21440) (.wide [3,7,5,0] g21853) stop))) (more 
    (branch (more (.wide [3,7,5,0] g21853) (.wide [3,0,5,2] g9389) (more (.wide [0,4] g3043) (.wide [0,3] g302) stop))) (.wide [0,5,4,2] g9450) stop)))) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0] g8501) (more (.wide [4,0,1,5] g23251) (.wide [4,0] g9323) stop)))) (.wide [0,3,4] g9445) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,3] g9442) 
    (branch (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) (.wide [1,5,4,0] g9446) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9311) (more (.wide [0,2] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,6,5,2,4] g12869) (.wide [5,0,3,2,6] g9451) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [1,7,6,3,4,0] g23255) stop)) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [7,0] g21440) (.wide [5,0] g9949) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g23231) (.wide [0,4,5] g9445) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0] g2079) (.wide [4,0,2,5] g9449) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more (.wide [0,3] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [4,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,6,7] g23231) (.wide [5,0,1] g9317) (more (.wide [4,0] g2079) (.wide [2,3,6,0] g5475) stop))) (.wide [0,5] g167) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,3] g325) (.wide [6,0] g21382) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,2] g394) (.wide [0,4,3] g9442) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21546) (.wide [4,1,0,5] g23251) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [4,0,7] g21572) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,6] g9445) stop))) (.wide [2,0,4] g9391) (more (.wide [0,3] g3043) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g21395) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [5,0] g21440) (.wide [3,0] g9949) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g167) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13990) (.wide [3,0,1] g17395) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more (.wide [3,0] g9301) (.wide [0,2] g17376) (more (.wide [3,0,1,4] g23251) (.wide [3,0] g9323) stop))))) (.wide [0,2,3] g9445) (more (.wide [0,3,2] g9442) 
    (branch (more (.wide [0,5,4] g23238) (.wide [1,4,3,0] g9446) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,2] g2102) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [6,0] g21440) (.wide [4,0] g9949) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g21395) (.wide [3,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,0,5] g21500) (.wide [0,5] g1381) stop)) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,5,4,3] g12820) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g21500) (.wide [0,2] g1381) (more (.wide [5,0] g21440) (.wide [3,0] g9949) (more (.wide [0,4,3,2] g12820) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0] g21853) (.wide [0,5,2,7] g21855) (more (.wide [0,6,5,2] g9450) 
    (branch (more (.wide [0,8,4] g21609) (.wide [3,1,6,0,7] g15315) stop)) stop))) (.wide [0,2] g14) (more (.wide [2,6,0,4] g21861) (.wide [2,0] g6739) (more (.wide [0,2,6] g21415) (.wide [0,2] g333) stop)))) (.wide [3,0] g9310) (more (.wide [0,5] g21549) (.wide [0,3] g9305) (more (.wide [0,4] g305) 
    (branch (more (.wide [0,6,2] g21609) (.wide [1,4,0] g9308) (more 
    (branch (more (.wide [3,7,0,5] g21861) (.wide [3,0] g6739) (more (.wide [4,0,1,3,6] g5114) (.wide [0,3] g14) stop))) (.wide [0,2,6] g21415) (more (.wide [3,0,5,1] g1400) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3,6] g5113) (more (.wide [7,0] g21440) (.wide [5,0] g9949) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,2] g21500) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g21860) (.wide [0,2] g7814) (more (.wide [7,0,2] g21430) (.wide [0,2] g1117) stop))) (.wide [0,1,6] g21563) (more (.wide [0,6,1] g21532) (.wide [0,4,2,6] g21857) (more (.wide [4,0,2,5] g9448) 
    (branch (more (.wide [0,7,2] g21608) (.wide [5,0,1,6,3] g9463) (more (.wide [0,6,5,4] g12820) (.wide [7,0,2] g21430) stop))) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5,7,3] g21851) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,5] g1366) (.wrap [0,2,7,9,4,5] g23256) stop)) stop))) (more 
    (branch (more (.wide [0,5,7,3] g21851) (.wide [3,0,5,2] g9353) (more (.wide [1,6,3,4,0] g2849) (.wide [0,1,3,6,5] g9444) stop))) (.wide [4,0,2,5] g9448) (more (.wide [1,0,5,3] g5124) 
    (branch (more (.wide [0,4] g1366) (.wide [1,6,3,4,0] g23257) (more (.wide [7,0] g21440) (.wide [5,0] g9949) stop))) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,5] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g9305) (more (.wide [0,3] g1381) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,4,0,1,3,6] g10810) (.wide [0,3] g33) (more (.wide [4,0,7,3,6] g23217) (.wide [3,0] g6794) stop))) (.wide [4,0] g9310) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,3] g21500) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,4,0,1,3,6] g23259) (.wide [0,3] g33) (more (.wide [0,7,1] g21532) (.wide [3,0] g6794) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,0,3] g21500) (.wide [0,3] g1381) (more (.wide [6,0] g21440) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9301) (more (.wide [2,0] g1117) (.wide [2,3,6,0,4,1] g23258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [4,1,0,3,6,7] g23207) (.wide [2,0,5] g9391) stop))) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more (.wide [3,0,6,2,5] g23217) (.wide [2,0] g6794) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,0,4] g21500) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,8,2,6] g21860) (.wide [0,8,6,2] g21853) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [1,7,0] g21532) 
    (branch (more (.wide [8,0,5] g21500) (.wide [8,0] g21421) stop)) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,4,3,2] g12820) 
    (branch (more (.wide [6,0,3] g21500) (.wide [0,3] g1381) (more (.wide [6,0] g21440) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9301) (more (.wide [7,2,0] g21430) (.wide [2,6,5,0] g9450) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [7,6,4,2,0] g23205) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g137) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9949) (.wide [2,0] g7808) stop))) (.wide [4,2,0] g9344) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more part2221 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g9320) (more (.wide [0,7,3,6,2,1] g23203) (.wide [0,5,2,3,6] g9471) stop))) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [4,0] g9310) (more (.wide [1,0,2,5,6] g23224) (.wide [2,0] g6794) stop)))) (.wide [0,1,4,3] g9441) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [0,7,3,6,2] g23219) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [7,0,2] g21429) (.wide [2,0] g302) (more (.wide [7,0] g21498) (.wide [5,0] g9301) stop))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [7,0,2] g21429) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21440) (.wide [4,0] g9949) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,5,1,4] g23237) (.wide [0,3,4] g9445) stop))))) (.wide [0,3,2] g9442) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g198) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [4,0,2,5] g9449) (more (.wide [6,0] g21421) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,6] g9445) stop))) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,6,5] g9444) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [2,0] g14) (.wide [7,0] g21382) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21440) (.wide [4,0] g9949) stop)))) (more (.wide [5,0] g21395) (.wide [3,0] g9310) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0] g7808) (more (.wide [4,0] g9311) (.wide [0,4,5] g9445) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,4] g1552) (.wide [2,5,0] g9346) (more (.wide [0,4] g2184) (.wide [7,6,0,3,1] g23211) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g23231) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [2,0,6] g21415) (.wide [4,2,0,5] g9448) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g199) (.wide [7,2,0] g21429) (more (.wide [7,4,2,0] g21790) (.wide [0,2] g7814) stop))) (.wide [4,0] g9320) (more (.wide [4,2,0,5] g9448) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,3] g1552) (.wide [6,0] g21421) (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9301) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,1,0,6,7] g23271) (.wide [5,3,1,0,6] g9451) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [6,2,0] g21430) (.wide [2,5,4,0] g9450) (more (.wide [6,0] g21498) (.wide [4,0] g9301) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,6,5,0] g9450) (.wide [5,0] g9310) (more (.wide [0,7] g21549) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,3,0] g21430) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [4,0] g9311) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,7] g23271) (.wide [0,1,7] g21397) (more (.wide [0,7,1] g22663) (.wide [0,2,5] g9341) stop))) (.wide [6,0] g21382) (more (.wide [6,2,0] g21430) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21440) (.wide [3,0] g9949) stop))))) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,3] g1552) (.wide [0,3,4,2,5] g12337) (more (.wide [0,3] g1672) 
    (branch (more (.wide [7,4,0,2] g21790) (.wide [0,7,5,2] g21853) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,2,3,5] g21787) (.wide [4,7,6,0,1,3] g23255) stop)) stop))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g9310) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,8,6,3] g21853) (.wide [6,0] g9310) stop)) (.wide [1,4,5,3,6,0] g11378) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [0,4] g1552) (.wide [7,0] g21421) (more (.wide [2,0,7,4] g21510) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,7,4] g21510) (.wide [2,5,7,0] g21851) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [3,1,0,4] g23251) stop))))) stop)))))) stop)))))))
theorem part2586 : CertTree Residual [(5,false),(1,true),(7,false),(0,false)] [4,3,2,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.wide [6,4,5,1,0,2] g24163) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,4,5,3,2] g24164) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [6,2,4,5,0] g1613) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,2,4,5,0] g24165) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4,2] g1603) (more (.wide [0,6,1,3,4] g24166) (.wide [4,6,0,1,3] g24162) (more (.wide [0,6,4,1,3] g24159) (.wide [4,6,0,1,3] g24160) stop)))) (more (.wide [0,4] g7272) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [1,7,0,4,5,3] g24167) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [5,0,3,2] g1623) (more (.wide [5,2,4,0] g1624) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0,4] g24169) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,6,0] g24139) (.wide [0,3,4,5,1,7] g24168) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,6,0] g24139) (.wide [2,7,5,0,3,4] g24170) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4,5,3] g1603) (.wide [2,7,5,0,3,4] g24170) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,6,3,2,5,0] g24156) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,4,5,2,0] g24147) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,3,4,1,0] g24157) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,5,3,4,2] g24158) (.wide [6,0] g23696) (more (.wide [0,1] g1562) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [1,8,6,0,5] g24159) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g23929) (.wide [6,8,1,0,5] g24162) stop)) (.wide [0,7] g23698) (more (.wide [5,2,0] g1576) 
    (branch (more (.wide [0,5,6,1,3,8] g24161) (.wide [0,8,1,3] g24130) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,7,2] g24124) (.wide [5,7,1,0,4] g24160) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,0,7,2] g24124) (more (.wide [6,0,3] g12480) (.wide [5,2,0] g1576) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,7,2] g24132) (.wide [1,7,5,0,4] g24159) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0,7,2] g24132) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,4,3] g24121) (more (.wide [3,0] g6717) (.wide [0,4,2] g24122) (more (.wide [0,2] g1373) (.wide [2,4,0] g24117) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g24171) (more (.wide [3,0] g530) (.wide [3,4,0,1,6] g24172) (more (.wide [3,0] g551) (.wide [3,4,0,1,6] g24173) stop)))) (more (.wide [0,4] g7272) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [3,2,0,5] g24129) (more (.wide [4,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4,5] g24171) (.wide [3,0] g1747) (more (.wide [6,0] g10461) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24139) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,4] g9777) stop))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [3,5,0,1,2] g24174) (more (.wide [2,0] g551) (.wide [3,5,0,1,2] g24175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8773) (.wide [3,4,1,0,6] g24176) (more (.wide [3,4,1,0,6] g24177) (.wide [6,2,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0,5] g8773) (more (.wide [0,5] g6233) (.wide [5,0,1,2] g18245) (more (.wide [1,0] g10443) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [0,2] g412) (.wide [6,2,0] g23762) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g15551) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [7,3,0] g23762) stop))) (.wide [1,0] g1100) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more (.wide [3,0] g551) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [2,0] g530) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [4,0,2] g1503) 
    (branch (more (.wide [4,0] g551) (.wide [7,0] g23697) (more (.wide [6,2,0] g12485) (.wide [6,2,0] g12521) stop))) stop)))) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g15727) (.wide [0,1,3,5] g24120) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [4,0,2] g1503) (more (.wide [0,5,1] g9743) 
    (branch (more (.wide [0,6] g6233) (.wide [6,3,1,0] g18251) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) stop))) (more (.wide [3,0] g551) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g24180) (.wide [0,6] g23698) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) (more (.wide [0,6] g6233) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more 
    (branch (more (.wide [6,1,0] g13157) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [0,3,2] g470) stop))) (.wide [0,5] g7272) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,4,5,0] g24139) (.wide [0,4,6,1,3] g24178) (more (.wide [3,4,1,0,6] g24179) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [4,0] g1191) (.wide [5,0,7,2] g24132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [6,0] g10461) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [2,0] g414) (.wide [6,2,0] g23755) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3,4] g24171) 
    (branch (more (.wide [4,0] g530) (.wide [2,6,0] g9614) (more (.wide [4,0] g1191) (.wide [3,0] g415) stop))) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [4,0] g1191) (.wide [0,1] g1753) stop))) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [5,2,0] g1576) (more (.wide [4,0] g1191) (.wide [5,0,7,2] g24124) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [2,7,0] g23939) (more (.wide [6,0] g10461) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,5] g7272) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [6,4,1,3,0] g24140) (.wide [6,4,1,3,0] g24141) (more (.wide [0,6,4,1,3] g24142) (.wide [3,1,4,6,0] g24143) stop)))) (more (.wide [4,0] g10461) 
    (branch (more (.wide [5,2,1,3,0] g23071) (.wide [6,0] g23696) (more (.wide [0,5,3,2] g15444) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,5] g1373) (more (.wide [5,2,4,0] g1447) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,5] g24144) (.wide [0,7] g23698) (more (.wide [3,2,4,0] g1457) (.wide [5,2,0] g1453) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [6,3,0] g1453) stop)) (.wide [5,7,1,0] g24119) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [5,0] g1370) (.wide [5,7,1,0] g24125) (more (.wide [6,0] g6717) (.wide [5,2,0] g1453) stop))) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [6,0,2] g1422) stop)) (.wide [0,5,7,2] g24133) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,5,7,2] g24133) (more (.wide [6,0] g6717) (.wide [1,0] g297) stop))) (.wide [0,4] g1373) stop)))) stop))))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,4] g24122) (more (.wide [0,5] g9577) 
    (branch (more (.wide [6,0] g7005) (.wide [5,6,0,4,2] g24145) (more (.wide [1,0] g10443) (.wide [0,6] g9777) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) (more (.wide [3,0,1] g470) (.wide [0,5] g1373) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g23762) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [4,2,3,7,0] g24146) (more (.wide [7,0,3] g23755) (.wide [0,5] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [5,0,2] g1422) (more (.wide [0,6] g9577) (.wide [5,0,4,2] g1447) stop))) 
    (branch (more (.wide [7,0,3] g23762) (.wide [6,0] g6717) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [0,2] g471) (.wide [4,6,0] g24117) (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) (.wide [7,5,6,0,3] g24147) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [6,0,2] g23755) (.wide [0,4] g1373) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g1411) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [7,5,6,0,3] g24147) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more (.wide [0,3] g7272) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8912) (.wide [6,4,0,3,1] g24140) (more (.wide [2,6,0,4] g24148) (.wide [0,4,6,5] g24121) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g1373) (more (.wide [2,0] g9637) 
    (branch (more (.wide [6,0] g7005) 
    (branch (more (.wide [0,5] g1413) (.wide [4,8,0,6] g24148) stop)) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) stop))) (more (.wide [0,2,3] g1497) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0] g24139) (.wide [0,4,3,1] g1511) (more (.wide [7,3,1,0] g23752) (.wide [0,5,7,6] g24121) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,4,5,0] g24139) (.wide [3,0,4,6,1] g24143) (more (.wide [6,0,4,2] g24131) (.wide [4,6,1,0] g24119) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [6,3,0] g7704) (.wide [5,3,0] g1503) (more (.wide [0,4] g1413) (.wide [7,0,5,3] g24131) stop))) stop)))) (more (.wide [0,1] g929) (.wide [3,5,0] g24117) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,4,5,0] g24139) (.wide [1,6,4,0,3] g24142) (more (.wide [6,2,4,0] g24123) (.wide [0,4,6,2] g24149) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0,3] g1412) 
    (branch (more (.wide [0,6,2] g9623) (.wide [2,6,0] g9614) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop))) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [0,4] g1413) (.wide [7,3,5,0] g24123) stop))) stop)))) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more (.wide [5,0] g10461) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,6,8,0] g24151) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g1672) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4] g24121) (more (.wide [4,0] g6717) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,4] g7690) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g308) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,2,3] g1526) stop))) (.wide [3,1,0] g275) (more (.wide [3,1,0] g310) (.wide [0,6] g23699) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24139) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [3,0,7,2] g23929) (more (.wide [4,0,2,1] g308) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [3,0,1] g310) (.wide [0,4] g1373) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g1411) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) (.wide [4,2,6,0] g24124) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g12530) (.wide [0,6,2] g23933) (more (.wide [3,0] g267) (.wide [2,0,4,6] g24152) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,5,3] g24122) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g1373) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more (.wide [3,0] g309) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,4] g7690) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g1373) (more (.wide [0,5,1] g9743) (.wide [4,0,2] g1576) (more (.wide [3,0] g309) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0] g24139) (.wide [3,7,0] g23939) (more (.wide [4,0] g267) (.wide [3,7,5,0] g24153) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [3,0] g300) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,4,5,0] g24139) (.wide [2,6,0] g23939) (more (.wide [3,0] g267) (.wide [4,6,1,0] g24119) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,5,0] g24117) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [4,0] g1411) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [6,0] g10461) (.wide [3,0] g1598) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [4,6,2,0] g24154) (more (.wide [5,0] g6717) (.wide [1,0] g297) stop)))) (.wide [0,3] g1373) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,2,0] g12515) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g12833) (.wide [0,7] g23698) (more (.wide [3,2,0,5] g24120) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,2,0,5,7] g24118) (.wide [5,7,1,0] g24119) stop))) (.wide [0,6] g23699) (more (.wide [0,2,1] g2259) (.wide [4,6,0] g24117) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [0,3,5,4] g24121) (more (.wide [4,0] g6717) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4,2,3] g8138) 
    (branch (more (.wide [2,6,0] g23933) (.wide [0,5] g7272) (more (.wide [0,3,5] g8134) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,4,2,6] g15759) (.wide [0,5] g1373) (more (.wide [0,7,3] g23939) (.wide [4,2,6,0] g8495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,2] g896) (more (.wide [0,2] g1132) (.wide [5,0,2] g1422) stop))) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,6] g7272) (more (.wide [0,4,6] g8134) (.wide [6,0] g6717) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,2] g871) stop)) (.wide [0,5] g1469) (more (.wide [6,0] g6717) (.wide [5,0,2] g1422) stop))) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,2,0] g7704) (.wide [6,2,0] g1503) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,2] g870) stop)) (.wide [0,5] g1469) (more (.wide [6,0] g6717) (.wide [1,0] g297) stop))) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,4,2,3] g8138) (.wide [5,0] g23696) (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g1469) (more (.wide [5,0] g1370) (.wide [0,5,7,6] g24121) stop))) (.wide [0,4] g1373) (more (.wide [3,2,0] g1245) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g10881) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,5,7,6] g24121) (more (.wide [5,3,0,1] g1666) (.wide [0,5] g1469) stop))) (.wide [4,2,0] g1453) (more (.wide [4,2,0] g1576) 
    (branch (more (.wide [0,1,3,5] g24129) (.wide [5,3,0,1] g1623) (more (.wide [0,4] g2632) (.wide [0,7,1,3] g24130) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [5,3,0] g1453) (more (.wide [7,1,5,0,3] g24128) (.wide [0,5] g1469) stop))) (.wide [4,6,1,0] g24119) (more (.wide [4,0,6,2] g24124) 
    (branch (more (.wide [0,1,3,5,7] g24126) (.wide [5,0,1,3,7] g24127) (more (.wide [6,4,0] g12515) (.wide [5,3,0] g1576) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [4,0] g1370) (.wide [4,6,1,0] g24125) (more (.wide [5,0] g6717) (.wide [4,2,0] g1453) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,2] g871) (more (.wide [4,0] g416) (.wide [2,0] g471) stop))) (.wide [0,4] g1469) stop)))) (.wide [3,5,0] g24117) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [7,2,5,0] g24123) (more (.wide [2,0] g1119) (.wide [5,3,1,0] g1666) stop))) (more (.wide [0,3] g2632) (.wide [4,0,6,2] g24124) (more (.wide [5,3,0] g12515) (.wide [4,2,0] g1576) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [5,0,2] g1422) (more (.wide [7,1,5,0,3] g24135) (.wide [0,5] g1469) stop))) (.wide [0,4,6,2] g24133) (more (.wide [4,0,6,2] g24132) 
    (branch (more (.wide [0,3] g1672) (.wide [3,7,5,0,1] g24134) (more (.wide [0,3] g1675) (.wide [0,2] g1246) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g1370) (.wide [0,4,6,2] g24133) (more (.wide [5,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,2] g870) (more (.wide [4,0] g416) (.wide [7,2,0] g23755) stop))) (.wide [0,4] g1469) stop)))) (.wide [0,3] g1373) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [7,0,5,2] g24131) (more (.wide [6,2,0] g7704) (.wide [5,2,0] g1503) stop))) (more (.wide [0,3] g2632) (.wide [4,0,6,2] g24132) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [6,4,5,2,1,0] g24136) (more (.wide [5,0,2,1] g16185) 
    (branch (more (.wide [0,4] g528) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [5,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,5,4] g24137) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,5] g528) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [4,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0,1] g13157) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1401) (.wide [0,7] g23698) (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop))) (.wide [3,1,0] g1403) (more (.wide [0,1,3] g1396) (.wide [0,6] g23699) (more 
    (branch (more (.wide [5,0] g1370) (.wide [5,7,1,0] g24125) (more (.wide [6,0] g6717) (.wide [2,0] g1307) stop))) (.wide [4,6,0] g24117) stop)))) (.wide [0,2] g1404) stop))))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,3,4,1,0] g24138) (more (.wide [4,0,1] g7693) 
    (branch (more (.wide [0,3] g528) (.wide [6,0] g23696) (more (.wide [5,0,2] g12480) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0,2] g1399) (.wide [5,0,2] g1503) (more (.wide [4,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [8,3,0] g23755) stop)) (.wide [0,7] g23698) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [7,0] g23696) (more (.wide [6,0,3] g12480) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1369) (.wide [7,2,0] g23755) stop))) (.wide [0,6] g23699) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [6,0] g23697) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,6] g7272) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,3] g8522) (.wide [4,2,3,0] g24139) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g9637) stop)) (.wide [0,5] g1469) stop))) (.wide [4,6,1,0] g24119) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0,2] g23762) (.wide [0,2] g461) stop)) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [4,0] g1370) (.wide [4,6,1,0] g24125) (more (.wide [5,0] g6717) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3] g9637) (more (.wide [4,0] g417) (.wide [2,0] g471) stop))) (.wide [0,4] g1469) stop)))) (.wide [3,5,0] g24117) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1112) (.wide [7,2,5,0] g24123) (more (.wide [2,0] g1119) (.wide [6,0,3] g9648) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0,2] g12485) (.wide [0,3] g1395) stop)))) stop))))) (.wide [0,3] g9777) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [5,0] g10461) (.wide [0,2] g1638) (more (.wide [2,0,4,6,3] g24181) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,4] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [4,3,7,2,0] g24182) (more (.wide [2,0] g870) (.wide [0,5] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) (more (.wide [0,6] g9577) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [4,6,0] g24117) (more (.wide [0,5] g9777) (.wide [0,2] g1643) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [0,4] g1373) (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g1411) (more (.wide [6,0] g10461) (.wide [0,3] g1638) stop))) (.wide [2,0,4,6,3] g24181) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g24184) (.wide [0,2] g1651) (more (.wide [0,5] g7272) (.wide [0,2] g862) (more (.wide [4,6,0,3,2] g24185) (.wide [0,2] g1112) stop)))) (.wide [0,3] g1469) (more (.wide [5,3,4,0,1,2] g24183) (.wide [3,0] g1411) (more (.wide [4,0] g6717) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [2,0] g1370) (more (.wide [1,0,4] g23705) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g23696) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1283) (more (.wide [1,0] g449) (.wide [4,0] g1370) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,6,0] g24117) (more (.wide [3,0] g102) (.wide [0,6] g23699) (more (.wide [0,5] g9777) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more (.wide [3,0] g101) (.wide [6,0] g23697) (more (.wide [3,0] g9604) (.wide [5,2,0] g12521) stop)))) stop))))) (.wide [0,3] g7272) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [6,2,0] g23762) (more (.wide [5,0,2] g7704) (.wide [0,2] g1119) stop)))) (.wide [0,3] g1469) (more (.wide [4,1,0] g7693) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4] g24121) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [3,0] g6717) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1373) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g7005) (.wide [0,2] g1716) (more (.wide [5,2,0,4] g1776) (.wide [2,0,4,7] g23751) stop))) (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1283) (more (.wide [5,2,0,4] g1776) (.wide [5,0] g1370) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,6,1] g24186) (.wide [8,0,6,1,3] g24128) stop)) (more (.wide [5,2,0,4] g1781) (.wide [2,0,4,7] g23927) stop))) (more (.wide [5,0] g7005) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [1,0,3,8,5] g24187) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,8] g23927) (.wide [0,1] g449) stop)) (.wide [7,5,6,1,0] g24138) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) stop)))) (more (.wide [2,0] g101) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,5] g23698) (more (.wide [0,4] g9577) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,4] g23699) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24139) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [4,0,6,2] g24132) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g34) (.wide [7,0,5,1,3] g24135) (more (.wide [6,0,3,2] g15523) (.wide [4,0] g1126) stop))) stop)))) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0,1] g7693) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [6,4,5,1,0] g24138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop)))) (.wide [1,0] g1678) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1279) (more (.wide [3,0,5] g7257) (.wide [3,0,6] g23707) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g7272) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g1469) stop))))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1279) (more (.wide [3,0,5] g7257) (.wide [3,0,6] g23707) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop)))) (more 
    (branch (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,0] g526) (more (.wide [4,0] g1370) (.wide [0,4,6,2] g24149) (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1747) (more (.wide [6,0] g10461) (.wide [0,4] g249) stop))) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [6,2,4,0] g24123) (more (.wide [5,0] g7005) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [5,2,3,1,0,7] g24188) (more (.wide [6,0] g10461) (.wide [0,4] g249) stop))) (.wide [0,1] g1601) (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [0,5] g7272) (.wide [3,0] g864) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop))) (more (.wide [0,3] g1279) (.wide [6,4,5,1,0] g24157) (more (.wide [5,0] g10461) (.wide [0,3] g249) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [3,5,1,0] g24125) (more (.wide [4,0] g6717) (.wide [2,0] g526) stop))))) (.wide [2,4,0] g24117) stop)))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [4,0] g23697) (more 
    (branch (more (.wide [2,0] g1275) 
    (branch (more (.wide [3,0] g141) (.wide [2,5,0] g9614) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more 
    (branch (more (.wide [4,7,5,2,0,1] g24190) (.wide [0,5] g1469) (more (.wide [6,0] g6717) (.wide [0,3] g9612) stop))) (.wide [4,0] g1370) stop)))) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2] g12485) (.wide [1,0] g1660) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g1469) (more (.wide [5,0] g6717) (.wide [0,2] g9612) (more (.wide [4,0] g1370) (.wide [4,6,3,0] g24189) stop)))) (.wide [3,0] g1411) stop))))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24139) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [4,2,0] g1576) (more (.wide [2,3,0] g1842) (.wide [4,0,6,2] g24124) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0,5,1,3] g24128) (more (.wide [6,0,2,1] g16185) (.wide [5,3,1,0] g1666) stop))) stop)))) (more (.wide [4,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wide [1,0,3,5] g24129) (more (.wide [4,0] g425) (.wide [1,0,3,5,7] g24126) stop))) (.prune 0 red232) (more (.wide [5,0,1] g7693) 
    (branch (more (.wide [6,0,2] g12480) (.wide [0,6] g7272) (more (.wide [4,0] g141) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,7,3] g24124) (.wide [0,1] g449) stop))) (.wide [6,4,5,1,0] g24138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1275) (.wide [2,6,0] g23939) (more (.wide [5,0] g10461) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24139) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,5] g24120) (more (.wide [2,0] g1651) (.wide [7,5,6,1,0] g24138) stop))) stop)))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0] g1275) (more (.wide [3,0] g141) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [7,0,2] g23762) (.wide [6,0] g6717) stop))) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g7272) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g1469) stop))))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,4,5,0] g24139) (.wide [0,1] g1743) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,4,2] g24131) (.wide [4,6,3,0] g24189) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0] g1275) (more (.wide [3,0] g141) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [6,3,0] g7704) (.wide [6,0] g6717) stop))) (more (.wide [2,0,3] g969) (.wide [4,0] g1370) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g12530) (.wide [0,7,2] g23933) (more (.wide [3,0,4,1] g980) (.wide [5,7,4,0] g24189) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,2,0] g7704) (.wide [4,2,0] g1503) (more (.wide [2,0,3] g969) (.wide [6,0,4,2] g24131) (more (.wide [5,0] g7005) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [7,0,5,2,3,1] g24191) (more (.wide [6,0] g10461) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g425) (.wide [6,2,0] g23755) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1275) (.wide [6,4,5,1,0] g24157) (more (.wide [5,0] g10461) 
    (branch (more (.wide [4,0] g141) (.wide [7,0] g23696) (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [3,5,2,0] g24189) (more (.wide [4,0] g6717) (.wide [1,0] g297) stop))))) (.wide [0,2] g1373) stop)))))) stop)))))))
theorem part1503 : CertTree Residual [(1,false),(2,false),(3,false),(5,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,3,4,0] g17457) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) (more (.wide [0,2] g6356) 
    (branch (more (.wide [1,0,2,3,7,5,4] g17458) (.wide [6,0] g1282) (more (.wide [0,1] g63) 
    (branch (more (.wrap [8,0] g3962) (.wide [7,0] g1324) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7] g1314) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1282) (.wide [1,0] g297) stop)) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1248) (.wide [1,0] g313) (more (.wide [6,0] g1324) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) stop)) stop))) (.wide [5,0] g1282) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,4,3,5,6,0,2] g17459) (.wide [6,0] g1324) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [1,0,6] g1314) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3,5,4] g15093) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [6,0] g1248) 
    (branch (more (.wide [0,4] g6356) (.wide [7,1,2,6,4,0] g17460) stop)) (more (.wide [6,0] g1282) (.wide [1,0] g297) stop))) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g16958) (.wide [2,0,5,4,3] g17461) (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g6363) (more (.wide [0,1,6] g1314) 
    (branch (more (.wide [8,0] g16965) (.wide [0,4] g6228) stop)) stop))) (more (.wide [5,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,3] g6228) stop))) stop)))) 
    (branch (more (.wide [6,3,4,5,0] g17457) (.wide [2,0,5,4,3] g17462) (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g6363) (more (.wide [0,2] g908) 
    (branch (more (.wide [8,0] g16965) (.wide [0,4] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,7,2,3,0] g17463) (.wide [0,4] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,4] g6363) stop)) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop)) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,3] g6228) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [3,0,6,5,4] g17461) (more (.wide [6,0] g1324) 
    (branch (more (.wide [8,0] g16965) (.wide [0,4] g6228) stop)) stop))) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0] g631) (more (.wide [0,7] g16958) (.wide [3,0,6,5,4] g17461) stop))) 
    (branch (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [7,4,5,6,0] g17457) (.wide [3,0,6,5,4] g17462) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g17462) (.wide [3,0,6,5,4] g17461) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1282) (.wide [1,0] g297) (more (.wide [0,7] g16958) (.wide [3,0,6,5,4] g17461) stop))) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [8,0] g16965) (.wide [3,0] g81) stop)) stop))) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [2,0] g81) stop))) stop)))) (.wide [4,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,0] g395) (more (.wide [6,0] g1324) 
    (branch (more (.wide [8,0] g16965) (.wide [0,2] g1137) stop)) stop))) 
    (branch (more (.wide [7,4,5,6,0] g17457) (.wide [2,3,0,6,5,4] g17464) (more (.wide [0,1] g297) 
    (branch (more (.wide [8,0] g16965) (.wide [0,2] g445) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,6,5,4] g17464) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [0,8] g16958) (.wide [3,0] g395) stop)) (.wide [6,0] g1324) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,8] g16958) (.wide [7,0,1,6,4,3] g17465) stop)) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,6] g1319) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [6,0] g1282) (more (.wide [7,0] g16963) (.wide [3,0] g6364) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0,6] g1319) (more (.wide [0,7] g16958) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [2,0] g1141) (more (.wide [7,4,5,6,0] g17457) 
    (branch (more (.wide [8,0] g16963) (.wide [3,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1282) (.wide [3,0,7] g1319) stop)) (.wide [0,2] g373) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1282) (.wide [1,0] g297) (more (.wide [0,7] g16958) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0,1,8,7,6,5] g17466) stop)) stop))) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,5,4] g17469) (.wide [0,6,7,1,3,4] g17467) (more (.wide [0,2,3] g6625) 
    (branch (more (.wrap [8,0] g3962) (.wide [7,0] g1324) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g17472) (.wide [2,0,5,4,3] g17468) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5,6] g17471) (.wide [6,0] g1248) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,0,6,5,4] g17468) (more (.wide [6,0] g1324) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,6,5,4] g17472) (more (.wide [0,2,1,7,6,5,4] g17466) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) stop)) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,4,3,5,6,0,2] g17473) (.wide [6,0] g1324) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,4,3,5,0,1] g17470) (.wide [6,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,3,4,5,0] g17457) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g1324) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [1,6,7,0,3,4] g17467) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop)) stop))) (more (.wide [5,0] g1248) (.wide [2,0,5,4,3] g17468) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [7,0] g16965) (.wide [0,2] g1137) stop))) stop)))) 
    (branch (more (.wide [6,3,4,5,0] g17457) 
    (branch (more (.wide [0,7] g16959) (.wide [3,0,1,7,5,4] g17469) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3,7] g1319) (.wide [4,0] g6371) stop)) stop))) (more 
    (branch (more (.wide [7,4,3,5,1,0] g17470) (.wide [0,1,3,4,5,6] g17471) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [2,0,5,4,3] g17472) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,6] g1319) (.wide [3,0] g6371) (more (.wide [7,0] g16965) (.wide [0,2] g445) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [0,8] g16959) (.wide [1,7,8,0,4,5] g17467) stop)) (more (.wide [6,0] g1248) (.wide [3,0,6,5,4] g17468) stop))) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,8,6,5] g17469) (.wide [0,2] g373) stop)) (.wide [0,1,2] g23) (more (.wide [3,0,6,5,4] g17472) (.wide [3,0,6,5,4] g17468) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0,1] g1264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [6,0] g1324) (more (.wide [7,0] g16965) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,3,4,5,0] g17457) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [6,0] g1324) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [2,0,1,7,6,5,4] g17474) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g373) (.wide [4,0] g6372) stop)) stop))) (more (.wide [5,0] g1248) (.wide [1,0] g313) (more (.wide [5,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,8,6,5] g17475) (.wide [0,3] g113) stop)) (.wide [3,0] g6372) (more (.wide [7,0] g16965) (.wide [3,0] g6333) stop))) stop)))) (.wide [4,0] g1282) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [0,8] g16959) (.wide [3,4,0,1,8,7,5] g17476) stop)) (more (.wide [6,0] g1248) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [7,4,5,6,0] g17457) 
    (branch (more (.wide [0,8] g16959) (.wide [3,4,0,1,8,6,5] g17477) stop)) (more 
    (branch (more (.wide [3,4,0,1,8,6,5] g17478) (.wide [3,0] g245) stop)) (.wide [2,3,0,6,5,4] g17479) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1248) (.wide [3,0] g908) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,4,0,7,6,5] g17479) stop)) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [7,4,5,6,0] g17457) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,4,1,0,8,6,5] g17478) (.wide [7,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,8,6,5] g17477) (.wide [3,4,1,0,8,7,5] g17476) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,6,5,4] g17479) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,0] g17480) (.wide [0,2] g373) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,2] g373) stop)) 
    (branch (more (.wide [8,5,6,7,0] g17457) (.wide [2,5,4,6,7,0] g17480) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,4,6,0,1,2] g17484) (.wide [0,7,8,1,2,4,5] g17481) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g16958) (.wide [7,0,1,6,5,4,2] g17494) stop)) 
    (branch (more (.wide [8,5,6,7,0] g17457) (.wide [7,1,0,6,5,4,2] g17493) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,8,6,5,4] g17487) (.wide [7,0] g1248) stop)) (more (.wide [1,3,7,4,5,0] g17485) (.wide [0,6,7,1,3,4] g17482) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [4,5,6,7,0,2] g17486) (.wide [7,0] g1248) stop)) (more (.wide [7,4,5,6,0] g17457) (.wide [0,7] g16958) stop))) (more (.wide [5,0,4,3,2] g17492) (.wide [0,2,3,4,5] g17483) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g170) (more (.wide [1,0,3,4,5,6] g17491) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,5,6,7] g17483) stop)) 
    (branch (more (.wide [0,2,1,8,7,6,5] g17474) (.wide [7,0,6,5,4] g17492) stop)) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [8,0] g16963) (.wide [1,7,8,0,4,5] g17482) stop)) (more (.wide [6,0] g1282) (.wide [0,3,4,5,6] g17483) stop))) 
    (branch (more (.wide [7,4,5,6,0] g17457) 
    (branch (more (.wide [8,0] g16963) (.wide [2,7,8,0,4,5] g17496) stop)) (more (.wide [0,1] g313) (.wide [6,0,5,4,3] g17492) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,8,5,6,0] g17485) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [6,0,5,4,3] g17492) (.wide [0,3,4,5,6] g17483) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g16958) (.wide [7,0,1,6,5,4,2] g17495) stop)) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [6,0] g1282) (.wide [0,3,4,5,6] g17483) stop))) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,5,6,7] g17483) stop)) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,5,4,3] g17492) (.wide [0,3,4,5,6] g17483) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1248) (.wide [1,0] g313) stop)) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,3,4,5,6] g17483) (more (.wide [6,0] g1248) 
    (branch (more (.wide [7,1,0] g1264) (.wide [7,1,2,6,5,4,0] g17493) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g17495) (.wide [0,1,4,5,6,7] g17491) stop)) (.wide [6,0,5,4,3] g17492) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [7,2,1,6,5,4,0] g17494) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,2,1,0,4,5,6] g17490) (.wide [7,0] g1282) stop)) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,5,6,7] g17483) stop)) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,7,4,5] g17488) (.wide [6,0] g1282) stop))) (more (.wide [6,3,4,5,0] g17457) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,7,8,1,0,4,5] g17481) stop)) (more (.wide [7,0] g16963) (.wide [1,6,7,0,3,4] g17482) stop))) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [6,1,0] g1264) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g966) stop)) stop))) (more (.wide [5,0] g1282) (.wide [0,2,3,4,5] g17483) stop)))) 
    (branch (more (.wide [6,3,4,5,0] g17457) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [8,5,4,6,2,1,0] g17484) stop)) (more (.wide [7,0] g16963) (.wide [0,3,7,4,5,1] g17485) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [4,5,6,7,2,0] g17486) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0,8,6,5,4] g17487) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g79) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,4,5,6] g17490) (.wide [0,2] g113) stop)) (.wide [0,1,3,4,5,6] g17491) (more (.wide [1,0,3,7,4,5] g17488) 
    (branch (more (.wide [0,8] g16959) (.wide [8,5,4,6,2,0,1] g17489) stop)) stop))) (.wide [5,0,4,3,2] g17492) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,0] g265) (more (.wide [3,7,4,5,0] g17498) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g1144) (.wide [1,0,5] g1314) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [7,0] g1282) (.wide [3,0,7] g1319) stop)) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g110) (more (.wide [3,7,4,5,0] g17498) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,2] g373) (more (.wide [6,0] g1282) (.wide [2,0,6] g1319) stop))) 
    (branch (more (.wide [3,7,4,5,0] g17498) 
    (branch (more (.wide [8,0] g16963) (.wide [3,0] g110) stop)) (more (.wide [0,1] g313) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [6,0] g1282) (.wide [2,0] g631) stop))) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) (.wide [1,0] g114) (more (.wide [2,6,3,4,0] g17498) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g395) (.wrap [0,5,4,1,3,8,7] g17497) stop)) (more (.wide [7,0] g16963) (.wide [2,0,1,7,6,5,4] g17466) stop))) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [6,1,0] g1264) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g966) stop)) stop))) (more (.wide [5,0] g1282) (.wide [1,0] g297) stop)))) (.wide [4,0] g1324) stop))))) stop))))))
theorem part1504 : CertTree Residual [(9,false),(2,false),(3,false),(5,true),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17453) stop)) (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [3,4,2,1,0,6] g6115) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [0,7] g16958) (.wide [4,6,1,0,2,3] g2240) stop))) (.wide [3,5,0,1,2] g2067) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2] g17053) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1248) (.wide [3,4,2,0,6] g2773) stop))) (.wide [3,5,0,6,1] g17410) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) (more (.wide [5,4,6,0,2] g3795) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1248) (.wide [3,4,2,0,6] g6086) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,3,4] g2933) (.wide [1,0,2,4] g6050) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [3,1,0,5,4] g3049) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,2,3,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1282) (.wide [4,6,0,3] g5958) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5,6] g17500) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,5] g10444) stop)) (.wide [0,4,5,6] g2933) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,6,1,0,3] g5957) stop))) (more (.wide [5,0] g1282) (.wide [3,5,0,2] g5958) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4,5] g17500) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [3,0] g3177) (.wide [8,0] g17119) stop)) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,2,6] g17422) stop))) (more (.wide [0,1] g313) (.wide [0,3,4,5] g2933) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,4,5] g2933) (.wide [3,5,0,2] g6000) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [0,7] g16958) (.wide [4,6,1,0,2,3] g2245) stop))) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [0,3] g10444) (more (.wide [0,4,5] g17500) (.wide [0,4,5] g17499) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [5,0] g1282) (.wide [3,5,0,2] g6000) stop)))) (.wide [4,0] g1248) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,2] g17048) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1282) (.wide [4,6,0,3] g5902) stop))) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,4,5] g2933) (.wide [3,5,0,2] g5902) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,2,0] g17095) 
    (branch (more (.wide [2,0,4] g2536) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1248) (.wide [1,0] g313) stop))) (.wide [5,0] g1282) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [5,0] g1282) (.wide [3,5,0,2] g5902) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) (.wide [6,1,2,5,4,0] g17506) (more (.wide [0,7,3] g17048) (.wide [0,5,6,2,1] g17505) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4,5] g17500) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4] g10444) (more (.wide [6,2,1,5,4,0] g17509) (.wide [4,0,1,6,5] g3049) stop))) (.wide [0,3,4,5] g2933) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2,6,5] g17508) (more (.wide [0,2] g2461) (.wide [0,5,6,1,2] g17507) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7,3,2] g17263) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17453) stop)) (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [6,0] g1282) stop))) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1282) (.wide [3,6,0,4] g5929) stop))) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,7,3] g17049) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1248) (.wide [1,0] g313) stop))) (.wide [5,0] g1282) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [5,0] g1282) (.wide [2,5,0,3] g5929) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,3] g57) (.wide [6,1,4,3,0] g17510) (more (.wide [0,7,3] g17049) (.wide [0,3] g6231) stop))) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g2447) (more (.wide [4,1,0,6,5] g3049) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0,4,6] g2609) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [0,4,5,6] g2933) (more (.wide [0,7,2] g17343) (.wide [2,7,0] g17059) stop))) stop)))) (.wide [0,5] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g17117) (.wide [0,2] g3163) (more (.wide [0,7,2] g17107) (.wide [0,2] g3177) stop))) (.wide [0,1,3] g10359) (more (.wide [1,6,0] g17115) 
    (branch (more (.wide [0,7] g16959) (.wide [2,7,1,0] g17116) (more (.wide [0,7,2] g17093) (.wide [0,7] g16958) stop))) (more (.wide [0,3,4,5] g2933) (.wide [1,3,5,0] g3418) stop)))) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [3,0,5,6,2] g17503) (more (.wide [0,2] g395) (.wide [2,6,7,1,0,4] g17425) stop))) (more (.wide [6,0] g16963) (.wide [3,5,1,6,0] g17410) stop)))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,3,5,6] g17504) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3177) (.wide [7,0] g17119) stop))) (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [2,0] g3177) (.wide [2,0,3,5,6] g17504) (more (.wide [7,0] g16963) (.wide [0,2] g966) stop))) stop)))) (more (.wide [4,0] g1282) (.wide [0,2,1,4] g5835) stop))))) (.wide [3,0,1] g2070) stop))))))
theorem part1505 : CertTree Residual [(2,false),(3,false),(5,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more part1503 (.wide [0,2] g10933) (more (.wide [0,3] g16988) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) (more (.wide [2,7,1,0] g17167) (.wide [0,4] g1296) stop))) (.wide [0,1,6] g17171) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,2] g4029) (more (.wide [0,7] g16958) (.wide [4,6,1,0] g4226) stop))) (.wide [0,3,5] g2071) (more (.wide [1,6,0] g17138) (.wide [3,0] g1200) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [0,5] g16958) (.wide [2,0,4,3] g3389) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop))))) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) (.wide [3,0,5,4] g3389) (more (.wide [5,0] g1324) (.wide [0,3,5] g2071) stop)))) (.wide [4,0] g1282) (more (.wide [0,5,1] g17118) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [5,0] g1282) (.wide [2,0] g631) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) (.wide [3,5,1,0] g4226) stop)))) (.wide [0,2,4] g2071) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g10526) (more (.wide [4,3,5,0] g3548) (.wide [3,5,0,1] g4494) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1282) (.wide [1,0] g297) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) (.wide [3,0,5,4] g3389) stop)))) (.wide [4,0] g1324) (more 
    (branch (more (.wide [0,4,5] g17500) (.wide [0,4,5] g17499) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [6,0] g17174) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g1220) stop))))) stop)))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [7,2,1,3,0] g17502) (.wide [0,7] g17172) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1324) (.wide [4,0,6] g2744) stop))) (.wide [6,3,1,0,5] g17413) (more (.wide [0,2,3] g1443) 
    (branch (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [6,0] g1324) (more (.wide [7,2,1,3,0] g17144) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17453) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g2726) (.wide [2,0,4,3] g13455) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,1,0,5,4] g4379) (.wide [5,0] g1248) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,2,1,0] g17501) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [5,0] g1248) (.wide [3,0,5,4] g13455) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4,5] g17500) (more (.wide [0,1] g352) (.wide [3,0,5,4] g2726) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,5] g10461) stop)) (.wide [0,4] g1210) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [7,3,4,0] g17314) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1248) (.wide [4,6,0,2] g4548) stop))) (.wide [5,0] g1324) (more (.wide [0,6,1,2] g17145) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [0,7,2] g17049) (.wide [0,7] g17091) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,1,0] g17067) (.wide [2,0] g6241) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) (more (.wide [6,0] g1324) (.wide [4,0,6] g2744) stop))) (.wide [5,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [5,0] g1248) (.wide [3,0,5,4] g13455) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g155) (.wide [5,0] g1324) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [3,0,1] g6324) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,1,3] g10357) (more (.wide [3,0,5,4] g2726) (.wide [1,3,5,0] g2772) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [6,3,0,1,5] g17413) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g1439) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [4,0] g1248) (.wide [2,0,4,3] g13455) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))))) (.wide [1,3,0] g2068) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) (.wide [7,4,0,1,6] g17413) stop))) (more (.wide [5,0] g1248) (.wide [3,0,5,4] g13455) stop)))) (.wide [4,0] g1324) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,6,7] g17499) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,2] g23) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [3,0,5,4] g2726) (.wide [3,0,5,4] g13455) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) (.wide [0,2] g2072) (more part1504 (.wide [2,0] g2184) stop)))))))
theorem part2423 : CertTree Residual [(9,false),(5,true),(7,false),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g19073) (more 
    (branch (more (.wide [8,3,2,1,0,7] g26433) (.wide [0,6,8] g23721) stop)) (.wide [5,3,7,0,2] g26586) stop))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) (more (.wide [0,2] g8519) (.wide [4,0,2] g8808) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g394) (more (.wide [6,0] g1340) (.wide [3,7,0,2] g25098) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,5,2,0] g20078) (more (.wide [0,3] g8519) (.wide [5,0,3] g8808) stop))) (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [0,3] g8519) (.wide [6,0] g1340) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0,4] g8808) (.wide [8,3,0,1,7] g26438) stop)) (.wide [5,7,2,1,0] g23852) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g26439) (.wide [0,5,7] g23721) (more (.wide [5,0,3] g8808) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [7,2,1,0,6] g26440) (.wide [6,0] g598) (more (.wide [0,3] g8519) (.wide [6,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g19710) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [3,7,0,2] g24600) stop))) (.wide [0,4] g33) (more (.wide [2,4,1,0] g7265) (.wide [4,0] g394) (more (.wide [5,0] g598) (.wide [0,4,6] g23721) stop)))) (.wide [0,3,1] g19036) (more (.wide [4,0,5] g26444) (.wide [0,5,1] g24554) stop))))) (more (.wide [2,0] g386) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [5,0,1,3] g20388) (more (.wide [3,0] g1638) (.wide [5,0,3] g1957) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [0,6,2,1] g25256) stop)))) (.prune 0 red100) (more (.wide [3,0,1] g10287) 
    (branch (more (.wide [0,2,4] g387) (.wide [0,2] g9932) (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) (more (.wide [2,0] g1638) (.wide [4,0,2] g1957) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10358) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [5,0] g598) (.wide [0,4,6] g23721) stop)))) (.wide [3,1,0] g2129) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g3241) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [0,4,6] g23721) (more (.wide [4,0,2] g1957) 
    (branch (more (.wide [0,3] g1655) (.wide [3,0,1,5] g3240) (more (.wide [0,3,5] g387) (.wide [0,3] g9932) stop))) (more (.wide [2,0,6] g25145) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5710) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [5,0] g598) (more (.wide [2,0] g1638) (.wide [5,0] g421) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) (more (.wide [0,2] g1208) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) (.wide [4,0] g394) (more (.wide [5,0] g1340) 
    (branch (more (.wide [3,0] g862) (.wide [6,0] g598) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6272) (.wide [4,0] g6794) (more (.wide [5,0] g6246) 
    (branch (more (.wide [3,0] g862) (.wide [6,0] g598) (more (.wide [1,0] g8498) (.wide [6,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g1198) (.wide [4,0,2] g19019) (more (.wide [5,0,6] g26444) (.wide [4,0,6] g25137) stop)))) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [0,4,6] g23721) (more (.wide [4,0,6] g25137) 
    (branch (more (.wide [0,3,5] g1198) (.wide [5,0,3] g19019) (more (.wide [5,1,7,0] g25264) (.wide [7,0,1,2,6] g26470) stop))) (more 
    (branch (more (.wide [7,0,1,2,6] g26471) (.wide [0,2] g11586) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more 
    (branch (more (.wide [7,0,1,2,6] g26472) (.wide [0,1,6] g10628) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop))) (.wide [5,0] g1340) stop)))) stop))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [0,4] g23698) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,4,2,1,0,7] g22141) (.wide [6,8,3,2,1,0] g26587) stop)) (more (.wide [3,6,0,1,2] g14829) (.wide [6,0,7,3,2] g26448) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g421) (.wide [2,0,4,8,7] g26419) stop)) (.wide [0,5] g33) (more (.wide [6,0] g598) (.wide [0,5,4] g399) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g421) (.wide [6,8,3,2,1,0] g26588) stop)) (.prune 0 red232) (more (.wide [0,6,5,1,3] g7489) 
    (branch (more (.wide [3,4,2,0,7] g11606) (.wide [7,0] g421) stop)) stop))) (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g26422) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g394) (more (.wide [6,0] g1340) (.wide [0,7,3,2] g25090) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,8,3,1,2,0] g26589) stop)) (more (.wide [3,6,0,2] g16847) (.wide [0,3,7,6] g26422) stop))) (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [3,6,0,2] g16847) (.wide [6,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g394) (more (.wide [6,0] g1340) (.wide [1,0,3,7,6] g26423) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,2,3,7] g26459) (.wide [5,7,2,1,0] g23852) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g26439) (.wide [0,5,4] g399) (more (.wide [0,3,7,6] g26422) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [7,2,1,0,6] g26440) (.wide [6,0] g598) (more (.wide [3,6,0,2] g15682) (.wide [6,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1340) (.wide [6,8,3,0,2] g26590) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [0,2,7,3] g24599) stop))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [6,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g421) stop)) stop))) (.wide [4,0] g394) (more (.wide [5,0] g598) (.wide [0,4,3] g399) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g421) (.wide [5,7,2,0] g24047) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1340) (.wide [0,2,7,5] g24067) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,6,0,2] g21712) (.wide [5,7,2,0] g24041) stop))) (more 
    (branch (more (.wide [5,7,2,0] g24041) (.wide [0,2,7,5] g24067) (more (.wide [5,7,2,0] g24065) (.wide [0,1] g449) stop))) (.wide [1,6,4,0] g24086) stop)))) (more (.wide [4,0,1] g6409) (.wide [0,5,1] g24550) stop))))) (more (.wide [0,3] g9306) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [6,8,3,2,1,0] g26591) stop)) (more (.wide [3,0,6,7] g26478) (.wide [6,0,7,3] g26428) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [0,6,2,1] g25228) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,0] g6246) (.wide [6,8,1,0,3,2] g26592) stop)) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g2953) 
    (branch (more (.wide [4,0,7] g1947) (.wide [7,0] g6246) stop)) stop))) (more (.wide [2,5,0,1] g13429) (.wide [5,0,6,2] g26428) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g421) 
    (branch (more (.wide [4,0,7] g1947) (.wide [7,0] g6246) stop)) stop))) (.wide [0,4] g33) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [6,0] g6246) (.wide [0,2] g7013) stop))) (.wide [4,0] g6794) (more (.wide [5,0] g598) (.wide [0,4,3] g399) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g421) (.wide [1,0,3,7,6] g26429) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [6,0] g6246) (.wide [5,7,1,0,2] g24595) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,3] g25216) 
    (branch (more (.wide [0,4] g38) (.wide [8,0,1,2,7] g26457) stop)) (more (.wide [6,0,7,3] g26428) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [3,0,6] g1947) (.wide [6,0] g6246) (more (.wide [3,6,0,2] g11615) (.wide [6,0] g421) stop))) stop)))) (more (.wide [1,4,0] g10339) 
    (branch (more 
    (branch (more (.wide [5,3,6,1,0] g5646) (.wide [0,5] g33) (more (.wide [5,7,0,2] g24041) (.wide [5,0] g6794) stop))) (.wide [5,0] g598) (more (.wide [2,5,1,0] g11590) (.wide [5,0] g421) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop)))) stop))))) (more (.wide [0,3] g1719) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) (.wide [4,0] g394) (more (.wide [5,0] g1340) 
    (branch (more (.wide [3,0,6,7] g26467) (.wide [6,0] g598) (more (.wide [0,3,6] g2003) (.wide [6,0] g6246) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) (.wide [4,0] g6794) (more (.wide [5,0] g6246) 
    (branch (more (.wide [3,0,6,7] g26467) (.wide [6,0] g598) (more (.wide [1,0] g8498) (.wide [6,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,6,0,1] g22057) (.wide [3,0,6,7] g26430) stop))) (more (.wide [0,2,5] g2003) (.wide [4,0,6] g25137) stop)))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0,5,6] g26467) (.wide [2,0,5,6] g26430) stop)))) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [2,0,5,6] g26467) (.wide [5,0] g598) (more (.wide [0,2,5] g2003) (.wide [5,0] g6246) (more (.wide [2,5,0] g8550) (.wide [5,0] g1340) stop)))) stop))))) (more (.wide [0,3] g108) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [4,0] g23696) stop)))))) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g108) (.wide [5,0] g1125) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [4,7,3,2,1,0] g26374) stop))) (more 
    (branch (more (.wide [4,7,3,2,1,0] g25865) (.wide [0,5,7] g23721) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g25585) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) (more (.wide [6,0] g421) (.wide [4,7,3,2,1,0] g26375) stop))) (.prune 0 red232) (more (.wide [0,5] g108) (.wide [4,0] g1125) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,7,3,2,0] g25326) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,7,1] g1740) (.wide [6,0,3] g2354) stop)) (.wide [6,0] g421) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [0,5,2,1] g24993) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [5,0] g1340) (.wide [2,0,3,6] g24378) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g386) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,6] g108) (.wide [5,0] g1125) (more (.wide [2,0] g1651) (.wide [4,7,3,1,2,0] g26376) stop))) (more (.wide [0,3] g8523) (.wide [0,6,3,2] g25118) stop)))) (more 
    (branch (more (.wide [4,0] g386) (.wide [2,0,4] g387) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g108) (.wide [0,4] g392) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1719) (.wide [0,3] g1208) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1125) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more 
    (branch (more (.wide [3,0,4,7] g24802) (.wide [7,3,0,1,6] g26438) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,2,1,0] g23852) stop)))) (more 
    (branch (more (.wide [6,2,1,0,5] g26439) (.wide [0,4,6] g23721) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,6] g24802) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [6,2,1,0,5] g26440) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [5,2,3,0] g19415) (more (.wide [6,0] g1340) (.wide [4,7,3,1,0] g25707) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,4] g1198) (more (.wide [5,0] g421) (.wide [3,6,2,0] g24349) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,5] g1208) (.wide [3,0,5] g1198) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [4,0,1] g2129) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [1,0] g1743) (.wide [6,0] g421) stop))) stop)))) (.wide [3,0] g394) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [4,0] g598) (.wide [0,3,5] g23721) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,2,0] g19019) (more (.wide [5,0] g421) (.wide [4,6,2,0] g24047) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g9306) (.wide [4,0] g386) (more (.wide [0,3] g8523) (.wide [3,6,2,0] g24796) stop)))) (more (.wide [0,4] g108) (.wide [3,0] g1125) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,6,2,0] g24796) (.wide [0,2,6,4] g24067) (more (.wide [4,6,2,0] g24065) (.wide [0,1] g449) stop)))) (.wide [1,5,3,0] g24086) stop))))) (more (.wide [3,0,4] g26444) (.wide [0,4,1] g24333) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9938) (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [2,0,5,6] g26478) (.wide [5,0,6,2] g26428) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g167) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,2] g9778) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,2,4] g387) (.wide [0,3] g9938) (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) (more (.wide [2,0] g1638) (.wide [4,0,2] g1957) stop)))) (more (.wide [0,4] g108) (.wide [0,3] g392) (more (.wide [0,4] g165) (.wide [5,0] g23696) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [0,3] g9775) stop)))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6246) (.wide [0,3] g9775) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [0,3,5] g23721) stop))))) (.wide [2,0] g394) (more (.wide [3,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,7] g26467) (.wide [0,2] g862) (more (.wide [7,0,3,2,6] g26438) (.wide [0,4] g9769) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [2,0,6,4] g24067) (.wide [4,0] g6794) stop)))) (.wide [4,0] g598) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g108) (.wide [5,0] g1125) (more (.wide [2,0] g8040) (.wide [7,0,1,2,4,3] g26377) stop))) (more (.wide [3,0] g1643) (.wide [0,6,3,2,1] g25587) stop)))) (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,5,2,1] g24996) stop))))) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [2,0] g386) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6222) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,0] g10298) (more (.wide [0,5] g108) (.wide [0,4] g392) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3] g1208) (more (.wide [0,2,5] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,5,1,3,2] g19710) (more (.wide [6,0] g6246) (.wide [0,7,4,1,3,2] g26378) stop))) (.wide [0,2,3] g13586) (more (.wide [0,5] g108) (.wide [4,0] g1125) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,4] g24443) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [2,7,4,0] g24064) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [0,3,5] g23721) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [3,0] g1125) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1208) (.wide [2,0,5] g1198) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,4,1,2] g7265) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [4,6,1,0,2] g24595) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,3] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7] g23788) (.wide [7,0,1,2,6] g26457) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [3,0,2,6] g4056) (.wide [0,2] g862) (more (.wide [1,7,4,0] g23921) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g1643) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g8550) (.wide [5,0,1] g2167) (more (.wide [7,4,2,1,0] g23853) (.wide [0,3,6] g8514) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,6,4,1] g24086) (.wide [4,0] g6794) stop)))) (.wide [0,3,5] g23721) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,5,2] g8550) 
    (branch (more (.wide [0,6] g108) (.wide [0,5] g392) (more (.wide [0,7] g24295) (.wide [4,0,6,3] g10641) stop))) (more (.wide [1,6,3,0] g23921) (.wide [0,2,5] g8514) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g108) (.wide [5,0] g1125) (more (.wide [7,4,2,0] g23977) (.wide [0,3] g8518) stop))) (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more (.wide [0,3,6] g23788) (.wide [0,3] g9939) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24443) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,6] g4091) (.wide [0,2] g862) (more (.wide [7,0,3,2,6] g26585) (.wide [0,3] g8766) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [4,6,0,2] g24041) (.wide [4,0] g6794) stop)))) (.wide [4,0] g598) (more (.wide [2,0] g1643) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,5] g392) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [0,6,3,1] g25386) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [0,2] g1597) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [4,0] g386) (.wide [3,0] g1598) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1677) (more (.wide [0,5] g108) (.wide [0,4] g392) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,0] g6246) 
    (branch (more (.wide [6,2,1,0,5] g26457) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [4,0] g394) (more (.wide [5,0] g1340) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g8040) (.wide [1,6,4,0] g24086) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,2] g25383) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,4] g9885) 
    (branch (more (.wide [0,3] g7104) (.wide [5,0,1,2] g11520) (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) stop))) (more (.wide [2,0] g1167) (.wide [0,4,1] g19036) (more (.wide [0,2,5] g2003) (.wide [0,6,3] g25383) stop)))) (more (.wide [3,0] g386) (.wide [2,0] g1598) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g167) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) (more (.wide [1,0,2,6] g10618) (.wide [4,7,1,0] g25381) stop))) (more (.wide [0,2,4] g1198) (.wide [4,0,2] g19019) (more (.wide [5,0,1] g6409) (.wide [0,6,3] g25383) stop)))) (more (.wide [0,4] g9306) (.wide [2,0] g1677) (more (.wide [0,4] g108) (.wide [0,3] g392) (more (.wide [0,4] g165) (.wide [5,0] g23696) stop))))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6794) stop))) (.wide [3,0,1] g12908) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop)))) (.wide [4,0] g1340) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [4,0] g1340) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g386) (.wide [2,0,4] g387) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g108) (.wide [0,4] g392) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g6276) (.wide [3,0] g6794) (more (.wide [4,0] g6246) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1125) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [6,0,1,3] g24078) stop)))) (more (.wide [4,0,5] g26444) (.wide [2,0,5] g24404) stop))))) (more (.wide [0,3] g1719) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more 
    (branch (more (.wide [5,0] g386) (.wide [3,0] g1655) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [1,4,0] g19036) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6246) (.wide [1,4,0,6] g24552) stop)))) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [5,2,1,0] g11520) (more (.wide [6,0] g6246) (.wide [0,7,4,1,3] g25751) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [5,0] g1340) (.wide [2,0] g1747) stop)))) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [0,3,5] g23721) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1125) (more (.wide [5,2,0] g23956) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) (more (.wide [6,0] g6246) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7000) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,2,3,4] g2723) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g10618) (.wide [2,0] g8519) stop)) (.wide [0,1,6] g10628) (more (.wide [0,6,1] g10339) (.wide [0,3,4,5] g2723) stop))) (.wide [5,0] g1340) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [6,1,0,3] g24078) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,7] g11606) (.wide [6,2,1,0] g11520) stop)) (.wide [0,3] g11586) (more (.wide [4,0,6,3] g4147) (.wide [0,3] g1638) stop))) (.wide [4,0] g394) stop)))) (.wide [0,3,5] g23721) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0] g23956) (.wide [0,4,1,6] g24552) (more (.wide [0,1,6,3] g25063) (.wide [6,0,1,2,5] g26470) stop)))) (more 
    (branch (more (.wide [6,0,1,2,5] g26471) (.wide [0,2] g11586) (more (.wide [3,0,5,2] g4147) (.wide [0,2] g1638) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more 
    (branch (more (.wide [6,0,1,2,5] g26472) (.wide [0,1,5] g10628) (more (.wide [0,5,1] g10339) (.wide [4,2,0] g1957) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop)))) (.wide [4,0] g1340) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [5,3,2,1,0] g19073) (more (.wide [6,0] g6246) (.wide [4,2,1,0,7] g25951) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,4,2,3] g6617) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,4,3,2] g2350) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [5,0] g386) (more (.wide [1,0,6] g10628) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,2,3] g19013) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0,2] g8808) stop)) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g6246) (.wide [3,1,0,6] g24674) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,5,4,3] g2350) (more (.wide [6,0] g1340) (.wide [7,0,4,2,1] g25949) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [5,0] g386) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [5,0,6] g26444) (.wide [0,6,3] g24359) stop)))) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,0] g421) (.wide [2,0] g471) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,5,1,3] g20078) (more (.wide [6,0] g6246) (.wide [2,1,4,0,7] g25947) stop))) (.wide [0,2] g9988) (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,4] g871) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [4,2,1,0] g11520) (more (.wide [5,0] g6246) (.wide [4,6,1,0,2] g25262) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4,3,2] g7796) (more (.wide [0,4] g1208) (.wide [0,3] g871) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [3,0,1] g2129) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)))) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [4,0] g386) (more (.wide [1,0,5] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [5,0] g421) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) (.wide [4,6,2,0] g24065) stop)))) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,3] g871) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [1,3,0] g19036) (more (.wide [4,0] g6246) (.wide [1,3,0,5] g24552) stop))))) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,0] g598) (.wide [0,2,4] g23721) stop)))))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3] g23699) stop)))))))
theorem part385 : CertTree Residual [(8,false),(4,true),(2,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [4,2,1,0,5] g7717) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,5,3,1] g6145) (.wide [0,5] g1119) stop))) (.wide [0,4,1,2] g289) (more (.wide [0,3,4,2] g5041) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1,3,4] g972) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,2,1,3,4] g7718) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6970) (.wide [0,5] g1119) (more 
    (branch (more (.wide [8,2,3,0,6,4,5] g7715) (.wide [3,6,4,0] g7716) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) (more (.wide [0,3,4,1] g1861) (.wide [0,4] g1119) stop)))) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1,3] g1002) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,3,2,4] g7719) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3,2] g391) stop))) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [6,0] g6808) (.wide [0,4] g412) (more (.wide [0,3,4,1] g5038) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g6238) (.wide [3,1,0,4] g7708) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more (.wide [0,3,4,2,5] g7714) (.wide [0,4] g1119) stop)))) (.wide [0,3,1] g345) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop))) (.wide [0,4] g1119) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [2,0] g1880) (.wide [7,0] g6215) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [7,0] g6808) (.wide [0,5] g412) stop))) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,4,2,5] g7714) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6243) (.wide [5,3,0,6] g7702) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g260) (.wide [4,0,3] g125) stop)))) stop))))) (.wide [2,0] g108) (more (.wide [4,0] g6232) (.wide [0,2,3] g7693) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1,6,7] g7520) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7516) (.wide [0,6,4] g335) stop)) (.wide [0,1] g6245) (more (.wide [7,2,0,5,4,3] g6824) (.wide [3,5,0] g501) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6,4] g335) stop)) (.prune 0 red364) (more (.wide [7,0] g6808) (.wide [0,5] g412) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [2,0] g1916) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [3,5,0] g501) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g412) (.wide [3,5,0] g501) stop))) (.wide [0,4,2] g335) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5] g412) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [1,0] g486) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5] g412) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,3,2] g206) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,2] g309) stop))) (.wide [2,4,0] g501) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1,3] g1003) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g389) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g4012) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g412) (.wide [2,0,5] g2032) (more (.wide [3,4,0,5] g7722) (.wide [0,4] g1119) stop)))) (.wide [0,3,2] g331) (more (.wide [0,2,3] g1837) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1,3] g978) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g210) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [2,0] g389) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1,3] g961) (more (.wide [3,0] g4012) (.wide [3,4,0,1,5] g7720) (more (.wide [3,0] g210) (.wide [2,0] g219) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [0,1,5,6] g7520) (.wide [6,2,1,5,0] g7638) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [3,0] g389) 
    (branch (more (.wide [0,7] g6969) (.wide [3,0,5,4] g3044) (more (.wide [4,0] g210) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,5,0] g7640) (.wide [0,2] g2452) (more (.wide [2,0,5,6] g7349) (.wide [2,0] g2482) (more (.wide [0,2] g2448) (.wide [6,2,0] g6230) stop)))) (.wide [0,1] g6321) (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6,2] g6974) (.wide [0,4] g1119) (more 
    (branch (more (.wide [0,7,3,1] g6902) (.wide [3,0] g2482) (more 
    (branch (more (.wide [8,4,0,1,2] g6734) (.wide [0,6,2] g312) stop)) (.wide [0,3] g2452) stop))) (.wide [6,2,0] g6230) (more (.wide [3,4,1,0,5] g7720) 
    (branch (more (.wide [0,1,6,5,2,4] g7721) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g412) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [2,0,4,3] g3044) (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [3,0] g389) (.wide [0,3,4] g1837) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,2,5,0] g7656) (.wide [0,1,2] g6499) (more (.wide [6,1,0] g6809) (.wide [4,2,0] g7706) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g4012) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [2,0] g1916) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [0,5,3] g524) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g389) (.wide [0,2,3] g1837) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0,1,5,2] g7638) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,6,1,5,2] g7683) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,3,4,1] g1507) (.wide [0,4] g1119) stop)))) (.wide [0,3,2] g301) (more (.wide [3,0,2] g109) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1,3] g973) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,1,0,6,3,4] g7660) (.wide [0,5,6] g7693) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,1,6,3,4] g7651) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g110) (.wide [4,0] g111) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0,3,6] g7702) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g580) (more (.wide [7,3,6,0] g7319) (.wide [0,4] g107) stop))) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more (.wide [7,2,3,6,0,4] g7701) (.wide [0,5,4] g301) stop))) 
    (branch (more (.wide [7,3,6,0] g7319) (.wide [5,0,3,6] g7702) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g7705) (.wide [5,0] g108) (more (.wide [7,0] g6232) (.wide [0,2,5] g7704) stop))) (.wide [1,4,0] g1041) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more (.wide [7,0] g6238) (.wide [0,2,4,5] g7703) stop))) (.wide [1,4,0,3] g973) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [0,3,6,7] g7349) (.wide [7,0] g6232) stop))) stop)))) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) (more 
    (branch (more (.wide [3,5,0] g524) (.wide [0,5,3] g501) (more (.wide [7,0] g6219) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g6232) stop)) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g111) (more 
    (branch (more (.wide [6,0,4] g7706) (.wide [0,6,4] g7707) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,5] g6907) (.wide [3,0] g1556) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g111) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g6232) stop)) stop))) (.wide [4,0,3] g109) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [0,3] g2482) (.wide [7,0] g6232) stop))) stop)))) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [1,3,4,0] g1507) (more (.wide [0,6] g6907) (.wide [4,0] g1556) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [7,2,1,6,0,4] g7662) (.wide [5,0,1,6] g7708) stop))) (more (.wide [0,2] g6231) (.wide [0,4,5] g7693) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,4,3] g301) (more (.wide [0,3] g107) (.wide [4,0] g108) stop)))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,5,2,6] g7710) (.wide [0,5] g1119) stop))) (.wide [2,0] g286) (more (.wide [0,3,4,2] g5037) (.wide [2,0] g138) stop)))) (.wide [3,0] g108) (more (.wide [5,0] g6232) (.wide [0,3,4] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g1041) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [0,3] g390) (.wide [0,2,3,1] g253) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,4,1,2] g7711) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,5,2,6] g7712) (.wide [0,5] g1119) stop))) (.wide [0,4,1,2] g320) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1,3,4] g976) (more (.wide [4,0] g4013) (.wide [0,6,5,2,1,3,4] g7713) stop))) stop)))) (.wide [2,0] g120) (more (.wide [2,0,5] g6337) (.wide [2,0] g6241) (more (.wide [0,5] g6907) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [5,0] g6238) (.wide [1,0,4,5] g7520) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [5,0] g1556) stop))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [3,0] g44) (.wide [4,0] g111) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,4] g7269) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3,4] g7693) (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6,2] g6973) (.wide [0,4] g1119) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g580) (more (.wide [6,2,1,4,5,0] g7709) (.wide [4,0] g120) stop))) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g108) (more (.wide [3,0,1,7] g6804) (.wide [3,0] g1916) stop))) (.wide [6,2,0] g6242) stop)))) 
    (branch (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [5,0] g1556) (more (.wide [7,0] g6629) (.wide [7,3,6,0] g7502) stop))) (more (.wide [3,0] g44) (.wide [4,0] g111) (more (.wide [0,3] g390) (.wide [0,2] g1880) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [2,0,5] g6337) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g4013) (.wide [5,0] g6219) stop))))) (more (.wide [4,0] g6808) (.wide [0,2] g412) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [2,4,5,0,6] g7712) (.wide [2,4,5,0,6] g7710) stop))) (more (.wide [0,6] g6907) (.wide [4,0] g1556) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g6515) (.wide [1,0] g6245) (more (.wide [5,0] g6808) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [5,0] g6232) (.wide [0,3,4] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g1041) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [1,4,3,0,5] g7694) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.wide [2,0] g108) (more (.wide [4,0] g6238) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7349) (.wide [2,0] g2482) (more (.wide [4,0] g51) (.wide [7,2,0] g6230) stop))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1] g1041) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0,5,1,4] g7561) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [6,0,5,2] g7502) (.wide [6,0,5,2] g7516) (more (.wide [0,3] g550) 
    (branch (more (.wide [7,0,3,4,1] g6784) (.wide [0,6,3,4,1] g7692) (more (.wide [0,4] g378) (.wide [5,0] g111) stop))) stop)))) (more (.wide [4,0,3,2] g2013) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [3,0] g1556) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) (more (.wide [0,3] g550) (.wide [2,4,0] g312) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [4,0] g111) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,3] g1916) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0,3,2] g2013) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,1,0,5,3] g7411) (.wide [0,4,5] g7693) (more (.wide [0,2] g6243) (.wide [3,1,6,0,5] g7406) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,1,5,3] g7412) (.wide [6,0] g6232) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [0,2] g378) (.wide [3,0] g111) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g4018) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [2,3,5,4,0] g7695) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [4,0] g1556) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,2] g460) (.wide [5,0] g111) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,3] g2482) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,6] g6969) (.wide [2,3,5,4,0] g7695) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [1,0] g56) (.wide [4,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,1,0,6,3,4] g7655) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,4,5,3] g3038) stop)) stop))) (.wide [4,1,0,2,5] g7696) (more (.wide [0,6] g6907) (.wide [0,4] g580) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,3,4,2,1] g1029) (more (.wide [0,4] g4018) (.wide [6,0,1,4,5,2,3] g7697) stop))) stop)))) (more (.wide [5,0,2] g6410) (.wide [0,2] g6237) (more (.wide [5,0] g6808) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [6,0,5,2] g7319) (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,3,4,2,1] g1008) (more (.wide [0,4] g4018) (.wide [6,0,1,4,5,2,3] g7698) stop))) stop)))) (.wide [0,3] g113) (more (.wide [5,0] g6232) (.wide [0,3,4] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g1041) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6415) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,7,2] g6974) (.wide [0,5] g1119) (more (.wide [4,0] g102) (.wide [7,2,0] g6230) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4,5,3,6] g7699) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))) stop)))) (.wide [3,1,0,4] g7700) (more (.wide [0,5] g6907) (.wide [0,3] g580) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g412) (.wide [2,0] g460) stop))) (.wide [0,4] g1119) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,2] g1945) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,4,2,5] g7699) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6415) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [4,0] g1556) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [8,0,2,4] g6899) (.wide [0,7,2,4] g7436) stop)) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) stop))) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [8,2,0,4] g6899) (.wide [2,0] g2482) stop)) (.wide [0,5] g113) stop))) (.wide [6,0] g6232) (more (.wide [3,0,1] g6415) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,4,5] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [3,0,1] g246) (.wide [0,4] g113) stop)))) (.wide [3,0] g111) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g6221) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g108) (more (.wide [6,2,5,0] g7502) (.wide [2,0] g1916) (more (.wide [0,3] g6444) (.wide [6,2,0] g6242) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6907) (.wide [4,0] g1556) (more (.wide [6,0] g6629) (.wide [6,2,5,0] g7502) (more (.wide [0,6] g6969) (.wide [0,6,2] g6973) stop)))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [1,0] g56) (.wide [4,0] g111) (more (.wide [0,5,6,3] g7425) (.wide [0,3] g6444) stop)))) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,6,0,1] g7645) (.wide [3,0,5,2] g2978) (more (.wide [0,4] g6444) 
    (branch (more (.wide [0,8] g6969) (.wide [0,5] g7275) stop)) stop))) (.wide [0,2] g2452) (more (.wide [2,0,5,6] g7349) (.wide [2,0] g2482) (more (.wide [3,0] g6333) (.wide [6,2,0] g6230) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0] g2482) (more (.wide [0,4] g7275) (.wide [0,5] g1119) stop))) (.wide [0,4,1] g345) (more (.wide [0,3] g6444) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4] g7275) (more (.wide [1,0] g260) (.wide [4,0] g6333) stop))) stop)))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [0,5,6,3] g7425) (.wide [0,3] g6444) (more 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1] g7645) (.wide [0,2] g309) stop)) (.wide [0,3] g2452) (more (.wide [3,0,6,7] g7349) (.wide [3,0] g2482) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [1,0] g6293) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g7238) (more (.wide [0,3] g1908) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [0,1,4] g3117) 
    (branch (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [3,0] g1246) (.wide [2,4,0] g312) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [6,0] g6232) (.wide [2,4,0] g7690) (more (.wide [4,0] g111) (.wide [2,4,0] g335) stop)))) (.wide [1,3,0] g345) (more (.wide [2,0] g1208) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0,1,6] g6967) (.wide [3,0,1,5] g7691) stop)))) stop))))) (more (.wide [0,2] g412) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [1,0,5,6] g7520) (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g111) (more (.wide [1,4,7,0] g6962) (.wide [4,0,7,6] g7293) stop))) stop)))) (.prune 0 red364) (more (.wide [0,2,5] g6952) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [0,2] g2482) (.wide [6,0] g6232) (more (.wide [5,3,6,0] g7326) (.wide [6,0] g6219) stop)))) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g111) (more (.wide [3,6,0,1] g6960) (.wide [3,0,6,5] g7293) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)))) stop))))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6969) (.wide [1,0] g1100) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7349) (.wide [2,0] g2482) stop)) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g412) 
    (branch (more (.wide [7,0,6,2] g7502) (.wide [7,0,6,2] g7516) (more (.wide [0,1,2] g1471) (.wide [1,5,0] g511) stop))) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2] g7689) (more (.wide [0,2] g286) (.wide [5,0,1,2] g1531) stop))) (more (.wide [0,6] g6907) (.wide [4,0] g1556) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g6808) (.wide [0,4] g412) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [6,0] g6232) (.wide [0,4,5] g7693) stop)))) (.wide [3,0] g108) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [4,0] g108) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,2] g309) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,2,6] g2032) (.wide [2,5,0] g539) stop))) (more (.wide [0,6] g6907) (.wide [4,0] g1556) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [5,2,1,0,6] g7717) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,1,2] g289) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [5,2,1,0] g1531) stop))) (.wide [2,0] g460) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g6238) (.wide [4,1,0,5] g7708) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g412) (.wide [3,0] g460) stop))) (.wide [0,4,1] g345) stop)))) (.wide [3,0] g108) (more (.wide [5,0] g6232) (.wide [0,3,4] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))))) (.wide [2,0] g111) stop)))))) stop)))))))
theorem part4442 : CertTree Residual [(8,true),(2,false),(9,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) (.wide [3,2,0] g1731) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [4,0] g2072) (.wide [2,0] g212) (more (.wide [3,2,0] g1448) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [0,2,3] g38233) (.wide [0,5] g9775) stop)))) (.wide [2,1,0] g900) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9772) stop))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [0,2,3] g1311) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more (.wide [0,1] g38200) (.wide [3,0] g9777) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [4,0] g38145) (.wide [6,0] g9777) stop))) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) (.wide [3,0] g1239) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,4] g1548) (.wide [3,0,2] g621) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [4,0] g2072) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g38145) (.wide [6,0] g9777) stop))) (.wide [3,0] g164) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) (.wide [3,0] g1557) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more (.wide [1,0] g22214) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1557) (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g1163) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) (.wide [2,0] g1557) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2] g615) (more (.wide [3,0] g1638) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,4] g1655) (.wide [3,1,0] g2160) (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more (.wide [0,2] g38076) (.wide [4,0] g9777) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [4,0] g1638) (.wide [0,2,3] g441) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [6,0] g9777) stop))) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [0,3] g38076) (.wide [5,0] g9777) stop)))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [2,0] g28740) (.wide [0,6] g9775) stop))) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [1,0] g29032) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [6,0] g9776) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [6,0] g9777) stop))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,3] g1548) (.wide [0,2] g1194) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [6,0] g9776) stop))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [0,5] g9774) stop)))) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9773) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [3,0] g1638) (.wide [2,0] g422) (more (.wide [0,2] g1878) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g38135) (.wide [4,0] g9777) stop))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [4,0] g1638) (.wide [3,0] g422) (more (.wide [0,3] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [2,0] g1759) (more (.wide [3,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [5,0] g9777) stop)))) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1556) (more (.wide [4,0] g2072) (.wide [2,0] g2460) (more (.wide [0,6,5,4] g39373) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,4] g1548) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g1638) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,5] g9775) stop)))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [4,0] g9777) stop))))) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [1,0] g22214) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [6,0] g9777) stop))) (.wide [1,3,0] g345) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [3,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9776) stop))) (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g1469) (.wide [0,5] g9772) stop)))) (more (.wide [0,5,4,3] g39373) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [4,0] g1638) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [2,0,1] g540) (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,5] g9772) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,4] g1548) (.wide [0,1] g614) (more (.wide [3,1,0] g6963) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4] g1548) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,5] g9775) stop)))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [4,0] g9777) stop))))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [0,4] g37855) (.wide [6,0] g9777) stop))) (.wide [3,0,1,2] g2896) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [2,0] g22083) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [1,0] g22214) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,1,0,2] g2984) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,6] g9775) stop))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,3] g37855) (.wide [5,0] g9777) stop)))) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [4,0] g9770) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9774) stop))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [0,3] g37855) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [4,2,1,0] g18500) (.wide [0,6] g9771) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [6,0] g9776) stop))) (more (.wide [1,0] g22214) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [3,0] g1167) (.wide [5,0] g9770) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,4,3,2] g39373) (.wide [0,3] g9938) stop)))))) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop)))))) (.wide [0,2] g9778) stop)))))))
theorem part3420 : CertTree Residual [(7,true),(4,false),(6,false),(8,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [3,0] g1257) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6445) (more (.wide [7,0] g37491) 
    (branch (more (.wide [8,0,5] g36984) (.wide [8,0] g36948) stop)) stop))) (.wide [0,2] g12095) (more (.wide [6,0] g37157) (.wide [2,0] g1552) stop)))) (.wide [0,1,3,4] g4913) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,4] g36984) (.wide [7,0] g36948) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,4,0] g7816) (.wide [2,0] g8097) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37390) (.wide [0,3,5] g23068) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [6,0] g37157) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0,2] g621) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,3,0] g2775) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [0,2] g9942) (.wide [5,2,4,0] g9073) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,5] g23068) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [6,4,0] g2764) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,3,0] g2775) (.wide [5,3,0] g2764) (more (.wide [6,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [4,2,0] g7816) (.wide [4,2,0] g1269) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [0,2] g1595) 
    (branch (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) (more (.wide [7,0] g37136) (.wide [0,3] g9943) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wide [8,0,5] g36984) (.wide [8,0] g36948) stop)) stop))) (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [6,0] g528) (more (.wide [7,0] g37157) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [5,3,0] g2775) (.wide [5,3,0] g2764) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [7,0,4] g36984) (.wide [7,0] g36948) (more (.wide [3,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,4] g23068) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,5,0] g2775) (.wide [7,5,0] g2764) stop)) (more (.wide [2,0] g7833) (.wide [6,4,0] g1269) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) stop))) (more (.wide [0,6] g37390) (.wide [0,3,5] g23068) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,4] g6264) (.wide [0,6] g6445) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9938) (more (.wide [6,4,0] g2775) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1257) (.wide [5,0] g528) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [0,1] g6212) (more (.wide [0,5] g226) (.wide [0,6] g300) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [6,4,0] g2764) stop))) (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6264) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [7,5,0] g7816) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,4,6] g23068) stop))) (more (.wide [0,4] g226) (.wide [0,5] g300) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37390) (.wide [0,4,6] g23068) stop))) (more (.wide [5,3,0] g2775) (.wide [5,3,0] g2764) stop)))) (more (.wide [0,2] g403) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9935) (more (.wide [6,4,0] g2775) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1257) (.wide [5,0] g528) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [6,1,0] g37335) (more (.wide [6,1,0] g37289) 
    (branch (more (.wide [0,7] g36937) (.wide [7,2,0,1] g38042) (more (.wide [0,7] g37390) (.wide [0,4,6] g23068) stop))) (more (.wide [0,4] g226) (.wide [0,5] g300) stop)))) (.wide [5,0] g37024) (more (.wide [5,0,2] g36984) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3421 : CertTree Residual [(4,false),(6,false),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) part3420 (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [5,1,0,4,2] g38160) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37390) (.wide [0,3,7] g23067) stop)) (more 
    (branch (more (.wide [0,3,7] g23067) (.wide [0,7] g6445) stop)) (.wide [0,6] g141) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,3,7] g23067) (.wide [0,7] g6445) stop)) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g217) (more (.wide [5,3,2,1,7,0,6] g38169) 
    (branch (more (.wide [8,0,3,4,5,6] g36954) (.wide [8,0] g36948) stop)) stop))) (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,1,2,3,4] g38005) (.wide [7,0] g36948) (more (.wide [7,0,1,2,3,4,5] g38170) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) 
    (branch (more (.wide [0,8] g37390) (.wide [0,7,1] g23070) stop)) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [5,0] g162) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [6,0] g36948) (.wide [0,5] g141) stop)))) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [6,1,0] g1238) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [7,0,3,4,5] g37181) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) (more (.wide [2,4,5,0,1,6] g38167) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more (.wide [7,0,3,4,5] g37181) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g162) (.wide [0,3,5,6,1,7] g38168) stop))) (.wide [6,0] g36941) (more (.wide [6,0,2,3,4] g37181) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g9118) (.wide [5,0] g162) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g670) (.wide [5,0] g164) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [2,7,0,6,5] g38166) (.wide [7,0] g36941) (more (.wide [2,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,3,2] g2340) (.wide [5,0] g528) (more (.wide [0,3,2,4] g2175) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g217) (more (.wide [0,7] g37453) (.wide [0,2] g9602) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8390) (.wide [1,0,2,7] g10698) stop)) (.wide [1,0] g9860) (more (.wide [0,4,3,5] g2175) (.wide [6,0,1] g1238) stop))) (.wide [5,0] g528) (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) 
    (branch (more 
    (branch (more (.wide [0,2,7] g23067) (.wide [0,7] g6445) stop)) (.wide [6,1,0] g1238) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,7] g10698) stop)) (more (.wide [0,7] g37390) (.wide [0,6,1] g23070) stop))) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g37136) (.wide [0,2] g9988) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,3] g703) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) (more (.wide [6,3,5,0] g4708) (.wide [0,6] g300) stop))) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more (.wide [0,3] g670) (.wide [0,4] g217) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,5] g23067) (more (.wide [6,0] g37136) (.wide [1,4,3,0] g19221) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,6] g23067) (more (.wide [7,0] g37136) (.wide [7,2,1,0,4,5] g37595) stop))) (more 
    (branch (more (.wide [0,3,6] g23067) (.wide [0,6] g6445) (more (.wide [3,0,1,6] g4344) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,4] g2063) (.wide [1,6,3,0] g4137) (more (.wide [7,0] g37136) (.wide [0,4] g9988) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,3,6] g23067) (.wide [0,6] g6445) (more (.wide [4,3,0,6] g4621) (.wide [0,6] g300) stop))) (.wide [6,0] g36948) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [5,0,4] g703) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,3,4] g37052) (.wide [7,0] g37024) (more (.wide [0,2,4,5] g7496) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g300) (more (.wide [7,0] g37024) 
    (branch (more (.wide [2,8,0,4,5] g37057) (.wide [8,0] g36948) stop)) stop))) (.wide [0,4,3] g3207) (more 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,7] g300) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [4,3,5,0,7] g11274) stop)) (more 
    (branch (more (.wide [4,3,5,0,7] g11274) (.wide [0,7] g300) stop)) (.wide [0,6] g141) stop))) 
    (branch (more (.wide [7,0,3,4] g37052) (.wide [7,0] g37024) (more (.wide [0,4,3,2,7] g38155) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1239) (.wide [6,0,5] g703) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) (.wide [6,0] g36941) (more (.wide [0,3,2,1,6] g37820) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) (more 
    (branch (more (.wide [0,5,4] g3207) (.wide [6,0,1] g1489) (more (.wide [7,2,0,4,5] g37237) (.wide [0,4] g7238) stop))) (.wide [0,5] g300) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6,1] g23070) (more (.wide [7,0] g37136) (.wide [0,5,6,2,1,7] g38167) stop))) (more (.wide [5,0] g1239) (.wide [5,0,4] g703) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g5011) (.wide [4,0,3] g703) (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) (more (.wide [6,0] g37491) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g394) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g38145) (.wide [3,0] g6233) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0,2] g37414) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,3] g703) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g38145) (.wide [1,0] g8949) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g394) (.wide [6,0] g36948) (more (.wide [6,0,3] g37414) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0] g162) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,3,0] g2103) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1239) (.wide [6,0,3] g706) (more (.wide [6,0] g38145) (.wide [3,0,2,6] g8487) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,2,6] g37676) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [3,0] g2079) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [2,0,6] g37804) (more (.wide [5,0] g1239) (.wide [5,0,4] g703) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [3,0,4] g2141) (.wide [3,0,4] g5011) stop)))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,4] g2141) (.wide [5,0] g1239) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0] g37136) (.wide [3,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,2] g394) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [2,0] g9777) (more (.wide [5,0] g1239) (.wide [5,0,4] g703) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,2] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,4] g703) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,7,0,4] g37331) (.wide [7,0] g36948) (more (.wide [3,0] g12763) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g162) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0,2] g37681) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [4,0,3] g703) (more (.wide [0,3] g226) (.wide [0,4] g300) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,3,1,6] g37334) (.wide [6,0] g36948) (more (.wide [6,0,1,3,4] g37359) (.wide [6,0] g36941) (more (.wide [0,2] g9935) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,4,0,7] g37380) (.wide [7,0] g36948) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g1239) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g164) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,6,0,1] g37371) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [5,4,1,0,7] g37360) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0,2] g37344) 
    (branch (more (.wide [3,6,1,0] g37936) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g162) (.wide [2,0] g1596) stop))) (.wide [6,0] g36941) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,3] g703) (more (.wide [4,0] g162) 
    (branch (more (.wide [5,1,0] g10262) (.wide [5,1,2,4,0] g38160) (more (.wide [0,3] g17243) (.wide [5,1,0] g1238) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [5,0] g36941) 
    (branch (more (.wide [3,0,2,6] g37575) (.wide [6,0] g36948) (more (.wide [2,0] g9602) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,4,0] g38162) (.wide [0,1,4,3] g18659) (more (.wide [0,4] g226) (.wide [0,5] g300) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,4,1,7] g37334) (.wide [7,0] g36948) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,1,4,0] g38161) (more (.wide [0,3] g17243) (.wide [5,2,0,3] g23075) (more (.wide [6,0,3] g37681) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g217) (more 
    (branch (more (.wide [4,3,0,1,6] g37360) (.wide [0,5] g141) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,4] g17243) (.wide [6,3,0,4] g23075) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [2,7,4,0,1] g14929) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g528) stop)) (.wide [1,0] g1678) (more (.wide [0,5] g226) (.wide [0,6] g300) stop))) (.wide [6,1,0,3,4] g37359) stop)))) 
    (branch (more (.wide [3,0,2,6] g37952) (.wide [6,0] g36948) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more (.wide [4,0] g37491) 
    (branch (more (.wide [2,0,5,1] g37561) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [5,0,4] g703) (more (.wide [5,0] g162) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [7,2,0,5] g23081) stop)) (more (.wide [0,4] g17243) (.wide [6,1,0] g1238) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g16943) (.wide [5,0] g1239) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g670) (.wide [6,0] g164) (more (.wide [0,4] g6794) 
    (branch (more (.wide [8,4,5,3,6,1,0] g38163) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0] g36948) (more (.wide [0,5,4,2,1,3,7] g38164) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [2,0,3] g8989) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0,1] g37744) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0] g36948) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g1239) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [3,0] g8099) (.wide [5,0] g528) (more (.wide [6,0] g36948) (.wide [0,5] g141) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g164) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [7,0] g37157) (more (.wide [7,0,1,3,4,5] g38165) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g162) (.wide [2,0] g1596) stop))) (.wide [6,0] g36941) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38145) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,4,2] g28738) (.wide [2,0,5] g23066) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0,7] g37676) (.wide [7,0] g37157) (more (.wide [7,0,1,3,5] g37394) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [6,0] g37157) (more (.wide [2,0,6] g37412) (.wide [6,0] g37024) (more (.wide [2,6,0,5,4] g38166) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36966) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g4297) (.wide [5,0] g1239) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,4] g703) (more (.wide [5,0] g38145) (.wide [2,0,6] g37804) (more (.wide [5,0] g164) (.wide [5,0] g165) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g592) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,4] g670) (.wide [0,5] g217) stop)))) (more (.wide [2,0] g1357) (.wide [4,0] g528) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) (more (.wide [3,0] g1357) (.wide [5,0] g528) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [0,6] g37390) (.wide [0,2,6] g37412) stop)))) (more (.wide [0,3,2] g592) (.wide [4,0,3] g703) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))))) (.wide [4,0] g37024) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,3] g703) (more (.wide [4,0] g162) 
    (branch (more (.wide [5,1,0] g10262) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [4,6,2,0] g4265) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [4,6,2,0] g4265) (.wide [0,6] g300) stop))) (.wide [5,1,0] g1238) stop)))) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,0,1,2,7,3,6] g38169) (more (.wide [2,0] g7830) (.wide [1,2,0,6] g10698) stop))) (more (.wide [6,0] g37136) (.wide [0,4,5,2,1,6] g38167) (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))))) (.wide [4,0] g36941) (more (.wide [1,0] g384) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part1871 : CertTree Residual [(7,false),(9,false),(3,false),(6,false),(0,false)] [8,1,2,5,4] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,0] g1169) (.wide [0,2,1,7] g19751) stop))) (more (.wide [4,0,1,6,2] g19327) (.wide [0,1,6] g19276) stop)))) (.wide [0,5] g19261) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop))))) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [6,1,0,5] g19996) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [1,0,2,6] g2483) stop)) (more (.wide [3,5,0] g7704) (.wide [5,0,4] g1018) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19833) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,4] g19494) (.wide [6,1,5,0] g19954) stop)))) (.wide [5,0,4] g19955) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,4] g20047) (more (.wide [0,4] g7121) (.wide [5,0] g1750) (more (.wide [2,4,0] g7704) (.wide [0,4,1] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g19997) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,2] g19654) (.wide [7,0,1,5,2] g20048) (more (.wide [0,3,6] g1990) (.wide [5,0,4] g1018) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19955) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [2,0,5] g7882) stop))) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) (more (.wide [0,3,6] g1990) (.wide [5,0,4] g1018) stop))) stop)))) 
    (branch (more (.wide [2,5,0] g1941) 
    (branch (more (.wide [7,0] g19500) (.wide [2,7,3,0] g19925) (more (.wide [0,3,6] g1990) (.wide [0,3] g859) stop))) (more 
    (branch (more (.wide [2,7,3,0] g19925) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g859) (.wide [5,1,0,4] g1020) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,2] g2120) (.wide [1,0,2,5] g2483) (more (.wide [7,1,0,5] g19494) (.wide [0,2,6] g20036) stop))) (more (.wide [0,2,5] g1990) (.wide [4,0,3] g1018) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [3,0,2,5] g4657) (.wide [0,4] g933) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1169) (.wide [2,6,1,0] g19750) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,1,0,6] g19326) (more (.wide [1,0,2,6] g19443) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,7,2,1,0] g19655) 
    (branch (more (.wide [4,2,0,5] g9353) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2,1] g11992) (.wide [6,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [4,0,3,6] g4657) (.wide [0,5] g933) stop))) (.wide [0,5] g1936) stop)))) (.wide [0,1] g537) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [2,1,7,6,0] g20031) (.wide [0,1,2] g11939) (more (.wide [0,6,3,4] g2017) (.wide [0,5] g933) stop))) (.wide [5,0] g1937) (more (.wide [6,0,5,1] g19954) (.wide [0,1] g6260) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [7,1,0,6] g19959) (more (.wide [3,0,5,2] g20049) (.wide [5,0] g7275) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2,3] g2017) (.wide [0,4] g933) stop)))) (.wide [0,4] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [1,0,6,3,4] g11846) (.wide [0,5] g932) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) (more (.wide [0,3] g875) (.wide [5,0,3,2] g18870) stop))) (more 
    (branch (more (.wide [5,0,3,2] g18870) (.wide [7,0] g19263) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,6,3,4] g2017) (.wide [0,5] g933) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9408) (.wide [0,5] g932) stop))) (more (.wide [0,1] g6830) (.wide [6,0,5] g19955) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,1,4] g8566) (more (.wide [2,0,1,4] g9387) (.wide [0,5,2,3] g2017) (more (.wide [0,2] g875) (.wide [0,6] g19261) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [0,6,3,4] g1946) (.wide [0,5] g933) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [6,0] g7275) stop)) (.wide [0,1,3] g12043) (more (.wide [0,3,1] g10335) (.wide [0,5] g933) stop))) (.wide [5,0] g1937) (more (.wide [2,0,6] g19479) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more (.wide [0,3] g7121) (.wide [4,0] g1750) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))))) stop))))))
theorem part1872 : CertTree Residual [(2,true),(9,false),(3,false),(6,false),(0,false)] [1,7,8,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,1] g9875) (.wide [5,0,2,1] g19999) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,1,2] g19654) (.wide [6,0,1,4,2] g20048) (more 
    (branch (more (.wide [0,2,1,5] g9905) (.wide [7,0] g19263) (more (.wide [5,0,1,6] g1861) (.wide [0,1,5,7] g19894) stop))) (.wide [4,0,6] g19661) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,6] g2012) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,7,4] g19649) (.wide [7,0,3] g19912) (more (.wide [5,0,1,7,2] g19327) (.wide [0,1,7] g19276) stop))) (.wide [0,6] g19261) (more (.wide [2,4,0,1] g9205) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,3] g19649) (.wide [6,0,2] g19912) (more 
    (branch (more (.wide [1,0,2,7] g19443) (.wide [3,6,0] g9022) (more (.wide [0,2,3] g9086) (.wide [5,1,0,7] g19326) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [7,1,0,4] g19648) (.wide [0,3] g8968) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,0,1,5] g8566) stop))) (more 
    (branch (more (.wide [2,5,3,0] g15278) (.wide [5,0] g7275) (more (.wide [0,3] g8968) (.wide [7,0,3] g19912) stop))) (.wide [2,5,0] g9022) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,4] g19649) (.wide [7,0,3] g19912) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [2,0,7] g19479) (.wide [0,3] g8968) stop))) (more (.wide [0,1] g313) (.wide [2,4,0] g9080) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [0,6] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop)))) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,7,4] g19649) (.wide [3,7,0] g19868) (more 
    (branch (more (.wide [0,2,8,4] g19867) (.wide [0,4,2,8] g19875) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more (.wide [1,0,2,4] g9498) (.wide [2,0] g9310) stop)))) (.wide [0,1,3] g9558) (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more 
    (branch (more (.wide [0,6,3] g19649) (.wide [2,6,0] g19868) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,1,6] g19299) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [2,4,0,1] g9364) (.wide [4,0,1,6] g19326) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1529) (.wide [0,2,1,4] g9387) stop)))) stop))))) (.wide [0,2] g932) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,2] g19649) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [0,3,1] g7838) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,2,4] g11200) stop)) stop))) (more (.wide [0,2] g7805) (.wide [2,0,4] g7882) stop)))) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,3] g11759) (more (.wide [1,0] g898) (.wide [5,0,1,6] g2012) stop))) (more 
    (branch (more (.wide [5,0,1,6] g1861) (.wide [0,1,5,3] g8053) (more (.wide [0,7] g19501) (.wide [5,0] g7275) stop))) (.wide [4,0,2] g8043) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0,2] g8425) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,3] g11888) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [4,0,2] g8298) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0,6,3,4] g12018) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1169) (.wide [7,0,3,2] g19459) stop))) (more 
    (branch (more (.wide [2,0,1,5] g18941) (.wide [0,3] g8099) (more (.wide [6,0] g1251) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0,7,2] g19850) (more (.wide [5,1,0,6] g1861) (.wide [0,2,3] g4084) stop))) (more (.wide [0,6] g19498) (.wide [3,0,5,2] g11888) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [3,0,5,2] g11888) (.wide [2,0,1,6] g19833) (more (.wide [2,0,1,6] g19834) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,3] g11888) (more (.wide [0,1,6] g1266) (.wide [2,1,5,6,0] g8565) stop))) (more (.wide [0,1] g439) (.wide [4,0,2,1] g8250) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,2,0,4] g11459) stop)) (.wide [3,5,2,1,0] g3061) (more (.wide [0,7] g19501) (.wide [5,0] g7275) stop))) (.wide [1,0,2,4] g2483) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [0,4,5,7,2] g12033) stop)) (more (.wide [0,7] g19498) (.wide [4,0,6,3] g11758) stop))) (more (.wide [6,1,0,4] g19494) (.wide [0,2,3] g11099) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g2013) (.wide [6,0] g19263) (more (.wide [4,0,1,5] g1861) (.wide [0,1,4,2] g7722) (more (.wide [0,6] g19501) (.wide [4,0] g7275) stop)))) (.wide [0,3,1] g7740) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,5] g2012) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [3,0,5,2] g11758) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) stop))))))
theorem part1873 : CertTree Residual [(9,false),(3,false),(6,false),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g7830) (.wide [7,1,0,6] g19996) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [6,5,4,8,0,2] g12045) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19833) (.wide [0,6] g1369) (more (.wide [7,0,1,5] g19494) (.wide [7,1,6,0] g19954) stop))) (.wide [6,0,5] g19955) (more (.wide [4,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [7,0,1,5] g20047) (more (.wide [0,5] g7121) (.wide [6,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4,3,1] g2021) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,0] g1169) (.wide [2,7,1,0] g19750) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19443) 
    (branch (more (.wide [3,8,2,1,0] g19655) (.wrap [0,2,6,5,4,8] g12047) stop)) (more 
    (branch (more (.wrap [0,1,2,8,4,5,6] g12048) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more 
    (branch (more (.wrap [4,2,8,5,6,0,1] g12046) (.wide [0,1,3] g12043) stop)) (.wide [6,0] g1937) (more (.wide [2,0,7] g19479) (.wide [0,2] g6264) stop))) (more (.wide [0,4] g7121) (.wide [5,0] g1750) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [0,5,1] g3406) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g19918) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0] g1169) (.wide [0,2,1,6] g19748) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0,1,5] g19299) (.wide [1,0] g436) stop))))) (.wide [4,0] g19263) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [3,0,1,5] g19326) (more (.wide [0,3] g7121) (.wide [4,0] g1750) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,4] g1529) (.wide [3,0,1,2] g1068) stop))))) stop)))))) (.wide [0,1] g1100) (more part1871 
    (branch (more 
    (branch (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,0] g1169) (.wide [0,2,1,7] g19748) stop))) (more (.wide [4,0,1,6] g19299) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0,1,3] g1043) (.wide [4,0,1,6] g19326) (more (.wide [0,4] g7121) (.wide [5,0] g1750) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) (more (.wide [0,5] g6273) (.wide [4,2,0] g9349) stop))) (.wide [3,1,0] g9871) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,0] g1169) (.wide [0,2,1,7] g19751) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19444) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [6,4,0,1,2,8] g12044) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [3,1,0] g1036) stop)))) (.wide [0,5] g19261) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop))))) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) (.wide [4,0,1,5] g20000) (more 
    (branch (more (.wide [6,2,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,4] g19494) (.wide [6,1,5,0] g19954) stop)))) (.wide [5,0,4] g19955) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,4] g20047) (more (.wide [0,4] g7121) (.wide [5,0] g1750) (more (.wide [4,0,3] g1041) (.wide [0,4,1] g18102) stop)))) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g20001) (.wide [0,1,4,5] g20002) (more (.wide [2,0] g1210) (.wide [0,3] g933) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) (.wide [0,3,4] g19941) (more (.wide [0,3] g1326) (.wide [0,4] g19260) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,1,2] g19998) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [0,5,6,4,8,2] g12031) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [3,6,2,1,0] g3061) stop)) (.wide [1,0,2,5] g2483) stop))) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) (.wide [5,0,1,6] g2012) stop))) (more 
    (branch (more (.wide [5,0,1,6] g1861) (.wide [0,1,5,2] g7722) (more (.wide [2,5,1,0] g2013) (.wide [7,0] g19263) stop))) (.wide [0,4,1] g7740) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g19837) (.wide [0,4] g1369) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,1,3] g19494) (.wide [0,1,5,2] g19545) stop))))) (.wide [0,4,1] g19546) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1,3] g20047) (more (.wide [0,3] g7121) (.wide [4,0] g1750) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,2,1,4] g18941) (.wide [6,0] g19263) (more (.wide [4,0,1,5] g1861) (.wide [0,1,4,2] g18225) stop)))) (.wide [0,3,1] g18102) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,5] g2012) (more (.wide [0,3] g8973) (.wide [0,5,2] g18460) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [1,0] g9833) (more (.wide [0,3,4] g19941) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more (.wide [0,1,4,5] g19942) (.wide [1,4,3,0] g2021) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g5648) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more 
    (branch (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,1,6] g19299) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [3,0,5] g19661) 
    (branch (more (.wide [0,1,4,6] g19895) (.wide [4,0,1,6] g19326) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1529) (.wide [0,2,1,4] g5517) stop)))) stop))))) (.wide [0,2] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))))) part1872 (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g19996) (.wide [1,0] g9860) (more (.wide [0,4,2] g3617) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5] g19918) (more (.wide [0,1,5,3] g4327) (.wide [1,5,4,0] g2021) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g5648) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [4,0] g7275) (more (.wide [4,0,3] g960) (.wide [0,3] g405) stop)))) (.wide [0,3] g933) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) (.wide [0,3] g1369) (more (.wide [0,4,1] g19547) 
    (branch (more (.wide [0,1,5,2] g20035) (.wide [5,0,1,4] g19959) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1169) (.wide [0,2,1,5] g19747) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [0,5,2,1] g19447) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6,3,2] g19657) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g932) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) 
    (branch (more (.wide [2,1,3,7,0] g12036) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [1,0] g6235) stop)) (.wide [5,0] g7275) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g3617) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2,6,4] g7436) (more (.wide [0,1,6,4] g4327) (.wide [1,6,5,0] g2021) stop))) (more 
    (branch (more (.wide [6,0,1,5] g5648) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [5,0] g7275) stop))) (.wide [0,4] g933) stop)))) (.wide [0,4] g1936) stop))))) (.wide [0,1] g432) stop)))))) (.wide [0,3] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [5,0] g7275) stop))) (.wide [1,3,0] g9887) (more (.wide [3,0,5] g4257) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,2] g7821) (more (.wide [4,6,1,0] g4258) (.wide [1,6,5,0] g2021) stop))) (more 
    (branch (more (.wide [6,0,1,5] g5648) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [5,0] g7275) stop))) (.wide [0,4] g933) stop)))) (.wide [4,0] g1937) (more (.wide [5,0,2] g19477) (.wide [0,2] g6263) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,7] g20000) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [1,6,7,0] g20001) (.wide [4,1,6,0] g12037) (more (.wide [0,6,4,2] g2015) (.wide [0,5] g933) stop))) (.wide [3,0,5] g4257) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wrap [0,1,2,8,6,4] g12039) (.wide [5,1,3,7,0] g12004) stop)) (.wide [0,6,4,2] g2015) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wrap [6,0] g12038) stop)) stop))) stop)))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [3,1,5,0] g12037) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,2,1,5] g11835) (.wide [0,4] g933) stop)))) (.wide [2,0,4] g4257) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [1,0] g898) (.wide [3,0,1,4] g2012) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g1861) (.wide [3,1,2,0] g958) (more (.wide [0,5] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,2,0] g952) (.wide [5,0] g19263) stop))))) (.wide [2,0,1] g959) stop)))))) stop)))))))
theorem part3550 : CertTree Residual [(6,true),(2,true),(8,true),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [4,0,3] g13403) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,5] g37453) (.wide [3,0,4] g37653) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [5,2,7,1,0] g37654) (more (.wide [7,0] g37136) (.wide [5,2,7,1,0] g37652) stop))) (more 
    (branch (more (.wide [2,7,3,5,4,0] g37655) (.wide [5,0] g8768) (more 
    (branch (more (.wide [0,8,2,3,6] g37243) (.wide [0,6] g8766) stop)) (.wide [0,4] g71) stop))) (.wide [3,0] g272) (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,1,6] g2337) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8767) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,2,0,6] g37242) (.wide [0,6] g8766) stop)) (.wide [0,4] g71) stop))) (.wide [6,0] g36966) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,5,0] g4385) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [3,6,1,0] g4393) (.wide [4,3,0,1,6] g4394) stop))) (more 
    (branch (more (.wide [4,3,0,1,6] g4395) (.wide [0,4] g71) (more (.wide [0,7,3,2,5,4] g37656) (.wide [5,0] g8768) stop))) (.wide [3,0] g481) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [7,2,0] g37067) (more (.wide [7,2,0,5] g37242) (.wide [0,5] g8766) stop))) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) (more (.wide [6,1,0] g37387) (.wide [4,0] g8768) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,1] g14424) (.wide [0,5] g10461) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [6,0] g37491) 
    (branch (more (.wide [4,0,3,2,7] g37179) (.wide [7,0] g36948) (more (.wide [5,0,7,1,2] g37652) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3] g8766) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [4,0,3] g13403) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,5] g37453) (.wide [3,0,4] g37653) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g22083) (more (.wide [7,0] g37136) (.wide [5,2,7,1,0] g37652) stop))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [1,6,3,0] g4378) (.wide [0,4] g192) stop))) (more (.wide [0,5] g1677) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37561) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [4,0,6,1,2] g37654) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g8768) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,5,0] g4260) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [6,3,0] g2744) (.wide [0,4] g192) (more (.wide [0,7] g37390) (.wide [0,5] g8769) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [4,0,3,1] g17742) (more (.wide [1,0] g13987) (.wide [0,3] g8766) (more (.wide [5,0] g37024) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,5] g37453) (.wide [0,3,1] g31461) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g22185) (more (.wide [7,0] g37136) (.wide [5,2,7,1,0] g37652) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g458) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) (more (.wide [0,6] g37390) (.wide [3,0] g22185) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) (.wide [6,2,0] g37067) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,2] g4201) (.wide [2,0] g666) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [2,0] g458) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more (.wide [5,0] g37296) (.wide [0,3] g8767) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [4,0,3,2] g11590) (more (.wide [0,2] g21924) (.wide [0,3] g8770) (more (.wide [5,0] g36948) (.wide [0,4,2] g1859) stop))))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,5] g37453) (.wide [3,0,4] g37653) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [5,2,7,1,0] g37654) (more (.wide [0,7] g37390) (.wide [0,4] g21924) stop))) (more (.wide [0,2] g666) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g8767) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,8] g37390) (.wide [0,6] g8769) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,3,6] g37354) (.wide [6,0] g8768) stop)) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,5] g8770) stop))) (.wide [0,5,3] g1859) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,6] g37328) (.wide [6,0] g8768) stop)) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,5] g8770) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [0,4] g10461) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more 
    (branch (more (.wide [7,1,3,4,0] g37254) (.wide [0,4] g1191) (more (.wide [0,5] g1258) (.wide [6,0,4,3] g14818) stop))) (.wide [6,0] g36948) (more (.wide [4,0,6,1,2] g37652) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g8766) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,5] g8770) (more (.wide [3,6,1,4,0] g4150) (.wide [0,4] g1191) stop))) (.wide [2,5,0,3] g4147) (more (.wide [2,5,0,3] g4148) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,1,4,0] g4149) (more (.wide [7,0] g37296) (.wide [0,5] g8767) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,4] g1258) (.wide [2,5,0,3] g4147) (more (.wide [0,3] g21924) (.wide [0,4] g8770) (more 
    (branch (more (.wide [2,0,3,7] g37334) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [7,2,0] g36984) stop))) (.wide [0,3] g1191) stop)))) (.wide [5,0] g36948) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [5,0] g37296) (.wide [0,3] g8767) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) (more (.wide [2,0] g22029) (.wide [0,3] g8770) (more (.wide [5,0] g36948) (.wide [0,2] g425) stop))))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [3,0,2] g13403) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,4] g37453) (.wide [2,0,3] g37653) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37390) (.wide [4,2,6,1,0] g37657) (more (.wide [6,0] g37296) (.wide [4,2,6,1,0] g37654) (more (.wide [6,0] g37136) (.wide [4,2,6,1,0] g37652) stop)))) (more 
    (branch (more (.wide [4,0,6,2,3] g37658) (.wide [0,4] g8770) (more 
    (branch (more (.wide [0,7,2,3,5] g37354) (.wide [5,0] g8768) (more 
    (branch (more (.wide [4,8,7,5,2,1,0] g37661) (.wide [0,6] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8767) stop)) (more (.wide [3,7,6,4,1,0] g37660) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,3,4,6] g37354) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8767) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more 
    (branch (more (.wide [0,8,3,4,6] g37243) (.wide [0,6] g8766) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g9950) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) (more 
    (branch (more (.wide [0,7,2,3,5] g37243) (.wide [0,5] g8766) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g37658) (.wide [0,5] g8770) (more 
    (branch (more (.wide [0,8,3,4,6,2] g37659) (.wide [0,6] g8766) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [6,2,0] g2744) (.wide [0,2] g202) stop))) (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,8] g37390) (.wide [0,6] g8769) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g37390) (.wide [0,6] g8769) stop)) (more (.wide [7,0] g37296) (.wide [0,5] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8767) stop)) (more (.wide [5,0,7,3,4] g37658) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) (.wide [0,4] g8770) (more 
    (branch (more (.wide [7,2,0,5] g37328) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,3,0,1,2] g37173) (.wide [0,6] g8766) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,6] g37328) (.wide [6,0] g8768) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8767) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more 
    (branch (more (.wide [8,3,0,6] g37242) (.wide [0,6] g8766) stop)) (.wide [0,2] g198) stop))) (more (.wide [6,1,0] g37387) (.wide [4,0] g8768) (more 
    (branch (more (.wide [7,2,0,5] g37242) (.wide [0,5] g8766) (more (.wide [0,2] g198) (.wide [7,2,0] g37065) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,6] g17002) (more (.wide [0,1] g1874) (.wide [4,7,6,0,1,2] g37662) stop))) (more 
    (branch (more (.wide [4,7,6,0,1,2] g37663) (.wide [0,4] g551) (more (.wide [0,5] g1258) (.wide [0,4,7] g36955) stop))) (.wide [3,6,5,0,1] g37664) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [6,0,2,1] g18204) (more (.wide [2,0] g17550) (.wide [0,4] g309) stop))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [1,2,0,4,7] g37665) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,5,1] g37550) stop))))) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [0,4,1] g4631) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5,2] g4632) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g8767) (more (.wide [0,2] g652) (.wide [6,1,2,0,4] g2599) stop))) (more 
    (branch (more (.wide [4,6,2,0,1] g5684) (.wide [0,4] g551) (more (.wide [7,4,0,5] g37401) (.wide [0,5] g8770) stop))) (.wide [5,0,1,3] g2624) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g17002) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,4] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g212) (.wide [0,4] g309) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more 
    (branch (more (.wide [7,4,0,5] g37401) (.wide [0,5] g8770) (more (.wide [6,0,2,4] g2825) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [6,0,2,3] g4651) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g5680) (.wide [0,1] g7) (more (.wide [1,0,2,4,7] g37665) (.wide [5,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [5,0,1,3] g2858) (.wide [0,3] g309) (more (.wide [6,3,0,4] g37401) (.wide [0,4] g8770) stop)))) (.wide [0,2,5] g36955) stop))))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) 
    (branch (more (.wide [0,3] g1540) (.wide [0,4,1] g4181) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,1,4] g2337) 
    (branch (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [1,0,2,5] g2722) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [3,6,0,1,2] g4116) (more (.wide [0,7] g37390) (.wide [0,5] g8769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [3,6,0,2] g4131) stop))) (.wide [0,3] g551) (more (.wide [2,0,6,3] g37406) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3,6] g36955) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [5,1,0,3] g2858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,6] g10461) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,6] g37453) (.wide [0,4,2] g8872) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) (.wide [0,5] g10461) (more (.wide [0,5] g9950) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,5,0,1] g4256) (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) (.wide [0,3] g309) stop)))) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,6] g37453) (.wide [2,0,4] g8863) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more (.wide [5,0] g37296) (.wide [0,3] g8767) (more 
    (branch (more (.wide [0,6,2,3] g37416) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3,6] g36955) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [4,7,6,1,0] g37664) (.wide [0,5] g8766) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,7] g37453) (.wide [3,0,5] g8863) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [5,2,0] g2744) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [6,1,0,3] g4330) (more (.wide [7,4,3,0,1,2] g37174) (.wide [0,5] g8766) stop))) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [2,0] g403) (more (.wide [0,6,2,3,1] g37353) (.wide [4,0] g8768) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g571) (.wide [5,1,0,3] g2624) (more (.wide [3,6,5,1,0] g37664) (.wide [0,4] g8766) stop)))) (.wide [0,2] g309) (more (.wide [0,3] g1258) (.wide [0,2,5] g36955) (more (.wide [0,5,1,2] g37432) (.wide [0,3] g8770) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [4,0,2] g4451) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5,3] g4452) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g8767) (more (.wide [0,2] g652) (.wide [6,1,2,0,4] g4453) stop))) (more 
    (branch (more (.wide [6,1,2,0,4] g4454) (.wide [0,1,4,2,6] g4455) (more (.wide [0,7,4,3,5] g37402) (.wide [0,5] g8770) stop))) (.wide [3,5,1,0] g4450) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g17002) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [6,0,2,1,4] g4456) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g212) (.wide [6,1,0,2,4] g4457) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more 
    (branch (more (.wide [0,7,4,3,5] g37402) (.wide [0,5] g8770) (more (.wide [6,0,2,4] g2817) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [6,0,2,4] g4458) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g4462) (.wide [0,1] g7) (more (.wide [7,3,0,5,2] g37666) (.wide [5,0] g8768) stop))) (.wide [0,1] g537) (more (.wide [3,5,1,0] g4459) 
    (branch (more (.wide [6,0,1,2,4] g4460) (.wide [6,0,1,2,4] g4461) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) (more (.wide [0,6,3,2,4] g37402) (.wide [0,4] g8770) stop)))) (.wide [0,2] g147) stop))))) (.wide [4,0] g36941) (more (.wide [0,3] g1586) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [6,2,0] g37067) (more (.wide [6,2,0,4] g37242) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) (.wide [5,1,0] g37095) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,6] g37453) (.wide [4,0,3] g8940) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more (.wide [5,1,0] g37387) (.wide [3,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [7,3,0] g37067) (more (.wide [7,3,0,5] g37242) (.wide [0,5] g8766) stop))) (.wide [0,2] g198) stop)))) stop))))) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [6,1,0,3] g2439) (more (.wide [7,3,0,1,2] g37173) (.wide [0,5] g8766) stop))) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [6,2,0] g36984) (more (.wide [6,2,0,4] g37328) (.wide [4,0] g8768) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g571) (.wide [3,5,0,1] g4450) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,6] g10461) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [7,3,0] g36984) (more (.wide [7,3,0,5] g37328) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [7,0] g37296) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [5,0,3] g4451) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) (more (.wide [0,3] g1258) (.wide [0,2] g147) (more (.wide [0,5,1] g37431) (.wide [0,3] g8770) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part800 : CertTree Residual [(7,true),(5,false),(6,true),(3,true),(0,false)] [2,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,1,5,0] g11833) (.wide [0,1,4,5] g11834) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [0,2,1,4] g11860) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,2,4] g9116) (more (.wide [3,0] g3168) (.wide [0,2,1,5,3] g11861) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4106) (.wide [4,6,3,1,2,0] g11862) (more (.wide [0,7] g9937) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g11863) (.wide [5,0] g274) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3,5] g9116) (.wide [5,0] g274) (more (.wide [7,0] g9923) (.wide [5,0] g6870) stop))) (.wide [4,0] g272) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6870) (more (.wide [2,0,4,3,6] g11864) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0] g3168) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [4,0,3] g11792) (more (.wide [3,0,4] g11786) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g11832) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [5,0] g274) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) (.wide [4,0] g272) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,3,6,0] g11758) (more (.wide [0,4] g9306) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2,4,3] g4042) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,4,6,5,0,1] g11865) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,3,0,7,6,5] g11866) stop)) (more (.wide [0,7,1] g10042) (.wide [5,0] g272) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g9306) (.wide [0,4,2,1] g1736) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6870) stop)) (.wide [0,1,6,4,3,2] g11868) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5,3,2,1] g1742) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,5,4] g11867) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4,3,2,1] g478) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [4,0] g274) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [3,1,6,7,0] g11845) stop))) (more (.wide [2,0] g224) (.wide [6,2,0,5] g11844) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,5,4] g4042) (more (.wide [3,0] g3168) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,5,7,6,0,1] g11865) stop)) stop))) (more (.wide [0,3] g9306) (.wide [0,5,3,2] g1746) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g4042) (.wide [4,0] g274) (more (.wide [6,0] g9923) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,6,2,1] g11865) (.wide [4,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4,3] g1746) (.wide [0,6,2,3] g3189) stop))) (.wide [0,5] g1936) stop)))) (.wide [3,0] g272) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6870) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,5,3,2] g1746) (.wide [6,2,0,5] g11844) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [0,4,6,5] g4042) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) (more (.wide [0,3] g9306) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [3,0,4,6] g4666) (.wide [2,0] g340) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6870) (more 
    (branch (more (.wide [0,7,2,3] g10064) (.wide [5,0] g274) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9306) (.wide [0,1] g9837) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6870) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0] g3168) (.wide [7,0] g10041) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [2,0,3,5] g4666) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [0,5,4,3] g1021) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,6,0,3] g1971) stop))) (more (.wide [0,3] g9306) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part801 : CertTree Residual [(9,true),(5,false),(6,true),(3,true),(0,false)] [8,7,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g6407) (more (.wide [3,2,0,1,6] g11836) (.wide [5,0] g481) stop))) (.wide [0,2,1] g1223) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [6,0] g1251) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [3,2,0,6,7] g11816) stop))) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [8,0] g9944) (.wide [4,3,0,1,8] g11336) stop)) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5,3,2] g3190) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [7,0] g10087) (.wide [5,0] g6870) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [0,2] g859) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [4,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11812) (.wide [0,6,4,3] g3190) stop))) (.wide [0,5] g1936) (more (.wide [1,0] g869) (.wide [4,0] g274) stop)))) (.wide [3,0] g481) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [5,1,6,0] g11833) (.wide [3,1,5,0] g11874) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) (.wide [2,0,4] g3539) (more (.wide [4,0,5] g11786) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [4,0] g1251) stop))))) (more 
    (branch (more (.wide [2,0,4] g3539) 
    (branch (more (.wide [0,1,5,3] g4383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,7] g9951) (.wide [0,2] g859) stop))) (more (.wide [5,0,6] g11786) (.wide [0,2] g9602) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [7,2,0,6] g11812) (.wide [5,0] g481) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [6,0] g1251) (.wide [5,0] g481) stop))) (.wide [4,0] g274) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more (.wide [6,0] g10087) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,7,2] g11879) (.wide [0,3] g9605) (more (.wide [0,7,1] g10009) (.wide [5,0] g274) stop))) (.wide [6,0] g10041) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g1936) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [1,0] g869) (.wide [5,0] g274) stop))) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [4,0,2] g9285) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) (more (.wide [5,0,6] g11786) (.wide [1,0] g9259) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [3,1,2,0,6] g11841) (.wide [5,0] g481) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [6,2,0,5] g11822) (.wide [4,0] g274) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6870) (more (.wide [0,4,3] g487) (.wide [4,0] g274) (more (.wide [5,0] g1251) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [6,2,0,5] g11822) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,3,0,1,6] g11821) (more (.wide [6,0,7] g11786) (.wide [3,0,6,2] g11760) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,5,1] g11874) (.wide [1,0] g9852) (more 
    (branch (more (.wide [7,3,2,1,6,0] g11875) (.wide [0,3] g4012) (more (.wide [4,0,7,3] g10051) (.wide [5,0] g274) stop))) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,7,3] g10351) (.wide [2,0,1,6] g11756) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [2,0,6,5,4] g11876) (.wide [0,6] g1936) stop))) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0,5] g3539) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [4,0,7,3] g10051) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,7] g9951) (.wide [2,0] g6717) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9285) (.wide [6,1,0,3,7] g11794) (more (.wide [3,7,1,0,6] g11790) (.wide [5,0] g481) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,6,2] g10051) (.wide [4,0] g274) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) (.wide [3,0] g6870) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g11833) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,6,0] g11854) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more 
    (branch (more (.wide [6,0,1,3,7,2] g11855) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g10824) (.wide [5,0] g274) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [8,3,4,7,1,0] g11797) stop)) stop))) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) (more (.wide [4,0,7,2] g10759) (.wide [5,0] g481) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [6,0,2,1,3,7] g11878) (.wide [0,2,7] g10455) (more (.wide [0,7,2] g10349) (.wide [5,4,0,1,3] g11877) stop))) (more (.wide [0,6,1] g10009) (.wide [4,0] g274) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9937) (.wide [0,2,1] g488) stop))))))
theorem part802 : CertTree Residual [(5,false),(6,true),(3,true),(0,false)] [4,1,2,7,8,9] :=
  
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop))))) (more (.wide [3,0,4] g11786) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [2,6,0,5] g11789) (.wide [4,0] g481) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0,5] g9016) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [4,3,0,6] g11858) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop)))) (more (.wide [0,5,1] g10009) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,3] g3257) (more (.wide [3,7,0,6] g11789) (.wide [5,0] g481) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,1,0,3,7] g11794) (more (.wide [0,7,3,2,1] g10076) (.wide [5,0] g481) stop))) (.wide [0,2] g4012) (more (.wide [3,0] g9573) (.wide [0,2] g4106) (more (.wide [0,6,2,1] g10071) (.wide [4,0] g274) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,3] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9573) (more (.wide [4,0] g7047) (.wide [5,4,0,7] g11858) stop))) (more 
    (branch (more (.wide [5,4,0,7] g11858) (.wide [0,6] g1936) (more (.wide [1,0] g869) (.wide [5,0] g274) stop))) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,3] g4106) (more (.wide [0,7,3,2] g10065) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) (more (.wide [0,7] g9951) (.wide [2,0] g334) stop))) (more (.wide [3,0,5] g9016) (.wide [6,0,5] g11792) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,5] g9016) (.wide [0,3] g9230) (more (.wide [0,4,3] g9315) (.wide [3,0] g9573) (more (.wide [3,0] g7047) (.wide [4,3,0,1] g11859) stop)))) (more (.wide [0,5,1] g10042) (.wide [3,0] g272) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) part800 (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g11850) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g11849) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,3,1] g1342) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,5,7,6,0,1] g11872) stop)) stop))) (more (.wide [3,0] g9604) (.wide [0,5,3,2,1] g1791) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g11792) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,0] g10087) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g272) (more 
    (branch (more (.wide [4,0,7,8,3] g11839) (.wide [6,0] g481) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [6,0] g1251) (.wide [5,0] g481) stop))) (.wide [4,0] g272) (more (.wide [6,0] g10084) (.wide [2,0] g9323) (more (.wide [1,5,3,0] g1783) 
    (branch (more (.wide [6,0,7] g11786) (.wide [3,0] g9312) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [2,0,4,3] g9422) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) stop))) (more (.wide [0,3,5] g1782) (.wide [0,3] g240) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [2,0,1,5] g11835) (.wide [4,0] g481) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6870) (more (.wide [5,0] g1251) (.wide [4,0] g481) (more (.wide [5,0,4,3] g5536) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11812) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4,6] g1782) (.wide [0,4] g240) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0,4,3] g5536) (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more (.wide [0,3,5] g1782) (.wide [0,3] g240) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6] g11834) (.wide [1,0] g9852) (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [2,6,0,5] g11789) (.wide [4,0] g481) (more (.wide [0,3] g240) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.wide [5,0] g10087) (.wide [3,0] g6870) (more 
    (branch (more (.wide [0,6,2] g10015) (.wide [4,0] g272) (more 
    (branch (more (.wide [0,7,3,1] g10133) (.wide [5,0] g481) (more (.wide [0,3,7] g10455) (.wide [0,3] g3257) stop))) (.wide [0,2,6] g10013) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,4,0,6] g11871) (.wide [0,3,7] g10455) (more (.wide [0,7,3] g10349) (.wide [1,2,4,6,5,0] g11870) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [4,3,0,2] g3570) (more (.wide [0,3,5] g1782) (.wide [0,3] g240) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,7] g10455) (more (.wide [2,0] g6999) (.wide [1,4,6,5,0] g3574) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g11833) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5,7] g1782) (.wide [0,5] g240) stop)) stop))) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,2] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,4,6,5,0,1] g11872) (more (.wide [6,0,7,1] g11833) (.wide [4,0,3,2] g9246) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6870) (more (.wide [6,0] g1251) (.wide [5,0] g481) stop))) (.wide [1,3,5,4,0] g3574) (more (.wide [1,3,0,5] g11873) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,2,4] g1782) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,1] g486) part801 stop)))))))
theorem part4080 : CertTree Residual [(8,false),(5,false),(9,false),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g462) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [3,0] g422) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,4] g1305) 
    (branch (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g38135) (.wide [0,5] g6456) stop))) (.wide [0,4] g232) (more (.wide [3,6,5,0,1,2] g40870) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,4,0,1] g40892) 
    (branch (more (.wide [0,1,6,5,3,2] g40966) (.wide [0,2,1,3,5,6] g41138) (more (.wide [0,4] g1878) 
    (branch (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,1] g29032) (.wide [5,0,1] g38134) stop))) (more 
    (branch (more (.wide [5,0,1] g2974) (.wide [5,0,1] g11065) (more (.wide [0,5] g231) (.wide [0,5] g232) stop))) (.wide [0,4] g38135) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [0,1] g1753) (more (.wide [3,6,5,0,2,1] g40884) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [0,4] g6249) 
    (branch (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop))) (more 
    (branch (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop))) (.wide [0,4] g6456) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g672) (more (.wide [4,0] g422) (.wide [3,0] g461) (more (.wide [5,2,3,0,6] g40957) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [5,0,2] g2318) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [2,0] g1936) (more (.wide [3,6,5,0,2] g40882) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [0,3] g231) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [0,4] g6249) 
    (branch (more (.wide [0,1,2] g9870) (.wide [5,0,1] g6597) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop))) (more (.wide [1,0] g9865) (.wide [0,4] g6456) (more (.wide [2,0] g9989) (.wide [0,3,2,5,6,1] g41137) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,1] g40921) 
    (branch (more (.wide [0,1,5,4,2] g40970) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,5,1,2,0] g41015) (more (.wide [0,5,2] g8983) (.wide [0,4] g231) (more (.wide [0,4] g8515) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [3,6,5,1,2,0] g40976) (.wide [0,1,3,2,5,6] g41136) (more (.wide [0,3] g581) (.wide [4,0] g672) (more (.wide [4,0] g422) (.wide [3,0] g461) stop)))) (.wide [2,5,4,0,1] g41010) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) stop)))) (.wide [0,3] g38135) (more (.wide [0,3] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g8515) (.wide [0,4] g1305) stop)))) stop))))) stop)))))) (.wide [0,2] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g40) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,3] g881) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [3,0] g1760) (more (.wide [3,6,5,0,1,2] g41133) (.wide [0,1,3] g13759) stop)))) (.wide [0,2] g1658) (more (.wide [2,5,4,0,1] g40907) (.wide [0,1] g6214) stop))))) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [2,0] g672) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,5,1,0] g41058) (more (.wide [0,4] g6249) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g462) (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) stop))) (more 
    (branch (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,5] g881) (.wide [6,0] g403) stop))) (.wide [0,4] g6456) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [0,4] g231) (more (.wide [0,4] g8515) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g881) (.wide [5,0] g403) stop)))) (.wide [0,3] g6456) (more (.wide [0,3] g6249) 
    (branch (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,5] g231) (.wide [0,5] g232) stop))) (.wide [0,4] g881) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) (more (.wide [0,5] g881) (.wide [6,0] g403) stop))) (.wide [0,4] g231) (more (.wide [0,4] g8515) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) (more (.wide [0,4] g881) (.wide [5,0] g403) stop)))) (.wide [0,3] g38135) (more (.wide [0,3] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g7799) (.wide [2,5,4,0] g40910) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [2,0] g1747) (more (.wide [3,6,5,0,1,2] g40871) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more (.wide [2,5,4,0] g40908) 
    (branch (more (.wide [0,1,6,5,3] g40968) (.wide [0,2,3,1,5,6] g41134) (more 
    (branch (more (.wide [0,5] g231) (.wide [0,5] g232) (more (.wide [5,0,1] g2974) (.wide [5,0,1] g11065) stop))) (.wide [0,4] g38135) (more (.wide [0,4] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [5,0,1] g38134) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more (.wide [2,0] g868) (.wide [0,3] g881) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g38135) (.wide [0,5] g6456) stop))) (.wide [0,4] g232) (more (.wide [0,4] g1305) 
    (branch (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more (.wide [6,0,1,2,3,5] g41135) (.wide [0,1,2] g16423) stop)))) (.wide [0,2] g1663) (more (.wide [2,5,4,0] g40900) (.wide [2,0] g6272) stop))))) (more (.wide [0,2] g1306) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [2,0] g1759) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,1,2] g10226) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more (.wide [3,0] g868) (.wide [0,4] g881) (more (.wide [3,6,5,0] g40900) (.wide [3,0] g6272) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g881) (.wide [5,0] g403) stop)))) (.wide [0,3] g6456) (more (.wide [0,3] g6249) 
    (branch (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop))) (more (.wide [3,0] g868) (.wide [0,4] g881) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) (more (.wide [0,4] g881) (.wide [5,0] g403) stop)))) (.wide [0,3] g38135) (more (.wide [0,3] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g462) stop)))) (more (.wide [2,5,4,0] g40900) (.wide [2,5,4,0] g40908) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more 
    (branch (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,4] g881) (.wide [5,0] g403) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [3,0] g1759) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6456) (more (.wide [0,4] g6249) (.wide [3,0] g9575) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9931) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [2,0,5,4] g41006) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [4,0,1] g947) (.wide [4,0,1] g8066) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [0,3] g881) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6456) (more (.wide [0,4] g6249) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9570) stop))))) (more (.wide [0,2] g1305) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [0,2] g232) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g40) (.wide [1,0] g65) (more (.wide [1,0,5] g74) (.wide [0,4] g881) (more (.wide [1,0,5,3,6] g40905) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g422) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,4] g881) (.wide [5,0] g403) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [3,0] g672) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [0,4] g6456) (more (.wide [0,4] g6249) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,5] g38135) (.wide [0,5] g6456) stop))) (.wide [0,4] g881) (more (.wide [3,6,5,0,1] g40902) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,3] g1306) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [2,5,4,0] g40883) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g422) 
    (branch (more (.wide [3,1,0] g7065) (.wide [5,0,1] g519) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more (.wide [2,0] g7083) (.wide [4,0] g672) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g1878) (.wide [0,5] g6249) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1759) (more (.wide [3,6,5,0] g40883) (.wide [0,3] g9932) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [2,0,5,4] g40909) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop)))) (more 
    (branch (more (.wide [4,0,1] g947) (.wide [4,0,1] g8066) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop)))) (.wide [0,3] g881) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop))) (.wide [0,4] g6456) (more (.wide [0,4] g6249) 
    (branch (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [0,2] g231) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6456) (more (.wide [0,3] g6249) 
    (branch (more (.wide [0,1,2] g9870) (.wide [4,0,1] g6597) (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [0,4] g1306) (.wide [4,0] g422) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,4,1,0] g41030) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,6,5,2,1,0] g41113) (more (.wide [0,4] g1306) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g462) (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1759) stop)))) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3,2] g40939) 
    (branch (more (.wide [0,1,4,3] g40971) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,5,2,1,0] g41117) (more (.wide [0,4] g1306) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g462) (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) stop))) (more 
    (branch (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [0,5] g881) (.wide [6,0] g403) stop))) (.wide [4,0] g1759) stop)))) (more (.wide [0,2] g7000) (.wide [2,5,4,1,0] g41029) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,5,2,0] g40952) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g462) (more (.wide [0,1,3] g174) (.wide [5,0,1] g4194) stop))) (more (.wide [2,0] g13) (.wide [0,4] g232) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,6,5,2,0] g40989) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g462) (more (.wide [0,1] g173) (.wide [5,0,1] g4100) stop))) (more (.wide [0,3] g8971) (.wide [0,4] g231) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [0,4] g40) (.wide [1,0] g65) (more (.wide [1,0,5] g74) (.wide [0,4] g881) stop)))) (more (.wide [3,0] g422) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) stop)))) (more 
    (branch (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,4] g881) (.wide [5,0] g403) (more (.wide [0,4] g231) (.wide [0,4] g232) stop)))) (.wide [3,0] g672) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,1] g679) (.wide [5,0,1] g944) stop))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,5] g231) (.wide [0,5] g232) stop))) (.wide [0,4] g881) stop)))) (more (.wide [0,3] g1306) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g462) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) stop)))) (more 
    (branch (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,4] g881) (.wide [5,0] g403) (more (.wide [0,4] g231) (.wide [0,4] g232) stop)))) (.wide [3,0] g1759) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,0,1] g40977) (.wide [0,2] g1160) (more (.wide [4,0] g422) 
    (branch (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,1,3] g1261) (.wide [5,0,1] g519) stop))) (more (.wide [0,2] g1165) (.wide [4,0] g672) stop)))) (.wide [0,1,4,2,5] g40958) (more (.wide [2,5,4,1,0] g40984) 
    (branch (more (.wide [0,3] g6222) (.wide [0,2,1,5,3,6] g41132) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [0,1] g173) (.wide [5,0,1] g4100) stop))) (more (.wide [0,3] g8971) (.wide [0,4] g231) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) (.wide [0,3,1,4] g40940) (more (.wide [0,2] g1878) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop))))) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g231) (.wide [0,3] g232) stop))))) (.wide [0,2] g38135) stop)))))) stop)))))))
theorem part888 : CertTree Residual [(5,false),(9,false),(3,true),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [6,0] g9923) 
    (branch (more (.wide [4,0] g2452) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,5] g12843) stop))) (more 
    (branch (more (.wide [2,6,5,7,0,1] g12837) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [2,6,0] g2474) stop))) (.wide [4,0,5] g2103) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g2452) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [1,0] g112) (more (.wide [0,4] g9930) (.wide [0,2] g462) (more (.wide [4,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,4,0] g8544) (more 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [6,0] g1307) (more (.wide [4,3,0,1,6] g12825) (.wide [0,6] g1241) stop))) (.wide [2,0] g8519) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,0,4] g2103) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,3] g180) (.wide [5,1,0] g1855) (more (.wide [6,0] g9944) (.wide [0,4] g402) (more (.wide [3,0] g2452) (.wide [2,0,4,3] g8741) stop)))) stop))))) (.wide [3,0] g1585) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,3] g404) (.wide [4,0] g1307) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [5,0] g9923) 
    (branch (more (.wide [3,0] g1877) (.wide [0,6] g9979) (more (.wide [6,0,2,4] g10018) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,2] g9344) (.wide [0,6] g1582) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2,3,5] g7644) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0] g1694) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [3,0,4] g2103) stop))))) (.wide [2,0] g403) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6,5,7,2,1] g12837) (more (.wide [0,7] g9930) (.wide [4,0] g744) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,0,4] g2103) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g404) (.wide [5,0] g1307) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,2] g2474) (more (.wide [0,6] g9930) (.wide [3,0] g744) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more (.wide [0,2] g8507) (.wide [2,0] g1258) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [6,0] g9923) 
    (branch (more (.wide [3,4,0] g1956) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,5] g12843) stop))) (more 
    (branch (more (.wide [2,6,5,7,0,1] g12837) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [3,0] g178) stop))) (.wide [4,0,5] g2103) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,3,0] g1956) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,5] g9951) (.wide [0,3] g404) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,1] g6409) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [6,0,2,3] g12804) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wrap [0,7] g4367) stop)) stop))) stop)))) (more (.wide [0,2] g9306) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9944) (.wide [0,2] g402) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9930) (.wide [6,2,0,4] g9994) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [2,0,6] g9986) (.wide [5,0] g1307) (more (.wide [3,0] g167) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) (.wide [5,0] g1586) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more (.wide [2,0,5] g9966) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,3] g9306) (.wide [0,5] g1582) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6,5,7,2,1] g12837) (more (.wide [0,7] g9930) (.wide [3,1,0,5] g7494) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,4,0] g8983) (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g1307) (more (.wide [4,0] g167) (.wide [6,0] g1219) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6246) (.wide [2,0] g8963) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,0,4] g2103) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,3] g1583) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [0,5] g10008) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))))) (.wide [0,3] g1241) (more (.wide [1,0] g166) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,2,6] g9986) (.wide [0,6] g10008) (more (.wide [0,3] g1878) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [6,0,1,5,2,4] g12843) stop)))) (more 
    (branch (more (.wide [2,5,4,6,0,1] g12837) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,3] g232) (more (.wide [5,0] g1585) (.wide [0,2,5] g1905) stop)))) (.wide [3,0,4] g2103) stop))))) (.wide [3,0] g1307) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,2] g1878) (.wide [0,5] g9979) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [0,3] g231) (.wide [0,3] g232) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,2,3,5] g9972) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [6,0] g1219) (more (.wide [0,3] g8768) (.wide [2,0] g2531) stop))) (.wide [6,1,0] g9997) (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g1582) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [7,0,3,2] g3830) stop)) (.wide [0,2] g3163) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) (.wide [6,0,1] g1588) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g1582) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g7432) 
    (branch (more (.wide [0,1,4,5,3] g7433) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g1241) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g1219) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,6] g1241) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [7,0] g1219) stop)) (.prune 0 red430) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g1219) stop)) 
    (branch (more (.wide [2,4,5,6,0] g7438) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,1] g17) stop)) (.wide [0,6] g1241) (more 
    (branch (more (.prune 0 red430) (.wrap [7,0] g4350) stop)) (.wide [6,0] g1219) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1585) 
    (branch (more (.wide [0,3,4,6] g9972) (.wide [4,0,2,3] g7432) (more (.wide [5,0,1] g5227) 
    (branch (more (.wide [0,2] g2531) (.wide [6,0,2] g12795) (more (.wide [0,2] g178) (.wide [6,2,0,1] g1853) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5254) (.wide [0,6] g1241) (more (.wide [7,0] g10041) (.wide [0,6,3] g12794) stop))) (.wide [5,1,0] g1588) stop)))) (more (.wide [0,4] g1583) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [1,0,4,5,3] g7433) (more (.wide [0,2] g1430) (.wide [6,0] g1219) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g7432) (.wide [0,1] g6321) (more (.wide [6,2,0] g12831) (.wide [0,6,3] g12794) stop))) 
    (branch (more (.wide [0,4,5,7] g9972) (.wide [0,7] g9979) (more (.wide [2,0] g3257) (.wide [7,0] g10041) stop))) (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) (.wide [2,0,3] g2103) stop)))))) (.wide [0,1] g432) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,5,1] g10009) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,2,0,4] g10018) (.wide [4,0] g403) (more 
    (branch (more (.wide [4,3,7,1,0] g10693) (.wide [0,5] g401) (more (.wide [4,0] g8770) (.wide [6,0,3,2] g3830) stop))) (.wide [0,2] g3163) (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,7] g1583) (.wide [0,4] g3257) stop)) (.wide [5,0,6] g2103) stop))) (.wide [0,4] g401) (more (.wide [3,0] g8770) (.wide [5,0,1] g1588) stop)))) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [4,0] g10041) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,1,5] g9980) (.wide [3,0] g403) (more 
    (branch (more (.wide [6,2,0,4] g9994) (.wide [0,4] g401) (more (.wide [0,2] g2447) (.wide [5,0] g1219) (more (.wide [3,0] g8770) (.wide [2,0] g2531) stop)))) (.wide [5,1,0] g9997) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,0,5] g9994) (more (.wide [0,7] g9951) (.wide [0,6,2] g2474) stop))) (more (.wide [1,0] g10460) (.wide [0,5] g1582) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,5] g404) (.wide [6,0] g1307) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [5,0] g403) stop))) (.wide [0,5] g1241) (more (.wide [3,1,0] g9445) (.wide [5,0] g1219) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [5,0] g1307) stop)))) (.wide [0,4] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5,4,6,2,1] g12837) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4337) stop)) (more (.wide [4,0] g6445) 
    (branch (more (.wrap [0,7] g4338) (.prune 0 red496) stop)) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [5,0] g1307) (more 
    (branch (more (.wide [0,2,7,4] g10766) (.wide [5,0] g403) (more (.wide [2,4,6,0,1] g12817) (.wide [0,1] g17) stop))) (.wide [0,5] g1241) (more (.wide [3,0,1,5] g12819) (.wide [5,0] g1219) stop)))) (.wide [0,4,1] g12791) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,5] g404) (.wide [6,0] g1307) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more 
    (branch (more (.wide [2,0,4,7] g10668) (.wide [0,5] g401) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g1307) (more (.wide [4,6,2,0] g12833) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g404) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) (more (.wide [6,0] g9944) (.wide [0,4] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [2,0] g6364) (.wide [6,0] g1219) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) (.wide [6,0,1,2,4] g12838) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g12839) (.wide [0,6] g1241) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [6,0] g1307) stop))) (.wide [5,0,1,3] g12826) (more (.wide [0,6] g9930) (.wide [0,4] g462) stop)))) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) (.wide [2,0,3] g2103) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [5,0] g9944) (.wide [0,3] g402) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3] g8099) (more (.wide [5,2,0] g12831) (.wide [3,5,0] g12797) (more (.wide [0,3,4] g8484) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g3257) (.wide [6,0] g10041) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [1,0,3,4] g8485) (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g1430) (.wide [5,0] g1219) stop)))) (.prune 0 red430) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [6,0] g9944) (.wide [0,4] g402) (more (.wide [0,2] g2531) (.wide [5,0,2] g12795) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5254) (.wide [0,5] g1241) (more (.wide [2,0,5] g1905) (.wide [5,0] g1307) (more (.wide [6,0] g10041) (.wide [3,5,0] g12797) stop)))) (.wide [4,1,0] g1588) (more (.wide [0,5] g9930) (.wide [0,3] g462) (more (.wide [0,2,5] g10764) (.wide [0,2,3] g8484) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g404) (.wide [4,0] g1307) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [2,4,0] g1399) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0,2,5] g10018) (.wide [0,3,2,5] g7644) (more (.wide [0,4] g528) (.wide [2,0] g893) stop))) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [7,0,2,5] g10018) (.wide [7,0] g10041) (more (.wide [0,4] g1938) (.wide [0,7] g9979) stop))) (more (.wide [0,3] g156) (.prune 0 red430) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,2,1,0] g12840) (more (.wide [7,0,2,5] g9994) (.wide [0,3,2,5] g7494) stop))) (more (.wide [0,3] g528) (.wide [5,0,1,3] g12841) (more (.wide [0,3] g1938) (.wide [5,0,3] g12792) stop)))) stop))))) (more 
    (branch (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,5,0] g9344) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more (.wide [5,1,2,0,3] g12818) (.wide [0,2] g9302) stop)))) (.wide [0,4] g1241) (more (.wide [4,0,1,2] g12820) (.wide [4,0] g1219) stop))))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,4] g404) (.wide [5,0] g1307) (more (.wide [6,0] g9923) (.wide [2,4,0] g8983) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,5,0] g8983) (more (.wide [0,5] g404) (.wide [6,0] g1307) stop))) (.wide [0,4] g401) (more (.wide [0,2] g8958) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [0,6] g9930) (.wide [0,4] g462) (more (.wide [0,3] g528) (.wide [5,0,2,3] g12823) stop)))) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g404) (more (.wide [2,0,6] g10455) (.wide [2,0,4] g9262) (more (.wide [0,3] g528) (.wide [0,2] g1214) stop)))) (more (.wide [5,0] g9944) (.wide [0,3] g402) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) (.wide [5,2,0] g12842) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) (more (.wide [0,2] g156) (.prune 0 red430) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g12760) (more (.wide [6,0] g9944) (.wide [0,4] g402) (more (.wide [6,0,2] g10512) (.wide [2,0,4] g8857) stop)))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g12761) (more (.wide [0,5] g9930) (.wide [0,3] g462) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))))) stop)))))) stop)))))))
theorem part2133 : CertTree Residual [(9,false),(1,true),(6,true),(0,false)] [8,7,5,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g21643) (.wide [0,2] g4012) (more (.wide [2,4,0] g21611) (.wide [3,0] g6237) (more (.wide [0,4,2] g21613) (.wide [0,2] g4029) (more (.wide [4,0,2] g21615) (.wide [0,2] g4049) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop)))))) (.wide [0,1,3] g21644) (more (.wide [1,3,0] g21641) 
    (branch (more (.wide [0,4] g21383) (.wide [2,4,1,0] g21642) (more (.wide [2,4,0] g21609) (.wide [4,0] g21382) (more (.wide [2,4,0] g21608) (.wide [4,0] g21395) (more (.wide [2,4,0] g21624) (.wide [4,0] g21421) (more (.wide [0,3] g8974) (.wide [0,4] g21446) stop)))))) (more 
    (branch (more (.wide [4,0] g21382) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [5,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21622) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0,1,5] g21623) (.wide [0,5] g4012) (more (.wide [0,6] g9574) (.wide [0,5] g4106) stop))) (.wide [0,4] g4049) (more (.wide [5,2,3,1,0] g6360) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more (.wide [2,4,0,1] g7432) 
    (branch (more (.wide [0,1,5,3,2] g10110) (.wide [5,2,3,1,0] g21640) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [5,2,3,1,0] g21637) (.wide [0,2] g1410) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g4029) (more (.wide [6,0,1,4] g21623) (.wide [0,4] g4012) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [0,3] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21622) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [5,1,0,2] g21636) (more (.wide [0,5,2,1] g14166) (.wide [0,4] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [6,0] g21395) (.wide [3,0] g403) (more (.wide [5,2,3,0] g21639) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,5,2] g7689) (.wide [2,0] g273) (more (.wide [6,0,2] g21429) (.wide [2,0] g302) (more (.wide [5,2,3,0] g7041) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,4] g4029) (more (.wide [1,6,0,4] g21625) (.wide [0,4] g4012) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [5,0,3] g21615) (more (.wide [3,5,0] g21624) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21614) (more (.wide [6,0,2] g21429) (.wide [6,0] g21395) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [5,1,0] g10251) (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [2,0] g1518) (.wide [5,2,3,0,1] g21638) stop)))) (.prune 0 red166) stop))))) (more (.wide [3,0,1] g8484) 
    (branch (more (.wide [0,1,4,2] g10195) 
    (branch (more (.wide [0,2] g1366) (.wide [5,2,3,0,1] g21633) (more (.wide [0,5,2] g12479) (.wide [0,2] g1395) (more (.wide [6,0,2] g21500) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g21634) (.wide [0,1,3,2,5] g21635) (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [6,0] g21395) (.wide [3,0] g403) stop)))) (.wide [2,4,0,1] g13071) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))))) stop)))))) (.wide [2,0] g6243) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [4,0,1] g6816) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [6,0] g21421) (.wide [3,0] g666) (more (.wide [5,2,1,3,0] g21629) (.wide [0,1,3] g2824) stop)))) (.wide [0,2] g201) (more (.wide [2,4,0,1] g8036) (.wide [0,1] g1172) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [0,5] g21383) (.wide [1,3,5,0] g21616) (more (.wide [3,5,0] g21624) (.wide [5,0] g21421) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g21617) (.wide [0,3] g4012) (more (.wide [0,1] g379) (.wide [4,0] g6237) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))))) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [5,0] g21421) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [5,0,3,1] g15901) (more (.wide [0,6] g21446) 
    (branch (more (.wide [5,7,0] g21609) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21627) stop))) (more 
    (branch (more (.wide [1,5,7,0] g21628) (.wide [0,5] g4012) (more (.wide [5,7,0] g21611) (.wide [6,0] g6237) stop))) (.wide [0,4] g4106) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more (.wide [1,4,6,0] g21628) (.wide [0,4] g4012) (more (.wide [4,6,0] g21611) (.wide [5,0] g6237) stop)))) (.wide [0,3] g4106) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21627) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [4,6,0] g21609) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [4,6,0] g21609) (.wide [5,2,1,0] g21626) (more (.wide [0,5,1,2] g13059) (.wide [4,6,0] g21611) (more (.wide [0,2] g2063) (.wide [0,3] g201) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [6,0] g21421) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g21625) (.wide [0,5] g4012) (more (.wide [5,7,0] g21611) (.wide [6,0] g6237) stop))) (.wide [2,0] g2100) (more (.wide [2,0,6] g21572) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [0,1] g11619) (.wide [4,0,2] g8477) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g4049) (more (.wide [6,0] g21421) (.wide [2,0] g652) (more (.wide [5,1,2,3,0] g21631) (.wide [2,0] g2218) stop)))) (.wide [0,1] g266) (more (.wide [2,4,0] g8251) 
    (branch (more (.wide [3,5,1,0] g10180) (.wide [5,1,2,3,0] g21630) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)))) stop))))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [4,6,0] g21624) (.wide [6,0] g21421) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g371) (.wide [3,5,0] g21611) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g21623) (.wide [0,5] g4012) (more (.wide [0,6] g9574) (.wide [0,5] g4106) stop))) (.wide [0,4] g4049) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21622) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,2,1,3,0] g21632) (.wide [0,1,3] g2346) stop)))) (.wide [0,2] g202) (more (.wide [2,4,0] g7855) (.wide [2,0] g1357) stop))))) (more (.wide [2,4,0] g21608) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [0,5] g21383) (.wide [1,5,0,3] g21610) (more (.wide [3,5,0] g21624) (.wide [5,0] g21421) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g21612) (.wide [0,3] g4012) (more (.wide [3,5,0] g21611) (.wide [4,0] g6237) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))))) (.wide [0,4,2] g21613) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21622) (more (.wide [3,0] g333) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [5,7,0,1] g21620) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g371) (.wide [4,6,0] g21611) (more (.wide [3,5,0] g7855) (.wide [3,0] g1357) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more (.wide [1,4,6,0] g21628) (.wide [0,4] g4012) (more (.wide [4,6,0] g21611) (.wide [5,0] g6237) stop)))) (.wide [0,3] g4106) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21627) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [3,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [5,7,0,1] g21620) (more (.wide [7,0,2] g21500) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g371) (.wide [4,6,0] g21611) (more (.wide [1,0] g2611) (.wide [0,3] g202) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [2,4,0] g7855) (.wide [2,4,0] g8251) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more 
    (branch (more (.wide [1,6,0,4] g21612) (.wide [0,4] g4012) (more (.wide [4,6,0] g21611) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g1676) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,2] g8215) (.wide [2,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,5,0] g21609) 
    (branch (more (.wide [6,0,2] g21429) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21621) (.wide [0,4] g4012) (more (.wide [2,0] g273) (.wide [0,4] g4029) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [3,5,0] g21611) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))) (.wide [2,0] g2109) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [3,5,0] g21609) (.wide [5,0] g21382) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more (.wide [0,5] g21383) (.wide [1,3,5,0] g21622) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [3,5,0] g21611) (.wide [4,0] g6237) (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,5] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))))) (.wide [1,0] g1678) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,1] g6816) (.wide [0,1] g436) (more (.wide [3,5,1,0] g8024) (.wide [0,1] g1172) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21616) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21617) (.wide [0,4] g4012) (more (.wide [0,1] g379) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,6,0] g21609) 
    (branch (more (.wide [0,7] g21383) (.wide [5,7,0,1] g21620) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [5,7,0,1] g21621) (.wide [0,5] g4012) (more (.wide [0,6] g9574) (.wide [0,5] g4106) stop))) (.wide [4,6,0] g21611) (more (.wide [5,1,0,3] g7953) (.wide [0,2,3] g2340) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [4,6,0] g21609) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [1,6,0,4] g21610) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g1119) (.wide [0,5,3] g21613) (more (.wide [2,4,0] g7123) (.wide [0,2] g1681) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21616) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g1282) (.wide [0,4] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,7] g21383) (.wide [1,7,0,5] g21610) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g1119) (.wide [0,6,4] g21613) (more (.wide [3,5,0] g7123) (.wide [0,3] g1681) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [2,0,4] g8349) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,5,0] g21609) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21621) (.wide [0,4] g4012) (more (.wide [0,6,4] g21613) (.wide [0,4] g4029) (more (.wide [0,5] g9574) (.wide [0,4] g4106) stop)))) (.wide [3,5,0] g21611) (more 
    (branch (more (.wide [0,5,2,1] g11169) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [5,1,0,2] g11155) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) (more (.wide [2,4,0] g21624) 
    (branch (more (.wide [3,5,0] g21609) (.wide [5,0] g21382) (more (.wide [2,0] g1117) (.wide [5,0] g21395) (more (.wide [0,5] g21383) (.wide [5,0,1,3] g21614) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g21625) (.wide [0,3] g4012) (more (.wide [3,5,0] g21611) (.wide [4,0] g6237) (more (.wide [0,5,3] g21613) (.wide [0,3] g4029) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))))) (.wide [4,0,2] g21615) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,5] g21446) (.wide [4,1,0] g10251) (more (.wide [0,1] g10139) (.wide [2,4,0,1] g14767) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) (.wide [3,5,0,1,2] g16538) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g325) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [1,7,0,5] g21610) stop))) (more (.wide [3,0] g1119) (.wide [0,6,4] g21613) stop)))) stop))))) (.prune 0 red166) stop)))))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [3,1,0] g10296) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [3,5,0,1,2] g16569) (more (.wide [4,6,0] g21608) 
    (branch (more (.wide [5,7,0] g21609) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [1,7,0,5] g21610) stop))) (more 
    (branch (more (.wide [1,7,0,5] g21612) (.wide [0,5] g4012) (more (.wide [5,7,0] g21611) (.wide [6,0] g6237) stop))) (.wide [0,6,4] g21613) stop)))) (more (.wide [0,2] g2184) (.wide [2,4,1,0] g13461) (more (.wide [0,2] g1552) 
    (branch (more (.wide [4,6,0] g21609) (.wide [6,0] g21382) (more (.wide [4,6,0] g21608) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21614) stop)))) (more (.wide [0,2] g1675) (.wide [5,0,3] g21615) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,5,0,2] g13904) (more (.wide [6,0] g21421) (.wide [5,2,0] g7085) (more (.wide [2,0] g7104) (.wide [0,4] g4049) stop)))) 
    (branch (more (.wide [0,3] g2184) (.wide [3,5,0,2] g13905) (more (.wide [0,3] g1552) 
    (branch (more (.wide [2,0] g14) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21614) stop))) (more (.wide [0,3] g1675) (.wide [6,0,4] g21615) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,1] g6816) (.wide [0,1] g436) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,3] g1552) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21616) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21617) (.wide [0,4] g4012) (more (.wide [0,1] g379) (.wide [5,0] g6237) (more (.wide [6,0,4] g21615) (.wide [0,4] g4049) stop)))) (.wide [0,3] g4029) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [4,6,0] g21609) (.wide [5,2,1,0] g7343) (more (.wide [0,5,1,2] g7375) (.wide [4,6,0] g21611) stop)))) (more (.wide [3,5,0] g21608) 
    (branch (more (.wide [4,6,0] g21609) (.wide [6,0] g21382) (more (.wide [0,3] g1552) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,6,0,4] g21610) stop)))) (more 
    (branch (more (.wide [1,6,0,4] g21612) (.wide [0,4] g4012) (more (.wide [4,6,0] g21611) (.wide [5,0] g6237) (more (.wide [6,0,4] g21615) (.wide [0,4] g4049) stop)))) (.wide [0,5,3] g21613) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g21619) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [5,2,0] g7887) (more (.wide [0,2] g7805) (.wide [0,4] g4029) stop)))) (.wide [0,1,4,2] g11791) (more (.wide [2,4,1,0] g11198) 
    (branch (more (.wide [0,3] g1672) (.wide [5,1,2,0,3] g21618) (more (.wide [0,3] g1552) 
    (branch (more (.wide [7,0,2] g21429) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21614) stop))) (more (.wide [0,3] g1675) (.wide [6,0,4] g21615) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))))) (.wide [1,3,0] g10612) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))))) stop)))))))
theorem part842 : CertTree Residual [(9,true),(8,true),(7,true),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,6,5,7,8,4] g12443) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 8 rfl)) (.wide [0,1] g9882) stop)) (.wide [0,6] g2086) stop))) (.wide [0,2] g551) (more (.wide [0,6] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop)) (.wide [0,1] g9882) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more (.wrap [4,2,7,8,6,0,1] g12441) (.wide [3,1,0] g12442) stop)) (.wide [0,6] g2085) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,3] g551) (more (.wide [2,0,6,3,5,4] g8209) (.wide [6,0] g1381) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,5,6,2,0,1] g12440) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,3,4,2,8,7,6] g12439) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6451) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1559) stop))))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g458) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g6794) stop)) (.wide [0,1,2] g10804) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [1,0,2,7,4,6] g12438) stop)) (.wide [0,1] g9882) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [0,6] g2530) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9930) (.wide [8,2,1,7,0,4,6] g12437) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,8] g9930) (.wide [0,4] g458) stop)) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [4,0] g1381) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,5] g2530) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,7] g9930) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [0,6] g2530) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [7,2,0] g10343) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g1880) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))) (.wide [0,1,5] g12302) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2085) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,2,1] g9965) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g12436) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 7 rfl)) (.wide [0,1,7] g12303) stop)) (.wide [0,6] g2530) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,5] g2085) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [6,0] g1381) stop))) (.prune 0 red364) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [3,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)) (.wide [0,1,6] g12303) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2530) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,7] g2530) stop)) (more (.wide [0,2] g7826) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g2085) (.wide [7,0] g1381) stop)) (.wide [0,6] g2530) stop))) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0,7] g11097) (.wide [0,6] g2086) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g6855) (more (.wide [2,0] g8520) (.wide [0,6] g2530) stop))) (more (.wide [0,1] g8180) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,8] g11858) (.wide [0,7] g2086) stop)) (.wide [0,1] g268) (more (.wide [2,0] g8770) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g8526) (.wide [0,6] g2530) stop))) (more (.wide [1,0] g7798) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g11783) (.wide [0,7] g2086) stop)) (.wide [0,1] g419) (more (.wide [2,0,7] g10610) (.wide [6,0] g1381) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,8] g11787) (.wide [0,7] g2085) stop)) (more 
    (branch (more (.wide [0,7] g2085) (.wide [7,0] g1381) stop)) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,7] g2085) stop)) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more (.wide [1,0] g8843) (.wide [0,5] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [6,0] g1381) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,7] g9959) stop))) (more (.wide [1,0] g8498) (.wide [0,5] g2530) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12303) (.wide [1,0] g9827) (more (.wide [1,0,5] g12302) (.wide [0,1] g9860) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g1370) (more (.wide [3,0,6,1,5,4] g8714) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [6,0] g1381) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [7,2,0] g10353) (.wide [0,7] g9959) stop))) (more (.wide [5,0,2,3,4] g8848) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,5,0,6,7,2] g12430) (.wide [0,2] g8506) stop)) (.wide [0,1,5,6,3,2] g12431) (more (.wide [7,2,3,1,6,0,5] g12428) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,6,7,8,2] g12429) stop)) stop))) (.wide [0,4,5,2,1] g12432) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,6,7,4,3] g12426) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0,8,7,3,4,6] g12427) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g1211) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,1] g474) (.wrap [0,5,3,8,1,7,6] g12424) stop)) (more (.wide [0,7] g9930) (.wide [7,2,3,1,6,0,5] g12425) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g6870) (.wrap [3,5,1,0,7,6] g12433) stop)) (more (.wide [0,7] g9930) (.wide [7,2,1,3,6,0,5] g12434) stop))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,8] g9930) (.wide [0,2] g6856) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)))) (.wide [4,0,1,2,3] g12435) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [3,0,1,2] g1558) stop))))))
theorem part843 : CertTree Residual [(8,true),(7,true),(3,true),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [3,1,4,0] g12365) (.wide [3,1,4,0] g12366) (more (.wide [0,4] g9959) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,1,2] g12422) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,5,7] g9346) stop)) (.wide [0,2] g551) (more (.wide [0,7] g9956) (.wide [0,2] g6451) stop))) (.wide [0,1,4,3] g9493) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [7,0] g9923) (.wide [0,4,6] g9346) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,0,1] g9926) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9979) (.wide [5,3,0] g9343) stop)))) (.wide [0,3,2] g9491) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g458) (more (.wide [7,0,1] g9969) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0,2,5] g9496) (more (.wide [7,0] g9923) (.wide [2,0] g6794) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [2,0] g1893) (.wide [0,5] g9309) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9956) (.wide [0,5,3] g9341) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [0,4] g9309) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,4] g9309) (.wide [6,4,0] g9343) stop))) (.wide [3,0] g9311) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0,2,1] g9965) (.wide [0,5] g9309) stop)) (more (.wide [2,0] g1373) (.wide [4,0] g9311) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,7,5] g9341) stop)) (.prune 0 red364) (more (.wide [7,0,1] g9957) (.wide [0,4] g9309) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,5] g9346) (more (.wide [3,0] g9311) (.wide [0,5,3] g9341) (more (.wide [0,3] g9309) (.wide [5,3,0] g9343) stop)))) (.wide [4,1,2,0,3] g12423) stop))))) stop)))))) (.wide [2,0,3] g12368) (more (.wide [2,0,3] g12343) 
    (branch (more (.wide [0,4] g9920) (.wide [3,1,4,0] g12363) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,3,4] g12412) (.wide [0,3,5,1] g12321) stop)))) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,1,0] g12413) (.wide [0,5] g2530) (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [0,4,5,1] g1674) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g2530) (more (.wide [0,7] g9930) (.wide [3,0] g1370) stop))) (more (.wide [3,0] g9778) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6,4,1] g12414) (more (.wide [7,3,0] g10343) (.wide [7,3,0] g11085) stop))) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,4,5] g2408) (more (.wide [0,3] g9613) (.wide [5,0,3,4] g12412) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,6] g10764) (.wide [5,0] g1381) (more (.wide [0,2] g1880) (.wide [6,2,0] g9968) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [2,0,6] g9964) stop)))) (more (.wide [2,0,4,3] g12415) (.wide [0,4] g1559) (more (.wide [0,3,4] g2408) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,1,4] g2420) (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,3,0] g10353) (.wide [0,7] g9959) (more (.wide [0,7] g9960) (.wide [7,3,1,0] g9978) stop))) (more 
    (branch (more (.wide [1,7,3,0] g9975) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [6,0] g1381) stop))) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2,6] g12421) (.wide [0,7] g2086) stop)) (.wide [0,1] g419) (more (.wide [4,0,6,2] g8233) (.wide [6,0] g1381) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,1,3] g12419) (.wide [0,7] g2085) stop)) (more (.wide [7,3,4,0,1,5] g12418) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,5,7,2,0] g12420) (.wide [0,7] g2085) stop)) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more (.wide [3,0,5,4] g12415) (.wide [0,5] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [6,0] g1381) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2530) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g462) (more (.wide [5,4,6,1,0] g12413) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [4,0,6,2] g7440) (.wide [0,6] g2086) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,3] g12417) (.wide [0,7] g2086) stop)) (.wide [0,1] g268) (more (.wide [4,0,6,5] g12415) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g463) (more (.wide [2,4,0] g8541) (.wide [0,6] g2530) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2085) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [8,4,5,0,2,1,6] g10420) (.wide [0,7] g2530) stop)) (more (.wide [4,2,0] g7852) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [7,3,4,0,1,5] g10631) (.wide [0,6] g2530) stop))) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,6,2] g10351) (.wide [5,3,1,0] g12389) (more (.wide [0,5,3,1] g12324) (.wide [1,3,5,0] g12321) (more (.wide [0,5,3,1] g12416) (.wide [0,5,3,1] g12414) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9951) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,1] g63) part842 stop)))))))
theorem part4693 : CertTree Residual [(2,false),(5,true),(9,true),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more 
    (branch (more (.wide [2,0,4,3] g15318) (.wide [2,0] g1262) (more (.wide [5,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)))) (.wide [4,0,1] g1832) (more (.wide [4,0,1] g1828) 
    (branch (more (.wide [5,1,2,0] g1829) (.wide [5,1,2,0] g1830) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4] g7805) (more (.wide [5,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [2,0,4,3] g17257) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g17257) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [5,0,2] g1825) (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,4] g7842) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,1] g37454) (.wide [5,0] g6444) stop)))) (.wide [0,3] g7830) stop))))) (.wide [1,0] g1696) (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [4,0] g45165) (.wide [0,2] g9981) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,0] g526) (more (.wide [2,0] g7815) 
    (branch (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2,4] g7816) (.wide [0,2] g966) (more (.wide [6,0] g45436) (.wide [0,4,2,1] g46451) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) (.wide [2,5,1,0] g6191) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [5,0] g45429) (.wide [0,3,1] g7838) stop))))) (more (.wide [0,3] g459) 
    (branch (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g6187) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [6,0] g45429) (.wide [0,4,2,1] g33219) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g6188) (.wide [2,5,1,0] g6189) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [1,4,0] g6190) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more 
    (branch (more (.wide [2,0,3] g12394) 
    (branch (more (.wide [3,1,4,0] g14071) (.wide [3,1,4,0] g17315) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g1995) (more (.wide [6,0] g45165) (.wide [0,4] g9981) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g10747) (.wide [0,4] g7818) (more (.wide [0,5] g459) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [2,0,3] g10335) (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [3,0] g46450) (.wide [3,0] g6444) stop)))))) (.wide [0,2] g249) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g1837) (.wide [0,3] g7805) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,3] g7805) (.wide [4,0] g526) (more 
    (branch (more (.wide [0,2,4] g7862) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,5] g7842) (more (.wide [0,3,5,1] g17280) (.wide [6,0] g6444) stop))) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [0,4] g459) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1126) (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,4,1] g17290) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop)))) (.prune 0 red232) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,2,4] g7816) (.wide [5,0,1] g783) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g7825) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,4,1] g10706) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,0,3] g11964) (more (.wide [5,0] g45165) (.wide [0,3] g9981) stop))))) (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [3,1,4,0] g17290) (.wide [3,1,4,0] g17292) (more (.wide [0,3] g1566) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [0,4] g9981) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [5,0] g526) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [2,0,3] g11151) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,3] g7842) (more (.wide [0,3] g9981) 
    (branch (more (.wide [5,0] g1280) (.wide [3,0,4] g11964) (more (.wide [0,1,4] g17289) (.wide [4,0,1] g7913) (more (.wide [0,3] g1566) (.wide [5,0] g1358) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,1] g37454) (.wide [4,0] g6444) stop))))) (.wide [0,2] g7830) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g7818) (more (.wide [0,5] g459) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,0] g1280) (.wide [4,0,6,3] g1840) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,7] g34) (.wide [3,5,0,6,1,2] g17307) stop)) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17243) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g7805) (.wide [4,0] g526) (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,5] g7842) (more (.wide [0,4,3,5,2,1] g17298) (.wide [6,0] g6444) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g7818) (more (.wide [0,4] g459) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [2,0,4] g7841) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1727) (more (.wide [5,0] g45165) (.wide [0,3] g9981) stop))))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,1] g494) (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop))))) (.prune 0 red430) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45165) 
    (branch (more (.wide [5,0] g1280) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,6] g34) (.wide [3,0,5,2] g17295) (more (.wide [0,4,2] g15425) (.wide [6,0] g1126) stop))) (more (.wide [0,3] g1567) (.wide [5,0] g1358) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g17243) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more 
    (branch (more (.wide [0,4] g7805) (.wide [5,0] g526) (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7815) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,4,3,5,6,1] g37998) (.wide [7,0] g1126) stop)) (more (.wide [2,4,0] g12514) (.wide [6,0] g1358) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45436) (.wide [5,0] g46450) stop)))) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0,1] g5261) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,5] g7805) (.wide [6,0] g526) (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) stop))) (.wide [2,0,4,3] g11115) (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [6,0] g1358) stop))) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [5,1,0] g1837) (.wide [0,4] g7805) (more (.wide [5,1,0] g1832) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [2,0,4,3] g11115) (more 
    (branch (more (.wide [6,0] g424) (.wide [0,2] g453) (more (.wide [0,2,5] g7862) (.wide [6,0] g864) stop))) (.wide [0,4] g7818) stop)))) (.wide [1,3,0] g7838) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [0,1] g1697) (.wide [5,0] g864) (more (.wide [5,0] g424) 
    (branch (more (.wide [0,2] g1239) (.wide [6,0,2] g6193) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g7805) (.wide [6,0] g526) (more (.wide [0,6] g459) (.wide [3,0,5,4] g11115) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [3,5,2,0] g7848) stop))) (more (.wide [0,1] g1217) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [2,0,4,3] g13289) stop)))) stop))))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g7264) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g459) (.wide [2,3,1,0,5] g8087) (more (.wide [3,1,5,0,4] g17197) (.wide [0,5] g7818) stop))) (.wide [2,0,4,3] g11117) (more (.wide [3,2,4,0] g12393) 
    (branch (more (.wide [3,1,5,0,4] g17189) (.wide [3,1,5,0,4] g17188) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g34) (.wide [0,7] g459) stop)) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,1] g7261) 
    (branch (more (.wide [5,0,1,2] g7262) (.wide [5,0,1,2] g12991) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)))) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))))) (.wide [3,0] g6444) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more 
    (branch (more (.wide [3,5,0] g7801) (.wide [2,0] g1262) (more (.wide [6,1,2,0] g1831) (.wide [0,2] g1390) stop))) (.wide [5,0,1] g1832) (more (.wide [5,0,1] g1828) 
    (branch (more (.wide [6,1,2,0] g1829) (.wide [6,1,2,0] g1830) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) stop)))) (.wide [4,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [6,1,0,2] g1827) (.wide [2,0] g1378) stop))) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [6,0,2] g1825) stop))) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [0,1] g892) (.wide [6,0,2] g1826) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g7815) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g7817) (more (.wide [0,2] g1557) (.wide [6,0,2,1] g1809) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1805) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1806) (.wide [6,0,1,2] g1807) (more (.wide [6,0] g1126) (.wide [6,0] g526) stop))) (.wide [5,0,1] g1808) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) (.wide [5,1,2,0] g46446) (more (.wide [2,0] g28829) (.wide [4,0] g7815) (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g46447) (.wide [5,1,2,0] g46448) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [4,0,1] g30134) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [0,2] g38189) (.wide [5,1,0,2] g46449) (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,1] g1260) (.wide [0,5,1] g494) stop)))) (.prune 0 red430) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [0,4] g7805) (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [1,0] g352) (more (.wide [3,4,0,1] g17252) (.wide [0,4] g7818) stop)))) (.wide [3,0] g7815) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17255) (more (.wide [3,0] g12469) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [0,1] g1727) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) (more (.wide [4,0] g45256) (.wide [2,0] g17243) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [4,0] g1358) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) (more (.wide [4,0] g1280) (.wide [2,3,0] g11746) stop))))) stop)))))) stop)))))))
theorem part443 : CertTree Residual [(5,false),(6,true),(2,true),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g6280) (.wide [2,1,0] g3145) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [6,0,5,2] g8846) (.wide [5,2,0,6] g8847) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,7,0,1,2] g6944) (.wide [3,6,0,1,2] g8848) (more (.wide [5,4,0] g281) (.wide [5,4,0] g279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g274) (more (.wide [7,0] g6221) (.wide [6,2,0,7] g8849) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [7,0,6,3] g8846) (.wide [6,3,0,7] g8847) stop))) (more (.wide [3,0] g271) (.wide [4,0] g272) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,4,0] g1293) (.wide [7,0] g6254) (more (.wide [7,0,6,3] g8846) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g274) (more (.wide [7,0] g6221) (.wide [3,6,0,2,1] g8851) stop))) (.prune 0 red562) (more (.wide [4,3,0] g281) (.wide [4,3,0] g279) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) (more (.wide [3,6,0,2] g8850) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [5,4,0] g1293) (.wide [7,0] g6254) (more (.wide [3,7,0,2] g6948) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,1,0,6] g8853) (more (.wide [3,0] g302) (.wide [4,0] g481) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,7,0,1] g6955) (.wide [3,7,6,0] g8854) stop))) stop)))) (.prune 0 red496) (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [4,3,0] g1293) (.wide [6,0] g6254) (more (.wide [2,6,5,0] g8852) (.wide [6,0] g6219) stop)))) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,6,0,1] g6968) (.wide [2,6,5,0] g8854) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,7,0] g6974) (.wide [7,0] g6232) (more (.wide [5,4,0] g1293) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g273) (.wide [4,0] g274) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [5,4,0] g1293) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g302) (.wide [4,0] g481) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,6,0] g6974) (.wide [0,5,2] g8855) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [4,3,0] g1293) (.wide [6,0] g6254) stop)))) (more (.wide [3,2,0] g281) (.wide [3,2,0] g279) stop))))) stop)))))) (more (.wide [3,0] g6238) (.wide [0,2] g8770) (more (.wide [0,2] g1258) 
    (branch (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4095) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g757) (.wide [0,3,4,6,5] g8875) stop))) stop)))) (more (.wide [2,0] g3168) (.wide [4,0,1,2] g8874) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) (.wide [3,5,2,1,0] g8876) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,5] g71) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,4,3,2,1] g478) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [4,0] g274) (more (.wide [2,0] g1277) (.wide [5,0,2] g878) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8849) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5,4] g4095) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g3168) (.wide [5,0,2,3] g8877) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g4095) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,4] g71) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) (.wide [3,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [3,0] g1141) (.wide [5,0] g274) (more (.wide [7,0] g6221) (.wide [0,6,2,3] g8859) stop))) (.wide [5,0,2] g878) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more (.wide [0,2,7] g6275) (.wide [0,6] g8767) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g71) (more (.wide [0,4,6,5] g4095) (.wide [5,0] g274) stop))) (.wide [6,0] g6254) (more (.wide [3,0] g3168) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,2] g1021) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,4] g71) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [6,0,3,4] g8878) (.wide [2,0] g6693) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,2,3] g8878) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g71) (more (.wide [0,5,4,3] g1021) (.wide [5,0] g274) stop))) (.wide [6,0] g6254) (more (.wide [3,0] g3168) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,1,0,5] g8853) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,3,1] g1342) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [0,3] g4018) (.wide [3,5,2,1,0] g8882) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8845) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,4] g3197) stop)) (.wide [0,5] g71) (more (.wide [0,6] g660) (.wide [5,0] g481) stop))) (.wide [4,0] g272) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [7,0] g75) (.wide [1,0,2,8,4] g8049) stop)) (more (.wide [0,7] g6907) (.wide [0,3,1,7] g7173) stop))) (more (.wide [5,1,0,3] g8879) (.wide [0,2,6] g6247) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [4,3,0,2] g3570) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [7,3,0,1,5,4] g8880) (more (.wide [0,7] g6907) (.wide [7,3,6,0] g8846) stop))) (more (.wide [5,3,0] g1362) (.wide [0,3] g240) stop)))) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g71) (more (.wide [0,5] g660) (.wide [4,0] g481) (more (.wide [0,3,5,4] g8881) (.wide [4,0] g272) stop)))) (.wide [5,0] g6254) (more (.wide [0,2] g4018) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g149) (.wide [0,3,5,4] g8881) (more (.wide [5,3,0] g1362) (.wide [0,3] g240) (more (.wide [0,3] g4018) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,3,2,4,1] g5220) (.wide [0,2] g1119) stop)))) (.wide [0,3] g71) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [3,0] g481) (more (.wide [0,2,4,3] g8881) (.wide [3,0] g272) stop))))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [2,0,4,3] g1075) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g71) (more (.wide [0,6] g660) (.wide [5,0] g481) stop))) (.wide [6,0] g6254) (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) stop)))) (more (.wide [4,2,0] g1362) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g71) (more (.wide [0,6] g660) (.wide [5,0] g481) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,4,3] g911) (more (.wide [0,2,3] g1225) (.wide [0,6] g8767) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g71) (more (.wide [2,0] g6717) (.wide [5,0] g274) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,1] g1697) (.wide [5,0,2] g878) (more (.prune 0 red232) (.wide [0,4] g71) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [4,0,2] g4381) (.wide [6,0,3] g878) stop))) (.wide [0,4] g71) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [1,0] g869) (.wide [4,0] g274) stop)))) (.wide [3,0] g481) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,5] g8844) (.wide [2,0,4] g8862) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))))) (more 
    (branch (more (.wide [2,0,4] g8862) 
    (branch (more (.wide [0,1,5,3] g8883) (.wide [5,0,1,2,6] g8865) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g8866) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6962) (.wide [0,2] g4049) (more 
    (branch (more (.wide [5,4,0,1,7,3] g8884) (.wide [0,5] g71) (more (.wide [0,6] g660) (.wide [5,0] g481) stop))) (.wide [4,0] g274) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more 
    (branch (more (.wide [5,0,1,2,6] g8867) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6907) (.wide [4,0,7,2] g6940) (more (.wide [0,7] g6280) 
    (branch (more (.wide [7,0] g75) (.wide [3,4,7,2,0] g8885) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,3] g3197) stop)) (.wide [0,5] g71) (more (.wide [0,6] g660) (.wide [5,0] g481) stop))) (.wide [4,0] g274) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g71) (more (.wide [0,4,3] g487) (.wide [4,0] g274) (more (.wide [0,5] g660) (.wide [4,0] g481) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [3,0,5] g8862) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,7,0] g6940) (.wide [6,2,0,7] g8847) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g8840) (.wide [3,1,4,0] g978) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g968) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6] g8839) (more (.wide [6,0,7] g8844) (.wide [4,0,6] g8862) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0,7] g8844) (.wide [4,0,6] g8862) (more (.wide [0,1,6] g690) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,3] g71) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop))))) (.wide [0,2,1] g488) stop)))))) stop)))))))
theorem part1559 : CertTree Residual [(3,true),(2,true),(1,true),(5,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [0,4,1,2] g16956) 
    (branch (more (.wide [5,3,2,1,0] g16957) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g6268) (more (.wide [0,1] g139) 
    (branch (more (.wide [1,0,2,3,7,4,5] g16960) (.wide [6,0] g6261) (more (.wide [0,1] g63) 
    (branch (more (.wrap [8,0] g16961) (.wide [7,0] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [0,7] g6259) stop)) 
    (branch (more (.wide [0,3,2,4,8,5,6] g16962) (.wide [7,0] g6261) stop)) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,7] g6259) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6258) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g6264) (more (.wide [0,2] g305) 
    (branch (more (.wide [8,6,7,5,4,0,3] g16964) (.wide [7,0] g6258) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) (more (.wide [6,0] g6258) (.wide [6,0] g6263) stop))) (.wide [5,0] g6261) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,5,6,4,3,0,2] g16964) (.wide [6,0] g6258) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [0,6] g6259) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [6,0] g6268) stop))) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) (more (.wide [2,0] g1378) 
    (branch (more (.wide [7,5,4,3,0,2,1] g16967) (.wide [6,0] g6261) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g6258) stop)) stop))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,7] g6259) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6258) stop))) stop)))) 
    (branch (more (.wide [6,4,3,2,0] g16968) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g113) (.wide [6,0] g6261) (more (.wide [0,2] g245) 
    (branch (more (.wide [8,6,7,5,4,0,2] g16969) (.wide [7,0] g6258) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6258) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6264) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6258) (.wide [6,0] g6263) stop))) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6263) (more 
    (branch (more (.wide [3,0,6,4] g16966) (.wide [0,6] g6269) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [7,5,4,3,0] g16968) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [2,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6268) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g6269) stop)) (.wide [6,0] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [0,6] g6259) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [6,0] g6261) (more (.wide [7,0] g16963) (.wide [0,3] g1557) stop))) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6263) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [0,6] g6269) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g6259) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4,5] g16974) (.wide [0,6] g6269) (more (.wide [0,2,3] g1569) 
    (branch (more (.wrap [8,0] g16961) (.wide [7,0] g6258) stop)) stop))) (.wide [0,2] g1390) (more (.wide [2,0,5,3] g16973) (.wide [5,0] g6264) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g6269) stop)) (.wide [6,0] g6258) (more (.wide [7,0] g16965) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6258) (.wide [6,0] g6263) stop))) (.wide [5,0] g6268) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [6,0] g6258) (more (.wide [7,0] g16965) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [6,0] g6268) (.wide [6,0] g6264) (more (.wide [6,0] g6258) (.wide [6,0] g6263) stop))) (.wide [0,5] g6269) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,5,6,4,3,0,2] g16970) (.wide [6,0] g6258) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,5,4,3,0,1] g16972) (.wide [6,0] g6268) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [2,6,4,3,0] g16971) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g6258) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [0,4] g6259) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop))) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,8,5,6] g16974) (.wide [0,7] g6269) stop)) (.wide [0,3] g1390) (more (.wide [3,0,6,4] g16973) (.wide [6,0] g6264) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [6,0] g6258) (more (.wide [7,0] g16965) (.wide [3,0] g1222) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,4,3,2,0] g16975) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1577) (.wide [6,0] g6258) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6261) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,4,0,1,2] g16982) (.wide [0,7] g6269) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g6269) stop)) (.wide [6,0] g6264) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,8,5,4,6] g16981) (.wide [7,0] g6268) stop)) (more (.wide [1,3,7,5,4,0] g16980) (.wide [0,6] g6269) stop))) (.wide [2,0] g1219) (more (.wide [5,0,3,2] g16976) (.wide [0,5] g6259) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g6264) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [3,7,5,4,0] g16977) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop))) (.wide [5,0] g6261) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [0,6] g6269) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6264) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,8,6,5,0] g16980) (.wide [0,7] g6269) stop)) (.wide [3,0] g1219) (more (.wide [6,0,4,3] g16976) (.wide [0,6] g6259) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g6269) stop)) (.wide [6,0] g6261) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6268) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6268) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0,4,3] g16976) (.wide [0,6] g6259) stop))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop))) (.wide [0,5] g6269) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,4,6,8,1,0,2] g16978) (.wide [7,0] g6261) stop)) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [6,0] g6268) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,7,5,4] g16979) (.wide [6,0] g6261) stop))) (more (.wide [2,6,4,3,0] g16977) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0] g6263) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,0] g265) (more (.wide [3,7,5,4,0] g16983) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g1144) (.wide [0,5] g6259) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [7,0] g6261) (.wide [0,7] g6259) stop)) (.wide [0,6] g6269) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g110) (more (.wide [3,7,5,4,0] g16983) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6268) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g6268) stop))) (more (.wide [6,0] g16963) (.wide [1,0] g114) (more (.wide [2,6,4,3,0] g16983) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0] g6258) stop))))) stop))))))
theorem part1560 : CertTree Residual [(2,true),(1,true),(5,true),(0,false)] [3,4,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g10085) part1559 (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [0,4] g16958) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))))))
theorem part1962 : CertTree Residual [(4,true),(8,false),(6,false),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19478) (.wide [3,5,0] g21105) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more 
    (branch (more (.wide [6,0,1,3,2,4] g21107) (.wide [3,0] g10307) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4,1] g10338) (.wide [3,0] g1672) stop)))) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0,1] g6845) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [0,2,7,5] g19842) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [5,0] g195) (.wide [7,3,4,1,0] g20528) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19478) (.wide [3,5,0] g21105) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9958) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4,1,2] g5807) (.wide [2,0,4,6] g19433) stop)))) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0,1] g6845) (.wide [0,6,2] g19649) (more (.wide [6,2,0] g19308) (.wide [3,0] g13756) stop)))) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g6259) (.wide [3,5,0,1] g21106) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0] g21105) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [0,3] g1307) (.wide [2,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) (more (.wide [3,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g195) (.wide [3,5,0,2] g21103) (more (.wide [0,2] g1169) (.wide [0,5,2] g19389) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [6,3,2,0,1,4] g21104) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,0] g195) (.wide [3,6,1,0] g19431) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1404) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,5,2] g19389) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,2] g2184) (.wide [7,0,4,2] g19403) stop))) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,4,3,2] g8045) (.wide [0,2,6,4] g19842) stop)))) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g1307) (.wide [0,2] g1169) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [5,2,4,0] g19432) (.wide [2,0,5,7] g19433) stop))) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0] g7833) (.wide [6,0,3,2] g19848) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [3,0] g9612) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g195) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [2,4,0] g19478) (.wide [2,4,0] g21105) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,4,0] g21105) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,1,0] g21106) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g6239) (.wide [6,1,2,0,3,4] g21108) (more (.wide [4,0] g9612) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g21109) (.wide [3,0] g2218) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [3,4,0,6] g19895) (.wide [3,0] g1102) stop)))) (.wide [3,5,0,1,2] g19910) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [2,0,6,4] g19842) (.wide [6,2,1,0] g19998) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [3,0] g1102) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2] g32) (.wide [7,3,0,1] g19847) stop))) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [0,4,2,3] g8250) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,0,6,4] g19842) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [2,0,3,4,6] g19567) (.wide [3,0] g8501) (more (.wide [3,4,0,6] g19895) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [4,6,2,0] g21110) (.wide [2,0] g9925) (more (.wide [0,4] g1307) (.wide [0,2] g1404) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [3,4,0,6] g19895) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21111) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,2,4,6] g19433) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3,4] g21112) stop))) stop)))) (.wide [2,0] g2218) (more (.wide [5,0,1,2,3] g19359) (.wide [2,0] g8501) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,3,0,5] g19895) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [2,4,0] g19478) (.wide [2,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g11963) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [6,0,2,1,3,4] g21113) (.wide [0,2] g9981) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g11965) stop)))) stop))))) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21116) (.wide [0,2] g10933) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [2,4,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more (.wide [5,0,1,2,3] g19351) 
    (branch (more (.wide [0,1,6,4,3,2] g21114) (.wide [6,0,1,2,3,4] g21115) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [3,5,0,1,7] g20172) stop))) (more (.wide [4,0] g9612) (.wide [2,4,1,0] g5807) stop)))) stop))))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g19262) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,0,1] g6845) (.wide [0,5,2] g19561) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0] g11124) (.wide [0,2,6,4] g19842) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [5,3,2,1,0] g17483) (.wide [4,7,2,1,0] g20638) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0,7,4] g20639) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) 
    (branch (more (.wide [5,3,2,0] g20084) (.wide [0,3,7,5] g19842) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [4,0] g195) (.wide [0,3] g271) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4,7] g19346) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,7,2,0] g19347) (.wide [0,1] g2611) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g19365) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [4,0] g6259) (.wide [1,0,6,3] g20641) (more (.wide [2,0] g9936) 
    (branch (more (.wide [5,3,4,0] g5835) (.wide [3,0,5,7] g19433) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) (more (.wide [4,2,3,0] g5835) (.wide [4,0] g195) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,2,3,0] g5835) (.wide [2,0,4,6] g19433) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part1887 : CertTree Residual [(7,true),(3,true),(6,false),(0,false)] [1,2,5,4,8,9] :=
  
    (branch (more (.wide [0,3] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g20148) (.wide [6,2,1,4,0] g20198) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g20199) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [6,3,1,5,0] g20197) (more (.wide [0,4] g1556) (.wide [0,5] g461) (more (.wide [0,3,5] g7750) (.wide [0,5] g471) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [5,2,0,4] g20064) (.wide [3,0] g1381) (more (.wide [5,1,4,0] g20089) (.wide [0,1,5,3] g20200) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,2] g20201) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,4,0] g20088) (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop))))) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g20199) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3,1] g12379) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,0] g19500) (.wide [6,0,2,4] g20204) (more (.wide [0,1,4,2] g12380) 
    (branch (more (.wide [0,7] g19502) (.wide [3,7,2,0] g19939) (more (.wide [5,2,0] g2559) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g471) (.wide [0,3] g333) (more (.wide [0,6] g19503) 
    (branch (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [3,5,1,0,2] g12332) stop))) (.prune 0 red562) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [2,0] g1381) (more (.wide [4,0,2] g20201) 
    (branch (more (.wide [0,1,5,3] g20202) (.wide [5,0,1,3] g20203) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0,1] g503) (.wide [0,1,4] g19270) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19260) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,4] g19261) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [3,0,1,5] g20206) (.wide [0,1,3,5] g20207) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [0,6] g19502) (.wide [4,1,2,0,3] g12423) (more (.wide [2,5,0,3] g9497) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,6] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [4,0] g9311) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,8] g19446) (.wide [2,0] g6794) stop)) (.wide [0,1,7] g19272) (more (.wide [0,7,2] g19649) (.wide [3,7,0] g19868) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0,4] g20208) (more (.wide [4,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,5] g20205) (more 
    (branch (more (.wide [6,2,0,4] g20204) (.wide [4,0] g1381) (more (.wide [6,1,5,0] g20089) (.wide [0,1,6,4] g20200) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,3] g20201) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,0,4,5,3] g19092) (.wide [5,0] g1755) (more (.wide [0,3,4,5] g6170) (.wide [0,5] g471) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [8,2,1,6,0] g20198) stop)) (.wide [7,1,0,5] g20199) (more (.wide [0,6,5,1,2,4] g13736) 
    (branch (more (.wide [0,7] g450) (.wrap [7,5,4,0,2] g12403) stop)) stop))) (more 
    (branch (more (.wide [2,7,1,0] g19836) (.wide [5,0] g1381) (more (.wide [7,1,6,0] g20089) (.wide [0,1,7,5] g20200) stop))) (.wide [6,0,4] g20201) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [0,6,5,2,3,4] g7175) (.wide [6,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,7] g19881) (more (.wide [6,0] g6257) 
    (branch (more (.wide [0,7] g450) (.wrap [0,2] g11933) stop)) stop))) (.wide [4,0,1,2,3] g12435) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [5,0] g1755) (.wide [0,4] g2086) stop)))) (.wide [3,0,1,2] g1558) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g20199) (.wide [1,0] g9860) (more (.wide [6,0] g1755) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more (.wide [6,0,4] g20201) 
    (branch (more (.wide [0,1,7,5] g20202) (.wide [7,0,1,5] g20203) (more (.wide [7,0,6] g20087) (.wide [0,2,1,7] g19749) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) (more 
    (branch (more (.wrap [4,2,7,1,0,5] g20209) (.wide [0,1] g9882) stop)) (.wide [0,5] g2086) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [0,5] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,1,5] g13761) stop))) (.wide [5,0] g1755) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) stop)))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,0,1,6,2] g20212) (more 
    (branch (more (.wide [0,2,1,7] g19835) (.wide [5,0] g1381) (more (.wide [7,1,6,0] g20089) (.wide [0,1,7,5] g20200) stop))) (.wide [6,0,4] g20201) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [0,2] g7000) (.wide [6,0] g1755) stop))) stop)))) stop))))) (.prune 0 red562) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [0,4] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,3] g4631) (.wide [2,0] g340) (more 
    (branch (more (.wide [5,0,1,2] g13690) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,1,4] g13761) stop)))) (.wide [4,0] g1755) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0,4] g4631) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2086) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [4,0,3] g4631) (.wide [2,4,0] g2534) (more (.wide [5,0] g1755) (.wide [0,4] g2086) (more (.wide [6,0,1,4] g20199) (.wide [1,0] g9860) stop)))) (.wide [3,0] g1381) (more (.wide [5,0,3] g20201) 
    (branch (more (.wide [0,1,6,4] g20202) (.wide [6,0,1,4] g20203) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [0,2,1,6] g19749) stop)))) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6] g461) (more (.wide [0,6] g450) 
    (branch (more (.wide [6,0] g1194) (.wide [0,2,4,5] g9726) stop)) stop))) (more (.wide [0,2] g9607) (.wide [2,0,6] g19881) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6] g461) (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) stop))) (more 
    (branch (more (.wide [7,1,6,0] g20089) (.wide [0,1,7,3] g19886) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,2] g19887) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6] g461) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,4] g20201) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [7,0] g19500) (.wide [7,0,2,5] g20204) stop))) (more 
    (branch (more (.wide [7,0,2,5] g20204) (.wide [0,3] g10444) (more (.wide [6,0] g6257) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [1,0,7,5] g20200) (.wide [0,1] g6260) stop))) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [5,0,1,3] g12356) stop))) (more 
    (branch (more (.wide [5,0,3,2] g13903) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [5,0] g1194) (.wide [3,0,5,2] g2576) (more (.wide [7,0,6,1] g20089) (.wide [0,2,5] g20211) stop))) (more (.wide [0,4] g1556) (.wide [0,5] g461) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0,1,4] g12410) (more (.wide [2,0,1,4] g12396) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6] g461) (more (.wide [0,6] g450) (.wide [7,2,1,6,0] g20210) stop))) (more (.wide [0,1] g9875) (.wide [1,0,6,4] g20202) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4,3,2] g11124) stop)) (.wide [7,2,1,5,0] g20198) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,1,0,4] g20199) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,5] g1285) (.wide [3,1,6,0,4] g7195) stop))) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2,3] g12397) stop)) (more (.wide [0,5] g1556) (.wide [0,6] g461) stop))) (more (.wide [4,1,0,6] g20206) (.wide [0,2,1] g10442) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g19836) (.wide [4,0] g1381) (more (.wide [6,1,5,0] g20089) (.wide [0,1,6,4] g20200) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,3] g20201) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5,2] g18200) (.wide [6,4,0,3,1] g13849) stop))) (.wide [5,0] g1755) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) stop)))))))
theorem part2685 : CertTree Residual [(2,false),(5,true),(7,true),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,4] g28100) (.wide [0,2] g9981) (more (.wide [4,0,1] g28237) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g7827) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,5] g28348) (.wide [0,3] g7833) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [2,0] g1706) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g7827) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4] g9981) (.wide [3,0] g13939) stop)))) (.wide [3,1,0] g7835) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (.wide [1,0] g11619) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,5,0,2] g28078) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [0,2] g7804) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [0,5,3] g7810) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [6,0] g217) (.wide [7,0] g28003) (more (.wide [0,3] g7804) (.wide [0,7] g28018) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,2] g7808) (.wide [0,4] g7809) stop)))) stop))))) (more (.wide [4,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) 
    (branch (more (.wide [0,1,4,5,3] g17223) (.wide [5,0,1,4,3] g17220) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g17224) (.wide [0,5] g7818) (more (.wide [6,0] g677) (.wide [6,0] g678) stop))) (.wide [0,2,3,4] g11124) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [4,6,0,3] g28078) (.wide [4,0,3,2] g12734) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3,4,5] g11124) (more (.wide [6,0] g677) (.wide [6,0] g678) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,5] g7893) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.wide [0,4] g7818) (more (.wide [0,6] g28018) (.wide [0,2,3,4] g11124) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [3,0,1] g7835) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,2] g7833) stop)))))) 
    (branch (more (.wide [0,4] g28297) (.wide [3,0] g29005) (more (.wide [4,0] g28194) (.wide [2,0] g17243) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [2,0] g12469) (.wide [0,3,2] g12676) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0,2] g12907) 
    (branch (more (.wide [3,0] g12469) (.wide [6,0,2] g28307) (more (.wide [0,3] g10307) (.wide [4,0,1,3] g17247) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g10891) (.wide [0,4] g7818) (more (.wide [0,6] g28018) (.wide [0,2] g4029) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [3,0,2] g9887) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [3,0] g217) (.wide [4,0] g28003) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,4,6,0] g28149) (.wide [2,0] g7804) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [0,3] g7818) (more (.wide [0,3] g7809) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [4,1,0] g7835) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (.wide [0,4] g28018) (more (.wide [0,1] g1562) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,4] g7818) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7809) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [4,0] g17243) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,4] g1655) (.wide [5,0,1,4,2,7] g29006) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g7827) (more (.wide [4,0] g107) (.wide [0,4] g120) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [3,1,4,0] g10845) (.wide [0,4] g7818) stop)))) (.wide [2,0,3] g10338) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [3,1,4,0] g17349) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [0,4] g9981) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [0,4] g28348) (.wide [0,2] g7833) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g871) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [4,2,0] g7806) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [0,3] g7818) stop))))) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [5,0] g28194) (.wide [3,0] g7825) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g7827) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5] g28100) (.wide [0,3] g9981) (more (.wide [0,2,5] g28204) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g7827) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1672) (.wide [4,0,1] g7913) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,3] g1675) (.wide [6,0,2] g28307) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,0] g28194) (.wide [3,0] g17243) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0,4,2] g28168) (.wide [0,3,2,5] g17279) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,3] g1675) (.wide [4,0,3,2] g12691) stop)))) stop))))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,5] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g7827) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [2,0] g7808) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [0,3] g7818) stop))))) (.wide [0,2] g7809) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [4,0] g7825) (more (.wide [6,0,2] g28072) (.wide [2,0,4] g8043) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5] g28100) (.wide [0,3] g9981) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part1002 : CertTree Residual [(2,true),(7,true),(4,false),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0,2,1] g13400) (more (.wide [0,1] g9840) (.wide [0,4,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [2,3,0,1] g11694) (.wide [5,0] g13015) (more (.wide [0,4,2] g7816) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0,2] g13296) (.wide [2,5,0] g13288) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more (.wide [1,0] g236) (.wide [0,4] g966) (more (.wide [5,0] g13030) (.wide [2,0,5,4] g13451) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,1,2,5] g8080) (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [6,0] g13011) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) (more (.wide [6,0] g13031) (.wide [0,3] g7827) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1595) (.wide [5,0] g13013) (more (.wide [0,1] g121) (.wide [3,0] g1200) (more (.wide [0,5] g13033) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [5,0] g13012) (more (.wide [1,0] g260) (.wide [3,0] g1220) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g13) (.wide [6,0,3] g13296) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0,2] g13163) (more (.wide [0,2] g2632) (.wide [5,0] g13015) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,3,5,1] g8234) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,7] g13032) (.wide [4,6,0,1,2] g8236) (more (.wide [5,0] g1583) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [4,0,7,2] g13166) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [0,4,6,2] g8235) stop))) (more (.wide [0,4] g1595) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g13) (.wide [1,7,0] g13044) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [4,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g13) (.wide [7,0,4] g13164) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more (.wide [2,0,3] g2065) (.wide [0,4] g13006) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,3] g1595) (.wide [5,0] g13013) (more 
    (branch (more (.wide [4,0,1] g3334) (.wide [6,0] g13014) (more (.wide [0,5] g966) (.wide [0,4] g1296) (more (.wide [6,0] g13027) (.wide [0,4] g10526) stop)))) (.wide [3,0] g1200) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g13) (.wide [1,6,0] g13044) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g8526) (more (.wide [3,1,2,0] g11209) (.wide [0,5] g13007) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,3,1] g8536) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,7] g13032) (.wide [4,0,1,2] g8539) (more (.wide [5,0] g1583) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [4,0] g1583) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [3,1,0] g8542) stop)))) stop))))) (.wide [2,0,1] g10771) (more (.wide [4,0] g13027) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [4,0] g13014) (more (.wide [0,3] g966) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [0,4] g966) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [2,0,1] g3386) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,5] g10526) (more (.wide [0,6] g966) (.wide [0,5] g1296) stop))) (.wide [4,0] g1200) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g13010) (more 
    (branch (more (.wide [3,0,5] g13374) (.wide [5,0] g13014) (more (.wide [4,0,1] g1270) (.wide [0,1,3] g5284) (more (.wide [5,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,3] g966) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [4,0] g13030) (.wide [0,1] g9579) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [5,0] g13011) (more 
    (branch (more (.wide [4,0,6] g13374) (.wide [6,0] g13014) (more 
    (branch (more (.wide [5,0,1,2] g3717) (.wide [0,7] g13007) (more (.wide [7,0] g13025) (.wide [0,2,3,4] g9747) stop))) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1296) (more (.wide [4,0] g376) (.wide [0,2] g9604) (more (.wide [5,0] g13031) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more 
    (branch (more (.wide [4,0,6] g13374) (.wide [6,0] g13014) (more (.wide [5,0,1] g1270) (.wide [0,1,4] g5284) (more (.wide [6,0] g13027) (.wide [0,4] g10526) stop)))) (.wide [0,4] g966) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [5,0] g13030) (.wide [2,0] g9613) stop))))) (more (.wide [0,2] g1595) (.wide [4,0] g13013) (more 
    (branch (more (.wide [3,0,1] g3334) (.wide [5,0] g13014) (more (.wide [0,4] g966) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g9604) (more (.wide [2,4,1,0] g4503) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [2,0,3] g9708) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1200) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,4,0] g1868) (.wide [6,0] g13015) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g13026) (.wide [0,3] g9611) stop)))) (more (.wide [3,0,4] g2065) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0] g13024) (.wide [0,4] g6264) stop))))) (more (.wide [0,4] g13033) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [4,0] g13012) (more 
    (branch (more (.wide [3,0,5] g13374) (.wide [5,0] g13014) (more (.wide [0,4] g966) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g101) (more (.wide [2,4,1,0] g3991) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [0,3] g9773) stop)))) (.wide [3,1,0] g1360) (more (.wide [5,0] g13027) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1] g13452) (.wide [6,0] g13015) (more (.wide [1,0,4] g5284) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [0,3] g9774) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13186) (.wide [0,3] g9769) stop)))) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.wide [5,0] g13025) (.wide [0,2] g9773) stop))))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g13015) (more (.wide [5,1,0] g1270) (.wide [2,0,4] g5311) (more (.wide [6,0] g13026) (.wide [0,3] g9774) stop)))) (more (.wide [3,0,4] g2065) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0] g13024) (.wide [0,4] g6264) stop))))) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1296 : CertTree Residual [(6,true),(9,true),(4,true),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [4,0] g13584) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,3] g583) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [4,0] g13643) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [0,3] g871) stop)))))) (.wide [1,0] g114) (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop))))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [5,0] g13584) (.wide [0,3] g219) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,3] g1221) (.wide [0,4] g583) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8967) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g1222) (.wide [0,5] g871) stop)))) (.wide [0,3] g49) (more (.wide [5,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [6,0] g13584) (.wide [0,4] g219) stop)))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g1222) (more (.wide [0,5,2] g14237) (.wide [5,2,0] g13788) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop))))) (.wide [4,0] g13643) (more (.wide [2,0] g2448) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,3] g8967) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [3,0,1,2] g14744) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) stop))) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [7,0] g13584) (.wide [0,5] g219) stop))) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,4] g1220) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [0,4] g50) (more (.wide [0,6] g13607) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [6,0] g13584) (.wide [0,4] g219) stop)))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g1222) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4] g51) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,5] g871) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [2,4,0] g8504) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) (more (.wide [0,4] g1222) (.wide [0,5] g871) stop)))) (.wide [5,0] g13643) (more (.wide [3,0] g2448) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,4] g1221) (.wide [2,3,0] g12303) (more (.wide [2,0] g12469) (.wide [0,4] g1222) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)))) stop))))) (more (.wide [0,4] g13607) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [5,0] g13643) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop))))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [5,0] g13584) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [0,4] g583) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [0,3] g1222) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9928) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0] g1305) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g1340) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [5,0] g13643) (.wide [0,3] g6333) (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop))))) (.wide [0,2] g49) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [5,0] g13584) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [0,4] g583) stop))))) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1221) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [0,3] g1222) (more (.wide [2,0,5] g13782) (.wide [2,0,4] g2823) (more (.wide [5,0] g13572) (.wide [0,2] g9929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0,1] g11605) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [7,0] g13584) (.wide [0,5] g219) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g13607) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [6,0] g13643) (.wide [0,4] g6333) (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) stop)))) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) stop))))) (.wide [3,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,4] g51) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) 
    (branch (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [6,0] g13584) (.wide [0,4] g219) (more (.wide [0,4] g8967) (.wide [0,4] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,2] g7806) (.wide [3,0] g2632) (more (.wide [5,2,0] g9391) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) stop)))) (.wide [5,0] g13643) (more (.wide [3,0] g2448) (.wide [5,0] g13623) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))))) (.wide [2,0] g415) stop)))))))
theorem part212 : CertTree Residual [(4,true),(6,false),(2,false),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g1585) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g398) (.wide [0,2] g389) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) (.wide [0,3,2] g889) stop)))) (.wide [3,1,0] g399) (more (.wide [3,1,0] g393) 
    (branch (more (.wide [0,4] g395) (.wide [4,2,0,1] g1240) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [0,4,2] g642) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1594) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) (.wide [2,0] g401) stop)))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [4,0,2] g5169) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1585) (.wide [0,3,2,1] g1086) (more (.wide [4,0,2,1] g398) (.wide [5,0] g1279) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,3,2,1] g916) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) (.wide [4,0] g1279) (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0,4] g3286) (.wide [5,0,3] g5170) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [0,4] g1340) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [0,3,1] g1041) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [0,4] g1693) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [0,3,1,2] g1030) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1575) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g1283) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g373) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5171) (.wide [0,2] g273) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0] g1305) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [0,2,1] g1058) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g373) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [0,3,2] g664) (more (.wide [4,0] g336) (.wide [0,5] g1340) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g1283) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1565) (.wide [2,0] g757) (more 
    (branch (more (.wide [3,5,0] g3146) (.wide [0,3,2] g275) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) stop)))) (.wide [4,0] g1305) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0,4] g3286) (.wide [3,5,0] g3146) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g1340) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1565) (.wide [3,0] g757) (more (.wide [4,0,2] g368) (.wide [5,0] g1305) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,2] g582) (more (.wide [0,3] g318) (.wide [0,4] g1693) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1594) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g1275) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [4,0] g1283) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,2] g583) (more (.wide [0,3] g318) (.wide [0,4] g1693) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1585) (.wide [1,0] g929) (more 
    (branch (more (.wide [4,0,2] g2823) (.wide [0,2] g271) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))))) (.wide [3,0] g1279) stop)))))) stop)))))))
theorem part163 : CertTree Residual [(6,false),(3,true),(2,false),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) (more (.wide [2,0] g1306) (.wide [3,2,0] g1787) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop)))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) (more (.wide [3,0] g1671) (.wide [0,2,3] g2964) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g1306) (.wide [4,3,0] g1787) (more (.wide [0,3] g1280) (.wide [4,3,0] g1866) stop))))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1306) (.wide [2,0,4] g1780) (more (.wide [5,4,0,1] g3096) (.wide [0,4] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,3,0] g1866) (more (.wide [0,3,4] g2964) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1] g3094) (more (.wide [5,0] g1711) (.wide [2,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,2,0] g3359) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1730) (.wide [0,2] g893) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4898) (more (.wide [4,0] g1671) (.wide [0,3,4] g2964) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g4899) (.wide [0,3] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [0,3] g1280) (.wide [4,3,0] g1866) stop))))) (.wide [3,2,0] g1787) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g4900) (.wide [0,4] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g1689) (.wide [3,0] g221) stop)))) (.wide [0,3] g1280) (more (.wide [4,0] g1671) (.wide [1,0] g276) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g1711) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1730) (.wide [0,1] g869) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4901) (more (.wide [4,0] g1671) (.wide [0,3,4] g2964) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g4902) (.wide [0,3] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [0,3] g1280) (.wide [4,3,0] g1866) stop))))) (.wide [2,0] g1306) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g3096) (.wide [0,4] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g1689) (.wide [2,0] g222) stop)))) (.wide [4,3,0] g1866) (more (.wide [0,3,4] g2964) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1] g3094) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1730) (.wide [2,3,0] g1148) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1280) (more (.wide [4,0] g1671) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1] g4903) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1730) (.wide [5,4,0] g2666) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1730) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [3,0] g1689) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,2,3] g2964) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1730) (.wide [4,3,0] g2666) (more (.wide [4,0] g1711) (.wide [2,0] g1137) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g3094) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g3096) (.wide [0,3] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g1689) (.wide [0,3,4] g2946) (more (.wide [3,0] g1306) (.wide [0,2] g52) stop))))) (.wide [3,2,0] g1866) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1730) (.wide [2,1,0] g1146) (more (.wide [0,5] g2218) (.wide [5,4,0,1] g4898) stop)))) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1730) (.wide [2,0] g283) (more 
    (branch (more (.wide [5,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g1306) (.wide [2,0] g240) stop)))) (.wide [3,0] g1689) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1671) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1730) (.wide [4,3,0] g2666) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4903) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g4900) (.wide [0,3] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g1689) (.wide [0,3,4] g2946) (more (.wide [3,0] g1306) (.wide [1,0] g525) stop))))) (.wide [0,2] g1280) stop)))))) stop)))))))
theorem part996 : CertTree Residual [(9,true),(7,false),(4,false),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [5,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [4,0] g1247) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g4232) (.wide [5,0,1] g4233) stop)))) (more (.wide [2,0] g1585) (.wide [4,0] g661) stop))))) (.wide [4,0,1] g13038) (more (.wide [1,4,0] g13354) 
    (branch (more (.wide [5,1,2,0] g13355) (.wide [5,1,2,0] g13356) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) stop)))))) (.wide [3,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [5,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,4] g1251) stop))))) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [5,0,2] g13185) (more (.wide [0,4] g6268) 
    (branch (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) stop)))) (more (.wide [0,2] g9611) (.wide [0,4] g6930) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g13351) (.wide [5,0,2] g13184) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [3,0] g1247) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) stop))))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g13014) stop))))) (.wide [3,0] g661) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g1248) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) stop)))) (more 
    (branch (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) (more (.wide [6,0] g13027) (.wide [0,5] g6930) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop)))) (.wide [0,4] g1251) stop))))) (more 
    (branch (more (.wide [0,2,3] g6003) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g10444) (more (.wide [0,4] g375) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6268) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) stop)))) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [0,5] g6930) (more (.wide [0,5] g1251) (.wide [6,0] g13014) stop)))) (.wide [0,4] g663) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [5,0,2,1] g13353) (more (.wide [0,4] g6268) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,4] g6930) stop))))) (.prune 0 red100) (more (.wide [0,3] g7815) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop))))) (more 
    (branch (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g13014) stop))))) (.wide [3,0] g660) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13347) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,4] g7815) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [1,0] g472) (.wide [5,0,1] g3229) stop)))) (more 
    (branch (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) (more (.wide [0,5] g1252) (.wide [0,5] g663) (more (.wide [0,5] g1251) (.wide [6,0] g13014) stop)))) (.wide [4,0] g660) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g13348) (.wide [5,0,1,2] g13349) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0,1] g13350) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) stop)))))) (more (.wide [2,0] g385) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6268) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1248) (.wide [0,4] g13006) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [1,0] g486) (.wide [3,0,1] g1255) stop)))))) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) (more (.wide [4,0] g13027) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [4,0] g13014) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))))) (.wide [2,0] g280) stop)))))))
theorem part603 : CertTree Residual [(8,true),(7,false),(3,false),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,4,0] g9842) (.wide [4,0,1] g9843) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9817) (more (.wide [0,3] g9803) (.wide [0,1] g6235) (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,2] g615) (.wide [2,4,0] g616) (more (.wide [0,3,2,1] g617) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g618) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g8709) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g578) (more (.wide [3,0] g9605) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g582) (.wide [1,0,3,2] g620) stop))))) stop)))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [5,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,2,1] g625) (.wide [0,2] g141) stop))))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g582) (.wide [4,0] g583) stop))))) (more (.wide [0,4] g9800) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g9814) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part1013 : CertTree Residual [(5,true),(8,false),(4,false),(0,false)] [6,7,1,2,3,9] :=
  
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [4,0] g13026) (.wide [0,2] g6237) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [0,5] g6717) (more (.wide [0,2] g9928) (.wide [6,0,2] g13170) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [3,1,0] g10627) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [0,5] g630) (.wide [0,5] g334) stop)))) (.wide [4,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [5,0] g1285) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop)))) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,4] g1770) (.wide [6,0] g13012) (more (.wide [2,4,0] g8540) (.wide [0,5] g630) (more (.wide [0,6] g13032) (.wide [4,2,0,1] g13478) stop)))) stop))))) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [0,2,4] g3565) (.wide [5,0] g859) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [1,5,0] g13035) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [4,0] g13029) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [0,4] g13009) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))))) (.wide [2,0,1] g1288) (more (.wide [3,0] g13024) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,3] g13006) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))))

end Kazazi.PrefixTen
